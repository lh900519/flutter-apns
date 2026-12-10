#import <Foundation/Foundation.h>

@interface FlutterApnsSwizzler : NSObject

@property (class, readonly) BOOL didSwizzle;
+ (void)swizzleFirebasePlugins;

@end
