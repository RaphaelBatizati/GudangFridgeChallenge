
import 'package:uuid/uuid.dart';
import '../entities/habit.dart';
import '../repositories/habit_repository.dart';

class AddHabit {
  final HabitRepository repo;
  AddHabit(this.repo);

  Future<void> call(String title, int targetPerDay) async {
    final id = const Uuid().v4();
    final habit = Habit(
      id: id,
      title: title,
      targetPerDay: targetPerDay,
      doneToday: 0,
      createdAt: DateTime.now(),
      isActive: true,
    );
    await repo.addHabit(habit);
  }
}
