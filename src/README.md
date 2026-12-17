# Source Directory

This folder represents the planned source code structure for the
EagleNav accessible campus navigation app for Cal State LA.

The files in this directory are placeholders that describe the expected
software modules for a full implementation. The project focuses on
software engineering planning, documentation, testing, and workflow
management rather than delivering a completed mobile app.

## Planned Modules

- `main`: Starts the app, builds the bottom tabs, and connects screens to the services.
- `RouteService`: Requests accessible walking routes from the Valhalla routing server.
- `NavigationEngine`: Tracks progress with GPS, announces turns, reroutes, and detects arrival.
- `CompassService`: Provides a smoothed compass heading for body-relative directions.
- `OrientationCoach`: Helps the user face the route before they start walking.
- `LandmarkService`: Announces nearby campus buildings on request.
- `SpeechManager`: Speaks directions with the app's own voice and prioritizes urgent cues.
- `HapticsManager`: Plays vibration patterns for turns, warnings, and arrival.
- `ObstacleDetector`: Runs on-device models to warn about obstacles in the walking path.
- `QrLocationService`: Looks up the user's indoor location in King Hall from a scanned QR code.
