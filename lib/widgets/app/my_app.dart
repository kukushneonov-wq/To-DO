import 'package:flutter/material.dart';
import 'package:my_awesome_app/widgets/app/group_form/group_from_widget.dart';
import 'package:my_awesome_app/widgets/app/groups/goups_widget.dart';

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      routes: {
        '/groups': (context) => const GroupsWidget(),
        '/groups/form': (context) => const GroupFormWidget(),
      },
      initialRoute: '/groups',
      theme: ThemeData(primarySwatch: Colors.blue),
    );
  }
}
