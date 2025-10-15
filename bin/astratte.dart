import 'package:astratte/admin.dart';
import 'package:astratte/astratte.dart' as astratte;
import 'package:astratte/guest.dart';

void main(List<String> arguments) {
  //print('Hello world: ${astratte.calculate()}!');

  Admin William = Admin("W.mezzanotte", "Will@gmail.com");
  Guest Elly = Guest("Elly", "elly@gmail.com");

  William.mostraInfo();
  Elly.mostraInfo();
}
