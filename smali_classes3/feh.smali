.class public final Lfeh;
.super Lrkm;
.source "SourceFile"


# instance fields
.field public final a:Lueg;

.field public final b:Lj99;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lueg;Lj99;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfeh;->a:Lueg;

    .line 5
    .line 6
    iput-object p2, p0, Lfeh;->b:Lj99;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfeh;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lfeh;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/high16 p1, -0x40800000    # -1.0f

    .line 29
    .line 30
    iput p1, p0, Lfeh;->e:F

    .line 31
    .line 32
    iput p1, p0, Lfeh;->f:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    invoke-virtual {v6, v5, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sub-int v6, v4, v3

    .line 20
    .line 21
    int-to-float v6, v6

    .line 22
    iget-object v7, v0, Lfeh;->a:Lueg;

    .line 23
    .line 24
    instance-of v8, v7, Ldeh;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    iget-object v15, v0, Lfeh;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    check-cast v7, Ldeh;

    .line 32
    .line 33
    iget v1, v7, Ldeh;->a:I

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    int-to-float v12, v3

    .line 39
    add-float v13, p5, v5

    .line 40
    .line 41
    int-to-float v14, v4

    .line 42
    move-object/from16 v10, p1

    .line 43
    .line 44
    move/from16 v11, p5

    .line 45
    .line 46
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v9, v0, Lfeh;->g:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    instance-of v4, v7, Lceh;

    .line 53
    .line 54
    if-eqz v4, :cond_a

    .line 55
    .line 56
    iget v4, v0, Lfeh;->e:F

    .line 57
    .line 58
    cmpg-float v4, v5, v4

    .line 59
    .line 60
    iget-object v10, v0, Lfeh;->b:Lj99;

    .line 61
    .line 62
    iget-object v11, v0, Lfeh;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    iget v4, v0, Lfeh;->f:F

    .line 67
    .line 68
    cmpg-float v4, v6, v4

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move/from16 p7, v5

    .line 80
    .line 81
    move-object v14, v10

    .line 82
    move-object v13, v11

    .line 83
    :cond_2
    move/from16 v16, v6

    .line 84
    .line 85
    move-object/from16 v17, v7

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    :goto_0
    move-object v4, v7

    .line 90
    check-cast v4, Lceh;

    .line 91
    .line 92
    iget v12, v4, Lceh;->b:F

    .line 93
    .line 94
    iput v5, v0, Lfeh;->e:F

    .line 95
    .line 96
    iput v6, v0, Lfeh;->f:F

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 102
    .line 103
    mul-float/2addr v13, v12

    .line 104
    invoke-static {v13}, Lpgh;->b(F)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    move-object v14, v10

    .line 109
    int-to-long v9, v1

    .line 110
    const-wide/32 v16, 0x466f45d

    .line 111
    .line 112
    .line 113
    mul-long v9, v9, v16

    .line 114
    .line 115
    int-to-long v1, v2

    .line 116
    const-wide/32 v16, 0x127409f    # 9.5600037E-317

    .line 117
    .line 118
    .line 119
    mul-long v1, v1, v16

    .line 120
    .line 121
    xor-long/2addr v1, v9

    .line 122
    int-to-long v9, v13

    .line 123
    xor-long/2addr v1, v9

    .line 124
    iput-wide v1, v0, Lfeh;->h:J

    .line 125
    .line 126
    new-instance v1, Ljava/util/Random;

    .line 127
    .line 128
    iget-wide v9, v0, Lfeh;->h:J

    .line 129
    .line 130
    invoke-direct {v1, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 131
    .line 132
    .line 133
    iget v2, v4, Lceh;->e:F

    .line 134
    .line 135
    const/high16 v4, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 142
    .line 143
    float-to-double v9, v9

    .line 144
    const/4 v13, 0x3

    .line 145
    move/from16 p3, v4

    .line 146
    .line 147
    move/from16 p7, v5

    .line 148
    .line 149
    int-to-double v4, v13

    .line 150
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    double-to-float v9, v9

    .line 155
    const v10, 0x3f333333    # 0.7f

    .line 156
    .line 157
    .line 158
    move v13, v9

    .line 159
    float-to-double v8, v10

    .line 160
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    double-to-float v4, v4

    .line 165
    sub-float v9, v13, v4

    .line 166
    .line 167
    const v4, 0x4019999a    # 2.4f

    .line 168
    .line 169
    .line 170
    div-float/2addr v9, v4

    .line 171
    float-to-double v4, v2

    .line 172
    const/4 v8, 0x2

    .line 173
    move/from16 p4, v10

    .line 174
    .line 175
    move-object v13, v11

    .line 176
    int-to-double v10, v8

    .line 177
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    double-to-float v4, v4

    .line 182
    const v5, 0x40490fdb    # (float)Math.PI

    .line 183
    .line 184
    .line 185
    mul-float/2addr v4, v5

    .line 186
    mul-float/2addr v4, v9

    .line 187
    const/4 v8, 0x0

    .line 188
    cmpl-float v9, v4, v8

    .line 189
    .line 190
    if-lez v9, :cond_4

    .line 191
    .line 192
    mul-float v9, p7, v6

    .line 193
    .line 194
    div-float/2addr v9, v4

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    move v9, v8

    .line 197
    :goto_1
    cmpl-float v4, v12, p3

    .line 198
    .line 199
    if-ltz v4, :cond_5

    .line 200
    .line 201
    const v12, 0x3f7d70a4    # 0.99f

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    cmpg-float v4, v12, v8

    .line 206
    .line 207
    if-gtz v4, :cond_6

    .line 208
    .line 209
    move v12, v8

    .line 210
    :cond_6
    :goto_2
    mul-float/2addr v9, v12

    .line 211
    invoke-static {v9}, Lpgh;->b(F)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/16 v8, 0x320

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    invoke-static {v4, v9, v8}, Likn;->d(III)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v14, :cond_7

    .line 223
    .line 224
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-eqz v8, :cond_7

    .line 229
    .line 230
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-eqz v8, :cond_7

    .line 235
    .line 236
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move/from16 v8, p3

    .line 240
    .line 241
    :goto_3
    const/high16 v9, 0x40000000    # 2.0f

    .line 242
    .line 243
    mul-float/2addr v9, v8

    .line 244
    const/high16 v10, 0x41100000    # 9.0f

    .line 245
    .line 246
    mul-float/2addr v8, v10

    .line 247
    sub-float/2addr v8, v9

    .line 248
    const/4 v10, 0x0

    .line 249
    :goto_4
    if-ge v10, v4, :cond_2

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    const v12, 0x3f4ccccd    # 0.8f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v11, v12

    .line 259
    add-float v11, v11, p4

    .line 260
    .line 261
    mul-float/2addr v11, v2

    .line 262
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    move/from16 p3, v5

    .line 267
    .line 268
    move/from16 v16, v6

    .line 269
    .line 270
    float-to-double v5, v12

    .line 271
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    mul-double v5, v5, v17

    .line 277
    .line 278
    double-to-float v5, v5

    .line 279
    sub-float v5, v5, p3

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    mul-float/2addr v6, v8

    .line 286
    add-float/2addr v6, v9

    .line 287
    move-object/from16 p9, v1

    .line 288
    .line 289
    move v12, v2

    .line 290
    float-to-double v1, v5

    .line 291
    move-wide/from16 v17, v1

    .line 292
    .line 293
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    double-to-float v1, v1

    .line 298
    mul-float/2addr v1, v6

    .line 299
    move v2, v4

    .line 300
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    double-to-float v4, v4

    .line 305
    mul-float/2addr v4, v6

    .line 306
    invoke-virtual/range {p9 .. p9}, Ljava/util/Random;->nextFloat()F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    const/high16 v6, 0x3f000000    # 0.5f

    .line 311
    .line 312
    sub-float/2addr v5, v6

    .line 313
    mul-float/2addr v5, v6

    .line 314
    invoke-virtual/range {p9 .. p9}, Ljava/util/Random;->nextFloat()F

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    const v18, 0x45bb8000    # 6000.0f

    .line 319
    .line 320
    .line 321
    mul-float v17, v17, v18

    .line 322
    .line 323
    move/from16 v19, v6

    .line 324
    .line 325
    add-float v6, v17, v18

    .line 326
    .line 327
    invoke-virtual/range {p9 .. p9}, Ljava/util/Random;->nextFloat()F

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    mul-float v17, v17, v6

    .line 332
    .line 333
    move/from16 v18, v2

    .line 334
    .line 335
    mul-float v2, v17, v19

    .line 336
    .line 337
    move-object/from16 v17, v7

    .line 338
    .line 339
    new-instance v7, Leeh;

    .line 340
    .line 341
    invoke-virtual/range {p9 .. p9}, Ljava/util/Random;->nextFloat()F

    .line 342
    .line 343
    .line 344
    move-result v19

    .line 345
    move/from16 v20, v8

    .line 346
    .line 347
    mul-float v8, v19, p7

    .line 348
    .line 349
    invoke-virtual/range {p9 .. p9}, Ljava/util/Random;->nextFloat()F

    .line 350
    .line 351
    .line 352
    move-result v19

    .line 353
    move/from16 v21, v9

    .line 354
    .line 355
    mul-float v9, v19, v16

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput v8, v7, Leeh;->a:F

    .line 361
    .line 362
    iput v9, v7, Leeh;->b:F

    .line 363
    .line 364
    iput v11, v7, Leeh;->c:F

    .line 365
    .line 366
    iput v1, v7, Leeh;->d:F

    .line 367
    .line 368
    iput v4, v7, Leeh;->e:F

    .line 369
    .line 370
    iput v5, v7, Leeh;->f:F

    .line 371
    .line 372
    iput v6, v7, Leeh;->g:F

    .line 373
    .line 374
    iput v2, v7, Leeh;->h:F

    .line 375
    .line 376
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v10, v10, 0x1

    .line 380
    .line 381
    move/from16 v5, p3

    .line 382
    .line 383
    move-object/from16 v1, p9

    .line 384
    .line 385
    move v2, v12

    .line 386
    move/from16 v6, v16

    .line 387
    .line 388
    move-object/from16 v7, v17

    .line 389
    .line 390
    move/from16 v4, v18

    .line 391
    .line 392
    move/from16 v8, v20

    .line 393
    .line 394
    move/from16 v9, v21

    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :goto_5
    move-object/from16 v7, v17

    .line 399
    .line 400
    check-cast v7, Lceh;

    .line 401
    .line 402
    iget v1, v7, Lceh;->a:I

    .line 403
    .line 404
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_8

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Leeh;

    .line 422
    .line 423
    iget v4, v2, Leeh;->a:F

    .line 424
    .line 425
    iget v5, v2, Leeh;->c:F

    .line 426
    .line 427
    sub-float v6, p7, v5

    .line 428
    .line 429
    invoke-static {v4, v5, v6}, Likn;->c(FFF)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    iget v5, v2, Leeh;->b:F

    .line 434
    .line 435
    iget v6, v2, Leeh;->c:F

    .line 436
    .line 437
    sub-float v8, v16, v6

    .line 438
    .line 439
    invoke-static {v5, v6, v8}, Likn;->c(FFF)F

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    add-float v4, p5, v4

    .line 444
    .line 445
    int-to-float v6, v3

    .line 446
    add-float/2addr v6, v5

    .line 447
    iget v2, v2, Leeh;->c:F

    .line 448
    .line 449
    move-object/from16 v10, p1

    .line 450
    .line 451
    invoke-virtual {v10, v4, v6, v2, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_8
    iget-boolean v1, v7, Lceh;->c:Z

    .line 456
    .line 457
    if-nez v1, :cond_9

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    iput-boolean v1, v0, Lfeh;->g:Z

    .line 461
    .line 462
    if-eqz v14, :cond_a

    .line 463
    .line 464
    invoke-virtual {v14}, Lj99;->getParticlesTicker$div_release()Lmbk;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_a

    .line 469
    .line 470
    iget-object v2, v1, Lmbk;->c:Ljava/util/LinkedHashSet;

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_a

    .line 480
    .line 481
    invoke-virtual {v1}, Lmbk;->b()V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_9
    const/4 v9, 0x1

    .line 486
    iput-boolean v9, v0, Lfeh;->g:Z

    .line 487
    .line 488
    if-eqz v14, :cond_a

    .line 489
    .line 490
    invoke-virtual {v14}, Lj99;->getParticlesTicker$div_release()Lmbk;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-eqz v1, :cond_a

    .line 495
    .line 496
    iget-object v2, v1, Lmbk;->c:Ljava/util/LinkedHashSet;

    .line 497
    .line 498
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lmbk;->a()V

    .line 502
    .line 503
    .line 504
    :cond_a
    return-void
.end method
