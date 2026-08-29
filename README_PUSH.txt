ДЗ 6 — Firebase Push Notifications

Что уже подключено:
- firebase_core
- firebase_messaging
- flutter_local_notifications
- Firebase initializeApp
- FCM background handler
- foreground listener
- локальное отображение push в foreground
- Android notification channel
- Android POST_NOTIFICATIONS permission
- получение FCM token
- GetIt + Injectable registration

Как запустить:
1. flutter pub get
2. flutter run
3. Запусти приложение на реальном Android-устройстве или эмуляторе с Google Play.
4. Разреши уведомления.
5. В консоли Firebase открой Messaging / Notifications Composer.
6. Создай тестовое уведомление.
7. В качестве тестового устройства используй FCM registration token, который выводится в Talker/Debug Console как FCM token.
8. Отправь уведомление.

Проверка:
- Приложение открыто: push приходит через FirebaseMessaging.onMessage и показывается через flutter_local_notifications.
- Приложение свернуто/закрыто: обычное FCM notification-сообщение показывает системное уведомление Firebase/OS.

Важно:
- Для iOS нужен корректный APNs configuration в Firebase.
- Для Android 13+ пользователь должен разрешить уведомления.
- Не отправляй секретный Server Key в приложение. Для отправки push используй Firebase Console или сервер.
