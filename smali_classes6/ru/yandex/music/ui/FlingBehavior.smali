.class public final Lru/yandex/music/ui/FlingBehavior;
.super Lru/yandex/music/ui/FixAppBarLayoutBehavior;
.source "SourceFile"


# static fields
.field private static final DEFAULT_TOP_CHILD_FLING_THRESHOLD:I = 0x1


# instance fields
.field private isPositive:Z

.field private mTopChildFlingThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lru/yandex/music/ui/FixAppBarLayoutBehavior;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lru/yandex/music/ui/FlingBehavior;->mTopChildFlingThreshold:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lru/yandex/music/ui/FixAppBarLayoutBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lru/yandex/music/ui/FlingBehavior;->mTopChildFlingThreshold:I

    return-void
.end method


# virtual methods
.method public bridge synthetic onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z
    .locals 0

    .line 87
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lru/yandex/music/ui/FlingBehavior;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;FFZ)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p5, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lru/yandex/music/ui/FlingBehavior;->isPositive:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :cond_0
    cmpg-float v1, p5, v0

    .line 11
    .line 12
    if-gez v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, p0, Lru/yandex/music/ui/FlingBehavior;->isPositive:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    mul-float/2addr p5, v1

    .line 21
    :cond_2
    move v6, p5

    .line 22
    instance-of p5, p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p5, :cond_3

    .line 26
    .line 27
    instance-of p5, p3, Ld1j;

    .line 28
    .line 29
    if-eqz p5, :cond_3

    .line 30
    .line 31
    instance-of p5, p3, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz p5, :cond_3

    .line 34
    .line 35
    move-object p5, p3

    .line 36
    check-cast p5, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {p5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    instance-of v2, p5, Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move-object v4, p5

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object v4, p3

    .line 49
    :goto_0
    nop

    .line 50
    instance-of p3, v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-eqz p3, :cond_5

    .line 53
    .line 54
    cmpg-float p3, v6, v0

    .line 55
    .line 56
    if-gez p3, :cond_5

    .line 57
    .line 58
    move-object p3, v4

    .line 59
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iget p5, p0, Lru/yandex/music/ui/FlingBehavior;->mTopChildFlingThreshold:I

    .line 70
    .line 71
    if-le p3, p5, :cond_4

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    move p6, p3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move p6, v1

    .line 77
    :cond_5
    :goto_1
    move-object v1, p0

    .line 78
    move-object v2, p1

    .line 79
    move-object v3, p2

    .line 80
    move v5, p4

    .line 81
    move v7, p6

    .line 82
    invoke-super/range {v1 .. v7}, Lvl6;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V
    .locals 0

    .line 13
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lru/yandex/music/ui/FlingBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[I)V

    return-void
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[I)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lvl6;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    if-lez p5, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :goto_0
    iput-boolean p2, p1, Lru/yandex/music/ui/FlingBehavior;->isPositive:Z

    .line 11
    .line 12
    return-void
.end method

.method public setTopChildFlingThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lru/yandex/music/ui/FlingBehavior;->mTopChildFlingThreshold:I

    .line 2
    .line 3
    return-void
.end method
