Pod::Spec.new do |spec|
  spec.name = 'KTVSilhouetteRuntime'
  spec.version = '1.18.0'
  spec.summary = 'ONNX Runtime and BiRefNet Lite INT8 assets for the KTV iOS silhouette plugin.'
  spec.homepage = 'https://github.com/csukuangfj/onnxruntime-libs/releases/tag/v1.18.0'
  spec.license = { :type => 'MIT', :file => 'Resources/LICENSE-ONNX-Runtime.txt' }
  spec.author = 'KTV'
  spec.source = { :git => 'https://github.com/dxin9/ktv-silhouette-ios-pod.git', :tag => 'v1.18.0-ktv.1' }
  spec.ios.deployment_target = '12.0'
  spec.vendored_frameworks = 'onnxruntime.xcframework'
  spec.frameworks = 'Accelerate', 'CoreML'
  spec.libraries = 'c++'
  spec.resource_bundles = { 'KTVSilhouetteModels' => ['Resources/*'] }
end
