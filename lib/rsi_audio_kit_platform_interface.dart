import 'package:plugin_platform_interface/plugin_platform_interface.dart';

class RsiAudioKitPlatform extends PlatformInterface {
  RsiAudioKitPlatform() : super(token: _token);

  static final Object _token = Object();

  static RsiAudioKitPlatform _instance = RsiAudioKitPlatform();

  /// The default instance of [RsiAudioKitPlatform].
  static RsiAudioKitPlatform get instance => _instance;

  /// Allows platform-specific implementations to override [RsiAudioKitPlatform].
  static set instance(RsiAudioKitPlatform instance) {
    PlatformInterface.verifyToken(instance, _token);
    _instance = instance;
  }
}
