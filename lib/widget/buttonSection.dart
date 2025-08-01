import 'package:flutter/material.dart';

class ButtonSection extends StatelessWidget {
  const ButtonSection({super.key});

  @override
  Widget build(BuildContext context){
    final Color color = Theme.of(context).primaryColor;

    // what are the types of widgget in flutter ?
    // 1. StatelessWidget
    // 2. StatefulWidget
    // 3. InheritedWidget
    // 4. CustomWidget

    // is padding a widget ?
    // yes, padding is a widget
    // what kind of widget is padding ?
    // padding is a widget that adds padding to its child

    // what is this in flutter SingleChildRenderObjectWidget ?
    // SingleChildRenderObjectWidget is a widget that has only one child and it is rendered as a single child.

    // what is a sized box in flutter ?
    // sized box is a widget that has a fixed size.
    // is sized box a widget ?
    // yes, sized box is a widget

    // what is sized box use for ?
    // sized box is used to create a box with a fixed size, it can be used to create space between widgets or to create a fixed size widget.

    return SizedBox(
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          ButtonWithText(color: color, icon: Icons.call, label: 'CALL'),
          ButtonWithText(color: color, icon: Icons.near_me, label: 'ROUTE'),
          ButtonWithText(color: color, icon: Icons.share, label: 'SHARE'),
        ],
      ),
    );
  }
}

class ButtonWithText extends StatelessWidget {
  const ButtonWithText({
    super.key,
    required this.color,
    required this.icon,
    required this.label,
  });

  final Color color;
  final IconData icon;
  final String label;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(icon, color: color),
        Padding(
          padding: const EdgeInsets.only(top: 8),
          child: Text(
            label,
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w400,
              color: color,
            ),
          ),
        ),
      ],
    );
  }
}
