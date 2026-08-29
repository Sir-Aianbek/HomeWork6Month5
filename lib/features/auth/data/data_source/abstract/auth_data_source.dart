import 'package:home_work_6_month_5/features/news/data/models/news_model.dart';

abstract interface class AuthDataSource {
  Future<bool> auth(String login, String password);
}
