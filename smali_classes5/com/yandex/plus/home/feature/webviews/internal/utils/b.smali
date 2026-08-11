.class public final Lcom/yandex/plus/home/feature/webviews/internal/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/b;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/b;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/b;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->n:Lz5c;

    .line 10
    .line 11
    iget-object v0, p1, Lz5c;->b:Lyyo;

    .line 12
    .line 13
    iget-boolean v1, v0, Lyyo;->m:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v2, v0, Lyyo;->f:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-boolean v4, v0, Lyyo;->m:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lyyo;->g()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lyyo;->g:Lxyo;

    .line 33
    .line 34
    iget v2, v1, Lxyo;->c:I

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget v1, v1, Lxyo;->b:I

    .line 39
    .line 40
    iget v2, v0, Lyyo;->h:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lyyo;->c(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, v4}, Lyyo;->d(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lyyo;->e()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v1, 0x2

    .line 55
    invoke-virtual {v0, v1}, Lyyo;->d(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p1, Lz5c;->d:Landroid/view/VelocityTracker;

    .line 59
    .line 60
    iget v1, p1, Lz5c;->e:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    const/16 v2, 0x3e8

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    float-to-int v1, v1

    .line 73
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    float-to-int v0, v0

    .line 78
    iget-object v2, p1, Lz5c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->U(II)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    iget-object p1, p1, Lz5c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    iget-object v0, p1, Landroidx/viewpager2/widget/ViewPager2;->k:Leju;

    .line 89
    .line 90
    iget-object v1, p1, Landroidx/viewpager2/widget/ViewPager2;->g:Lbju;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Leju;->e(Lkrn;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object v1, p1, Landroidx/viewpager2/widget/ViewPager2;->k:Leju;

    .line 100
    .line 101
    iget-object v2, p1, Landroidx/viewpager2/widget/ViewPager2;->g:Lbju;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Lc6k;->b(Lkrn;Landroid/view/View;)[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    aget v1, v0, v4

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    aget v2, v0, v3

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    :cond_5
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->j:Lfju;

    .line 116
    .line 117
    aget v0, v0, v3

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/b;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/b;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->n:Lz5c;

    .line 9
    .line 10
    iget-object v0, p1, Lz5c;->b:Lyyo;

    .line 11
    .line 12
    iget v1, v0, Lyyo;->f:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    iput v1, p1, Lz5c;->g:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    iput v1, p1, Lz5c;->f:F

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, p1, Lz5c;->h:J

    .line 29
    .line 30
    iget-object v1, p1, Lz5c;->d:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p1, Lz5c;->d:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    iget-object v1, p1, Lz5c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p1, Lz5c;->e:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 v1, 0x4

    .line 61
    iput v1, v0, Lyyo;->e:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lyyo;->f(Z)V

    .line 64
    .line 65
    .line 66
    iget v0, v0, Lyyo;->f:I

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, p1, Lz5c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->G0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-wide v1, p1, Lz5c;->h:J

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-wide v3, v1

    .line 83
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p1, p1, Lz5c;->d:Landroid/view/VelocityTracker;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 93
    .line 94
    .line 95
    :goto_2
    :pswitch_0
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
