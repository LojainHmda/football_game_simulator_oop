
import 'player.dart';
import 'trainer.dart';

class Team {
  String name;
  Trainer trainer;
  List<Player> players;
  String? mascot;
  String? city;
  List<String>? teamColors;
  String? motto;
  Team({required this.name,required this.trainer,required this.players,this.city,this.mascot,this.motto,this.teamColors});
}
