import 'package:news/app/backend/api/api.dart';
import 'package:news/app/helper/shared_pref.dart';

class TabsParser {
  final SharedPreferencesManager sharedPreferencesManager;
  final ApiService apiService;

  TabsParser({required this.apiService, required this.sharedPreferencesManager});
}
