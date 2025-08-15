import 'dart:math';

import 'package:football_game_simulator_oop/football_game_simulator_oop.dart' as football_game_simulator_oop;

import 'models/player.dart';
import 'models/trainer.dart';
import 'models/team.dart';

void main(List<String> arguments) {
  
 Trainer coach1 = Trainer(name: 'Coach 1', experience: Random().nextInt(6) + 10, experienSpecialty: 'Offensive Play', motivation: 85, strategy: Strategy.Offensive);
  Trainer coach2 = Trainer(name: 'Coach 2', experience: Random().nextInt(6) + 10, experienSpecialty: 'Defensive Play', motivation: 90, strategy: Strategy.Defensive);
  Trainer coach3 = Trainer(name: 'Coach 3', experience: Random().nextInt(6) + 10, experienSpecialty: 'Balanced Tactics', motivation: 88, strategy: Strategy.Balanced);

  Team team1 = Team(
    name: 'Team A',
    trainer: coach1,
    players: [
      Player(id: 1, name: "Player 1", position: "Forward", power: Random().nextInt(10) + 1, age: 25, jerseyNumber: 10, nationality: "Country_1"),
      Player(id: 2, name: "Player 2", position: "Midfielder", power: Random().nextInt(10) + 1, age: 28, jerseyNumber: 8, nationality: "Country_2"),
      Player(id: 3, name: "Player 3", position: "Defender", power: Random().nextInt(10) + 1, age: 22, jerseyNumber: 5, nationality: "Country_3"),
      Player(id: 4, name: "Player 4", position: "Goalkeeper", power: Random().nextInt(10) + 1, age: 24, jerseyNumber: 1, nationality: "Country_4"),
      Player(id: 5, name: "Player 5", position: "Forward", power: Random().nextInt(10) + 1, age: 26, jerseyNumber: 11, nationality: "Country_5"),
      Player(id: 6, name: "Player 6", position: "Midfielder", power: Random().nextInt(10) + 1, age: 23, jerseyNumber: 16, nationality: "Country_6"),
      Player(id: 7, name: "Player 7", position: "Defender", power: Random().nextInt(10) + 1, age: 29, jerseyNumber: 3, nationality: "Country_7"),
      Player(id: 8, name: "Player 8", position: "Goalkeeper", power: Random().nextInt(10) + 1, age: 27, jerseyNumber: 12, nationality: "Country_8"),
      Player(id: 9, name: "Player 9", position: "Forward", power: Random().nextInt(10) + 1, age: 30, jerseyNumber: 9, nationality: "Country_9"),
      Player(id: 10, name: "Player 10", position: "Midfielder", power: Random().nextInt(10) + 1, age: 21, jerseyNumber: 7, nationality: "Country_10"),
    ], 
    mascot: 'Eagle',
    city: 'New York',
    motto: 'Victory is Ours!',
    teamColors: ['Red', 'White'],
  );

  Team team2 = Team(
    name: 'Team B',
    trainer: coach2,
    players: [
      Player(id: 11, name: "Player 11", position: "Forward", power: Random().nextInt(10) + 1, age: 25, jerseyNumber: 10, nationality: "Country_11"),
      Player(id: 12, name: "Player 12", position: "Midfielder", power: Random().nextInt(10) + 1, age: 28, jerseyNumber: 8, nationality: "Country_12"),
      Player(id: 13, name: "Player 13", position: "Defender", power: Random().nextInt(10) + 1, age: 22, jerseyNumber: 5, nationality: "Country_13"),
      Player(id: 14, name: "Player 14", position: "Goalkeeper", power: Random().nextInt(10) + 1, age: 24, jerseyNumber: 1, nationality: "Country_14"),
      Player(id: 15, name: "Player 15", position: "Forward", power: Random().nextInt(10) + 1, age: 26, jerseyNumber: 11, nationality: "Country_15"),
      Player(id: 16, name: "Player 16", position: "Midfielder", power: Random().nextInt(10) + 1, age: 23, jerseyNumber: 16, nationality: "Country_16"),
      Player(id: 17, name: "Player 17", position: "Defender", power: Random().nextInt(10) + 1, age: 29, jerseyNumber: 3, nationality: "Country_17"),
      Player(id: 18, name: "Player 18", position: "Goalkeeper", power: Random().nextInt(10) + 1, age: 27, jerseyNumber: 12, nationality: "Country_18"),
      Player(id: 19, name: "Player 19", position: "Forward", power: Random().nextInt(10) + 1, age: 30, jerseyNumber: 9, nationality: "Country_19"),
      Player(id: 20, name: "Player 20", position: "Midfielder", power: Random().nextInt(10) + 1, age: 21, jerseyNumber: 7, nationality: "Country_20"),
    ], 
    mascot: 'Lion',
    city: 'Los Angeles',
    motto: 'Strength and Honor!',
    teamColors: ['Blue', 'Yellow'],
  );

  Team team3 = Team(
    name: 'Team C',
    trainer: coach3,
    players: [
      Player(id: 21, name: "Player 21", position: "Forward", power: Random().nextInt(10) + 1, age: 25, jerseyNumber: 10, nationality: "Country_21"),
      Player(id: 22, name: "Player 22", position: "Midfielder", power: Random().nextInt(10) + 1, age: 28, jerseyNumber: 8, nationality: "Country_22"),
      Player(id: 23, name: "Player 23", position: "Defender", power: Random().nextInt(10) + 1, age: 22, jerseyNumber: 5, nationality: "Country_23"),
      Player(id: 24, name: "Player 24", position: "Goalkeeper", power: Random().nextInt(10) + 1, age: 24, jerseyNumber: 1, nationality: "Country_24"),
      Player(id: 25, name: "Player 25", position: "Forward", power: Random().nextInt(10) + 1, age: 26, jerseyNumber: 11, nationality: "Country_25"),
      Player(id: 26, name: "Player 26", position: "Midfielder", power: Random().nextInt(10) + 1, age: 23, jerseyNumber: 16, nationality: "Country_26"),
      Player(id: 27, name: "Player 27", position: "Defender", power: Random().nextInt(10) + 1, age: 29, jerseyNumber: 3, nationality: "Country_27"),
      Player(id: 28, name: "Player 28", position: "Goalkeeper", power: Random().nextInt(10) + 1, age: 27, jerseyNumber: 12, nationality: "Country_28"),
      Player(id: 29, name: "Player 29", position: "Forward", power: Random().nextInt(10) + 1, age: 30, jerseyNumber: 9, nationality: "Country_29"),
      Player(id: 30, name: "Player 30", position: "Midfielder", power: Random().nextInt(10) + 1, age: 21, jerseyNumber: 7, nationality: "Country_30"),
    ], 
    mascot: 'Tiger',
    city: 'Chicago',
    motto: 'Unleash the Beast!',
    teamColors: ['Green', 'Black'],
  );


}
