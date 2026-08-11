.class public final Lcom/yandex/plus/home/plaque/animator/internal/a;
.super Lxat;
.source "SourceFile"


# instance fields
.field public final H:J

.field public final I:J

.field public final J:J

.field public final K:F

.field public final L:Z

.field public final X:Lcom/yandex/plus/home/plaque/plugin/api/animator/a;

.field public final Y:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

.field public final Z:Lcom/yandex/plus/core/graphql/type/a1;

.field public final u0:Lcom/yandex/plus/core/graphql/type/a1;

.field public final v0:Lcom/yandex/plus/core/graphql/type/a1;


# direct methods
.method public constructor <init>(JJJLcom/yandex/plus/home/plaque/plugin/api/animator/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxat;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->H:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->I:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->J:J

    .line 9
    .line 10
    const p1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->K:F

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->L:Z

    .line 17
    .line 18
    iput-object p7, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->X:Lcom/yandex/plus/home/plaque/plugin/api/animator/a;

    .line 19
    .line 20
    new-instance p1, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->Y:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 26
    .line 27
    new-instance p1, Lcom/yandex/plus/core/graphql/type/a1;

    .line 28
    .line 29
    const/16 p2, 0x1d

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->Z:Lcom/yandex/plus/core/graphql/type/a1;

    .line 35
    .line 36
    new-instance p1, Lcom/yandex/plus/core/graphql/type/a1;

    .line 37
    .line 38
    const/16 p2, 0x1c

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->u0:Lcom/yandex/plus/core/graphql/type/a1;

    .line 44
    .line 45
    new-instance p1, Lcom/yandex/plus/core/graphql/type/a1;

    .line 46
    .line 47
    const/16 p2, 0x1b

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->v0:Lcom/yandex/plus/core/graphql/type/a1;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final M(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lybt;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lybt;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p1, Lybt;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v1, v2

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget v1, v1, v4

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v5, "PROPERTY_WINDOW_X"

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v3, "PROPERTY_WINDOW_Y"

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "KEY_HEIGHT"

    .line 47
    .line 48
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/animator/internal/a;->Y:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/view/View;->layout(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ne v7, v8, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v7, v8, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move v7, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v0, v2, v2, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 143
    .line 144
    .line 145
    move v7, v4

    .line 146
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 155
    .line 156
    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v9, Landroid/graphics/Canvas;

    .line 164
    .line 165
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 169
    .line 170
    .line 171
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-direct {v9, v10, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-virtual {v9, v8, v10, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 197
    .line 198
    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0, v1, v5, v3, v6}, Landroid/view/View;->layout(IIII)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    :goto_2
    sget-object v9, Lcom/yandex/plus/plaquesdk/widget/a;->a:Lcom/yandex/plus/plaquesdk/widget/a;

    .line 206
    .line 207
    :cond_6
    :goto_3
    const-string v1, "PROPERTY_VIEW_DRAWABLE"

    .line 208
    .line 209
    invoke-virtual {p1, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    new-instance v1, Landroid/graphics/Rect;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-direct {v1, v3, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 231
    .line 232
    .line 233
    const-string v3, "PROPERTY_BOUNDS"

    .line 234
    .line 235
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->f(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v1, :cond_7

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v3, :cond_8

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move-object v1, v3

    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_9
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_a

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_b

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v0, v2, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 287
    .line 288
    .line 289
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_f

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_c

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-ne v8, v9, :cond_e

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eq v8, v9, :cond_d

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_d
    move v8, v2

    .line 340
    goto :goto_6

    .line 341
    :cond_e
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-virtual {v0, v2, v2, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 350
    .line 351
    .line 352
    move v8, v4

    .line 353
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 362
    .line 363
    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v10, Landroid/graphics/Canvas;

    .line 371
    .line 372
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-direct {v1, v10, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    invoke-virtual {v1, v9, v10, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 404
    .line 405
    .line 406
    if-eqz v8, :cond_10

    .line 407
    .line 408
    invoke-virtual {v0, v3, v6, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_f
    :goto_7
    sget-object v1, Lcom/yandex/plus/plaquesdk/widget/a;->a:Lcom/yandex/plus/plaquesdk/widget/a;

    .line 413
    .line 414
    :cond_10
    :goto_8
    const-string v3, "PROPERTY_BACKGROUND_DRAWABLE"

    .line 415
    .line 416
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 420
    .line 421
    if-eqz v1, :cond_1a

    .line 422
    .line 423
    move-object v1, v0

    .line 424
    check-cast v1, Landroid/view/ViewGroup;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_11

    .line 431
    .line 432
    goto/16 :goto_d

    .line 433
    .line 434
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_12

    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_13

    .line 445
    .line 446
    :cond_12
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-virtual {v0, v2, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 458
    .line 459
    .line 460
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_19

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_14

    .line 471
    .line 472
    goto/16 :goto_c

    .line 473
    .line 474
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-ne v8, v9, :cond_16

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-eq v8, v9, :cond_15

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_15
    move v4, v2

    .line 512
    goto :goto_a

    .line 513
    :cond_16
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    invoke-virtual {v0, v2, v2, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 522
    .line 523
    .line 524
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 533
    .line 534
    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v9, Landroid/graphics/Canvas;

    .line 542
    .line 543
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 544
    .line 545
    .line 546
    :goto_b
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    if-ge v2, v10, :cond_18

    .line 551
    .line 552
    add-int/lit8 v10, v2, 0x1

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz v2, :cond_17

    .line 559
    .line 560
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    invoke-virtual {v9, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 573
    .line 574
    .line 575
    :try_start_0
    invoke-virtual {v2, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 579
    .line 580
    .line 581
    move v2, v10

    .line 582
    goto :goto_b

    .line 583
    :catchall_0
    move-exception p1

    .line 584
    invoke-virtual {v9, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 585
    .line 586
    .line 587
    throw p1

    .line 588
    :cond_17
    invoke-static {}, Lxk7;->l()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_18
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 593
    .line 594
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-direct {v1, v2, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    invoke-virtual {v1, v2, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 618
    .line 619
    .line 620
    if-eqz v4, :cond_1b

    .line 621
    .line 622
    invoke-virtual {v0, v3, v6, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 623
    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_19
    :goto_c
    sget-object v1, Lcom/yandex/plus/plaquesdk/widget/a;->a:Lcom/yandex/plus/plaquesdk/widget/a;

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_1a
    :goto_d
    sget-object v1, Lcom/yandex/plus/plaquesdk/widget/a;->a:Lcom/yandex/plus/plaquesdk/widget/a;

    .line 630
    .line 631
    :cond_1b
    :goto_e
    const-string v0, "PROPERTY_CHILDREN_DRAWABLE"

    .line 632
    .line 633
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    return-void
.end method

.method public final g(Lybt;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/plaque/animator/internal/a;->U(Lybt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Lybt;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/plaque/animator/internal/a;->U(Lybt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lybt;Lybt;)Landroid/animation/Animator;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lybt;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    :goto_0
    const/16 p1, 0x0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_1
    iget-object v8, v2, Lybt;->b:Landroid/view/View;

    .line 21
    .line 22
    iget-object v2, v2, Lybt;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v4, "KEY_HEIGHT"

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v6, "PROPERTY_WINDOW_X"

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v9, "PROPERTY_WINDOW_Y"

    .line 62
    .line 63
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v11, "PROPERTY_VIEW_DRAWABLE"

    .line 72
    .line 73
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string v13, "PROPERTY_BOUNDS"

    .line 82
    .line 83
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const-string v15, "PROPERTY_BACKGROUND_DRAWABLE"

    .line 92
    .line 93
    const/16 p1, 0x0

    .line 94
    .line 95
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    move-object/from16 p2, v8

    .line 104
    .line 105
    const-string v8, "PROPERTY_CHILDREN_DRAWABLE"

    .line 106
    .line 107
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    instance-of v8, v5, Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v8, :cond_11

    .line 118
    .line 119
    instance-of v8, v4, Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v8, :cond_11

    .line 122
    .line 123
    instance-of v8, v7, Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v8, :cond_11

    .line 126
    .line 127
    instance-of v8, v6, Ljava/lang/Integer;

    .line 128
    .line 129
    if-eqz v8, :cond_11

    .line 130
    .line 131
    instance-of v8, v10, Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v8, :cond_11

    .line 134
    .line 135
    instance-of v8, v9, Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v8, :cond_11

    .line 138
    .line 139
    instance-of v8, v12, Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    if-eqz v8, :cond_11

    .line 142
    .line 143
    instance-of v8, v11, Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    if-eqz v8, :cond_11

    .line 146
    .line 147
    instance-of v8, v14, Landroid/graphics/Rect;

    .line 148
    .line 149
    if-eqz v8, :cond_11

    .line 150
    .line 151
    instance-of v8, v13, Landroid/graphics/Rect;

    .line 152
    .line 153
    if-eqz v8, :cond_11

    .line 154
    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    instance-of v8, v3, Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    :goto_1
    if-eqz v8, :cond_11

    .line 162
    .line 163
    if-nez v15, :cond_4

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    instance-of v8, v15, Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    :goto_2
    if-eqz v8, :cond_11

    .line 170
    .line 171
    instance-of v8, v1, Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    if-eqz v8, :cond_11

    .line 174
    .line 175
    instance-of v8, v2, Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    if-nez v8, :cond_5

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_5
    check-cast v5, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    check-cast v4, Ljava/lang/Number;

    .line 188
    .line 189
    move-object/from16 v16, v1

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    move/from16 v17, v1

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    sub-int v8, v17, v1

    .line 214
    .line 215
    move-object/from16 v17, v2

    .line 216
    .line 217
    if-lez v1, :cond_6

    .line 218
    .line 219
    int-to-float v8, v8

    .line 220
    int-to-float v1, v1

    .line 221
    div-float/2addr v8, v1

    .line 222
    iget v1, v0, Lcom/yandex/plus/home/plaque/animator/internal/a;->K:F

    .line 223
    .line 224
    cmpg-float v1, v8, v1

    .line 225
    .line 226
    if-gtz v1, :cond_6

    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const/4 v1, 0x0

    .line 231
    :goto_3
    const/4 v8, 0x2

    .line 232
    const/4 v2, 0x4

    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    iget-object v1, v0, Lcom/yandex/plus/home/plaque/animator/internal/a;->X:Lcom/yandex/plus/home/plaque/plugin/api/animator/a;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    if-ne v1, v3, :cond_7

    .line 245
    .line 246
    sget-object v1, Lcom/yandex/plus/home/plaque/animator/internal/model/a;->b:Lcom/yandex/plus/home/plaque/animator/internal/model/a;

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_8
    sget-object v1, Lcom/yandex/plus/home/plaque/animator/internal/model/a;->a:Lcom/yandex/plus/home/plaque/animator/internal/model/a;

    .line 254
    .line 255
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    check-cast v7, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    check-cast v6, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    check-cast v10, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    check-cast v9, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    move-object v7, v11

    .line 285
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    iget-object v9, v0, Lcom/yandex/plus/home/plaque/animator/internal/a;->Z:Lcom/yandex/plus/core/graphql/type/a1;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v9, Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {v9}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    sub-int/2addr v4, v3

    .line 306
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget v10, v3, Landroid/graphics/Rect;->left:I

    .line 311
    .line 312
    sub-int/2addr v10, v4

    .line 313
    iput v10, v3, Landroid/graphics/Rect;->left:I

    .line 314
    .line 315
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget v10, v3, Landroid/graphics/Rect;->right:I

    .line 320
    .line 321
    sub-int/2addr v10, v4

    .line 322
    iput v10, v3, Landroid/graphics/Rect;->right:I

    .line 323
    .line 324
    sub-int/2addr v6, v5

    .line 325
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 330
    .line 331
    sub-int/2addr v4, v6

    .line 332
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 333
    .line 334
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 339
    .line 340
    sub-int/2addr v4, v6

    .line 341
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 342
    .line 343
    invoke-virtual {v9, v12}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v7}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v10, p2

    .line 350
    .line 351
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    new-array v2, v8, [F

    .line 355
    .line 356
    fill-array-data v2, :array_0

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-wide v3, v0, Lcom/yandex/plus/home/plaque/animator/internal/a;->H:J

    .line 364
    .line 365
    invoke-static {v3, v4}, Luta;->f(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v4, Lcom/yandex/plus/home/plaque/animator/internal/animators/a;

    .line 377
    .line 378
    move-object v5, v9

    .line 379
    const/4 v9, 0x1

    .line 380
    move-object v8, v10

    .line 381
    move-object v6, v12

    .line 382
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/home/plaque/animator/internal/animators/a;-><init>(Landroid/view/ViewOverlay;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 386
    .line 387
    .line 388
    new-instance v3, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;

    .line 389
    .line 390
    invoke-direct {v3, v6, v7, v1}, Lcom/yandex/plus/home/plaque/animator/internal/animators/f;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yandex/plus/home/plaque/animator/internal/model/a;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :cond_9
    move-object v1, v10

    .line 398
    const/16 v18, 0x1

    .line 399
    .line 400
    move-object/from16 v10, p2

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-ge v5, v4, :cond_a

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_a
    const/16 v18, 0x0

    .line 414
    .line 415
    :goto_5
    if-eqz v18, :cond_10

    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    check-cast v7, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    check-cast v6, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    check-cast v1, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    check-cast v9, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    check-cast v14, Landroid/graphics/Rect;

    .line 445
    .line 446
    check-cast v13, Landroid/graphics/Rect;

    .line 447
    .line 448
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    move-object v7, v15

    .line 451
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 452
    .line 453
    move-object/from16 v9, v16

    .line 454
    .line 455
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 456
    .line 457
    move-object/from16 v11, v17

    .line 458
    .line 459
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 460
    .line 461
    iget-object v12, v0, Lcom/yandex/plus/home/plaque/animator/internal/a;->u0:Lcom/yandex/plus/core/graphql/type/a1;

    .line 462
    .line 463
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    move-object/from16 p3, v9

    .line 467
    .line 468
    iget-wide v8, v0, Lcom/yandex/plus/home/plaque/animator/internal/a;->I:J

    .line 469
    .line 470
    move-object v12, v3

    .line 471
    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    invoke-static {v8, v9, v2, v3}, Luta;->q(JD)J

    .line 477
    .line 478
    .line 479
    move-result-wide v16

    .line 480
    invoke-static {v8, v9, v2, v3}, Luta;->q(JD)J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    move/from16 v18, v1

    .line 485
    .line 486
    move-wide/from16 v19, v2

    .line 487
    .line 488
    const-wide v1, 0x3fe3333333333333L    # 0.6

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-static {v8, v9, v1, v2}, Luta;->q(JD)J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    move-wide/from16 v21, v1

    .line 498
    .line 499
    const-wide v1, 0x3fc47ae147ae147bL    # 0.16

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    invoke-static {v8, v9, v1, v2}, Luta;->q(JD)J

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast v3, Landroid/view/View;

    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    sub-int/2addr v5, v4

    .line 522
    iget v4, v14, Landroid/graphics/Rect;->left:I

    .line 523
    .line 524
    sub-int/2addr v4, v5

    .line 525
    iput v4, v14, Landroid/graphics/Rect;->left:I

    .line 526
    .line 527
    iget v4, v14, Landroid/graphics/Rect;->right:I

    .line 528
    .line 529
    sub-int/2addr v4, v5

    .line 530
    iput v4, v14, Landroid/graphics/Rect;->right:I

    .line 531
    .line 532
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 537
    .line 538
    sub-int/2addr v8, v5

    .line 539
    iput v8, v4, Landroid/graphics/Rect;->left:I

    .line 540
    .line 541
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 546
    .line 547
    sub-int/2addr v8, v5

    .line 548
    iput v8, v4, Landroid/graphics/Rect;->right:I

    .line 549
    .line 550
    sub-int v6, v6, v18

    .line 551
    .line 552
    iget v4, v14, Landroid/graphics/Rect;->top:I

    .line 553
    .line 554
    sub-int/2addr v4, v6

    .line 555
    iput v4, v14, Landroid/graphics/Rect;->top:I

    .line 556
    .line 557
    iget v4, v14, Landroid/graphics/Rect;->bottom:I

    .line 558
    .line 559
    sub-int/2addr v4, v6

    .line 560
    iput v4, v14, Landroid/graphics/Rect;->bottom:I

    .line 561
    .line 562
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 567
    .line 568
    sub-int/2addr v5, v6

    .line 569
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 570
    .line 571
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 576
    .line 577
    sub-int/2addr v5, v6

    .line 578
    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 579
    .line 580
    const/4 v15, 0x4

    .line 581
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    if-eqz v12, :cond_b

    .line 585
    .line 586
    invoke-virtual {v3, v12}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 587
    .line 588
    .line 589
    :cond_b
    const/4 v4, 0x0

    .line 590
    if-eqz v7, :cond_c

    .line 591
    .line 592
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v7}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 596
    .line 597
    .line 598
    :cond_c
    move-object/from16 v8, p3

    .line 599
    .line 600
    invoke-virtual {v3, v8}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v11}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 607
    .line 608
    .line 609
    if-nez v12, :cond_d

    .line 610
    .line 611
    if-eqz v7, :cond_e

    .line 612
    .line 613
    :cond_d
    const/4 v4, 0x2

    .line 614
    goto :goto_6

    .line 615
    :cond_e
    move-object/from16 v5, p1

    .line 616
    .line 617
    move-wide/from16 p2, v1

    .line 618
    .line 619
    const/4 v4, 0x2

    .line 620
    goto :goto_7

    .line 621
    :goto_6
    new-array v5, v4, [F

    .line 622
    .line 623
    fill-array-data v5, :array_1

    .line 624
    .line 625
    .line 626
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    new-instance v6, Lcom/yandex/plus/home/plaque/animator/internal/animators/e;

    .line 631
    .line 632
    invoke-direct {v6, v12, v7, v14}, Lcom/yandex/plus/home/plaque/animator/internal/animators/e;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 636
    .line 637
    .line 638
    move-wide/from16 p2, v1

    .line 639
    .line 640
    invoke-static/range {v19 .. v20}, Luta;->f(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v1

    .line 644
    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 645
    .line 646
    .line 647
    :goto_7
    new-array v1, v4, [F

    .line 648
    .line 649
    fill-array-data v1, :array_2

    .line 650
    .line 651
    .line 652
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v2, Lcom/yandex/plus/home/plaque/animator/internal/animators/e;

    .line 657
    .line 658
    sget-object v6, Lcom/yandex/plus/home/plaque/animator/internal/animators/d;->b:Lcom/yandex/plus/home/plaque/animator/internal/animators/d;

    .line 659
    .line 660
    invoke-direct {v2, v6, v8}, Lcom/yandex/plus/home/plaque/animator/internal/animators/e;-><init>(Lcom/yandex/plus/home/plaque/animator/internal/animators/d;Landroid/graphics/drawable/Drawable;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 664
    .line 665
    .line 666
    move-object v6, v5

    .line 667
    invoke-static/range {v16 .. v17}, Luta;->f(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v4

    .line 671
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 672
    .line 673
    .line 674
    if-eqz v7, :cond_f

    .line 675
    .line 676
    const/4 v2, 0x2

    .line 677
    new-array v4, v2, [F

    .line 678
    .line 679
    fill-array-data v4, :array_3

    .line 680
    .line 681
    .line 682
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    new-instance v5, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;

    .line 687
    .line 688
    iget-boolean v9, v0, Lcom/yandex/plus/home/plaque/animator/internal/a;->L:Z

    .line 689
    .line 690
    invoke-direct {v5, v7, v14, v13, v9}, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 694
    .line 695
    .line 696
    invoke-static/range {v21 .. v22}, Luta;->f(J)J

    .line 697
    .line 698
    .line 699
    move-result-wide v13

    .line 700
    invoke-virtual {v4, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 701
    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_f
    const/4 v2, 0x2

    .line 705
    move-object/from16 v4, p1

    .line 706
    .line 707
    :goto_8
    new-array v2, v2, [F

    .line 708
    .line 709
    fill-array-data v2, :array_4

    .line 710
    .line 711
    .line 712
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    new-instance v5, Lcom/yandex/plus/home/plaque/animator/internal/animators/e;

    .line 717
    .line 718
    sget-object v9, Lcom/yandex/plus/home/plaque/animator/internal/animators/d;->a:Lcom/yandex/plus/home/plaque/animator/internal/animators/d;

    .line 719
    .line 720
    invoke-direct {v5, v9, v11}, Lcom/yandex/plus/home/plaque/animator/internal/animators/e;-><init>(Lcom/yandex/plus/home/plaque/animator/internal/animators/d;Landroid/graphics/drawable/Drawable;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 724
    .line 725
    .line 726
    invoke-static/range {p2 .. p3}, Luta;->f(J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v13

    .line 730
    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 731
    .line 732
    .line 733
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 734
    .line 735
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 736
    .line 737
    .line 738
    filled-new-array {v6, v1, v4, v2}, [Landroid/animation/ValueAnimator;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v13, v1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    new-instance v4, Lcom/yandex/plus/home/plaque/animator/internal/animators/c;

    .line 750
    .line 751
    move-object v6, v3

    .line 752
    move-object v9, v11

    .line 753
    move-object v5, v12

    .line 754
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/home/plaque/animator/internal/animators/c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/ViewOverlay;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 758
    .line 759
    .line 760
    return-object v13

    .line 761
    :cond_10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    check-cast v7, Ljava/lang/Number;

    .line 765
    .line 766
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    check-cast v6, Ljava/lang/Number;

    .line 771
    .line 772
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    check-cast v1, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    check-cast v9, Ljava/lang/Number;

    .line 783
    .line 784
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    move-object v6, v12

    .line 789
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 790
    .line 791
    move-object v7, v11

    .line 792
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 793
    .line 794
    iget-object v5, v0, Lcom/yandex/plus/home/plaque/animator/internal/a;->v0:Lcom/yandex/plus/core/graphql/type/a1;

    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    check-cast v5, Landroid/view/View;

    .line 807
    .line 808
    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    sub-int/2addr v3, v2

    .line 813
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 818
    .line 819
    sub-int/2addr v8, v3

    .line 820
    iput v8, v2, Landroid/graphics/Rect;->left:I

    .line 821
    .line 822
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 827
    .line 828
    sub-int/2addr v8, v3

    .line 829
    iput v8, v2, Landroid/graphics/Rect;->right:I

    .line 830
    .line 831
    sub-int/2addr v4, v1

    .line 832
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 837
    .line 838
    sub-int/2addr v2, v4

    .line 839
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 840
    .line 841
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 846
    .line 847
    sub-int/2addr v2, v4

    .line 848
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 849
    .line 850
    invoke-virtual {v5, v6}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5, v7}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 854
    .line 855
    .line 856
    const/4 v15, 0x4

    .line 857
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 858
    .line 859
    .line 860
    const/4 v2, 0x2

    .line 861
    new-array v1, v2, [F

    .line 862
    .line 863
    fill-array-data v1, :array_5

    .line 864
    .line 865
    .line 866
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iget-wide v2, v0, Lcom/yandex/plus/home/plaque/animator/internal/a;->J:J

    .line 871
    .line 872
    invoke-static {v2, v3}, Luta;->f(J)J

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    new-instance v4, Lcom/yandex/plus/home/plaque/animator/internal/animators/a;

    .line 884
    .line 885
    const/4 v9, 0x0

    .line 886
    move-object v8, v10

    .line 887
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/home/plaque/animator/internal/animators/a;-><init>(Landroid/view/ViewOverlay;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 891
    .line 892
    .line 893
    new-instance v2, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;

    .line 894
    .line 895
    invoke-direct {v2, v6, v7}, Lcom/yandex/plus/home/plaque/animator/internal/animators/b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 899
    .line 900
    .line 901
    return-object v1

    .line 902
    :cond_11
    :goto_9
    return-object p1

    .line 903
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
