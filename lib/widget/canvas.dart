import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:infinite_canvas/infinite_canvas.dart';

class CanvasWidget extends StatefulWidget {
  final String name;

  // CanvasWidget() {
  //   // is above constructor correct ?
  //   // yes, it is correct.
  //   (key: super.key);
  // }
  //
  //alternative constructor :
  //CanvasWidget(super.key key , String name);
  // why is this incorrect ?
  // because we are not using the named parameter constructor.

  // do constructor need to use nemed parameters ?
  // no, we can use positional parameters.
  //show me the example of positional parameters constructor

  // CanvasWidget(super.Key, this.name) {
  //   this.name = name;
  // }
  // what is this error ?
  // error: The parameter 'name' can't have a default value.
  // Try removing the default value.

  // will this work without the super.key ?
  // yes, it will work without the super.key.
  // but it is better to use the super.key.

  // why do we need to use super.key ?
  // we need to use super.key to pass the key to the parent class constructor.
  // because we are extending the StatefulWidget class.

  // how to pass the super.key to the constructor ?
  // we can pass the super.key to the constructor using the super.key parameter.
  // like this :
  // CanvasWidget(super.key, this.name);
  // or like this :
  // CanvasWidget(this.name, key: super.key);

  CanvasWidget(this.name, {super.key});
  // why the super.key have to be in named parameters ?
  // because we are using the named parameter constructor.
  // what is named parameter constructor ?
  // named parameter constructor is a constructor that uses named parameters to pass the arguments to the constructor.

  // what is {} in the constructor ?
  // {} is used to pass named parameters to the constructor.

  //what is {} in this function ?
  // {} is used to pass named parameters to the function.

  // what is super ?
  // super is used to call the parent class constructor.

  // what is super.key ?
  // super.key is used to pass the key to the parent class constructor.

  // what is key in flutter widget ?
  // key is used to identify the widget in the widget tree.

  // so is creating a widget we need a key ?
  // yes, we need a key to identify the widget in the widget tree.

  //what is the purpose of factory constructor in flutter ?
  // factory constructor is used to create a widget that is a subclass of StatelessWidget or StatefulWidget.
  // what do you mean by subclass ?
  // subclass is a class that is derived from another class.
  // for example :
  // class MyWidget extends StatelessWidget {
  //   @override
  //   Widget build(BuildContext context) {
  //     return Container();
  //   }
  // }
  // MyWidget is a subclass of StatelessWidget.

  // why don't we just use normal constructor instead of factory constructor ?
  // benefit of using factory constructor is that it allows us to return an instance of a subclass of StatelessWidget or StatefulWidget.
  // for example :
  // class MyWidget extends StatelessWidget {
  //   @override
  //   Widget build(BuildContext context) {
  //     return Container();
  //   }
  // }
  // MyWidget is a subclass of StatelessWidget.
  // we can use factory constructor to create an instance of MyWidget.
  // like this :
  // factory MyWidget() {
  //   return MyWidget();
  // }

  // what do you know about integral ?
  // integral is a mathematical concept that is used to calculate the area under a curve.

  // what is the idea behind double integral ?
  // double integral is a mathematical concept that is used to calculate the volume under a surface.
  // what is the rule of double integral ?
  // the rule of double integral is that it is used to calculate the volume under a surface by integrating the function twice.
  // what is the double integral of 1/x ?
  // the double integral of 1/x is equal to ln|x|.
  // show me the proof
  // the proof is as follows :
  // ∫∫ 1/x dx dy = ∫ (∫ 1/x dx) dy = ∫ ln|x| dy = ln|x| * y + C
  // where C is the constant of integration.



  @override
  _CanvasWidgetState createState() => _CanvasWidgetState();

}

class _CanvasWidgetState extends State<CanvasWidget> {
  @override
  Widget build(BuildContext context) {
    return Scaffold();
  }
}
