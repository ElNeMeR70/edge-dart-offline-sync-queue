library edge_dart_offline_sync_queue;

int nextBackoffMs(int attempt, {int baseMs = 250, int maxMs = 30000}) {
  final v = baseMs * (1 << attempt.clamp(0, 16));
  return v > maxMs ? maxMs : v;
}
