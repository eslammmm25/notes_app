

import 'package:flutter/material.dart';
import 'package:notes_app/widgets/custom_botton.dart';
import 'package:notes_app/widgets/custom_text_filed.dart';

class AddNoteBottenSheet extends StatelessWidget {
  const AddNoteBottenSheet({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: SingleChildScrollView(
        child: Column(
          children: const [
            SizedBox(
              height: 32,
            ),
            CustomTextFiled(
              hint: 'Title',
            ),
            SizedBox(height: 16,),
            CustomTextFiled(
              hint: 'Content',
              maxLines: 5,
            ),
               SizedBox(height: 100,),
            CustomBotton(),
            SizedBox(height: 16,)
          ],
        ),
      ),
    );
  }
}