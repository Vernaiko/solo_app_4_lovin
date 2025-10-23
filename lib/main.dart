import 'package:flutter/material.dart';
import 'screens/notes_list_screen.dart';
import 'screens/new_note_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Notes App',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const NotesListScreen(),
        '/new-note': (context) => const NewNoteScreen(),
      },
    );
  }
}


