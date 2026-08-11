.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/BitmapDrawable;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public f:I

.field public g:Landroid/graphics/Path;

.field public h:Lhta;

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/yandex/passport/R$drawable;->passport_background_main:I

    .line 5
    .line 6
    invoke-static {}, Lcom/yandex/plus/pay/ui/core/b;->u()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lcom/yandex/passport/common/resources/c;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->b:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c:Landroid/graphics/Rect;

    .line 40
    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    sget-object v0, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    mul-float/2addr p1, v0

    .line 49
    float-to-int p1, p1

    .line 50
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->d:I

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    mul-float/2addr p1, v0

    .line 56
    float-to-int p1, p1

    .line 57
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->e:I

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->f:I

    .line 61
    .line 62
    sget p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->v:I

    .line 63
    .line 64
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->i:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p1, "Not a bitmap drawable"

    .line 68
    .line 69
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1
.end method

.method public static a(FFFFFFZ)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v2, p4, v1

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    move p4, v1

    .line 12
    :cond_0
    cmpg-float v2, p5, v1

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    move p5, v1

    .line 17
    :cond_1
    sub-float p0, p2, p0

    .line 18
    .line 19
    sub-float/2addr p3, p1

    .line 20
    const/4 v2, 0x2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float v3, p0, v2

    .line 23
    .line 24
    cmpl-float v4, p4, v3

    .line 25
    .line 26
    if-lez v4, :cond_2

    .line 27
    .line 28
    move p4, v3

    .line 29
    :cond_2
    div-float v3, p3, v2

    .line 30
    .line 31
    cmpl-float v4, p5, v3

    .line 32
    .line 33
    if-lez v4, :cond_3

    .line 34
    .line 35
    move p5, v3

    .line 36
    :cond_3
    mul-float v3, v2, p4

    .line 37
    .line 38
    sub-float v3, p0, v3

    .line 39
    .line 40
    mul-float/2addr v2, p5

    .line 41
    sub-float/2addr p3, v2

    .line 42
    add-float/2addr p1, p5

    .line 43
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 44
    .line 45
    .line 46
    neg-float p1, p5

    .line 47
    neg-float p2, p4

    .line 48
    invoke-virtual {v0, v1, p1, p2, p1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 49
    .line 50
    .line 51
    neg-float v2, v3

    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, v1, p2, p5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 59
    .line 60
    .line 61
    if-eqz p6, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v1, p5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0, v1, p5, p4, p5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p4, v1, p4, p1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 80
    .line 81
    .line 82
    :goto_0
    neg-float p0, p3

    .line 83
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gt v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "roundabout innerView is missing"

    .line 10
    .line 11
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->g:Landroid/graphics/Path;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p1, "clipPath"

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 10
    .line 11
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x29

    .line 19
    .line 20
    const-string v8, ", "

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 25
    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v10, "onLayout("

    .line 29
    .line 30
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move/from16 v10, p1

    .line 34
    .line 35
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v8, v8, v9}, Ltsg;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v9, v3, v7}, Lzz1;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {v4, v6, v9, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c:Landroid/graphics/Rect;

    .line 58
    .line 59
    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    iput v2, v4, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    iput v1, v4, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int v1, v3, v1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sub-int/2addr v1, v4

    .line 88
    :cond_1
    move v11, v1

    .line 89
    sub-int v1, v2, v0

    .line 90
    .line 91
    iget v4, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->i:I

    .line 92
    .line 93
    if-le v1, v4, :cond_2

    .line 94
    .line 95
    div-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    div-int/lit8 v4, v4, 0x2

    .line 98
    .line 99
    sub-int v0, v1, v4

    .line 100
    .line 101
    add-int/2addr v1, v4

    .line 102
    move v14, v1

    .line 103
    :goto_0
    move v13, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v14, v2

    .line 106
    goto :goto_0

    .line 107
    :goto_1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 116
    .line 117
    const-string v1, "layout child("

    .line 118
    .line 119
    invoke-static {v1, v13, v11, v8, v8}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v6, v1, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    sub-int v1, v3, v1

    .line 151
    .line 152
    invoke-virtual {v0, v13, v11, v14, v1}, Landroid/view/View;->layout(IIII)V

    .line 153
    .line 154
    .line 155
    iget v10, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->f:I

    .line 156
    .line 157
    const/16 v0, 0xf

    .line 158
    .line 159
    if-ltz v10, :cond_5

    .line 160
    .line 161
    new-instance v1, Lhta;

    .line 162
    .line 163
    invoke-direct {v1}, Lhta;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v9, Lcom/yandex/passport/internal/ui/bouncer/roundabout/q;

    .line 167
    .line 168
    move-object v12, p0

    .line 169
    invoke-direct/range {v9 .. v14}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/q;-><init>(IILcom/yandex/passport/internal/ui/bouncer/roundabout/r;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v9}, Lhta;->b(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lxdg;->N(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->h:Lhta;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v1}, Lhta;->start()V

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->h:Lhta;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    int-to-float v1, v13

    .line 196
    iget v2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->e:I

    .line 197
    .line 198
    int-to-float v3, v2

    .line 199
    add-float v4, v1, v3

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    int-to-float v1, v1

    .line 206
    add-float v5, v1, v3

    .line 207
    .line 208
    int-to-float v1, v14

    .line 209
    sub-float v6, v1, v3

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-float v1, v1

    .line 216
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    add-int/2addr v3, v2

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    const/4 v3, 0x0

    .line 229
    :goto_2
    int-to-float v2, v3

    .line 230
    sub-float v7, v1, v2

    .line 231
    .line 232
    iget v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->d:I

    .line 233
    .line 234
    int-to-float v8, v1

    .line 235
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    xor-int/lit8 v10, v1, 0x1

    .line 240
    .line 241
    move v9, v8

    .line 242
    invoke-static/range {v4 .. v10}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->a(FFFFFFZ)Landroid/graphics/Path;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->g:Landroid/graphics/Path;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    new-instance v1, Lhta;

    .line 253
    .line 254
    invoke-direct {v1}, Lhta;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v9, Lcom/yandex/passport/internal/ui/bouncer/roundabout/q;

    .line 258
    .line 259
    move-object v12, p0

    .line 260
    invoke-direct/range {v9 .. v14}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/q;-><init>(IILcom/yandex/passport/internal/ui/bouncer/roundabout/r;II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v9}, Lhta;->b(Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lxdg;->N(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->h:Lhta;

    .line 274
    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 278
    .line 279
    .line 280
    :cond_7
    invoke-virtual {v1}, Lhta;->start()V

    .line 281
    .line 282
    .line 283
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->h:Lhta;

    .line 284
    .line 285
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->i:I

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "first measure step "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v2, v3, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-int/2addr v3, v4

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v3, v4

    .line 94
    invoke-static {v3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v0, "second measure step "

    .line 114
    .line 115
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;->c()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, v2, p2, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method
