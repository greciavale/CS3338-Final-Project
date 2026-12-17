/*
 * compass_service.dart
 *
 * Planned module for the EagleNav accessible campus navigation app.
 * This file is a placeholder for the service that provides a stable compass
 * heading for body-relative directions.
 */

class CompassService {
  double get currentHeading => 0.0;
}

// Future implementation:
// - Read raw magnetometer values
// - Smooth readings and reject sudden spikes
// - Expose currentHeading to the navigation, coach, and landmark modules
