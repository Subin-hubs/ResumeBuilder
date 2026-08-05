import 'package:resume_builder/providers/profile_provider.dart';

void main (){
  ProfileProvider provider = ProfileProvider();
  provider.updateName("lol");
  print(provider.personalInfo.name);
}