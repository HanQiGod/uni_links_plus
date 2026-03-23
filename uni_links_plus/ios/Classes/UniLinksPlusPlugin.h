#import <Flutter/Flutter.h>

NS_ASSUME_NONNULL_BEGIN

@interface UniLinksPlusPlugin : NSObject <FlutterPlugin>
+ (instancetype)sharedInstance;
- (BOOL)application:(UIApplication *)application
    continueUserActivity:(NSUserActivity *)userActivity
      restorationHandler:(void (^)(NSArray *_Nullable))restorationHandler;
@end

NS_ASSUME_NONNULL_END
