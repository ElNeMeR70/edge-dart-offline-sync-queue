import 'package:test/test.dart';
import 'package:edge_dart_offline_sync_queue/edge_dart_offline_sync_queue.dart';

void main() {
  test('edge-dart-offline-sync-queue core behavior', () {
    expect(nextBackoffMs(0), equals(250));
    expect(nextBackoffMs(3), equals(2000));
  });
}
