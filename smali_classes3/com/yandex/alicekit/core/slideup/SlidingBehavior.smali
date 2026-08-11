.class public Lcom/yandex/alicekit/core/slideup/SlidingBehavior;
.super Lvl6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvl6;"
    }
.end annotation


# static fields
.field private static final BASE_SETTLE_DURATION:I = 0x96

.field private static final INVALID_STATE:I = -0x1

.field static final MAX_SETTLE_DURATION:I = 0x140

.field private static final PIXELS_PER_SECOND:I = 0x3e8

.field public static final WIDE_EXPANDED_PERCENTAGE:I = 0x50


# instance fields
.field private mAnchorPoint:I

.field private mChildView:Landroid/view/View;

.field private mIgnoreTopOffset:I

.field private mIgnoreTouchEvents:Z

.field private mInitialTouchX:F

.field private mInitialTouchY:F

.field private mInitialViewPositionOnTouch:I

.field private mListeners:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lozq;",
            ">;"
        }
    .end annotation
.end field

.field private final mMaxVelocity:F

.field private final mMinVelocity:F

.field private mNestedScrollInProcess:Z

.field private final mNestedVelocityTracker:Lpzq;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPendingState:I

.field private mPercentageForStayExpanded:I

.field private mPercentageOfSlideViewThatCouldFling:I

.field private mScroller:Landroid/widget/OverScroller;

.field private mSettleRunnable:Lqzq;

.field private mSlideView:Landroid/view/View;

.field private mSlideViewTopMargin:I

.field private mState:I

.field private mTouchOutsideEnabled:Z

