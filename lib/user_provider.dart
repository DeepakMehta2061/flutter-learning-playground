import 'package:flutter/foundation.dart';

class UserProvider extends ChangeNotifier {
  String _userName = "Deepak";

  String get userName => _userName;

  void updateUserName(String newUserName) {
    _userName = newUserName;
    notifyListeners();
  }
}
