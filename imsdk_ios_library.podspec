Pod::Spec.new do |s|
  s.name             = 'imsdk_ios_library'
  s.version          = '2.9.2'
  s.summary          = 'imsdk_ios_library'
  s.description      = <<-DESC
  iOS版本IM SDK 可以轻松打造具备聊天、社交功能的app。
                       DESC

  s.homepage         = 'https://github.com/crproject007/imsdk_ios_library.git'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'crproject007' => 'https://github.com/crproject007/imsdk_ios_library.git' }
  s.source           = { :git => 'https://github.com/crproject007/imsdk_ios_library.git', :tag => s.version.to_s }

  s.ios.deployment_target = '11.0'
    
  s.pod_target_xcconfig = {
      'ARCHS[sdk=iphonesimulator*]' => '$(ARCHS_STANDARD_64_BIT)'
  }
  
  s.vendored_frameworks = 'Framework/CRIMSDKCore.xcframework'
end
