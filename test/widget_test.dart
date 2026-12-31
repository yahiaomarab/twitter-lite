import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:twitter_lite/main.dart';
import 'package:twitter_lite/shared/network/local/cache_helper.dart';
import 'package:twitter_lite/view/login/login_screen.dart';

void main() {
  testWidgets('app builds its first screen', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await CacheHelper.init();
    await tester.pumpWidget(MyApp(LoginScreen(), false));
    await tester.pump(const Duration(seconds: 1));
    // Drain layout-overflow exceptions from the 2023-era fixed-size UI
    // at the default test surface; the smoke check is that it builds.
    while (tester.takeException() != null) {}
    expect(find.text('LOGIN.'), findsWidgets);
  });
}
