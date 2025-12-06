import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

// ==== IMPORT SEMUA SCREEN YANG SAMA DENGAN GETX VERSI LAMA ====
import 'package:pos_system/view/apps/calendar/calendar_screen.dart';
import 'package:pos_system/view/apps/chat_screen.dart';
import 'package:pos_system/view/apps/contact/member_list_screen.dart';
import 'package:pos_system/view/apps/contact/profile_screen.dart';
import 'package:pos_system/view/apps/ecommerce/add_product_screen.dart';
import 'package:pos_system/view/apps/ecommerce/product_detail_screen.dart';
import 'package:pos_system/view/apps/ecommerce/products_grid_screen.dart';
import 'package:pos_system/view/apps/ecommerce/review_screen.dart';
import 'package:pos_system/view/apps/file/file_manager_screen.dart';
import 'package:pos_system/view/apps/job/job_detail_screen.dart';
import 'package:pos_system/view/apps/job/job_list_screen.dart';
import 'package:pos_system/view/apps/kanban_board_screen.dart';
import 'package:pos_system/view/apps/pos_screen.dart';
import 'package:pos_system/view/auth/forgot_password_screen.dart'
    as forgot_password;
import 'package:pos_system/view/auth_2/forgot_password_screen.dart'
    as forgot_password2;
import 'package:pos_system/view/auth/login_screen.dart' as auth;
import 'package:pos_system/view/auth_2/login_screen.dart' as auth2;
import 'package:pos_system/view/auth/reset_password_screen.dart'
    as reset_password;
import 'package:pos_system/view/auth_2/reset_password_screen.dart'
    as reset_password2;
import 'package:pos_system/view/auth/sign_up_screen.dart' as sign_up;
import 'package:pos_system/view/auth_2/sign_up_screen.dart' as sign_up2;
import 'package:pos_system/view/dashboard/analytics_screen.dart';
import 'package:pos_system/view/dashboard/crm_screen.dart';
import 'package:pos_system/view/dashboard/ecommerce_screen.dart';
import 'package:pos_system/view/dashboard/food_screen.dart';
import 'package:pos_system/view/dashboard/job_screen.dart';
import 'package:pos_system/view/dashboard/nft_screen.dart';
import 'package:pos_system/view/dashboard/real_estate_screen.dart';
import 'package:pos_system/view/error_pages/coming_soon_screen.dart';
import 'package:pos_system/view/error_pages/error_404_screen.dart';
import 'package:pos_system/view/error_pages/error_500_screen.dart';
import 'package:pos_system/view/extra_pages/faqs_screen.dart';
import 'package:pos_system/view/extra_pages/pricing_screen.dart';
import 'package:pos_system/view/extra_pages/time_line_screen.dart';
import 'package:pos_system/view/forms/basic_input_screen.dart';
import 'package:pos_system/view/forms/custom_option_screen.dart';
import 'package:pos_system/view/forms/editor_screen.dart';
import 'package:pos_system/view/forms/file_upload_screen.dart';
import 'package:pos_system/view/forms/mask_screen.dart';
import 'package:pos_system/view/forms/slider_screen.dart';
import 'package:pos_system/view/forms/validation_screen.dart';
import 'package:pos_system/view/other/basic_table_screen.dart';
import 'package:pos_system/view/other/map_screen.dart';
import 'package:pos_system/view/other/syncfusion_chart_screen.dart';
import 'package:pos_system/view/ui/buttons_screen.dart';
import 'package:pos_system/view/ui/cards_screen.dart';
import 'package:pos_system/view/ui/carousels_screen.dart';
import 'package:pos_system/view/ui/dialogs_screen.dart';
import 'package:pos_system/view/ui/drag_n_drop_screen.dart';
import 'package:pos_system/view/ui/loaders_screen.dart';
import 'package:pos_system/view/ui/modal_screen.dart';
import 'package:pos_system/view/ui/notification_screen.dart';
import 'package:pos_system/view/ui/tabs_screen.dart';
import 'package:pos_system/view/ui/toast_message_screen.dart';

