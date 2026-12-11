Pod::Spec.new do |s|  
    s.name              = 'QSI-OpenCVMinimal'
    s.version           = '4.9.0'
    s.summary           = 'Custom build OpenCV with minimal bundle'
    s.homepage          = 'https://quadrant-si.id'

    s.author            = { 'Muhamad Rizki' => 'muhrizkie88@gmail.com' }
    s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }

    s.platform          = :ios
    s.source            = { :git => 'https://github.com/QuadrantSynergyInternational/OpenCV.iOS.git', :tag => "v#{s.version}" }

    s.ios.deployment_target = '9.0'
    s.ios.vendored_frameworks = 'opencv2.xcframework'
end  
