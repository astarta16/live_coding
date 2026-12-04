enum InspectionStatus { draft, inProgress, done }

extension InspectionStatusExtension on InspectionStatus {
  String get label {
    switch (this) {
      case InspectionStatus.draft:
        return 'draft';
      case InspectionStatus.inProgress:
        return 'in progress';
      case InspectionStatus.done:
        return 'done';
    }
  }
}
