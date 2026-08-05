import 'package:resume_builder/models/personal_info.dart';

class ProfileProvider {
  PersonalInfo personalInfo = PersonalInfo();

  void updateName (String name){

    personalInfo.name = name;

  }


}

