.class public final Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/PackingHorizontalLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/PackingHorizontalLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/PackingHorizontalLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/PackingHorizontalLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/PackingHorizontalLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    new-instance p1, Ld7;

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    invoke-direct {p1, p2, p0}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    move p3, p2

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    check-cast p4, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v0, p2

    .line 42
    :goto_1
    add-int/2addr p5, v0

    .line 43
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    instance-of v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    invoke-virtual {p4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move p4, p2

    .line 59
    :goto_2
    add-int/2addr p5, p4

    .line 60
    add-int/2addr p3, p5

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    sub-int/2addr p1, p4

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    sub-int/2addr p1, p4

    .line 76
    sub-int/2addr p1, p3

    .line 77
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/4 p4, 0x1

    .line 82
    sub-int/2addr p3, p4

    .line 83
    if-lez p3, :cond_3

    .line 84
    .line 85
    if-gez p1, :cond_3

    .line 86
    .line 87
    int-to-float p1, p1

    .line 88
    int-to-float p3, p3

    .line 89
    div-float/2addr p1, p3

    .line 90
    float-to-double v0, p1

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-float p1, v0

    .line 96
    float-to-int p1, p1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move p1, p2

    .line 99
    :goto_3
    new-instance p3, Ld7;

    .line 100
    .line 101
    const/16 p5, 0x8

    .line 102
    .line 103
    invoke-direct {p3, p5, p0}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 p5, 0x0

    .line 107
    move-object v0, p5

    .line 108
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_15

    .line 113
    .line 114
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 129
    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    move-object v3, p5

    .line 136
    :goto_5
    if-eqz v3, :cond_5

    .line 137
    .line 138
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_5
    move v3, p2

    .line 142
    :goto_6
    add-int/2addr v2, v3

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/2addr v3, v2

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ne v4, p4, :cond_d

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_6
    move-object v0, p5

    .line 172
    :goto_7
    if-eqz v0, :cond_7

    .line 173
    .line 174
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_7
    move v0, p2

    .line 178
    :goto_8
    sub-int/2addr v4, v0

    .line 179
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 184
    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_8
    move-object v0, p5

    .line 191
    :goto_9
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_9
    move v0, p2

    .line 197
    :goto_a
    sub-int/2addr v4, v0

    .line 198
    sub-int/2addr v4, p1

    .line 199
    goto :goto_d

    .line 200
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    sub-int/2addr v0, v4

    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 214
    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_b
    move-object v4, p5

    .line 221
    :goto_b
    if-eqz v4, :cond_c

    .line 222
    .line 223
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_c
    move v4, p2

    .line 227
    :goto_c
    sub-int v4, v0, v4

    .line 228
    .line 229
    :goto_d
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    sub-int v0, v4, v0

    .line 234
    .line 235
    goto :goto_15

    .line 236
    :cond_d
    if-eqz v0, :cond_12

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 247
    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_e
    move-object v0, p5

    .line 254
    :goto_e
    if-eqz v0, :cond_f

    .line 255
    .line 256
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_f
    move v0, p2

    .line 260
    :goto_f
    add-int/2addr v4, v0

    .line 261
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 266
    .line 267
    if-eqz v5, :cond_10

    .line 268
    .line 269
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_10
    move-object v0, p5

    .line 273
    :goto_10
    if-eqz v0, :cond_11

    .line 274
    .line 275
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_11
    move v0, p2

    .line 279
    :goto_11
    add-int/2addr v4, v0

    .line 280
    add-int/2addr v4, p1

    .line 281
    move v0, v4

    .line 282
    goto :goto_14

    .line 283
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 292
    .line 293
    if-eqz v5, :cond_13

    .line 294
    .line 295
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_13
    move-object v4, p5

    .line 299
    :goto_12
    if-eqz v4, :cond_14

    .line 300
    .line 301
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 302
    .line 303
    goto :goto_13

    .line 304
    :cond_14
    move v4, p2

    .line 305
    :goto_13
    add-int/2addr v0, v4

    .line 306
    :goto_14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    add-int/2addr v4, v0

    .line 311
    :goto_15
    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/view/View;->layout(IIII)V

    .line 312
    .line 313
    .line 314
    move-object v0, v1

    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_15
    return-void
.end method
