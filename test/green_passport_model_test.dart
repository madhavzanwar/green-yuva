import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:greenyuva/models/green_passport.dart';

void main() {
  group('GreenPassportActionRecord', () {
    test('is not flagged as sample by default', () {
      final r = GreenPassportActionRecord(
        title: 't',
        category: 'c',
        impactMetric: 'm',
        timestamp: DateTime(2026, 1, 1),
        verificationType: 'v',
        icon: Icons.eco,
      );
      expect(r.isSample, isFalse);
    });

    test('sample flag can be set', () {
      final r = GreenPassportActionRecord(
        title: 't',
        category: 'c',
        impactMetric: 'm',
        timestamp: DateTime(2026, 1, 1),
        verificationType: 'v',
        icon: Icons.eco,
        isSample: true,
      );
      expect(r.isSample, isTrue);
    });
  });

  group('GreenPassport', () {
    test('exposes a prototype referenceId, not a SHA256 hash', () {
      final p = GreenPassport(
        userId: 'u',
        studentName: 'n',
        campusName: 'c',
        studentCode: 's',
        totalKarma: 1,
        verifiedActionsCount: 1,
        wasteDivertedKg: 1,
        co2MitigatedKg: 1,
        methaneAvoidedGrams: 1,
        treesNurtured: 1,
        treeSurvivalRatePct: 1,
        cleanAirHours: 1,
        canteenPerksRedeemed: 1,
        naacScore: 1,
        naacGrade: 'g',
        referenceId: 'REF-abc',
        issuedAt: DateTime(2026, 1, 1),
        verificationUrl: 'https://example.com',
        recentLedger: const [],
      );
      expect(p.referenceId, startsWith('REF-'));
      expect(p.referenceId, isNot(contains('SHA256')));
    });
  });
}