.field private final mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mVisiblePixels:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPendingState:I

    .line 9
    .line 10
    const/16 v0, 0x32

    .line 11
    .line 12
    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPercentageForStayExpanded:I

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPercentageOfSlideViewThatCouldFling:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mListeners:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lpzq;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedVelocityTracker:Lpzq;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mTouchOutsideEnabled:Z

    .line 34
    .line 35
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mTouchSlop:I

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mMaxVelocity:F

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    const/high16 v0, 0x43c80000    # 400.0f

    .line 63
    .line 64
    mul-float/2addr p1, v0

    .line 65
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mMinVelocity:F

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 68
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;-><init>(Landroid/content/Context;)V

    .line 69
    sget-object v0, Lggn;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 70
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 71
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic access$300(Lcom/yandex/alicekit/core/slideup/SlidingBehavior;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setPosition(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/yandex/alicekit/core/slideup/SlidingBehavior;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->updateStateByCurrentPosition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateSettleDuration(II)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    int-to-float p2, p2

    .line 7
    div-float/2addr p1, p2

    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    const/high16 p2, 0x43160000    # 150.0f

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    const/16 p2, 0x140

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private getScroller(Landroid/view/View;)Landroid/widget/OverScroller;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 22
    .line 23
    return-object p1
.end method

.method private getViewToSlide()Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 7
    .line 8
    const-string v1, "setPosition can be used only after layout"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lxq1;->a(Ljava/lang/String;Ljava/lang/AssertionError;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mSlideView:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method private resetVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private setPosition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 7
    .line 8
    const-string v1, "setPosition can be used only after layout"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lxq1;->a(Ljava/lang/String;Ljava/lang/AssertionError;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getViewToSlide()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 38
    .line 39
    iget v4, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mSlideViewTopMargin:I

    .line 40
    .line 41
    add-int/2addr v1, v4

    .line 42
    sub-int/2addr v1, p1

    .line 43
    sub-int/2addr v1, v2

    .line 44
    sget-object p1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mListeners:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-gtz p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mListeners:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lg2j;->f()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private setState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mListeners:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private settleAt(Landroid/view/View;I)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 7
    .line 8
    const-string v1, "settleAt can be used after layout"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lxq1;->a(Ljava/lang/String;Ljava/lang/AssertionError;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 17
    .line 18
    sub-int v5, p2, v0

    .line 19
    .line 20
    if-nez v5, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->updateStateByCurrentPosition()V

    .line 33
    .line 34
    .line 35
    :cond_2
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    return-wide p1

    .line 38
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-direct {p0, v5, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->calculateSettleDuration(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getScroller(Landroid/view/View;)Landroid/widget/OverScroller;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    const/4 p2, 0x4

    .line 64
    invoke-direct {p0, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setState(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mSettleRunnable:Lqzq;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    new-instance p2, Lqzq;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 74
    .line 75
    invoke-direct {p2, p0, v1, v0}, Lqzq;-><init>(Lcom/yandex/alicekit/core/slideup/SlidingBehavior;Landroid/widget/OverScroller;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mSettleRunnable:Lqzq;

    .line 79
    .line 80
    :cond_4
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mSettleRunnable:Lqzq;

    .line 81
    .line 82
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->updateStateByCurrentPosition()V

    .line 89
    .line 90
    .line 91
    :goto_1
    int-to-long p1, v6

    .line 92
    return-wide p1
.end method

.method private settleAtFlingDirection(Landroid/view/View;F)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 6
    .line 7
    iget v2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialTouchY:F

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-float v1, v1

    .line 13
    int-to-float v3, v0

    .line 14
    sub-float/2addr v3, v2

    .line 15
    sub-float/2addr v1, v3

    .line 16
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    iget v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    int-to-float v3, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    int-to-float v3, v1

    .line 27
    :goto_1
    div-float/2addr v2, v3

    .line 28
    iget v3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPercentageOfSlideViewThatCouldFling:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    const/high16 v4, 0x42c80000    # 100.0f

    .line 32
    .line 33
    div-float/2addr v3, v4

    .line 34
    cmpg-float v2, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-gtz v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_2
    iget v4, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mMinVelocity:F

    .line 43
    .line 44
    cmpl-float v5, p2, v4

    .line 45
    .line 46
    if-lez v5, :cond_3

    .line 47
    .line 48
    iget v5, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 49
    .line 50
    if-le v5, v1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    neg-float v0, v4

    .line 57
    cmpg-float v0, p2, v0

    .line 58
    .line 59
    if-gez v0, :cond_5

    .line 60
    .line 61
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 62
    .line 63
    if-le v0, v1, :cond_5

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, p1, v1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAtNearestPosition(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    cmpl-float v0, p2, v4

    .line 76
    .line 77
    if-lez v0, :cond_6

    .line 78
    .line 79
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 80
    .line 81
    if-ge v0, v1, :cond_6

    .line 82
    .line 83
    invoke-direct {p0, p1, v1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    neg-float v0, v4

    .line 88
    cmpg-float p2, p2, v0

    .line 89
    .line 90
    if-gez p2, :cond_8

    .line 91
    .line 92
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 93
    .line 94
    if-ge p2, v1, :cond_8

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-direct {p0, p1, v3}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAtNearestPosition(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_8
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAtNearestPosition(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private settleAtNearestPosition(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPercentageForStayExpanded:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    iget v2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 12
    .line 13
    int-to-float v3, v2

    .line 14
    iget v4, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 15
    .line 16
    int-to-float v5, v4

    .line 17
    sub-int v6, v0, v4

    .line 18
    .line 19
    int-to-float v6, v6

    .line 20
    mul-float/2addr v6, v1

    .line 21
    add-float/2addr v6, v5

    .line 22
    cmpl-float v3, v3, v6

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    int-to-float v0, v2

    .line 31
    int-to-float v2, v4

    .line 32
    mul-float/2addr v2, v1

    .line 33
    cmpl-float v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1, v4}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private updateStateByCurrentPosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    const-string v1, "Animation must be finished"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lxq1;->a(Ljava/lang/String;Ljava/lang/AssertionError;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p0, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setState(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setState(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setState(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public addListener(Lozq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public animateToState(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPendingState:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getViewToSlide()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_1
    invoke-static {}, Lg6o;->e()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0

    .line 34
    :cond_2
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_3
    invoke-static {}, Lg6o;->e()V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    return-wide v0

    .line 49
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, v0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method

.method public disableAnchoring()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 3
    .line 4
    return-void
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public isSliding()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x3

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTouchEvents:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->resetVelocityTracker()V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTouchEvents:Z

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->resetVelocityTracker()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 57
    .line 58
    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getViewToSlide()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x1

    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    if-eq v3, v4, :cond_6

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    if-eq v3, p1, :cond_5

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialTouchY:F

    .line 84
    .line 85
    sub-float/2addr p1, p2

    .line 86
    iget-boolean p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTouchEvents:Z

    .line 87
    .line 88
    if-nez p2, :cond_e

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mTouchSlop:I

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    cmpl-float p2, p2, v0

    .line 98
    .line 99
    if-lez p2, :cond_e

    .line 100
    .line 101
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget p3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialTouchX:F

    .line 106
    .line 107
    sub-float/2addr p2, p3

    .line 108
    iget p3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 109
    .line 110
    if-eq p3, v2, :cond_e

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    cmpl-float p1, p1, p2

    .line 121
    .line 122
    if-lez p1, :cond_e

    .line 123
    .line 124
    invoke-direct {p0, v2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setState(I)V

    .line 125
    .line 126
    .line 127
    return v4

    .line 128
    :cond_6
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    :cond_7
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedVelocityTracker:Lpzq;

    .line 139
    .line 140
    iget p1, p1, Lpzq;->b:F

    .line 141
    .line 142
    invoke-direct {p0, v0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAtFlingDirection(Landroid/view/View;F)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedVelocityTracker:Lpzq;

    .line 146
    .line 147
    const-wide/16 p2, 0x0

    .line 148
    .line 149
    iput-wide p2, p1, Lpzq;->a:J

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    iput p2, p1, Lpzq;->b:F

    .line 153
    .line 154
    return v1

    .line 155
    :cond_9
    iget-object v2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedVelocityTracker:Lpzq;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    iput-wide v5, v2, Lpzq;->a:J

    .line 165
    .line 166
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    float-to-int v2, v2

    .line 171
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    float-to-int v3, v3

    .line 176
    invoke-virtual {p1, v0, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(Landroid/view/View;II)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 187
    .line 188
    .line 189
    :cond_a
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mSettleRunnable:Lqzq;

    .line 190
    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_b
    iput-boolean v4, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTouchEvents:Z

    .line 198
    .line 199
    iget-boolean p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mTouchOutsideEnabled:Z

    .line 200
    .line 201
    if-eqz p2, :cond_d

    .line 202
    .line 203
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mListeners:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_c
    invoke-static {p2}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    throw p1

    .line 221
    :cond_d
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    iput p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialTouchY:F

    .line 226
    .line 227
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    iput p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialTouchX:F

    .line 232
    .line 233
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 234
    .line 235
    iput p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialViewPositionOnTouch:I

    .line 236
    .line 237
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialTouchY:F

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    add-int/2addr p1, p3

    .line 248
    int-to-float p1, p1

    .line 249
    cmpg-float p1, p2, p1

    .line 250
    .line 251
    if-gez p1, :cond_e

    .line 252
    .line 253
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialTouchY:F

    .line 254
    .line 255
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTopOffset:I

    .line 256
    .line 257
    int-to-float p2, p2

    .line 258
    cmpl-float p1, p1, p2

    .line 259
    .line 260
    if-lez p1, :cond_e

    .line 261
    .line 262
    iput-boolean v4, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTouchEvents:Z

    .line 263
    .line 264
    :cond_e
    :goto_1
    return v1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p3, v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getViewToSlide()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-ne p3, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mSlideViewTopMargin:I

    .line 29
    .line 30
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setPosition(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/widget/OverScroller;->getFinalY()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 56
    .line 57
    if-le p2, v0, :cond_7

    .line 58
    .line 59
    invoke-direct {p0, p3, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setPosition(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 76
    .line 77
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setPosition(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPendingState:I

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    if-eq p2, v0, :cond_7

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, p3, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    if-ne p2, v1, :cond_6

    .line 95
    .line 96
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 97
    .line 98
    invoke-direct {p0, p3, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAt(Landroid/view/View;I)J

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_1
    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPendingState:I

    .line 102
    .line 103
    :cond_7
    :goto_2
    return v1
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getViewToSlide()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1, p5}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAtFlingDirection(Landroid/view/View;F)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getViewToSlide()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 10
    .line 11
    const/4 p3, 0x3

    .line 12
    if-eq p2, p3, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 15
    .line 16
    if-ge p2, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-direct {p0, p3}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setState(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput p5, p6, p1

    .line 25
    .line 26
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 27
    .line 28
    add-int/2addr p1, p5

    .line 29
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setPosition(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedVelocityTracker:Lpzq;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    iget-wide p6, p1, Lpzq;->a:J

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    cmp-long p4, p6, v0

    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    sub-long p6, p2, p6

    .line 50
    .line 51
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 52
    .line 53
    int-to-float p5, p5

    .line 54
    mul-float/2addr p5, p4

    .line 55
    long-to-float p4, p6

    .line 56
    div-float/2addr p5, p4

    .line 57
    iput p5, p1, Lpzq;->b:F

    .line 58
    .line 59
    :cond_2
    iput-wide p2, p1, Lpzq;->a:J

    .line 60
    .line 61
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-gez p5, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedScrollInProcess:Z

    .line 5
    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedScrollInProcess:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-gez p7, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setState(I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVisiblePixels:I

    .line 17
    .line 18
    add-int/2addr p1, p7

    .line 19
    invoke-direct {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setPosition(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTouchEvents:Z

    .line 3
    .line 4
    const/4 p4, 0x2

    .line 5
    if-ne p5, p4, :cond_0

    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    if-ne p2, p3, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedScrollInProcess:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedVelocityTracker:Lpzq;

    .line 5
    .line 6
    const-wide/16 p2, 0x0

    .line 7
    .line 8
    iput-wide p2, p1, Lpzq;->a:J

    .line 9
    .line 10
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getViewToSlide()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mNestedVelocityTracker:Lpzq;

    .line 21
    .line 22
    iget p2, p2, Lpzq;->b:F

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAtFlingDirection(Landroid/view/View;F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne p2, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->resetVelocityTracker()V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    :cond_2
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getViewToSlide()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    if-eq v2, v3, :cond_5

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    if-eq v2, p1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTouchEvents:Z

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialTouchY:F

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sub-float/2addr p1, p2

    .line 61
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mTouchSlop:I

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    cmpl-float p1, p1, p2

    .line 69
    .line 70
    if-lez p1, :cond_4

    .line 71
    .line 72
    invoke-direct {p0, v1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setState(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 76
    .line 77
    if-ne p1, v1, :cond_a

    .line 78
    .line 79
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialTouchY:F

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-float/2addr p1, p2

    .line 86
    float-to-int p1, p1

    .line 87
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mInitialViewPositionOnTouch:I

    .line 88
    .line 89
    add-int/2addr p2, p1

    .line 90
    invoke-direct {p0, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->setPosition(I)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_5
    iget-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTouchEvents:Z

    .line 95
    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mScroller:Landroid/widget/OverScroller;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    :cond_6
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 109
    .line 110
    const/16 p2, 0x3e8

    .line 111
    .line 112
    iget p3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mMaxVelocity:F

    .line 113
    .line 114
    invoke-virtual {p1, p2, p3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->getViewToSlide()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    neg-float p2, p2

    .line 128
    invoke-direct {p0, p1, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->settleAtFlingDirection(Landroid/view/View;F)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return v0

    .line 132
    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    float-to-int v1, v1

    .line 137
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    float-to-int p3, p3

    .line 142
    invoke-virtual {p1, p2, v1, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(Landroid/view/View;II)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    return v3

    .line 149
    :cond_9
    iput-boolean v3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTouchEvents:Z

    .line 150
    .line 151
    :cond_a
    :goto_0
    return v0
.end method

.method public removeListener(Lozq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnchorPoint(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mAnchorPoint:I

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreTopOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mIgnoreTopOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setInitialState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mChildView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mState:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lg6o;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPercentageForStayExpanded(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPercentageForStayExpanded:I

    .line 2
    .line 3
    return-void
.end method

.method public setPercentageOfSlideViewThatCouldFling(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mPercentageOfSlideViewThatCouldFling:I

    .line 2
    .line 3
    return-void
.end method

.method public setSlideView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mSlideView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setTouchOutsideEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->mTouchOutsideEnabled:Z

    .line 2
    .line 3
    return-void
.end method
