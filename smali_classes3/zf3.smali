.class public final Lzf3;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzf3;->a:I

    iput-object p2, p0, Lzf3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;FFI)Z
    .locals 6

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    sub-int/2addr v1, v2

    .line 14
    :goto_0
    const/4 v3, -0x1

    .line 15
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    cmpl-float v4, p1, v4

    .line 27
    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    cmpg-float v4, p1, v4

    .line 36
    .line 37
    if-gez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    cmpl-float v4, p2, v4

    .line 45
    .line 46
    if-ltz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    cmpg-float v4, p2, v4

    .line 54
    .line 55
    if-gez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    sub-float v4, p1, v4

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    sub-float v5, p2, v5

    .line 70
    .line 71
    invoke-static {v3, v4, v5, p3}, Lzf3;->a(Landroid/view/View;FFI)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    return v2

    .line 78
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lzf3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lzf3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lag3;

    .line 14
    .line 15
    iget-object v1, v0, Lag3;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->isHideable()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lag3;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    return p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lzf3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lzf3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p1, v0}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->access$setFirstScroll$p(Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;Z)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :pswitch_4
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :pswitch_5
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :pswitch_6
    iget-object p1, p0, Lzf3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lag3;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lzf3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :pswitch_1
    iget-object v0, p0, Lzf3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lv13;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-float/2addr v2, v3

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-float/2addr p2, p1

    .line 42
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    cmpl-float p1, p1, v3

    .line 51
    .line 52
    const/high16 v3, 0x42480000    # 50.0f

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    cmpl-float p1, p1, v3

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    cmpl-float p1, p1, v3

    .line 75
    .line 76
    if-lez p1, :cond_3

    .line 77
    .line 78
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    cmpl-float p1, p1, v3

    .line 83
    .line 84
    if-lez p1, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    cmpl-float p1, v2, p1

    .line 88
    .line 89
    if-lez p1, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0}, Lv13;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    goto :goto_1

    .line 97
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "Error"

    .line 106
    .line 107
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return v1

    .line 111
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    sub-float/2addr p1, p2

    .line 126
    const/4 p2, 0x0

    .line 127
    cmpg-float p1, p1, p2

    .line 128
    .line 129
    if-gez p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lzf3;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->getSlideDownCallback()Lh2e;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    neg-float p2, p4

    .line 142
    check-cast p1, Ld0d;

    .line 143
    .line 144
    iget-object p1, p1, Ld0d;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lz3e;

    .line 147
    .line 148
    const/4 p3, 0x4

    .line 149
    invoke-virtual {p1, p3}, Lz3e;->l(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lz3e;->g()Landroidx/core/widget/NestedScrollView;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    float-to-int p2, p2

    .line 157
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->i(I)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 163
    :goto_3
    return p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget v0, p0, Lzf3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzf3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lpuk;

    .line 13
    .line 14
    iget-object p1, v1, Lpuk;->q:Landroid/view/View$OnLongClickListener;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lpuk;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :sswitch_1
    check-cast v1, Lud9;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->performLongClick()Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sget v2, Lud9;->n:I

    .line 45
    .line 46
    float-to-int v0, v0

    .line 47
    float-to-int p1, p1

    .line 48
    sget-object v2, Ltd9;->a:Ltd9;

    .line 49
    .line 50
    invoke-virtual {v1, v1, v0, p1, v2}, Lud9;->c(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lqy6;->c0(Landroid/view/View;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lzf3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    iget-object v0, p0, Lzf3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yandex/passport/internal/ui/base/e;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "onScroll: "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/high16 v1, 0x41f00000    # 30.0f

    .line 49
    .line 50
    cmpl-float v1, p4, v1

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/base/e;->p()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/base/e;->l()Landroid/view/ViewGroup;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    return p1

    .line 71
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lzf3;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 77
    .line 78
    invoke-static {p3}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->access$isFirstScroll$p(Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {p3, v1}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->access$setFirstScroll$p(Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-nez p1, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-float/2addr p1, p2

    .line 101
    const/4 p2, 0x0

    .line 102
    cmpg-float p1, p1, p2

    .line 103
    .line 104
    if-gez p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->getSlideDownCallback()Lh2e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    check-cast p1, Ld0d;

    .line 113
    .line 114
    iget-object p1, p1, Ld0d;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lz3e;

    .line 117
    .line 118
    const/4 p2, 0x4

    .line 119
    invoke-virtual {p1, p2}, Lz3e;->l(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lz3e;->g()Landroidx/core/widget/NestedScrollView;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    float-to-int p2, p4

    .line 127
    invoke-virtual {p1, v1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    :cond_4
    :goto_1
    return v1

    .line 132
    :pswitch_3
    iget-object p2, p0, Lzf3;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lsn9;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x0

    .line 141
    if-lez v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const/4 p2, 0x0

    .line 149
    :goto_2
    if-nez p2, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    if-nez p1, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    float-to-int v0, v0

    .line 160
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/4 v3, 0x0

    .line 165
    cmpg-float v2, v2, v3

    .line 166
    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v4, 0x2

    .line 174
    int-to-float v4, v4

    .line 175
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    mul-float/2addr p4, v4

    .line 180
    cmpl-float p4, v2, p4

    .line 181
    .line 182
    if-lez p4, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-static {p2, p4, p1, v0}, Lzf3;->a(Landroid/view/View;FFI)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    sub-float/2addr p1, p3

    .line 204
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    int-to-float p3, p3

    .line 209
    neg-float p3, p3

    .line 210
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    int-to-float p4, p4

    .line 215
    invoke-static {p1, p3, p4}, Lutg;->s(FFF)F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    cmpg-float p1, p1, v3

    .line 227
    .line 228
    const/4 p2, 0x1

    .line 229
    if-nez p1, :cond_9

    .line 230
    .line 231
    move v1, p2

    .line 232
    :cond_9
    xor-int/2addr v1, p2

    .line 233
    :goto_3
    return v1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lzf3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Lzf3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lag3;

    .line 14
    .line 15
    sget v0, Lag3;->j:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lag3;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Lzf3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzf3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :sswitch_1
    check-cast v1, Lud9;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget v3, Lud9;->n:I

    .line 40
    .line 41
    float-to-int v0, v0

    .line 42
    float-to-int p1, p1

    .line 43
    sget-object v3, Lsd9;->a:Lsd9;

    .line 44
    .line 45
    invoke-virtual {v1, v1, v0, p1, v3}, Lud9;->c(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast p1, Landroid/view/ViewGroup;

    .line 61
    .line 62
    :goto_0
    move-object v1, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_2
    const/4 v2, 0x0

    .line 83
    :goto_3
    return v2

    .line 84
    :sswitch_2
    check-cast v1, Lmd8;

    .line 85
    .line 86
    invoke-virtual {v1}, Lmd8;->getInputFocusTracker$div_release()Lvoe;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, p1}, Lqy6;->C(Landroid/view/View;Lvoe;)V

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
