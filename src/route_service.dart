/*
 * route_service.dart
 *
 * Planned module for the EagleNav accessible campus navigation app.
 * This file is a placeholder for the service that requests walking routes
 * from the Valhalla routing server.
 */

class RouteService {
  Future<void> requestRoute(double lat, double lon, String buildingId) async {}
}

// Future implementation:
// - Look up the closest accessible entrance in buildings.json
// - Send the user's location and the entrance to Valhalla over HTTPS
// - Use pedestrian costing that prefers sidewalks and avoids alleys and tunnels
// - Return the route and turn instructions to the navigation engine
// - Report a spoken error if the server cannot be reached
