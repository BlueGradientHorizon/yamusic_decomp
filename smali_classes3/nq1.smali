.class public Lnq1;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Lvq1;


# static fields
.field public static final synthetic g:[Lcbf;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Lvb;

.field public final c:Lo23;

.field public d:Llq1;

.field public final e:Landroid/graphics/Matrix;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lnq1;

    .line 4
    .line 5
    const-string v2, "gravity"

    .line 6
    .line 7
    const-string v3, "getGravity()I"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbsi;

    .line 19
    .line 20
    const-string v3, "aspectRatio"

    .line 21
    .line 22
    const-string v5, "getAspectRatio()F"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lcbf;

    .line 29
    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, Lnq1;->g:[Lcbf;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 54
    invoke-direct/range {v0 .. v5}, Lnq1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 52
    invoke-direct/range {v0 .. v5}, Lnq1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lvb;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lvb;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lnq1;->b:Lvb;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Luq1;->s:Luq1;

    .line 24
    .line 25
    new-instance p3, Lo23;

    .line 26
    .line 27
    invoke-direct {p3, p1, p2}, Lo23;-><init>(Ljava/lang/Object;Luq1;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lnq1;->c:Lo23;

    .line 31
    .line 32
    sget-object p1, Llq1;->a:Llq1;

    .line 33
    .line 34
    iput-object p1, p0, Lnq1;->d:Llq1;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lnq1;->e:Landroid/graphics/Matrix;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lnq1;->f:Z

    .line 45
    .line 46
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 47
    .line 48
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 53
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnq1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public c(I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final getAspectRatio()F
    .locals 2

    .line 1
    sget-object v0, Lnq1;->g:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lnq1;->c:Lo23;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lo23;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getBaseline()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getCurrentBitmapWithoutFilters$div_release()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnq1;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGravity()I
    .locals 2

    .line 1
    sget-object v0, Lnq1;->g:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lnq1;->b:Lvb;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lvb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final getImageScale()Llq1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnq1;->d:Llq1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnq1;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnq1;->e:Landroid/graphics/Matrix;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_c

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lnq1;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_c

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_c

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    invoke-static {p0}, Lqy6;->Q(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-static {p0}, Lqy6;->P(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p0}, Lnq1;->getGravity()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v6, p0, Lnq1;->d:Llq1;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x1

    .line 82
    const/4 v8, 0x2

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    if-eq v6, v7, :cond_4

    .line 86
    .line 87
    if-eq v6, v8, :cond_3

    .line 88
    .line 89
    const/4 v9, 0x3

    .line 90
    if-ne v6, v9, :cond_2

    .line 91
    .line 92
    div-float v6, v2, v4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    div-float v6, v2, v4

    .line 100
    .line 101
    div-float v9, v3, v0

    .line 102
    .line 103
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    div-float v6, v2, v4

    .line 109
    .line 110
    div-float v9, v3, v0

    .line 111
    .line 112
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget-object v6, p0, Lnq1;->a:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    int-to-float v6, v6

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 139
    .line 140
    mul-float/2addr v6, v9

    .line 141
    div-float/2addr v6, v4

    .line 142
    goto :goto_0

    .line 143
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 144
    .line 145
    :goto_0
    iget-object v9, p0, Lnq1;->d:Llq1;

    .line 146
    .line 147
    sget-object v10, Lmq1;->a:[I

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    aget v9, v10, v9

    .line 154
    .line 155
    const/4 v10, 0x4

    .line 156
    if-ne v9, v10, :cond_7

    .line 157
    .line 158
    div-float v9, v3, v0

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    move v9, v6

    .line 162
    :goto_1
    and-int/lit8 v10, v5, 0x7

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    if-eq v10, v7, :cond_9

    .line 166
    .line 167
    const/4 v7, 0x5

    .line 168
    if-eq v10, v7, :cond_8

    .line 169
    .line 170
    move v2, v11

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    mul-float/2addr v4, v6

    .line 173
    sub-float/2addr v2, v4

    .line 174
    goto :goto_2

    .line 175
    :cond_9
    mul-float/2addr v4, v6

    .line 176
    sub-float/2addr v2, v4

    .line 177
    int-to-float v4, v8

    .line 178
    div-float/2addr v2, v4

    .line 179
    :goto_2
    and-int/lit8 v4, v5, 0x70

    .line 180
    .line 181
    const/16 v5, 0x10

    .line 182
    .line 183
    if-eq v4, v5, :cond_b

    .line 184
    .line 185
    const/16 v5, 0x50

    .line 186
    .line 187
    if-eq v4, v5, :cond_a

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    mul-float/2addr v0, v9

    .line 191
    sub-float v11, v3, v0

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    mul-float/2addr v0, v9

    .line 195
    sub-float/2addr v3, v0

    .line 196
    int-to-float v0, v8

    .line 197
    div-float v11, v3, v0

    .line 198
    .line 199
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    const/4 v0, 0x0

    .line 212
    iput-boolean v0, p0, Lnq1;->f:Z

    .line 213
    .line 214
    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Lnq1;->f:Z

    .line 7
    .line 8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnq1;->getAspectRatio()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    cmpg-float v1, v0, v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, p1}, Lnq1;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-eq p2, v3, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    int-to-float p1, v3

    .line 50
    div-float/2addr p1, v0

    .line 51
    invoke-static {p1}, Lpgh;->b(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-nez p1, :cond_3

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    int-to-float p1, v3

    .line 61
    div-float/2addr p1, v0

    .line 62
    invoke-static {p1}, Lpgh;->b(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    int-to-float p1, v4

    .line 72
    mul-float/2addr p1, v0

    .line 73
    invoke-static {p1}, Lpgh;->b(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-eqz p1, :cond_5

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    int-to-float p1, v3

    .line 83
    div-float/2addr p1, v0

    .line 84
    invoke-static {p1}, Lpgh;->b(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :cond_5
    :goto_1
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnq1;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 2

    .line 1
    sget-object v0, Lnq1;->g:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lnq1;->c:Lo23;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1}, Lo23;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setCurrentBitmapWithoutFilters$div_release(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnq1;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setGravity(I)V
    .locals 2

    .line 1
    sget-object v0, Lnq1;->g:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lnq1;->b:Lvb;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1}, Lvb;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setImageScale(Llq1;)V
    .locals 1
    .param p1    # Llq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnq1;->d:Llq1;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lnq1;->d:Llq1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnq1;->invalidate()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lqy6;->t0(Lnq1;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    return-void
.end method
