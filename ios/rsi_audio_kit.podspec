Pod::Spec.new do |s|
  s.name             = 'rsi_audio_kit'
  s.version          = '0.0.1'
  s.summary          = 'Unofficial Flutter integration wrapper for the LiveVoice native SDK.'
  
  s.description      = <<-DESC
This plugin provides an unofficial Flutter integration for the native LiveVoice SDK.
It is not affiliated with or endorsed by LiveVoice.

LiveVoice is a separate paid service and is not included with this plugin. 
Both the service subscription and the API key required to use LiveVoice must be 
purchased and requested directly from LiveVoice. This plugin only provides the 
Flutter-side integration layer and does not include any access rights or credentials.
  DESC

  s.homepage         = 'https://github.com/Takabrycheri/rsi_audio_kit'
  s.license          = { :file => '../LICENSE' }
  s.author           = { 'Bryan Mainardi' => 'github@takabrycheri.dev' }
  s.source           = { :path => '.' }

  s.source_files     = 'Classes/**/*'
  s.dependency       'Flutter'

  s.platform         = :ios, '15.0'
  s.swift_version    = '5.0'

  s.pod_target_xcconfig = {
    'DEFINES_MODULE' => 'YES',
    'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'i386'
  }
end