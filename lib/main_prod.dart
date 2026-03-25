import 'package:flavors_demo/flavors/flavors_config.dart';
import 'package:flavors_demo/main_common.dart';

void main(){
    mainCommon(flavor: Flavor.prod, name: 'prod', baseUrl: 'http://prodapi.com');
}