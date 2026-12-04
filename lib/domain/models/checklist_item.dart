class ChecklistItem {
  final String id;
  final String title;
  final bool isChecked;
  final String comment;

  const ChecklistItem({
    required this.id,
    required this.title,
    isChecked = false,
    this.comment = '',
  });
  ChecklistItem copywith({String? title, bool? isChecked, String? comment}) {
    return ChecklistItem(
      id: id,
      title: title ?? this.title,
      isChecked: isChecked ?? this.isChecked,
      comment: comment ?? this.comment,
    );
  }
}
