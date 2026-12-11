#import "ApnsPushConnector.h"
#import "FlutterApnsSwizzler.h"

@implementation ApnsPushConnector

+ (void)load {
    // GeneratedPluginRegistrant references ApnsPushConnector, ensuring this object is linked even in a static package.
    [FlutterApnsSwizzler swizzleFirebasePlugins];
}

+ (void)registerWithRegistrar:(NSObject<FlutterPluginRegistrar> *)registrar {
}

@end
