Pod::Spec.new do |s|  
    s.name              = 'QSI-OpenCVMinimal'
    s.version           = '3.4.13'
    s.summary           = 'Custom build OpenCV with minimal bundle'
    s.homepage          = 'https://quadrant-si.id'

    s.author            = { 'Muhamad Rizki' => 'muhrizkie88@gmail.com' }
    s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }

    s.platform          = :ios
    s.source            = { :git => 'https://oktapod.quadrant-si.id/muhammad.rizky/opencv-ios-minimal.git', :tag => "v#{s.version}" }

    s.ios.deployment_target = '9.0'
    s.ios.vendored_frameworks = 'opencv2.framework'
    s.pod_target_xcconfig = { 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'arm64' }
    s.user_target_xcconfig = { 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'arm64' }
end  