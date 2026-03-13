class QuizQuestion {
  const QuizQuestion(this.text, this.answers);

  final String text;
  final List<String> answers;

  List<String> get shuffledAnswers {
    final shuffledList = List.of(answers);
    //shuffle() pour melanger une liste
    shuffledList.shuffle();
    return shuffledList;
  }
}
