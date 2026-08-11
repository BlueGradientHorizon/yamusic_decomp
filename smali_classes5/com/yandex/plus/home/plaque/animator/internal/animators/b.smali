.class public final Lcom/yandex/plus/home/plaque/animator/internal/animators/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->b:Landroid/graphics/drawable/Drawable;

    .line 58
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->c:Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    .line 59
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->h:Ljava/lang/Object;

    .line 60
    iget p1, p3, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p4

    iput p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->d:I

    .line 61
    iget p1, p3, Landroid/graphics/Rect;->top:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p4

    iput p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->e:I

    .line 62
    iget p1, p3, Landroid/graphics/Rect;->right:I

    iget p4, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p4

    iput p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->f:I

    .line 63
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->b:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->c:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    iput v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->d:I

    .line 33
    .line 34
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->e:I

    .line 40
    .line 41
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    iput v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->f:I

    .line 47
    .line 48
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    sub-int/2addr p2, p1

    .line 53
    iput p2, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->g:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/view/animation/OvershootInterpolator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->c:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    iget v2, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->d:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    mul-float/2addr v2, p1

    .line 46
    add-float/2addr v2, v1

    .line 47
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    iget v3, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->e:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v3, p1

    .line 54
    add-float/2addr v3, v1

    .line 55
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    iget v4, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->f:I

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    mul-float/2addr v4, p1

    .line 62
    add-float/2addr v4, v1

    .line 63
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    iget v1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->g:I

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    mul-float/2addr v1, p1

    .line 70
    add-float/2addr v1, v0

    .line 71
    float-to-int p1, v2

    .line 72
    float-to-int v0, v3

    .line 73
    float-to-int v2, v4

    .line 74
    float-to-int v1, v1

    .line 75
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->b:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {v3, p1, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->c:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    iget v2, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->d:I

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    mul-float/2addr v2, p1

    .line 94
    add-float/2addr v2, v1

    .line 95
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 96
    .line 97
    int-to-float v1, v1

    .line 98
    iget v3, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->e:I

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    mul-float/2addr v3, p1

    .line 102
    add-float/2addr v3, v1

    .line 103
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    iget v4, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->f:I

    .line 107
    .line 108
    int-to-float v4, v4

    .line 109
    mul-float/2addr v4, p1

    .line 110
    add-float/2addr v4, v1

    .line 111
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    iget v1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->g:I

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    mul-float/2addr v1, p1

    .line 118
    add-float/2addr v1, v0

    .line 119
    float-to-int v0, v2

    .line 120
    float-to-int v2, v3

    .line 121
    float-to-int v3, v4

    .line 122
    float-to-int v1, v1

    .line 123
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->b:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v4, v0, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    const/high16 v1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {p1, v0, v1}, Likn;->c(FFF)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/16 v0, 0xff

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    mul-float/2addr p1, v0

    .line 139
    float-to-int p1, p1

    .line 140
    rsub-int v0, p1, 0xff

    .line 141
    .line 142
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
