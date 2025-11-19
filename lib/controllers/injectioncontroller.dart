import 'package:dependency_injection_sample/service/apiservice.dart';
import 'package:get_it/get_it.dart';

GetIt locator = GetIt.instance;

void setupLocator() {
  // Factoryconstructor : Create a new Object Every Time

  // locator.registerFactory<Apiservice>(() => Apiservice());

  //Singleton : Create a new Object Only Once and Initialize Everytime
  // locator.registerSingleton(Apiservice());

  //LazySingleton : Create a new Object Only Once and Initialize when Used
  locator.registerLazySingleton(() => Apiservice());
}

Apiservice get apiservice => locator<Apiservice>();
