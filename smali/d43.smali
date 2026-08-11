.class public final Ld43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih7;


# instance fields
.field public final a:Laee;

.field public final b:Llzj;

.field public final c:Lrip;

.field public final d:Lnqb;


# direct methods
.method public constructor <init>(Laee;Llzj;Lrip;Lnqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld43;->a:Laee;

    .line 5
    .line 6
    iput-object p2, p0, Ld43;->b:Llzj;

    .line 7
    .line 8
    iput-object p3, p0, Ld43;->c:Lrip;

    .line 9
    .line 10
    iput-object p4, p0, Ld43;->d:Lnqb;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(Ld43;Landroid/graphics/BitmapFactory$Options;)Leh7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld43;->b:Llzj;

    .line 6
    .line 7
    new-instance v3, La43;

    .line 8
    .line 9
    iget-object v4, v0, Ld43;->a:Laee;

    .line 10
    .line 11
    invoke-virtual {v4}, Laee;->n()Lgk3;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v3, v5}, La43;-><init>(Lg6r;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lsmn;

    .line 19
    .line 20
    invoke-direct {v5, v3}, Lsmn;-><init>(Lg6r;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 25
    .line 26
    invoke-virtual {v5}, Lsmn;->peek()Lsmn;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v8, Ldj3;

    .line 31
    .line 32
    invoke-direct {v8, v7, v6}, Ldj3;-><init>(Lgk3;I)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {v8, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    iget-object v8, v3, La43;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Ljava/lang/Exception;

    .line 42
    .line 43
    if-nez v8, :cond_2a

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 47
    .line 48
    sget-object v9, Lpqb;->a:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Ld43;->d:Lnqb;

    .line 53
    .line 54
    sget-object v10, Lqqb;->a:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v11, 0x5a

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const/4 v12, 0x2

    .line 65
    if-eq v0, v6, :cond_1

    .line 66
    .line 67
    if-ne v0, v12, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 71
    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_1
    if-eqz v9, :cond_3

    .line 75
    .line 76
    sget-object v0, Lqqb;->a:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :goto_0
    new-instance v0, Ljqb;

    .line 85
    .line 86
    new-instance v9, Lqn3;

    .line 87
    .line 88
    invoke-virtual {v5}, Lsmn;->peek()Lsmn;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    new-instance v14, Ldj3;

    .line 93
    .line 94
    invoke-direct {v14, v13, v6}, Ldj3;-><init>(Lgk3;I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v9, v14}, Lqn3;-><init>(Ljava/io/InputStream;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v9}, Ljqb;-><init>(Ljava/io/InputStream;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lcqb;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljqb;->c()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eq v13, v12, :cond_2

    .line 110
    .line 111
    const/4 v12, 0x7

    .line 112
    if-eq v13, v12, :cond_2

    .line 113
    .line 114
    const/4 v12, 0x4

    .line 115
    if-eq v13, v12, :cond_2

    .line 116
    .line 117
    const/4 v12, 0x5

    .line 118
    if-eq v13, v12, :cond_2

    .line 119
    .line 120
    move v12, v8

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v12, v6

    .line 123
    :goto_1
    invoke-virtual {v0}, Ljqb;->c()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    packed-switch v0, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    move v0, v8

    .line 131
    goto :goto_2

    .line 132
    :pswitch_0
    move v0, v11

    .line 133
    goto :goto_2

    .line 134
    :pswitch_1
    const/16 v0, 0x10e

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_2
    const/16 v0, 0xb4

    .line 138
    .line 139
    :goto_2
    invoke-direct {v9, v0, v12}, Lcqb;-><init>(IZ)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    sget-object v9, Lcqb;->c:Lcqb;

    .line 144
    .line 145
    :goto_3
    iget v0, v9, Lcqb;->b:I

    .line 146
    .line 147
    iget-boolean v9, v9, Lcqb;->a:Z

    .line 148
    .line 149
    iget-object v12, v3, La43;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Ljava/lang/Exception;

    .line 152
    .line 153
    if-nez v12, :cond_29

    .line 154
    .line 155
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 156
    .line 157
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v13, 0x1a

    .line 160
    .line 161
    if-lt v12, v13, :cond_4

    .line 162
    .line 163
    iget-object v14, v2, Llzj;->c:Landroid/graphics/ColorSpace;

    .line 164
    .line 165
    if-eqz v14, :cond_4

    .line 166
    .line 167
    invoke-static {v1, v14}, Lxq0;->n(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-boolean v14, v2, Llzj;->h:Z

    .line 171
    .line 172
    iget-object v15, v2, Llzj;->a:Landroid/content/Context;

    .line 173
    .line 174
    move-object/from16 v16, v7

    .line 175
    .line 176
    iget-object v7, v2, Llzj;->d:Lwoq;

    .line 177
    .line 178
    iput-boolean v14, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 179
    .line 180
    iget-object v14, v2, Llzj;->b:Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    if-nez v9, :cond_5

    .line 183
    .line 184
    if-lez v0, :cond_7

    .line 185
    .line 186
    :cond_5
    if-eqz v14, :cond_6

    .line 187
    .line 188
    invoke-static {v14}, Ljx1;->j(Landroid/graphics/Bitmap$Config;)Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    if-eqz v17, :cond_7

    .line 193
    .line 194
    :cond_6
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 195
    .line 196
    :cond_7
    iget-boolean v8, v2, Llzj;->g:Z

    .line 197
    .line 198
    if-eqz v8, :cond_8

    .line 199
    .line 200
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 201
    .line 202
    if-ne v14, v8, :cond_8

    .line 203
    .line 204
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 205
    .line 206
    const-string v10, "image/jpeg"

    .line 207
    .line 208
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_8

    .line 213
    .line 214
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 215
    .line 216
    :cond_8
    if-lt v12, v13, :cond_9

    .line 217
    .line 218
    invoke-static {v1}, Lxq0;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {}, Ltd0;->b()Landroid/graphics/Bitmap$Config;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-ne v8, v10, :cond_9

    .line 227
    .line 228
    invoke-static {}, Ltd0;->h()Landroid/graphics/Bitmap$Config;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-eq v14, v8, :cond_9

    .line 233
    .line 234
    move-object v14, v10

    .line 235
    :cond_9
    iput-object v14, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 236
    .line 237
    invoke-virtual {v4}, Laee;->g()Lyq1;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    instance-of v8, v4, Lt5o;

    .line 242
    .line 243
    if-eqz v8, :cond_a

    .line 244
    .line 245
    sget-object v8, Lwoq;->c:Lwoq;

    .line 246
    .line 247
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_a

    .line 252
    .line 253
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 254
    .line 255
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 256
    .line 257
    check-cast v4, Lt5o;

    .line 258
    .line 259
    iget v2, v4, Lt5o;->s:I

    .line 260
    .line 261
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 262
    .line 263
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 272
    .line 273
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 274
    .line 275
    move v14, v6

    .line 276
    move-object v10, v15

    .line 277
    const/4 v2, 0x0

    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_a
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 281
    .line 282
    if-lez v4, :cond_1b

    .line 283
    .line 284
    iget v8, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 285
    .line 286
    if-gtz v8, :cond_b

    .line 287
    .line 288
    move v14, v6

    .line 289
    move-object v10, v15

    .line 290
    goto/16 :goto_d

    .line 291
    .line 292
    :cond_b
    const/16 v10, 0x10e

    .line 293
    .line 294
    if-eq v0, v11, :cond_d

    .line 295
    .line 296
    if-ne v0, v10, :cond_c

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    move v12, v4

    .line 300
    goto :goto_5

    .line 301
    :cond_d
    :goto_4
    move v12, v8

    .line 302
    :goto_5
    if-eq v0, v11, :cond_f

    .line 303
    .line 304
    if-ne v0, v10, :cond_e

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_e
    move v4, v8

    .line 308
    :cond_f
    :goto_6
    iget-object v8, v2, Llzj;->e:Lgvo;

    .line 309
    .line 310
    sget-object v10, Lwoq;->c:Lwoq;

    .line 311
    .line 312
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-eqz v13, :cond_10

    .line 317
    .line 318
    move v13, v12

    .line 319
    goto :goto_7

    .line 320
    :cond_10
    iget-object v13, v7, Lwoq;->a:Lqy6;

    .line 321
    .line 322
    invoke-static {v13, v8}, Lk;->e(Lqy6;Lgvo;)I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    :goto_7
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_11

    .line 331
    .line 332
    move v7, v4

    .line 333
    goto :goto_8

    .line 334
    :cond_11
    iget-object v7, v7, Lwoq;->b:Lqy6;

    .line 335
    .line 336
    invoke-static {v7, v8}, Lk;->e(Lqy6;Lgvo;)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    :goto_8
    div-int v10, v12, v13

    .line 341
    .line 342
    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    div-int v14, v4, v7

    .line 347
    .line 348
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-eqz v11, :cond_13

    .line 357
    .line 358
    if-ne v11, v6, :cond_12

    .line 359
    .line 360
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    goto :goto_9

    .line 365
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 366
    .line 367
    .line 368
    return-object v16

    .line 369
    :cond_13
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    :goto_9
    if-ge v10, v6, :cond_14

    .line 374
    .line 375
    move v10, v6

    .line 376
    :cond_14
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 377
    .line 378
    int-to-double v11, v12

    .line 379
    move/from16 v18, v7

    .line 380
    .line 381
    int-to-double v6, v10

    .line 382
    div-double/2addr v11, v6

    .line 383
    move-object v10, v15

    .line 384
    int-to-double v14, v4

    .line 385
    div-double/2addr v14, v6

    .line 386
    int-to-double v6, v13

    .line 387
    move-wide/from16 v19, v6

    .line 388
    .line 389
    move/from16 v4, v18

    .line 390
    .line 391
    int-to-double v6, v4

    .line 392
    div-double v11, v19, v11

    .line 393
    .line 394
    div-double/2addr v6, v14

    .line 395
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_16

    .line 400
    .line 401
    const/4 v14, 0x1

    .line 402
    if-ne v4, v14, :cond_15

    .line 403
    .line 404
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    goto :goto_a

    .line 409
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 410
    .line 411
    .line 412
    return-object v16

    .line 413
    :cond_16
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    :goto_a
    iget-boolean v2, v2, Llzj;->f:Z

    .line 418
    .line 419
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 420
    .line 421
    if-eqz v2, :cond_17

    .line 422
    .line 423
    cmpl-double v2, v6, v11

    .line 424
    .line 425
    if-lez v2, :cond_17

    .line 426
    .line 427
    move-wide v6, v11

    .line 428
    :cond_17
    cmpg-double v2, v6, v11

    .line 429
    .line 430
    if-nez v2, :cond_18

    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    goto :goto_b

    .line 434
    :cond_18
    const/4 v2, 0x0

    .line 435
    :goto_b
    xor-int/lit8 v4, v2, 0x1

    .line 436
    .line 437
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 438
    .line 439
    if-nez v2, :cond_19

    .line 440
    .line 441
    cmpl-double v2, v6, v11

    .line 442
    .line 443
    const v4, 0x7fffffff

    .line 444
    .line 445
    .line 446
    if-lez v2, :cond_1a

    .line 447
    .line 448
    int-to-double v11, v4

    .line 449
    div-double/2addr v11, v6

    .line 450
    invoke-static {v11, v12}, Lpgh;->a(D)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 455
    .line 456
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 457
    .line 458
    :cond_19
    :goto_c
    const/4 v2, 0x0

    .line 459
    const/4 v14, 0x1

    .line 460
    goto :goto_e

    .line 461
    :cond_1a
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 462
    .line 463
    int-to-double v11, v4

    .line 464
    mul-double/2addr v11, v6

    .line 465
    invoke-static {v11, v12}, Lpgh;->a(D)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_1b
    move-object v10, v15

    .line 473
    move v14, v6

    .line 474
    :goto_d
    iput v14, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 478
    .line 479
    :goto_e
    :try_start_0
    new-instance v4, Ldj3;

    .line 480
    .line 481
    invoke-direct {v4, v5, v14}, Ldj3;-><init>(Lgk3;I)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v6, v16

    .line 485
    .line 486
    invoke-static {v4, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 487
    .line 488
    .line 489
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    invoke-virtual {v5}, Lsmn;->close()V

    .line 491
    .line 492
    .line 493
    iget-object v3, v3, La43;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, Ljava/lang/Exception;

    .line 496
    .line 497
    if-nez v3, :cond_28

    .line 498
    .line 499
    if-eqz v4, :cond_27

    .line 500
    .line 501
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 510
    .line 511
    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 512
    .line 513
    .line 514
    if-nez v9, :cond_1c

    .line 515
    .line 516
    if-lez v0, :cond_24

    .line 517
    .line 518
    :cond_1c
    new-instance v3, Landroid/graphics/Matrix;

    .line 519
    .line 520
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    int-to-float v5, v5

    .line 528
    const/high16 v6, 0x40000000    # 2.0f

    .line 529
    .line 530
    div-float/2addr v5, v6

    .line 531
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    int-to-float v7, v7

    .line 536
    div-float/2addr v7, v6

    .line 537
    if-eqz v9, :cond_1d

    .line 538
    .line 539
    const/high16 v6, -0x40800000    # -1.0f

    .line 540
    .line 541
    const/high16 v8, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 544
    .line 545
    .line 546
    :cond_1d
    if-lez v0, :cond_1e

    .line 547
    .line 548
    int-to-float v6, v0

    .line 549
    invoke-virtual {v3, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 550
    .line 551
    .line 552
    :cond_1e
    new-instance v5, Landroid/graphics/RectF;

    .line 553
    .line 554
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    int-to-float v6, v6

    .line 559
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    int-to-float v7, v7

    .line 564
    const/4 v8, 0x0

    .line 565
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 569
    .line 570
    .line 571
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 572
    .line 573
    cmpg-float v7, v6, v8

    .line 574
    .line 575
    if-nez v7, :cond_1f

    .line 576
    .line 577
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 578
    .line 579
    cmpg-float v7, v7, v8

    .line 580
    .line 581
    if-nez v7, :cond_1f

    .line 582
    .line 583
    :goto_f
    const/16 v5, 0x5a

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_1f
    neg-float v6, v6

    .line 587
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 588
    .line 589
    neg-float v5, v5

    .line 590
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 591
    .line 592
    .line 593
    goto :goto_f

    .line 594
    :goto_10
    if-eq v0, v5, :cond_22

    .line 595
    .line 596
    const/16 v5, 0x10e

    .line 597
    .line 598
    if-ne v0, v5, :cond_20

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-nez v6, :cond_21

    .line 614
    .line 615
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 616
    .line 617
    :cond_21
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    goto :goto_12

    .line 622
    :cond_22
    :goto_11
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-nez v6, :cond_23

    .line 635
    .line 636
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 637
    .line 638
    :cond_23
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    :goto_12
    new-instance v5, Landroid/graphics/Canvas;

    .line 643
    .line 644
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 645
    .line 646
    .line 647
    sget-object v6, Lpqb;->a:Landroid/graphics/Paint;

    .line 648
    .line 649
    invoke-virtual {v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 653
    .line 654
    .line 655
    move-object v4, v0

    .line 656
    :cond_24
    new-instance v0, Leh7;

    .line 657
    .line 658
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 663
    .line 664
    invoke-direct {v5, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 665
    .line 666
    .line 667
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 668
    .line 669
    const/4 v14, 0x1

    .line 670
    if-gt v3, v14, :cond_26

    .line 671
    .line 672
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 673
    .line 674
    if-eqz v1, :cond_25

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_25
    move v6, v2

    .line 678
    goto :goto_14

    .line 679
    :cond_26
    :goto_13
    move v6, v14

    .line 680
    :goto_14
    invoke-direct {v0, v5, v6}, Leh7;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :cond_27
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 685
    .line 686
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    return-object v16

    .line 692
    :cond_28
    throw v3

    .line 693
    :catchall_0
    move-exception v0

    .line 694
    move-object v1, v0

    .line 695
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 696
    :catchall_1
    move-exception v0

    .line 697
    invoke-static {v5, v1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_29
    throw v12

    .line 702
    :cond_2a
    throw v8

    .line 703
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lc43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc43;

    .line 7
    .line 8
    iget v1, v0, Lc43;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc43;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc43;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lc43;-><init>(Ld43;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lc43;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lc43;->n:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lc43;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lrip;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object v2, v0, Lc43;->k:Lrip;

    .line 59
    .line 60
    iget-object v4, v0, Lc43;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ld43;

    .line 63
    .line 64
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lc43;->j:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p1, p0, Ld43;->c:Lrip;

    .line 75
    .line 76
    iput-object p1, v0, Lc43;->k:Lrip;

    .line 77
    .line 78
    iput v4, v0, Lc43;->n:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lqip;->c(Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v4, p0

    .line 88
    :goto_1
    :try_start_1
    new-instance v2, Ll5;

    .line 89
    .line 90
    const/16 v5, 0xf

    .line 91
    .line 92
    invoke-direct {v2, v5, v4}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lc43;->j:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    iput-object v4, v0, Lc43;->k:Lrip;

    .line 99
    .line 100
    iput v3, v0, Lc43;->n:I

    .line 101
    .line 102
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 103
    .line 104
    invoke-static {v3, v2, v0}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object v6, v0

    .line 112
    move-object v0, p1

    .line 113
    move-object p1, v6

    .line 114
    :goto_3
    :try_start_2
    check-cast p1, Leh7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    invoke-virtual {v0}, Lqip;->e()V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :goto_4
    move-object v6, v0

    .line 121
    move-object v0, p1

    .line 122
    move-object p1, v6

    .line 123
    goto :goto_5

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    goto :goto_4

    .line 126
    :goto_5
    invoke-virtual {v0}, Lqip;->e()V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
