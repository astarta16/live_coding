enum SyncStatus { synced, pending, failed }

extension InspectionStatusExtension on SyncStatus {
  String get label {
    switch (this) {
      case SyncStatus.synced:
        return 'synced';
      case SyncStatus.pending:
        return 'pending';
      case SyncStatus.failed:
        return 'failed';
    }
  }
}
