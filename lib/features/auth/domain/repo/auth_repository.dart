import 'package:home_work_6_month_5/features/news/domain/models/news_model_entity.dart';

abstract interface class AuthRepository {
  Future<bool> auth(String login, String password);
}
