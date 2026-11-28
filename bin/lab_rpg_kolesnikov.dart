import 'package:lab_rpg_kolesnikov/battle.dart';
import 'package:lab_rpg_kolesnikov/characters.dart';

void main() {
  Warrior player = Warrior(name: 'Артём');
  Mage enemy = Mage(name: 'Иван');

  battle(player, enemy);
}