// =============================================
// Provider router (dipakai di main.dart)
// =============================================
final goRouterProvider = Provider<GoRouter>((ref) {
  final supabase = Supabase.instance.client;

  return GoRouter(
    initialLocation: '/dashboard/analytics',
    debugLogDiagnostics: true,

    // Redirect global (pengganti AuthMiddleware GetX)
    redirect: (context, state) {
      final session = supabase.auth.currentSession;
      final loggedIn = session != null;

      final isAuthRoute = state.matchedLocation.startsWith('/auth');
      final isPublicError = state.matchedLocation.startsWith('/error');
      final isPublicExtra = state.matchedLocation.startsWith('/extra');

      // belum login, dan mau ke route yang tadinya pakai AuthMiddleware
      if (!loggedIn && !isAuthRoute && !isPublicError && !isPublicExtra) {
        return '/auth/login';
      }

      // sudah login tapi masih di halaman auth -> lempar ke dashboard
      if (loggedIn && isAuthRoute) {
        return '/dashboard/analytics';
      }

      return null; // no redirect
    },

    routes: [
      // ================= AUTH =================
      GoRoute(
        path: '/auth/login',
        name: 'auth_login',
        builder: (context, state) => auth.LoginScreen(),
      ),
      GoRoute(
        path: '/auth_2/login',
        name: 'auth2_login',
        builder: (context, state) => auth2.LoginScreen(),
      ),
      GoRoute(
        path: '/auth/forgot_password',
        builder: (context, state) => forgot_password.ForgotPasswordScreen(),
      ),
      GoRoute(
        path: '/auth_2/forgot_password',
        builder: (context, state) => forgot_password2.ForgotPasswordScreen(),
      ),
      GoRoute(
        path: '/auth/reset_password',
        builder: (context, state) => reset_password.ResetPasswordScreen(),
      ),
      GoRoute(
        path: '/auth_2/reset_password',
        builder: (context, state) => reset_password2.ResetPasswordScreen(),
      ),
      GoRoute(
        path: '/auth/register_account',
        builder: (context, state) => sign_up.SignUpScreen(),
      ),
      GoRoute(
        path: '/auth_2/register_account',
        builder: (context, state) => sign_up2.SignUpScreen(),
      ),

      // ================= DASHBOARD =================
      GoRoute(
        path: '/',
        name: 'root',
        builder: (context, state) => EcommerceScreen(),
      ),
      GoRoute(
        path: '/dashboard/analytics',
        builder: (context, state) => AnalyticsScreen(),
      ),
      GoRoute(
        path: '/dashboard/nft_dashboard',
        builder: (context, state) => NFTScreen(),
      ),
      GoRoute(
        path: '/dashboard/ecommerce',
        builder: (context, state) => EcommerceScreen(),
      ),
      GoRoute(
        path: '/dashboard/crm',
        builder: (context, state) => CRMScreen(),
      ),
      GoRoute(
        path: '/dashboard/job',
        builder: (context, state) => JobScreen(),
      ),
      GoRoute(
        path: '/dashboard/food',
        builder: (context, state) => FoodScreen(),
      ),
      GoRoute(
        path: '/dashboard/real_estate',
        builder: (context, state) => RealEstateScreen(),
      ),

      // ================= UI WIDGET =================
      GoRoute(
        path: '/widget/toast',
        builder: (context, state) => ToastMessageScreen(),
      ),
      GoRoute(
        path: '/widget/buttons',
        builder: (context, state) => ButtonsScreen(),
      ),
      GoRoute(
        path: '/widget/modal',
        builder: (context, state) => ModalScreen(),
      ),
      GoRoute(
        path: '/widget/tabs',
        builder: (context, state) => TabsScreen(),
      ),
      GoRoute(
        path: '/widget/cards',
        builder: (context, state) => CardsScreen(),
      ),
      GoRoute(
        path: '/widget/loader',
        builder: (context, state) => LoadersScreen(),
      ),
      GoRoute(
        path: '/widget/dialog',
        builder: (context, state) => DialogsScreen(),
      ),
      GoRoute(
        path: '/widget/carousel',
        builder: (context, state) => CarouselsScreen(),
      ),
      GoRoute(
        path: '/widget/drag_n_drop',
        builder: (context, state) => DragNDropScreen(),
      ),
      GoRoute(
        path: '/widget/notification',
        builder: (context, state) => NotificationScreen(),
      ),

      // ================= FORMS =================
      GoRoute(
        path: '/form/basic_input',
        builder: (context, state) => BasicInputScreen(),
      ),
      GoRoute(
        path: '/form/custom_option',
        builder: (context, state) => CustomOptionScreen(),
      ),
      GoRoute(
        path: '/form/editor',
        builder: (context, state) => EditorScreen(),
      ),
      GoRoute(
        path: '/form/file_upload',
        builder: (context, state) => FileUploadScreen(),
      ),
      GoRoute(
        path: '/form/slider',
        builder: (context, state) => SliderScreen(),
      ),
      GoRoute(
        path: '/form/validation',
        builder: (context, state) => ValidationScreen(),
      ),
      GoRoute(
        path: '/form/mask',
        builder: (context, state) => MaskScreen(),
      ),

      // ================= APPS =================
      GoRoute(
        path: '/app/calendar',
        builder: (context, state) => CalendarScreen(),
      ),
      GoRoute(
        path: '/app/chat',
        builder: (context, state) => ChatScreen(),
      ),
      GoRoute(
        path: '/app/contact/member_list',
        builder: (context, state) => MemberListScreen(),
      ),
      GoRoute(
        path: '/app/contact/profile',
        builder: (context, state) => ProfileScreen(),
      ),
      GoRoute(
        path: '/app/ecommerce/products_grid',
        builder: (context, state) => ProductsGridScreen(),
      ),
      GoRoute(
        path: '/app/ecommerce/add_product',
        builder: (context, state) => AddProductScreen(),
      ),
      GoRoute(
        path: '/app/ecommerce/product_detail',
        builder: (context, state) => ProductDetailScreen(),
      ),
      GoRoute(
        path: '/app/ecommerce/review',
        builder: (context, state) => ReviewScreen(),
      ),
      GoRoute(
        path: '/app/file_manager',
        builder: (context, state) => FileManagerScreen(),
      ),
      GoRoute(
        path: '/app/kanban_board',
        builder: (context, state) => KanBanBoardScreen(),
      ),
      GoRoute(
        path: '/app/pos',
        builder: (context, state) => PosScreen(),
      ),
      GoRoute(
        path: '/app/job_list',
        builder: (context, state) => JobListScreen(),
      ),
      GoRoute(
        path: '/app/job_detail',
        builder: (context, state) => JobDetailScreen(),
      ),

      // ================= EXTRA / ERROR / OTHER =================
      GoRoute(
        path: '/error/coming_soon',
        builder: (context, state) => ComingSoonScreen(),
      ),
      GoRoute(
        path: '/error/500',
        builder: (context, state) => Error500Screen(),
      ),
      GoRoute(
        path: '/error/404',
        builder: (context, state) => Error404Screen(),
      ),
      GoRoute(
        path: '/extra/time_line',
        builder: (context, state) => TimeLineScreen(),
      ),
      GoRoute(
        path: '/extra/pricing',
        builder: (context, state) => PricingScreen(),
      ),
      GoRoute(
        path: '/extra/faqs',
        builder: (context, state) => FaqsScreen(),
      ),
      GoRoute(
        path: '/other/basic_table',
        builder: (context, state) => BasicTableScreen(),
      ),
      GoRoute(
        path: '/other/map',
        builder: (context, state) => MapScreen(),
      ),
      GoRoute(
        path: '/other/syncfusion_chart',
        builder: (context, state) => SyncFusionChartScreen(),
      ),
    ],
  );
});
