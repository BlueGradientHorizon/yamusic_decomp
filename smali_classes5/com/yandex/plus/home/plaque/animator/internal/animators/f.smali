.class public final Lcom/yandex/plus/home/plaque/animator/internal/animators/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Lcom/yandex/plus/home/plaque/animator/internal/model/a;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Rect;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yandex/plus/home/plaque/animator/internal/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->b:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->c:Lcom/yandex/plus/home/plaque/animator/internal/model/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->d:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iput p3, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->e:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->f:I

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->g:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->h:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->i:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->e:I

    .line 9
    .line 10
    div-int/lit8 v1, v0, 0x2

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v2, 0x3f400000    # 0.75f

    .line 14
    .line 15
    mul-float v3, v0, v2

    .line 16
    .line 17
    sub-float/2addr v0, v3

    .line 18
    const/4 v3, 0x2

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v0, v3

    .line 21
    int-to-float v1, v1

    .line 22
    sub-float/2addr v1, v0

    .line 23
    mul-float/2addr v1, p1

    .line 24
    float-to-int v1, v1

    .line 25
    mul-float/2addr v0, p1

    .line 26
    float-to-int v0, v0

    .line 27
    iget v4, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->f:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    mul-float v5, v4, v2

    .line 31
    .line 32
    sub-float/2addr v4, v5

    .line 33
    div-float/2addr v4, v3

    .line 34
    mul-float/2addr v4, p1

    .line 35
    float-to-int v4, v4

    .line 36
    iget v5, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->h:I

    .line 37
    .line 38
    div-int/lit8 v6, v5, 0x2

    .line 39
    .line 40
    int-to-float v5, v5

    .line 41
    mul-float v7, v5, v2

    .line 42
    .line 43
    sub-float/2addr v5, v7

    .line 44
    div-float/2addr v5, v3

    .line 45
    int-to-float v6, v6

    .line 46
    sub-float/2addr v6, v5

    .line 47
    mul-float v7, v6, p1

    .line 48
    .line 49
    sub-float/2addr v6, v7

    .line 50
    float-to-int v6, v6

    .line 51
    mul-float v7, v5, p1

    .line 52
    .line 53
    sub-float/2addr v5, v7

    .line 54
    float-to-int v5, v5

    .line 55
    iget v7, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->i:I

    .line 56
    .line 57
    int-to-float v7, v7

    .line 58
    mul-float/2addr v2, v7

    .line 59
    sub-float/2addr v7, v2

    .line 60
    div-float/2addr v7, v3

    .line 61
    mul-float v2, v7, p1

    .line 62
    .line 63
    sub-float/2addr v7, v2

    .line 64
    float-to-int v2, v7

    .line 65
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->c:Lcom/yandex/plus/home/plaque/animator/internal/model/a;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v7, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->g:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget-object v8, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->b:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    iget-object v9, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->d:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v10, p0, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;->a:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    if-ne v3, v11, :cond_0

    .line 83
    .line 84
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    add-int/2addr v3, v0

    .line 87
    add-int/2addr v3, v1

    .line 88
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    add-int/2addr v11, v4

    .line 91
    iget v12, v9, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    sub-int/2addr v12, v0

    .line 94
    add-int/2addr v12, v1

    .line 95
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    sub-int/2addr v0, v4

    .line 98
    invoke-virtual {v10, v3, v11, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    .line 100
    .line 101
    iget v0, v7, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    add-int/2addr v0, v5

    .line 104
    sub-int/2addr v0, v6

    .line 105
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    add-int/2addr v1, v2

    .line 108
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    sub-int/2addr v3, v5

    .line 111
    sub-int/2addr v3, v6

    .line 112
    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    sub-int/2addr v4, v2

    .line 115
    invoke-virtual {v8, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    add-int/2addr v3, v0

    .line 126
    sub-int/2addr v3, v1

    .line 127
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    add-int/2addr v11, v4

    .line 130
    iget v12, v9, Landroid/graphics/Rect;->right:I

    .line 131
    .line 132
    sub-int/2addr v12, v0

    .line 133
    sub-int/2addr v12, v1

    .line 134
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 135
    .line 136
    sub-int/2addr v0, v4

    .line 137
    invoke-virtual {v10, v3, v11, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    iget v0, v7, Landroid/graphics/Rect;->left:I

    .line 141
    .line 142
    add-int/2addr v0, v5

    .line 143
    add-int/2addr v0, v6

    .line 144
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    add-int/2addr v1, v2

    .line 147
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    sub-int/2addr v3, v5

    .line 150
    add-int/2addr v3, v6

    .line 151
    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    .line 152
    .line 153
    sub-int/2addr v4, v2

    .line 154
    invoke-virtual {v8, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 155
    .line 156
    .line 157
    :goto_0
    const/4 v0, 0x0

    .line 158
    const/high16 v1, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {p1, v0, v1}, Likn;->c(FFF)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/16 v0, 0xff

    .line 165
    .line 166
    int-to-float v0, v0

    .line 167
    mul-float/2addr p1, v0

    .line 168
    float-to-int p1, p1

    .line 169
    rsub-int v0, p1, 0xff

    .line 170
    .line 171
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
