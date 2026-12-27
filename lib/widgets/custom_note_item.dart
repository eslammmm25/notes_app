

import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:notes_app/views/edite_note_view.dart';

class NoteItem extends StatelessWidget {
  const NoteItem({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(context, MaterialPageRoute(builder: (context){
          return const EditeNoteView();
        }));
      },
      child: Container(
        padding: EdgeInsets.only(
          top: 24, bottom: 24,left: 16,
        ),
        decoration: BoxDecoration(
          color: Colors.yellow.shade600,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            ListTile(
              title:const Text('Flutter Tips',
              style: TextStyle(
                color: Colors.black,
                fontSize: 25,
              ),
              ),
              subtitle: Padding(
                padding: const EdgeInsets.only(top: 16,bottom: 16),
                child: Text('Build your carer with Eslam',
                 style: TextStyle(
                  color: Colors.black.withValues(alpha: 0.4),
                  fontSize: 20,
                
                          
                )
                ),
              ),
      
              trailing: IconButton(onPressed: (){},
               icon: FaIcon(FontAwesomeIcons.trash,
               size: 30,
                color: Colors.black.withValues(alpha: 0.4),
               )),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 24),
              child: Text('May21 , 2026',
               style: TextStyle(
                  color: Colors.black,
                  fontSize: 14,
              )),
            ),
      
          ],
        ),
      
      ),
    );
  }
}