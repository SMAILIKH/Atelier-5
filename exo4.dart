class MotdepasseCourtException implements Exception {
  String toString();
}

void verifierMotdepasse(String mp) {
  if (mp.length < 6) {}
}

void main() {
  try {
    verifierMotdepasse("abc");
  } catch (e) {
    print(e);
  }
}
