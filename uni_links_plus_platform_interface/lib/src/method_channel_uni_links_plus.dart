import 'package:flutter/services.dart';
import 'package:uni_links_plus_platform_interface/uni_links_plus_platform_interface.dart';

class MethodChannelUniLinksPlus extends UniLinksPlusPlatform {
  static const MethodChannel _mChannel = MethodChannel(
    'uni_links_plus/messages',
  );
  static const EventChannel _eChannel = EventChannel('uni_links_plus/events');

  @override
  Future<String?> getInitialLink() =>
      _mChannel.invokeMethod<String?>('getInitialLink');

  @override
  late final Stream<String?> linkStream = _eChannel
      .receiveBroadcastStream()
      .map<String?>((dynamic link) => link as String?);
}
