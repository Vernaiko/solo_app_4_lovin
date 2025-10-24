# solo_app_4_lovin

This is a simple notes app that demonstrates persistence in flutter. The following are some important database specs regarding the project:
  1. My App stores notes tables as sqflite database objects, which was mostly done due to my limited database experience, and since I am the database person for my team. Additionally, there is a practical reason, that being that sqflite is relatively simple to use, and allows for a ton of data to be stored.
  2. I used sqflite (SQLite) as my method of persistence.
  3. This app is intended to be run on the IOS simulator (though it does also work in the Android Emulator). To run, simply initialize either, and either use the command flutter run or the run button (if using Android Studio) to run the project. Persistence will be shown through multiple runs, as one can add a note and have it remain after closing and reopening the app.
  4. The data format I chose was Database Tables in sqflite. One edge case that I handled was the user not inputting anything and attempting to add a note. This will prevent the user from adding the note to the database, since the Database tables do not accept null fields.
