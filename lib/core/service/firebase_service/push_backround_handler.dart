import 'package:firebase_core/firebase_core.dart';
import 'package:firebase_messaging/firebase_messaging.dart';
import 'package:home_work_6_month_5/firebase_options.dart';

@pragma("vm:entry-point")
Future<void> firebaseMessagingBackgroundHandler(RemoteMessage message) async {
  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);

  // Для обычного FCM notification-сообщения Android/iOS самостоятельно
  // показывают системное уведомление в фоне. Этот handler нужен для
  // data-сообщений и фоновой обработки.
  print('Background FCM message: ${message.messageId}');
}
