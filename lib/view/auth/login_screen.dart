import 'package:pos_system/helpers/utils/mixins/ui_mixin.dart';
import 'package:pos_system/helpers/widgets/my_button.dart';
import 'package:pos_system/helpers/widgets/my_container.dart';
import 'package:pos_system/helpers/widgets/my_spacing.dart';
import 'package:pos_system/helpers/widgets/my_text.dart';
import 'package:pos_system/images.dart';
import 'package:pos_system/view/layouts/auth_layout.dart';
import 'package:pos_system/widgets/flow_kit_text_field.dart';
import 'package:flutter/material.dart';
import 'package:flutter_lucide/flutter_lucide.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'package:pos_system/controller/auth/login_controller.dart';
import 'package:go_router/go_router.dart';

class LoginScreen extends ConsumerStatefulWidget {
  const LoginScreen({super.key});

  @override
  ConsumerState<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends ConsumerState<LoginScreen>
    with SingleTickerProviderStateMixin, UIMixin {
  final _formKey = GlobalKey<FormState>();

  final _phoneController = TextEditingController();
  final _otpController = TextEditingController();

  bool _obscureOtp = true;
  bool _rememberMe = false;

  @override
  void dispose() {
    _phoneController.dispose();
    _otpController.dispose();
    super.dispose();
  }

  Future<void> _sendOtp() async {
    final phone = _phoneController.text.trim();
    if (phone.isEmpty) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text('Nomor WhatsApp wajib diisi')),
      );
      return;
    }

    final notifier = ref.read(staffLoginControllerProvider.notifier);
    await notifier.sendOtp(phone);

    final state = ref.read(staffLoginControllerProvider);
    if (state.hasError) {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(content: Text(state.error.toString())),
      );
    } else {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text('OTP sudah dikirim ke WhatsApp')),
      );
    }
  }

  Future<void> _onLogin() async {
    if (!_formKey.currentState!.validate()) return;

    final otp = _otpController.text.trim();
    final notifier = ref.read(staffLoginControllerProvider.notifier);

    await notifier.login(otp);

    final state = ref.read(staffLoginControllerProvider);
    if (state.hasError) {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(content: Text(state.error.toString())),
      );
    } else {
      if (context.mounted) {
        context.go('/dashboard/analytics');
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final state = ref.watch(staffLoginControllerProvider);
    final isLoading = state.isLoading;
    final otpSent = ref.read(staffLoginControllerProvider.notifier).otpSent;

    return AuthLayout(
      child: Padding(
        padding: MySpacing.x(MediaQuery.of(context).size.width * .03),
        child: Column(
          children: [
            MyContainer(
              height: 40,
              paddingAll: 0,
              clipBehavior: Clip.antiAliasWithSaveLayer,
              child: Image.asset(
                Images.logo,
                fit: BoxFit.cover,
                width: 150,
              ),
            ),
            MySpacing.height(44),
            MyText.titleLarge("Welcome Back !", fontWeight: 600),
            MySpacing.height(12),
            MyText.bodyMedium(
              "Masuk dengan nomor WhatsApp dan OTP.",
              fontWeight: 600,
            ),
            MySpacing.height(24),
            buildFields(),
            Row(
              children: [
                Theme(
                  data: ThemeData(unselectedWidgetColor: Colors.transparent),
                  child: Checkbox(
                    activeColor: contentTheme.primary,
                    value: _rememberMe,
                    onChanged: (value) {
                      setState(() {
                        _rememberMe = value ?? false;
                      });
                    },
                    visualDensity: getCompactDensity,
                  ),
                ),
                MySpacing.width(12),
                MyText.bodyMedium("Remember Me", fontWeight: 600),
                const Spacer(),
                // Optional: forgot password tidak relevan untuk OTP
              ],
            ),
            MySpacing.height(24),
            MyButton.block(
              elevation: 0,
              borderRadiusAll: 8,
              padding: MySpacing.y(20),
              backgroundColor: contentTheme.primary,
              onPressed: isLoading ? null : _onLogin,
              child: isLoading
                  ? const SizedBox(
                      height: 20,
                      width: 20,
                      child: CircularProgressIndicator(strokeWidth: 2),
                    )
                  : MyText.bodyMedium(
                      "Login",
                      fontWeight: 600,
                      color: contentTheme.onPrimary,
                    ),
            ),
            MySpacing.height(12),
            MyButton.outlined(
              borderRadiusAll: 8,
              padding: MySpacing.y(16),
              onPressed: isLoading ? null : _sendOtp,
              child: MyText.bodyMedium(
                otpSent ? "Kirim Ulang OTP" : "Kirim OTP",
                fontWeight: 600,
              ),
            ),
            // kalau mau, bagian OR / Google / register bisa dihapus
          ],
        ),
      ),
    );
  }

  Widget buildFields() {
    return Form(
      key: _formKey,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          MyText.bodyMedium("Nomor WhatsApp", fontWeight: 700),
          MySpacing.height(8),
          FlowKitTextField(
            controller: _phoneController,
            hintText: "contoh: 0812xxx atau 62812xxx",
            validator: (value) {
              if (value == null || value.trim().isEmpty) {
                return 'Nomor WA wajib diisi';
              }
              return null;
            },
          ),
          MySpacing.height(20),
          MyText.bodyMedium("OTP", fontWeight: 700),
          MySpacing.height(8),
          FlowKitTextField(
            controller: _otpController,
            hintText: "6 digit OTP",
            obscureText: _obscureOtp,
            validator: (value) {
              if (value == null || value.trim().isEmpty) {
                return 'OTP wajib diisi';
              }
              if (value.length < 4) {
                return 'OTP tidak valid';
              }
              return null;
            },
            suffixIcon: InkWell(
              onTap: () {
                setState(() {
                  _obscureOtp = !_obscureOtp;
                });
              },
              child: Icon(
                _obscureOtp ? LucideIcons.eye_off : LucideIcons.eye,
                size: 20,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
