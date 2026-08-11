.class public final Lyd3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J[FLhtn;Lgtn;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyd3;->r:I

    .line 3
    .line 4
    iput-wide p1, p0, Lyd3;->s:J

    .line 5
    .line 6
    iput-object p3, p0, Lyd3;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lyd3;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lyd3;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lyd3;->r:I

    iput-object p1, p0, Lyd3;->t:Ljava/lang/Object;

    iput-object p2, p0, Lyd3;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lyd3;->s:J

    iput-object p5, p0, Lyd3;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lyd3;->r:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lqqa;

    .line 11
    .line 12
    iget-object v0, v1, Lyd3;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lp3n;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp3n;->a()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v0, v0, Lp3n;->g:Lp9k;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp9k;->e()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    div-float/2addr v3, v0

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const v5, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    sub-float/2addr v4, v5

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v7, 0x5

    .line 43
    int-to-float v7, v7

    .line 44
    mul-float/2addr v4, v7

    .line 45
    const/4 v7, 0x3

    .line 46
    int-to-float v7, v7

    .line 47
    div-float/2addr v4, v7

    .line 48
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-float/2addr v3, v0

    .line 53
    cmpg-float v7, v3, v6

    .line 54
    .line 55
    if-gez v7, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v6, v3

    .line 59
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 60
    .line 61
    cmpl-float v7, v6, v3

    .line 62
    .line 63
    if-lez v7, :cond_1

    .line 64
    .line 65
    move v6, v3

    .line 66
    :cond_1
    float-to-double v7, v6

    .line 67
    const/4 v9, 0x2

    .line 68
    int-to-double v9, v9

    .line 69
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    double-to-float v7, v7

    .line 74
    const/4 v8, 0x4

    .line 75
    int-to-float v8, v8

    .line 76
    div-float/2addr v7, v8

    .line 77
    sub-float/2addr v6, v7

    .line 78
    const v7, 0x3f4ccccd    # 0.8f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v7, v4

    .line 82
    const/high16 v8, -0x41800000    # -0.25f

    .line 83
    .line 84
    mul-float/2addr v5, v4

    .line 85
    add-float/2addr v5, v8

    .line 86
    add-float/2addr v5, v6

    .line 87
    const/high16 v6, 0x3f000000    # 0.5f

    .line 88
    .line 89
    mul-float/2addr v5, v6

    .line 90
    const/16 v6, 0x168

    .line 91
    .line 92
    int-to-float v6, v6

    .line 93
    mul-float v8, v5, v6

    .line 94
    .line 95
    add-float/2addr v7, v5

    .line 96
    mul-float/2addr v7, v6

    .line 97
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    new-instance v15, Lzz0;

    .line 102
    .line 103
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput v7, v15, Lzz0;->a:F

    .line 107
    .line 108
    iput v0, v15, Lzz0;->b:F

    .line 109
    .line 110
    iget-object v0, v1, Lyd3;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Llgr;

    .line 113
    .line 114
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    move v0, v3

    .line 125
    iget-wide v3, v1, Lyd3;->s:J

    .line 126
    .line 127
    iget-object v6, v1, Lyd3;->v:Ljava/lang/Object;

    .line 128
    .line 129
    move-object/from16 v16, v6

    .line 130
    .line 131
    check-cast v16, Ladk;

    .line 132
    .line 133
    invoke-interface {v2}, Lqqa;->y0()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-interface {v2}, Lqqa;->q0()Lbvh;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Lbvh;->A()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    invoke-virtual {v6}, Lbvh;->s()Liv3;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v11}, Liv3;->r()V

    .line 150
    .line 151
    .line 152
    :try_start_0
    iget-object v11, v6, Lbvh;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Lm2j;

    .line 155
    .line 156
    invoke-virtual {v11, v5, v9, v10}, Lm2j;->d0(FJ)V

    .line 157
    .line 158
    .line 159
    sget v5, Ll3n;->c:F

    .line 160
    .line 161
    invoke-interface {v2, v5}, Lly7;->n0(F)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    sget v9, Ll3n;->d:F

    .line 166
    .line 167
    invoke-interface {v2, v9}, Lly7;->n0(F)F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    div-float/2addr v10, v0

    .line 172
    add-float/2addr v10, v5

    .line 173
    new-instance v0, Ljqn;

    .line 174
    .line 175
    invoke-interface {v2}, Lqqa;->d()J

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    invoke-static/range {v17 .. v18}, Lnwg;->y(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v17

    .line 183
    invoke-static/range {v17 .. v18}, Lypj;->e(J)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    sub-float/2addr v5, v10

    .line 188
    invoke-interface {v2}, Lqqa;->d()J

    .line 189
    .line 190
    .line 191
    move-result-wide v17

    .line 192
    invoke-static/range {v17 .. v18}, Lnwg;->y(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v17

    .line 196
    invoke-static/range {v17 .. v18}, Lypj;->f(J)F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    sub-float/2addr v11, v10

    .line 201
    invoke-interface {v2}, Lqqa;->d()J

    .line 202
    .line 203
    .line 204
    move-result-wide v17

    .line 205
    invoke-static/range {v17 .. v18}, Lnwg;->y(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    invoke-static/range {v17 .. v18}, Lypj;->e(J)F

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    move-wide/from16 v19, v3

    .line 214
    .line 215
    add-float v3, v17, v10

    .line 216
    .line 217
    invoke-interface {v2}, Lqqa;->d()J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    invoke-static/range {v17 .. v18}, Lnwg;->y(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v17

    .line 225
    invoke-static/range {v17 .. v18}, Lypj;->f(J)F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    add-float/2addr v4, v10

    .line 230
    invoke-direct {v0, v5, v11, v3, v4}, Ljqn;-><init>(FFFF)V

    .line 231
    .line 232
    .line 233
    sub-float/2addr v7, v8

    .line 234
    invoke-virtual {v0}, Ljqn;->f()J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    invoke-virtual {v0}, Ljqn;->e()J

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    new-instance v21, Ltor;

    .line 243
    .line 244
    invoke-interface {v2, v9}, Lly7;->n0(F)F

    .line 245
    .line 246
    .line 247
    move-result v22

    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const/16 v26, 0x1a

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x2

    .line 255
    .line 256
    invoke-direct/range {v21 .. v26}, Ltor;-><init>(FFIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 257
    .line 258
    .line 259
    move-object v5, v6

    .line 260
    move v6, v7

    .line 261
    const/4 v7, 0x0

    .line 262
    move-wide/from16 v17, v13

    .line 263
    .line 264
    const/16 v14, 0x300

    .line 265
    .line 266
    move-object/from16 p1, v15

    .line 267
    .line 268
    move-wide/from16 v27, v17

    .line 269
    .line 270
    move-object/from16 v13, v21

    .line 271
    .line 272
    move-object v15, v5

    .line 273
    move v5, v8

    .line 274
    move-wide v8, v3

    .line 275
    move-wide/from16 v3, v19

    .line 276
    .line 277
    :try_start_1
    invoke-static/range {v2 .. v14}, Lqqa;->g(Lqqa;JFFZJJFLrqa;I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v8, p1

    .line 281
    .line 282
    move-wide v5, v3

    .line 283
    move v7, v12

    .line 284
    move-object/from16 v3, v16

    .line 285
    .line 286
    move-object v4, v0

    .line 287
    invoke-static/range {v2 .. v8}, Ll3n;->c(Lqqa;Ladk;Ljqn;JFLzz0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    move-wide/from16 v2, v27

    .line 291
    .line 292
    invoke-static {v15, v2, v3}, Lzz1;->A(Lbvh;J)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-wide/from16 v2, v27

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :catchall_1
    move-exception v0

    .line 303
    move-object v15, v6

    .line 304
    move-wide v2, v13

    .line 305
    :goto_1
    invoke-static {v15, v2, v3}, Lzz1;->A(Lbvh;J)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :pswitch_0
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Lp8k;

    .line 312
    .line 313
    iget-object v2, v1, Lyd3;->t:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, [F

    .line 316
    .line 317
    iget-object v3, v1, Lyd3;->u:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lhtn;

    .line 320
    .line 321
    iget-object v4, v1, Lyd3;->v:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, Lgtn;

    .line 324
    .line 325
    iget v5, v0, Lp8k;->b:I

    .line 326
    .line 327
    iget-object v6, v0, Lp8k;->a:Lih0;

    .line 328
    .line 329
    iget v7, v0, Lp8k;->c:I

    .line 330
    .line 331
    iget-wide v8, v1, Lyd3;->s:J

    .line 332
    .line 333
    invoke-static {v8, v9}, Lmgs;->e(J)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-le v5, v10, :cond_2

    .line 338
    .line 339
    iget v5, v0, Lp8k;->b:I

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_2
    invoke-static {v8, v9}, Lmgs;->e(J)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    :goto_2
    invoke-static {v8, v9}, Lmgs;->d(J)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-ge v7, v10, :cond_3

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_3
    invoke-static {v8, v9}, Lmgs;->d(J)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    :goto_3
    invoke-virtual {v0, v5}, Lp8k;->d(I)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v0, v7}, Lp8k;->d(I)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v5, v0}, Lbxg;->k(II)J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    iget v0, v3, Lhtn;->a:I

    .line 370
    .line 371
    iget-object v5, v6, Lih0;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, Lvfs;

    .line 374
    .line 375
    invoke-static {v7, v8}, Lmgs;->e(J)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-static {v7, v8}, Lmgs;->d(J)I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    iget-object v11, v5, Lvfs;->f:Landroid/text/Layout;

    .line 384
    .line 385
    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-ltz v9, :cond_4

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_4
    const-string v13, "startOffset must be > 0"

    .line 397
    .line 398
    invoke-static {v13}, Laoe;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_4
    if-ge v9, v12, :cond_5

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_5
    const-string v13, "startOffset must be less than text length"

    .line 405
    .line 406
    invoke-static {v13}, Laoe;->a(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_5
    if-le v10, v9, :cond_6

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_6
    const-string v13, "endOffset must be greater than startOffset"

    .line 413
    .line 414
    invoke-static {v13}, Laoe;->a(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_6
    if-gt v10, v12, :cond_7

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_7
    const-string v12, "endOffset must be smaller or equal to text length"

    .line 421
    .line 422
    invoke-static {v12}, Laoe;->a(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_7
    sub-int v12, v10, v9

    .line 426
    .line 427
    mul-int/lit8 v12, v12, 0x4

    .line 428
    .line 429
    array-length v13, v2

    .line 430
    sub-int/2addr v13, v0

    .line 431
    if-lt v13, v12, :cond_8

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_8
    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 435
    .line 436
    invoke-static {v12}, Laoe;->a(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_8
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    add-int/lit8 v13, v10, -0x1

    .line 444
    .line 445
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    new-instance v14, Lm4e;

    .line 450
    .line 451
    invoke-direct {v14, v5}, Lm4e;-><init>(Lvfs;)V

    .line 452
    .line 453
    .line 454
    if-gt v12, v13, :cond_e

    .line 455
    .line 456
    :goto_9
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    move/from16 p1, v0

    .line 461
    .line 462
    invoke-virtual {v5, v12}, Lvfs;->f(I)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {v5, v12}, Lvfs;->g(I)F

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    invoke-virtual {v5, v12}, Lvfs;->e(I)F

    .line 479
    .line 480
    .line 481
    move-result v17

    .line 482
    move-object/from16 v18, v2

    .line 483
    .line 484
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    move-object/from16 v19, v5

    .line 489
    .line 490
    const/4 v5, 0x1

    .line 491
    move-object/from16 v20, v6

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    if-ne v2, v5, :cond_9

    .line 495
    .line 496
    move v2, v5

    .line 497
    goto :goto_a

    .line 498
    :cond_9
    move v2, v6

    .line 499
    :goto_a
    move v5, v15

    .line 500
    move/from16 v15, p1

    .line 501
    .line 502
    :goto_b
    if-ge v5, v0, :cond_d

    .line 503
    .line 504
    invoke-virtual {v11, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 505
    .line 506
    .line 507
    move-result v21

    .line 508
    if-eqz v2, :cond_a

    .line 509
    .line 510
    if-nez v21, :cond_a

    .line 511
    .line 512
    move/from16 v22, v0

    .line 513
    .line 514
    const/4 v0, 0x1

    .line 515
    invoke-virtual {v14, v5, v6, v6, v0}, Lm4e;->a(IZZZ)F

    .line 516
    .line 517
    .line 518
    move-result v21

    .line 519
    add-int/lit8 v6, v5, 0x1

    .line 520
    .line 521
    invoke-virtual {v14, v6, v0, v0, v0}, Lm4e;->a(IZZZ)F

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    move/from16 p1, v2

    .line 526
    .line 527
    move v2, v6

    .line 528
    :goto_c
    const/4 v6, 0x0

    .line 529
    goto :goto_d

    .line 530
    :cond_a
    move/from16 v22, v0

    .line 531
    .line 532
    const/4 v0, 0x1

    .line 533
    if-eqz v2, :cond_b

    .line 534
    .line 535
    if-eqz v21, :cond_b

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-virtual {v14, v5, v6, v6, v6}, Lm4e;->a(IZZZ)F

    .line 539
    .line 540
    .line 541
    move-result v21

    .line 542
    move/from16 p1, v2

    .line 543
    .line 544
    add-int/lit8 v2, v5, 0x1

    .line 545
    .line 546
    invoke-virtual {v14, v2, v0, v0, v6}, Lm4e;->a(IZZZ)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    move/from16 v30, v21

    .line 551
    .line 552
    move/from16 v21, v2

    .line 553
    .line 554
    move/from16 v2, v30

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_b
    move/from16 p1, v2

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    if-nez p1, :cond_c

    .line 561
    .line 562
    if-eqz v21, :cond_c

    .line 563
    .line 564
    invoke-virtual {v14, v5, v6, v6, v0}, Lm4e;->a(IZZZ)F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    add-int/lit8 v6, v5, 0x1

    .line 569
    .line 570
    invoke-virtual {v14, v6, v0, v0, v0}, Lm4e;->a(IZZZ)F

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    move/from16 v21, v6

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_c
    invoke-virtual {v14, v5, v6, v6, v6}, Lm4e;->a(IZZZ)F

    .line 578
    .line 579
    .line 580
    move-result v21

    .line 581
    add-int/lit8 v2, v5, 0x1

    .line 582
    .line 583
    invoke-virtual {v14, v2, v0, v0, v6}, Lm4e;->a(IZZZ)F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    :goto_d
    aput v21, v18, v15

    .line 588
    .line 589
    add-int/lit8 v21, v15, 0x1

    .line 590
    .line 591
    aput v16, v18, v21

    .line 592
    .line 593
    add-int/lit8 v21, v15, 0x2

    .line 594
    .line 595
    aput v2, v18, v21

    .line 596
    .line 597
    add-int/lit8 v2, v15, 0x3

    .line 598
    .line 599
    aput v17, v18, v2

    .line 600
    .line 601
    add-int/lit8 v15, v15, 0x4

    .line 602
    .line 603
    add-int/lit8 v5, v5, 0x1

    .line 604
    .line 605
    move/from16 v2, p1

    .line 606
    .line 607
    move/from16 v0, v22

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_d
    if-eq v12, v13, :cond_f

    .line 611
    .line 612
    add-int/lit8 v12, v12, 0x1

    .line 613
    .line 614
    move v0, v15

    .line 615
    move-object/from16 v2, v18

    .line 616
    .line 617
    move-object/from16 v5, v19

    .line 618
    .line 619
    move-object/from16 v6, v20

    .line 620
    .line 621
    goto/16 :goto_9

    .line 622
    .line 623
    :cond_e
    move-object/from16 v18, v2

    .line 624
    .line 625
    move-object/from16 v20, v6

    .line 626
    .line 627
    :cond_f
    iget v0, v3, Lhtn;->a:I

    .line 628
    .line 629
    invoke-static {v7, v8}, Lmgs;->c(J)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    mul-int/lit8 v2, v2, 0x4

    .line 634
    .line 635
    add-int/2addr v2, v0

    .line 636
    iget v0, v3, Lhtn;->a:I

    .line 637
    .line 638
    :goto_e
    if-ge v0, v2, :cond_10

    .line 639
    .line 640
    add-int/lit8 v5, v0, 0x1

    .line 641
    .line 642
    aget v6, v18, v5

    .line 643
    .line 644
    iget v7, v4, Lgtn;->a:F

    .line 645
    .line 646
    add-float/2addr v6, v7

    .line 647
    aput v6, v18, v5

    .line 648
    .line 649
    add-int/lit8 v5, v0, 0x3

    .line 650
    .line 651
    aget v6, v18, v5

    .line 652
    .line 653
    add-float/2addr v6, v7

    .line 654
    aput v6, v18, v5

    .line 655
    .line 656
    add-int/lit8 v0, v0, 0x4

    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_10
    iput v2, v3, Lhtn;->a:I

    .line 660
    .line 661
    iget v0, v4, Lgtn;->a:F

    .line 662
    .line 663
    invoke-virtual/range {v20 .. v20}, Lih0;->b()F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    add-float/2addr v2, v0

    .line 668
    iput v2, v4, Lgtn;->a:F

    .line 669
    .line 670
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_1
    move-object/from16 v2, p1

    .line 674
    .line 675
    check-cast v2, Lzqf;

    .line 676
    .line 677
    invoke-virtual {v2}, Lzqf;->a()V

    .line 678
    .line 679
    .line 680
    iget-object v0, v1, Lyd3;->t:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Ljqn;

    .line 683
    .line 684
    iget v3, v0, Ljqn;->a:F

    .line 685
    .line 686
    iget v4, v0, Ljqn;->b:F

    .line 687
    .line 688
    iget-object v0, v1, Lyd3;->u:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Ljtn;

    .line 691
    .line 692
    iget-wide v6, v1, Lyd3;->s:J

    .line 693
    .line 694
    iget-object v5, v1, Lyd3;->v:Ljava/lang/Object;

    .line 695
    .line 696
    move-object v13, v5

    .line 697
    check-cast v13, Ln95;

    .line 698
    .line 699
    iget-object v5, v2, Lzqf;->a:Lkv3;

    .line 700
    .line 701
    iget-object v8, v5, Lkv3;->b:Lbvh;

    .line 702
    .line 703
    iget-object v8, v8, Lbvh;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v8, Lm2j;

    .line 706
    .line 707
    invoke-virtual {v8, v3, v4}, Lm2j;->j0(FF)V

    .line 708
    .line 709
    .line 710
    :try_start_2
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lyg0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    const/16 v15, 0x37a

    .line 716
    .line 717
    move v8, v4

    .line 718
    move-object v9, v5

    .line 719
    const-wide/16 v4, 0x0

    .line 720
    .line 721
    move v10, v8

    .line 722
    move-object v11, v9

    .line 723
    const-wide/16 v8, 0x0

    .line 724
    .line 725
    move v12, v10

    .line 726
    move-object/from16 v16, v11

    .line 727
    .line 728
    const-wide/16 v10, 0x0

    .line 729
    .line 730
    move/from16 v17, v12

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    move-object/from16 v1, v16

    .line 734
    .line 735
    move/from16 v29, v17

    .line 736
    .line 737
    move/from16 v16, v3

    .line 738
    .line 739
    move-object v3, v0

    .line 740
    :try_start_3
    invoke-static/range {v2 .. v15}, Lqqa;->j0(Lqqa;Lyg0;JJJJFLn95;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 741
    .line 742
    .line 743
    iget-object v0, v1, Lkv3;->b:Lbvh;

    .line 744
    .line 745
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lm2j;

    .line 748
    .line 749
    move/from16 v2, v16

    .line 750
    .line 751
    neg-float v1, v2

    .line 752
    move/from16 v8, v29

    .line 753
    .line 754
    neg-float v2, v8

    .line 755
    invoke-virtual {v0, v1, v2}, Lm2j;->j0(FF)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 759
    .line 760
    return-object v0

    .line 761
    :catchall_2
    move-exception v0

    .line 762
    move/from16 v2, v16

    .line 763
    .line 764
    move/from16 v8, v29

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :catchall_3
    move-exception v0

    .line 768
    move v2, v3

    .line 769
    move v8, v4

    .line 770
    move-object v1, v5

    .line 771
    :goto_f
    iget-object v1, v1, Lkv3;->b:Lbvh;

    .line 772
    .line 773
    iget-object v1, v1, Lbvh;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Lm2j;

    .line 776
    .line 777
    neg-float v2, v2

    .line 778
    neg-float v3, v8

    .line 779
    invoke-virtual {v1, v2, v3}, Lm2j;->j0(FF)V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
