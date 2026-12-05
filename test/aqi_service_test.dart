import 'package:flutter_test/flutter_test.dart';
import 'package:greenyuva/services/aqi_service.dart';

CityAqiData _aqi(int aqi) => CityAqiData(
      cityName: 'Pune',
      state: 'Maharashtra',
      aqi: aqi,
      pm25: 10,
      pm10: 20,
      status: '',
      advisory: '',
      lastUpdated: DateTime(2026, 1, 1),
    );

void main() {
  group('CityAqiData.categoryLabel (Indian CPCB bands)', () {
    test('maps AQI values to the expected bands', () {
      expect(_aqi(50).categoryLabel, 'Good');
      expect(_aqi(100).categoryLabel, 'Satisfactory');
      expect(_aqi(200).categoryLabel, 'Moderate');
      expect(_aqi(300).categoryLabel, 'Poor');
      expect(_aqi(400).categoryLabel, 'Very Poor');
      expect(_aqi(401).categoryLabel, 'Severe');
    });

    test('is not live unless explicitly set', () {
      expect(_aqi(10).isLive, isFalse);
    });
  });

  group('AqiService city lookup', () {
    final service = AqiService();

    test('every supported city has valid India-range coordinates', () {
      expect(AqiService.supportedCities, isNotEmpty);
      for (final c in AqiService.supportedCities) {
        expect(c.latitude, inInclusiveRange(6, 38), reason: c.name);
        expect(c.longitude, inInclusiveRange(68, 98), reason: c.name);
      }
    });

    test('finds a city case-insensitively', () {
      expect(service.getCityInfo('pune').name, 'Pune');
    });

    test('unknown city falls back to the first supported city', () {
      expect(service.getCityInfo('Atlantis').name,
          AqiService.supportedCities.first.name);
    });
  });
}
