class Habit {
  final String id;
  final String name;
  bool isDone;

  Habit({
    required this.id,
    required this.name,
    this.isDone = false,
  });
}
