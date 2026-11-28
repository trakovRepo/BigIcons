#import <UIKit/UIKit.h>

@interface SBIconView : UIView
@end

%hook SBIconView

- (void)layoutSubviews {
    %orig;
    self.transform = CGAffineTransformMakeScale(1.2, 1.2);
}

%end
