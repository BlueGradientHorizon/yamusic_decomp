.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laat;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->b:I

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "-hasPlus="

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    int-to-float p1, p1

    .line 38
    sget-object p2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    mul-float v0, p1, p2

    .line 43
    .line 44
    float-to-int v0, v0

    .line 45
    iput v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->d:I

    .line 46
    .line 47
    mul-float/2addr p1, p2

    .line 48
    float-to-int p1, p1

    .line 49
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->e:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    :cond_0
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->b:I

    .line 15
    .line 16
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    int-to-float v5, v2

    .line 32
    const/high16 v6, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v5, v6

    .line 35
    iget v7, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->d:I

    .line 36
    .line 37
    iget-boolean v8, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->a:Z

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    iget v9, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->e:I

    .line 42
    .line 43
    add-int/2addr v9, v7

    .line 44
    int-to-float v9, v9

    .line 45
    sub-float v9, v5, v9

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v9, v5

    .line 49
    :goto_0
    invoke-virtual {v3, v5, v5, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    .line 53
    .line 54
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    invoke-direct {v9, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 60
    .line 61
    .line 62
    new-instance v9, Landroid/graphics/Rect;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct {v9, v10, v10, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    move-object/from16 v10, p1

    .line 70
    .line 71
    invoke-virtual {v3, v10, v2, v9, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    new-instance v2, Landroid/graphics/Canvas;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Landroid/graphics/Paint;

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    int-to-float v4, v7

    .line 93
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Landroid/graphics/PointF;

    .line 97
    .line 98
    const/4 v8, -0x6

    .line 99
    int-to-float v8, v8

    .line 100
    sget-object v9, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 101
    .line 102
    iget v10, v9, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    mul-float/2addr v8, v10

    .line 105
    const/16 v11, 0x16

    .line 106
    .line 107
    int-to-float v11, v11

    .line 108
    mul-float/2addr v10, v11

    .line 109
    invoke-direct {v7, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Landroid/graphics/PointF;

    .line 113
    .line 114
    const/16 v10, 0x2c

    .line 115
    .line 116
    int-to-float v10, v10

    .line 117
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 118
    .line 119
    mul-float/2addr v10, v9

    .line 120
    mul-float/2addr v11, v9

    .line 121
    invoke-direct {v8, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string v10, "#FF5C4D"

    .line 132
    .line 133
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    new-instance v11, Lcom/yandex/passport/common/ui/b;

    .line 138
    .line 139
    invoke-direct {v11, v10}, Lcom/yandex/passport/common/ui/b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v9, 0x3e99999a    # 0.3f

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const-string v11, "#EB469F"

    .line 155
    .line 156
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    new-instance v12, Lcom/yandex/passport/common/ui/b;

    .line 161
    .line 162
    invoke-direct {v12, v11}, Lcom/yandex/passport/common/ui/b;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-direct {v11, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/high16 v9, 0x3f400000    # 0.75f

    .line 171
    .line 172
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const-string v12, "#8341EF"

    .line 177
    .line 178
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    new-instance v13, Lcom/yandex/passport/common/ui/b;

    .line 183
    .line 184
    invoke-direct {v13, v12}, Lcom/yandex/passport/common/ui/b;-><init>(I)V

    .line 185
    .line 186
    .line 187
    new-instance v12, Lkotlin/Pair;

    .line 188
    .line 189
    invoke-direct {v12, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/high16 v9, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-string v13, "#3F68F9"

    .line 199
    .line 200
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    new-instance v14, Lcom/yandex/passport/common/ui/b;

    .line 205
    .line 206
    invoke-direct {v14, v13}, Lcom/yandex/passport/common/ui/b;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v13, Lkotlin/Pair;

    .line 210
    .line 211
    invoke-direct {v13, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v10, v11, v12, v13}, [Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v9}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget v13, v7, Landroid/graphics/PointF;->x:F

    .line 229
    .line 230
    iget v14, v7, Landroid/graphics/PointF;->y:F

    .line 231
    .line 232
    iget v15, v8, Landroid/graphics/PointF;->x:F

    .line 233
    .line 234
    iget v7, v8, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    check-cast v9, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v8, Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v10, 0xa

    .line 241
    .line 242
    invoke-static {v9, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_2

    .line 258
    .line 259
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Lkotlin/Pair;

    .line 264
    .line 265
    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v12, Lcom/yandex/passport/common/ui/b;

    .line 268
    .line 269
    iget v12, v12, Lcom/yandex/passport/common/ui/b;->a:I

    .line 270
    .line 271
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)[I

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    new-instance v8, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v9, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_3

    .line 301
    .line 302
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lkotlin/Pair;

    .line 307
    .line 308
    iget-object v10, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v10, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_3
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;)[F

    .line 325
    .line 326
    .line 327
    move-result-object v18

    .line 328
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 329
    .line 330
    move/from16 v16, v7

    .line 331
    .line 332
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 336
    .line 337
    .line 338
    div-float/2addr v4, v6

    .line 339
    sub-float v4, v5, v4

    .line 340
    .line 341
    invoke-virtual {v2, v5, v5, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    :cond_4
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->a:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;->a:Z

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/avatar/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
