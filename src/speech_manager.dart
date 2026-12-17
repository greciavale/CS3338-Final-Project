/*
 * speech_manager.dart
 *
 * Planned module for the EagleNav accessible campus navigation app.
 * This file is a placeholder for the app's own text-to-speech voice.
 */

class SpeechManager {
  void speak(String message, {bool urgent = false}) {}
}

// Future implementation:
// - Speak with the app's own voice, separate from TalkBack and VoiceOver
// - Let urgent cues (turn now, arrival, hazard) interrupt other messages
// - Support speech speed, stop, and repeat controls
