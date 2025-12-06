String normalizeIndonesianPhone(String raw) {
  // 1. hapus spasi, strip, titik, dsb
  var digits = raw.replaceAll(RegExp(r'[^0-9+]'), '');

  // 2. kalau ada + di depan, buang plus-nya saja
  if (digits.startsWith('+')) {
    digits = digits.substring(1);
  }

  // 3. kalau awalnya 0 → ganti 62
  if (digits.startsWith('0')) {
    digits = '62${digits.substring(1)}';
  }

  // 4. kalau sudah 62 → biarkan
  if (digits.startsWith('62')) {
    return digits;
  }

  // 5. fallback: kalau aneh tapi tetap angka → prepand 62
  return '62$digits';
}
