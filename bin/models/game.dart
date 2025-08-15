import 'dart:math';
import 'team.dart';
import 'stadium.dart';

class Game {
 List<Team> teams;
late Team team1 ;late Team team2 ;
late  Stadium stadium ;
  Game({required this.teams}); 

  void teamCreation() {
  Random rand = Random();
  team1 = teams[rand.nextInt(teams.length)];
        teams.remove(team1);

    team2 = teams[rand.nextInt(teams.length)];
      print("Team 1: $team1");
    print("Team 2: $team2");
}

simulation(){

}

void stadiumSutap(){
  stadium = Stadium(name: 'National Stadium', location: 'Tokyo', capacity: 50000, weather: 'Rainy', altitude: 1000, turfType: 'Artificial');

}


}