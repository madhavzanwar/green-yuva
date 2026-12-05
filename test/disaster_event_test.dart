import 'package:flutter_test/flutter_test.dart';
import 'package:greenyuva/models/disaster_event.dart';

Map<String, dynamic> _json({dynamic date}) => {
      'id': 'e1',
      'title': '[Sample] Test bulletin',
      'description': 'desc',
      'location': 'Pune',
      'type': 'FLOOD',
      'date': date ?? '2025-06-11T09:00:00.000',
      'casualties': 'none',
      'damage': 'none',
      'imageUrl': 'https://example.com/i.png',
      'sourceUrl': 'https://example.com',
    };

void main() {
  group('DisasterEvent.fromJson', () {
    test('parses an ISO date string', () {
      final e = DisasterEvent.fromJson(_json());
      expect(e.id, 'e1');
      expect(e.date, DateTime(2025, 6, 11, 9));
      expect(e.isActive, isTrue);
    });

    test('parses milliseconds since epoch', () {
      final ms = DateTime(2025, 1, 2).millisecondsSinceEpoch;
      final e = DisasterEvent.fromJson(_json(date: ms));
      expect(e.date, DateTime.fromMillisecondsSinceEpoch(ms));
    });

    test('tolerates missing fields', () {
      final e = DisasterEvent.fromJson({});
      expect(e.id, '');
      expect(e.title, '');
      expect(e.sourceUrl, '');
    });

    test('sample bulletins are identifiable by their title prefix', () {
      final e = DisasterEvent.fromJson(_json());
      expect(e.title.startsWith('[Sample] '), isTrue);
    });
  });

  group('DisasterEvent.copyWith', () {
    test('overrides only the given fields', () {
      final e = DisasterEvent.fromJson(_json());
      final c = e.copyWith(title: 'New');
      expect(c.title, 'New');
      expect(c.id, e.id);
      expect(c.location, e.location);
    });
  });
}
