.class public final Lgwq;
.super Lq0c;
.source "SourceFile"


# instance fields
.field public final q:Lgxq;

.field public final r:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lgxq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lq0c;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwq;->q:Lgxq;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgwq;->r:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-static {p1, p0}, Ltgu;->q(Landroid/view/View;Landroidx/core/view/a;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lgwq;->q:Lgxq;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgxq;->getThumbValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lgxq;->getThumbSecondaryValue()Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lgxq;->getThumbValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final d(Landroid/view/View;Lwb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(FF)I
    .locals 1

    .line 1
    iget-object p2, p0, Lgwq;->q:Lgxq;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    float-to-int p1, p1

    .line 14
    invoke-virtual {p2, p1}, Lgxq;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lhxj;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    return p2

    .line 28
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgwq;->q:Lgxq;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgxq;->getThumbSecondaryValue()Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final u(IILandroid/os/Bundle;)Z
    .locals 8

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    const-wide v1, 0x3fa999999999999aL    # 0.05

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lgwq;->q:Lgxq;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq p2, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x2000

    .line 15
    .line 16
    if-eq p2, v0, :cond_2

    .line 17
    .line 18
    const v0, 0x102003d

    .line 19
    .line 20
    .line 21
    if-eq p2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string p2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    return v5

    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lgwq;->A(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v3}, Lgxq;->getMaxValue()F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {v3}, Lgxq;->getMinValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-float/2addr p3, v0

    .line 53
    float-to-double v6, p3

    .line 54
    mul-double/2addr v6, v1

    .line 55
    invoke-static {v6, v7}, Lpgh;->a(D)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    int-to-float p3, p3

    .line 64
    sub-float/2addr p2, p3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0, p1}, Lgwq;->A(I)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {v3}, Lgxq;->getMaxValue()F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {v3}, Lgxq;->getMinValue()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sub-float/2addr p3, v0

    .line 79
    float-to-double v6, p3

    .line 80
    mul-double/2addr v6, v1

    .line 81
    invoke-static {v6, v7}, Lpgh;->a(D)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    int-to-float p3, p3

    .line 90
    add-float/2addr p2, p3

    .line 91
    :goto_1
    if-nez p1, :cond_5

    .line 92
    .line 93
    :cond_4
    move p3, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v3}, Lgxq;->getThumbSecondaryValue()Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    const/4 p3, 0x2

    .line 102
    :goto_2
    invoke-virtual {v3, p2}, Lgxq;->f(F)F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {v3, p3, p2, v5, v4}, Lgxq;->q(IFZZ)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-virtual {p0, p1, p2}, Lq0c;->z(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1, v5}, Lq0c;->q(II)V

    .line 114
    .line 115
    .line 116
    return v4
.end method

.method public final w(ILwb;)V
    .locals 5

    .line 1
    const-string v0, "android.widget.SeekBar"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgwq;->q:Lgxq;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgxq;->getMinValue()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lgxq;->getMaxValue()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, p1}, Lgwq;->A(I)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v4, v1, v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ","

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lgxq;->getThumbSecondaryValue()Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    const-string v4, ""

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v4, 0x7f1305c0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-ne p1, v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x7f1305bf

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p2, v1}, Lwb;->r(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lrb;->i:Lrb;

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lwb;->b(Lrb;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lrb;->j:Lrb;

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lwb;->b(Lrb;)V

    .line 104
    .line 105
    .line 106
    if-ne p1, v3, :cond_4

    .line 107
    .line 108
    sget v1, Lgxq;->I:I

    .line 109
    .line 110
    invoke-virtual {v0}, Lgxq;->getThumbSecondaryDrawable()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lx8g;->D(Landroid/graphics/drawable/Drawable;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0}, Lgxq;->getThumbSecondaryDrawable()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lx8g;->C(Landroid/graphics/drawable/Drawable;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    sget v1, Lgxq;->I:I

    .line 128
    .line 129
    invoke-virtual {v0}, Lgxq;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lx8g;->D(Landroid/graphics/drawable/Drawable;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0}, Lgxq;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lx8g;->C(Landroid/graphics/drawable/Drawable;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :goto_1
    invoke-virtual {p0, p1}, Lgwq;->A(I)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v0, v3, p1}, Lgxq;->r(IF)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    add-int/2addr v3, p1

    .line 162
    iget-object p1, p0, Lgwq;->r:Landroid/graphics/Rect;

    .line 163
    .line 164
    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 165
    .line 166
    add-int/2addr v3, v1

    .line 167
    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    add-int/2addr v3, v1

    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    sub-int/2addr v3, v1

    .line 183
    sub-int/2addr v3, v2

    .line 184
    div-int/lit8 v3, v3, 0x2

    .line 185
    .line 186
    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    add-int/2addr v3, v1

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sub-int/2addr v3, v0

    .line 202
    add-int/2addr v3, v2

    .line 203
    div-int/lit8 v3, v3, 0x2

    .line 204
    .line 205
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 206
    .line 207
    invoke-virtual {p2, p1}, Lwb;->k(Landroid/graphics/Rect;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
