.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final d:Lguq;

.field public final e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final f:Lcom/yandex/passport/common/ui/view/j;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lc6;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/lightside/slab/SlotView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3, v0, v0}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 18
    .line 19
    .line 20
    instance-of v1, p0, Lcqf;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    check-cast v4, Lcqf;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v4, Lguq;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Lguq;-><init>(Lcom/lightside/slab/SlotView;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->d:Lguq;

    .line 36
    .line 37
    new-instance v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    invoke-direct {v2, p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    .line 54
    .line 55
    .line 56
    sget v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->v:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxWidth(I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v2, Lcom/yandex/passport/common/ui/view/j;

    .line 68
    .line 69
    invoke-direct {v2, p1, v0, v0}, Lcom/yandex/passport/common/ui/view/j;-><init>(Landroid/content/Context;II)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    move-object p1, p0

    .line 75
    check-cast p1, Lcqf;

    .line 76
    .line 77
    invoke-interface {p1, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    sget p1, Lcom/yandex/passport/R$drawable;->passport_roundabout_bottomsheet_background:I

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v4, Lguq;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-interface {v2}, Legu;->getCtx()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v0}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Lcom/yandex/passport/common/ui/view/j;->j(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    const/4 v3, -0x1

    .line 111
    const/4 v4, -0x2

    .line 112
    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    sget-object p1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 125
    .line 126
    invoke-static {v2}, Ligu;->c(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;

    .line 131
    .line 132
    invoke-direct {p1, v0, v2, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    iput-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->f:Lcom/yandex/passport/common/ui/view/j;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final w(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(Legu;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Lbm6;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1, v1}, Lbm6;-><init>(Landroid/content/Context;II)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcqf;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcqf;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->f:Lcom/yandex/passport/common/ui/view/j;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Lbm6;->y:Ldqf;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ldqf;->j(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, -0x2

    .line 38
    iget-object v1, v2, Lbm6;->y:Ldqf;

    .line 39
    .line 40
    invoke-virtual {v1, v0, v0}, Ldqf;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lyl6;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 48
    .line 49
    const/4 v1, -0x2

    .line 50
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lyl6;->b(Lvl6;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput v1, v0, Lyl6;->c:I

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v3, Lcom/yandex/passport/R$dimen;->passport_bottom_sheet_margin_horizontal:I

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 71
    .line 72
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method
