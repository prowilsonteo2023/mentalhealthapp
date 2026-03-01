import 'package:flutter/material.dart';

class EmoticonFace extends StatelessWidget {
  final String emoticonFace;
  final String emoticonText;

  const EmoticonFace({
    super.key,
    required this.emoticonFace,
    required this.emoticonText,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          decoration: BoxDecoration(
            color: Colors.blue[600],
            borderRadius: BorderRadius.circular(12),
          ),
          padding: EdgeInsets.all(12),
          child: Center(
            child: Text(emoticonFace, style: TextStyle(fontSize: 28)),
          ),
        ),
        SizedBox(height: 8),
        Text(emoticonText, style: TextStyle(color: Colors.white)),
      ],
    );
  }
}
