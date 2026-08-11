.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lgtn;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Lgtn;IZLandroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/a;->a:Lgtn;

    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/a;->b:I

    iput-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/a;->c:Z

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/a;->d:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/a;->a:Lgtn;

    .line 18
    .line 19
    iget v1, v0, Lgtn;->a:F

    .line 20
    .line 21
    sub-float v1, p1, v1

    .line 22
    .line 23
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/a;->b:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    mul-float/2addr v1, v2

    .line 27
    iget-boolean v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/a;->c:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    int-to-float v2, v2

    .line 33
    mul-float/2addr v1, v2

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/utils/a;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    iget-object v2, v2, Landroidx/viewpager2/widget/ViewPager2;->n:Lz5c;

    .line 37
    .line 38
    iget-object v3, v2, Lz5c;->b:Lyyo;

    .line 39
    .line 40
    iget-boolean v3, v3, Lyyo;->m:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    iget v3, v2, Lz5c;->f:F

    .line 46
    .line 47
    sub-float/2addr v3, v1

    .line 48
    iput v3, v2, Lz5c;->f:F

    .line 49
    .line 50
    iget v1, v2, Lz5c;->g:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    sub-float/2addr v3, v1

    .line 54
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v3, v2, Lz5c;->g:I

    .line 59
    .line 60
    add-int/2addr v3, v1

    .line 61
    iput v3, v2, Lz5c;->g:I

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iget-object v3, v2, Lz5c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v3, v4

    .line 79
    :goto_0
    if-eqz v3, :cond_3

    .line 80
    .line 81
    move v5, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v5, v4

    .line 84
    :goto_1
    if-eqz v3, :cond_4

    .line 85
    .line 86
    move v1, v4

    .line 87
    :cond_4
    const/4 v4, 0x0

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    iget v8, v2, Lz5c;->f:F

    .line 91
    .line 92
    move v9, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v9, v4

    .line 95
    :goto_2
    if-eqz v3, :cond_6

    .line 96
    .line 97
    :goto_3
    move v10, v4

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    iget v4, v2, Lz5c;->f:F

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_4
    iget-object v3, v2, Lz5c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    invoke-virtual {v3, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 105
    .line 106
    .line 107
    iget-wide v4, v2, Lz5c;->h:J

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v8, 0x2

    .line 111
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v2, Lz5c;->d:Landroid/view/VelocityTracker;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 121
    .line 122
    .line 123
    :goto_5
    iput p1, v0, Lgtn;->a:F

    .line 124
    .line 125
    return-void
.end method
