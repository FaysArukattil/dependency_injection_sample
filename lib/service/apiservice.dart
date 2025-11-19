import 'package:logger/logger.dart';

class Apiservice {
  Logger logger = Logger();

  Apiservice() {
    logger.d("Apiservice Initialized");
  }

  Future<bool> login() async {
    await Future.delayed(Duration(seconds: 1));
    return true;
  }

  Future<bool> logout() async {
    await Future.delayed(Duration(seconds: 1));
    return true;
  }
}
