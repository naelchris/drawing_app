import 'package:expandable/expandable.dart';
import 'package:flutter/material.dart';
import 'package:stop_watch_timer/stop_watch_timer.dart';

void main() async{
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePageWidget(),
      title: 'FitnessApp',
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomePageWidget extends StatefulWidget{
  const HomePageWidget({super.key});

  @override
  State<HomePageWidget> createState() => _HomePageWidgetState();
}

class _HomePageWidgetState extends State<HomePageWidget>{


  // Controllers for expandable panels (to control their open/close state).
  final ExpandableController _expandableController1 =
  ExpandableController(initialExpanded: false);
  final ExpandableController _expandableController2 =
  ExpandableController(initialExpanded: false);
  final ExpandableController _expandableController3 =
  ExpandableController(initialExpanded: false);
  final ExpandableController _expandableController4 =
  ExpandableController(initialExpanded: false);
  final ExpandableController _expandableController5 =
  ExpandableController(initialExpanded: false);

  // Timers for each exercise.
  final StopWatchTimer _timerA = StopWatchTimer();
  final StopWatchTimer _timerB = StopWatchTimer();
  final StopWatchTimer _timerC = StopWatchTimer();
  final StopWatchTimer _timerD = StopWatchTimer();
  final StopWatchTimer _timerE = StopWatchTimer();

  @override
  void dispose() {
    // Clean up the timers when the widget is removed from the screen.
    _timerA.dispose();
    _timerB.dispose();
    _timerC.dispose();
    _timerD.dispose();
    _timerE.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        automaticallyImplyLeading: false, //what does this do? removes the back button
        title: const Align(
          alignment: Alignment.center,
          child: Text(
            'Finess App',
            style: TextStyle(
              fontSize: 40.0,
              color: Colors.white,
            ),
          ),
        ),
        elevation: 2.0,
      ),
      body: SafeArea(child: Text('hello')), //TODO
    );
  }
}

