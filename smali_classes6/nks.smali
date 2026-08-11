.class public final synthetic Lnks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ldgs;

.field public final synthetic d:Lchs;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Llgr;

.field public final synthetic k:Llgr;


# direct methods
.method public synthetic constructor <init>(FFLdgs;Lchs;FJFJILlgr;Llgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnks;->a:F

    iput p2, p0, Lnks;->b:F

    iput-object p3, p0, Lnks;->c:Ldgs;

    iput-object p4, p0, Lnks;->d:Lchs;

    iput p5, p0, Lnks;->e:F

    iput-wide p6, p0, Lnks;->f:J

    iput p8, p0, Lnks;->g:F

    iput-wide p9, p0, Lnks;->h:J

    iput p11, p0, Lnks;->i:I

    iput-object p12, p0, Lnks;->j:Llgr;

    iput-object p13, p0, Lnks;->k:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lqqa;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Lqqa;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {v3, v4}, Lnwg;->y(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v14

    .line 18
    invoke-interface {v2}, Lqqa;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide v16, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v3, v3, v16

    .line 28
    .line 29
    long-to-int v0, v3

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v3, v1, Lnks;->a:F

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-float/2addr v0, v4

    .line 41
    const/4 v4, 0x2

    .line 42
    int-to-float v5, v4

    .line 43
    div-float/2addr v0, v5

    .line 44
    iget v6, v1, Lnks;->b:F

    .line 45
    .line 46
    invoke-interface {v2, v6}, Lly7;->n0(F)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-float/2addr v0, v6

    .line 51
    const/16 v18, 0x20

    .line 52
    .line 53
    shr-long v6, v14, v18

    .line 54
    .line 55
    long-to-int v6, v6

    .line 56
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    sub-float/2addr v7, v0

    .line 61
    and-long v8, v14, v16

    .line 62
    .line 63
    long-to-int v8, v8

    .line 64
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    sub-float/2addr v9, v0

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    int-to-long v10, v7

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    int-to-long v12, v7

    .line 79
    shl-long v9, v10, v18

    .line 80
    .line 81
    and-long v11, v12, v16

    .line 82
    .line 83
    or-long v19, v9, v11

    .line 84
    .line 85
    const-wide/16 v27, 0x0

    .line 86
    .line 87
    const/16 v29, 0x3fc

    .line 88
    .line 89
    iget-object v7, v1, Lnks;->c:Ldgs;

    .line 90
    .line 91
    const-string v22, "00"

    .line 92
    .line 93
    iget-object v9, v1, Lnks;->d:Lchs;

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    move-object/from16 v21, v7

    .line 102
    .line 103
    move-object/from16 v23, v9

    .line 104
    .line 105
    invoke-static/range {v21 .. v29}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object/from16 v30, v21

    .line 110
    .line 111
    move-object/from16 v32, v23

    .line 112
    .line 113
    iget-wide v9, v7, Lxfs;->c:J

    .line 114
    .line 115
    and-long v9, v9, v16

    .line 116
    .line 117
    long-to-int v7, v9

    .line 118
    invoke-interface {v2}, Lqqa;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    and-long v9, v9, v16

    .line 123
    .line 124
    long-to-int v9, v9

    .line 125
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    sub-float/2addr v9, v10

    .line 134
    int-to-float v7, v7

    .line 135
    sub-float/2addr v9, v7

    .line 136
    div-float v21, v9, v5

    .line 137
    .line 138
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/4 v7, 0x3

    .line 143
    int-to-float v7, v7

    .line 144
    mul-float v22, v5, v7

    .line 145
    .line 146
    iget v5, v1, Lnks;->e:F

    .line 147
    .line 148
    const/high16 v23, -0x3d4c0000    # -90.0f

    .line 149
    .line 150
    add-float v9, v5, v23

    .line 151
    .line 152
    float-to-double v9, v9

    .line 153
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    double-to-float v9, v9

    .line 158
    const/16 v10, 0x14a

    .line 159
    .line 160
    const/16 v11, 0x1e

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static {v12, v10, v11}, Lz8g;->v(III)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-ltz v10, :cond_0

    .line 168
    .line 169
    move v11, v12

    .line 170
    :goto_0
    int-to-float v13, v11

    .line 171
    add-float v13, v13, v23

    .line 172
    .line 173
    move/from16 p1, v4

    .line 174
    .line 175
    move/from16 v24, v5

    .line 176
    .line 177
    float-to-double v4, v13

    .line 178
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    double-to-float v4, v4

    .line 183
    div-int/lit8 v5, v11, 0x6

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v31

    .line 189
    float-to-double v4, v4

    .line 190
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    double-to-float v12, v12

    .line 195
    mul-float v12, v12, v21

    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    add-float/2addr v13, v12

    .line 202
    const-wide/16 v36, 0x0

    .line 203
    .line 204
    const/16 v38, 0x3fc

    .line 205
    .line 206
    const/16 v33, 0x0

    .line 207
    .line 208
    const/16 v34, 0x0

    .line 209
    .line 210
    const/16 v35, 0x0

    .line 211
    .line 212
    invoke-static/range {v30 .. v38}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    move-object/from16 v26, v2

    .line 217
    .line 218
    move/from16 v27, v3

    .line 219
    .line 220
    iget-wide v2, v12, Lxfs;->c:J

    .line 221
    .line 222
    shr-long v2, v2, v18

    .line 223
    .line 224
    long-to-int v2, v2

    .line 225
    div-int/lit8 v2, v2, 0x2

    .line 226
    .line 227
    int-to-float v2, v2

    .line 228
    sub-float/2addr v13, v2

    .line 229
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    double-to-float v2, v2

    .line 234
    mul-float v2, v2, v21

    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    add-float/2addr v3, v2

    .line 241
    invoke-static/range {v30 .. v38}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move v5, v3

    .line 246
    move-object/from16 v4, v31

    .line 247
    .line 248
    iget-wide v2, v2, Lxfs;->c:J

    .line 249
    .line 250
    and-long v2, v2, v16

    .line 251
    .line 252
    long-to-int v2, v2

    .line 253
    div-int/lit8 v2, v2, 0x2

    .line 254
    .line 255
    int-to-float v2, v2

    .line 256
    sub-float v3, v5, v2

    .line 257
    .line 258
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    int-to-long v12, v2

    .line 263
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    int-to-long v2, v2

    .line 268
    shl-long v12, v12, v18

    .line 269
    .line 270
    and-long v2, v2, v16

    .line 271
    .line 272
    or-long/2addr v2, v12

    .line 273
    move-wide v12, v2

    .line 274
    new-instance v3, Lmn0;

    .line 275
    .line 276
    invoke-direct {v3, v4}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface/range {v26 .. v26}, Lqqa;->d()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    shr-long v4, v4, v18

    .line 284
    .line 285
    long-to-int v2, v4

    .line 286
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    shr-long v4, v12, v18

    .line 291
    .line 292
    long-to-int v4, v4

    .line 293
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    sub-float/2addr v2, v5

    .line 298
    move-object v5, v3

    .line 299
    float-to-double v2, v2

    .line 300
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    double-to-float v2, v2

    .line 305
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-interface/range {v26 .. v26}, Lqqa;->d()J

    .line 310
    .line 311
    .line 312
    move-result-wide v28

    .line 313
    move/from16 v31, v4

    .line 314
    .line 315
    and-long v3, v28, v16

    .line 316
    .line 317
    long-to-int v3, v3

    .line 318
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    and-long v12, v12, v16

    .line 323
    .line 324
    long-to-int v4, v12

    .line 325
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    sub-float/2addr v3, v12

    .line 330
    float-to-double v12, v3

    .line 331
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v12

    .line 335
    double-to-float v3, v12

    .line 336
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    const/4 v12, 0x0

    .line 341
    invoke-static {v12, v2, v12, v3}, Ljb6;->a(IIII)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    move v13, v10

    .line 346
    invoke-interface/range {v26 .. v26}, Lqqa;->getLayoutDirection()Liqf;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    move/from16 v25, v12

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    move/from16 v28, v13

    .line 354
    .line 355
    const/16 v13, 0x620

    .line 356
    .line 357
    move/from16 v29, v9

    .line 358
    .line 359
    move-wide/from16 v43, v2

    .line 360
    .line 361
    move-object v3, v5

    .line 362
    move v2, v8

    .line 363
    move-wide/from16 v8, v43

    .line 364
    .line 365
    const/4 v5, 0x1

    .line 366
    move/from16 v33, v6

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    move/from16 v34, v7

    .line 370
    .line 371
    const v7, 0x7fffffff

    .line 372
    .line 373
    .line 374
    move/from16 v43, v24

    .line 375
    .line 376
    move/from16 v24, v2

    .line 377
    .line 378
    move-object/from16 v2, v30

    .line 379
    .line 380
    move/from16 v30, v43

    .line 381
    .line 382
    move-object/from16 v43, v32

    .line 383
    .line 384
    move/from16 v32, p1

    .line 385
    .line 386
    move/from16 p1, v0

    .line 387
    .line 388
    move/from16 v0, v27

    .line 389
    .line 390
    move/from16 v44, v28

    .line 391
    .line 392
    move/from16 v28, v4

    .line 393
    .line 394
    move-object/from16 v4, v43

    .line 395
    .line 396
    move-wide/from16 v45, v14

    .line 397
    .line 398
    move v15, v11

    .line 399
    move-object/from16 v11, v26

    .line 400
    .line 401
    move/from16 v14, v44

    .line 402
    .line 403
    move-wide/from16 v26, v45

    .line 404
    .line 405
    invoke-static/range {v2 .. v13}, Ldgs;->b(Ldgs;Lmn0;Lchs;IZIJLiqf;Lly7;Lqqc;I)Lxfs;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object v5, v4

    .line 410
    move-object v4, v2

    .line 411
    move-object v2, v11

    .line 412
    invoke-interface {v2}, Lqqa;->q0()Lbvh;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v6}, Lbvh;->A()J

    .line 417
    .line 418
    .line 419
    move-result-wide v7

    .line 420
    invoke-virtual {v6}, Lbvh;->s()Liv3;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-interface {v9}, Liv3;->r()V

    .line 425
    .line 426
    .line 427
    :try_start_0
    iget-object v9, v6, Lbvh;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v9, Lm2j;

    .line 430
    .line 431
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-virtual {v9, v10, v11}, Lm2j;->j0(FF)V

    .line 440
    .line 441
    .line 442
    invoke-static {v9, v3}, Lrwg;->D(Lm2j;Lxfs;)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v3, Lxfs;->b:Ldji;

    .line 446
    .line 447
    invoke-interface {v2}, Lqqa;->q0()Lbvh;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v9}, Lbvh;->s()Liv3;

    .line 452
    .line 453
    .line 454
    move-result-object v36

    .line 455
    const/16 v41, 0x0

    .line 456
    .line 457
    const/16 v42, 0x1e

    .line 458
    .line 459
    const-wide/16 v37, 0x0

    .line 460
    .line 461
    const/16 v39, 0x0

    .line 462
    .line 463
    const/16 v40, 0x0

    .line 464
    .line 465
    move-object/from16 v35, v3

    .line 466
    .line 467
    invoke-static/range {v35 .. v42}, Ldji;->l(Ldji;Liv3;JLdwp;Lvcs;Lrqa;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    .line 469
    .line 470
    invoke-static {v6, v7, v8}, Lzz1;->A(Lbvh;J)V

    .line 471
    .line 472
    .line 473
    if-eq v15, v14, :cond_1

    .line 474
    .line 475
    add-int/lit8 v11, v15, 0x1e

    .line 476
    .line 477
    move/from16 v3, v30

    .line 478
    .line 479
    move-object/from16 v30, v4

    .line 480
    .line 481
    move/from16 v4, v32

    .line 482
    .line 483
    move-object/from16 v32, v5

    .line 484
    .line 485
    move v5, v3

    .line 486
    move v3, v0

    .line 487
    move v10, v14

    .line 488
    move/from16 v8, v24

    .line 489
    .line 490
    move/from16 v12, v25

    .line 491
    .line 492
    move-wide/from16 v14, v26

    .line 493
    .line 494
    move/from16 v9, v29

    .line 495
    .line 496
    move/from16 v6, v33

    .line 497
    .line 498
    move/from16 v7, v34

    .line 499
    .line 500
    move/from16 v0, p1

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :catchall_0
    move-exception v0

    .line 505
    invoke-static {v6, v7, v8}, Lzz1;->A(Lbvh;J)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_0
    move/from16 p1, v0

    .line 510
    .line 511
    move v0, v3

    .line 512
    move/from16 v30, v5

    .line 513
    .line 514
    move/from16 v33, v6

    .line 515
    .line 516
    move/from16 v34, v7

    .line 517
    .line 518
    move/from16 v24, v8

    .line 519
    .line 520
    move/from16 v29, v9

    .line 521
    .line 522
    move/from16 v25, v12

    .line 523
    .line 524
    move-wide/from16 v26, v14

    .line 525
    .line 526
    :cond_1
    new-instance v9, Ltor;

    .line 527
    .line 528
    invoke-interface {v2, v0}, Lly7;->n0(F)F

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    const/4 v13, 0x0

    .line 533
    const/16 v14, 0x1e

    .line 534
    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v12, 0x0

    .line 537
    invoke-direct/range {v9 .. v14}, Ltor;-><init>(FFIII)V

    .line 538
    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    const/16 v11, 0x68

    .line 542
    .line 543
    iget-wide v3, v1, Lnks;->f:J

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    move/from16 v5, p1

    .line 547
    .line 548
    move-wide/from16 v6, v26

    .line 549
    .line 550
    invoke-static/range {v2 .. v11}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 551
    .line 552
    .line 553
    move v15, v5

    .line 554
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    move/from16 v4, v29

    .line 559
    .line 560
    float-to-double v4, v4

    .line 561
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 562
    .line 563
    .line 564
    move-result-wide v6

    .line 565
    double-to-float v6, v6

    .line 566
    mul-float/2addr v6, v15

    .line 567
    add-float/2addr v6, v3

    .line 568
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    double-to-float v4, v4

    .line 577
    mul-float/2addr v4, v15

    .line 578
    add-float/2addr v4, v3

    .line 579
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    int-to-long v5, v3

    .line 584
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    int-to-long v3, v3

    .line 589
    shl-long v5, v5, v18

    .line 590
    .line 591
    and-long v3, v3, v16

    .line 592
    .line 593
    or-long v6, v5, v3

    .line 594
    .line 595
    iget v3, v1, Lnks;->g:F

    .line 596
    .line 597
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    const/high16 v12, 0x40000000    # 2.0f

    .line 602
    .line 603
    div-float v5, v3, v12

    .line 604
    .line 605
    const/16 v11, 0x78

    .line 606
    .line 607
    iget-wide v3, v1, Lnks;->h:J

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    invoke-static/range {v2 .. v11}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 611
    .line 612
    .line 613
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    int-to-long v5, v5

    .line 618
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    int-to-long v7, v7

    .line 623
    shl-long v5, v5, v18

    .line 624
    .line 625
    and-long v7, v7, v16

    .line 626
    .line 627
    or-long/2addr v5, v7

    .line 628
    invoke-static {v12, v5, v6}, Lyoq;->f(FJ)J

    .line 629
    .line 630
    .line 631
    move-result-wide v10

    .line 632
    new-instance v35, Ltor;

    .line 633
    .line 634
    invoke-interface {v2, v0}, Lly7;->n0(F)F

    .line 635
    .line 636
    .line 637
    move-result v36

    .line 638
    const/16 v39, 0x0

    .line 639
    .line 640
    const/16 v40, 0x1e

    .line 641
    .line 642
    const/16 v37, 0x0

    .line 643
    .line 644
    const/16 v38, 0x0

    .line 645
    .line 646
    invoke-direct/range {v35 .. v40}, Ltor;-><init>(FFIII)V

    .line 647
    .line 648
    .line 649
    const/4 v12, 0x0

    .line 650
    const/16 v14, 0x340

    .line 651
    .line 652
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    move-wide/from16 v8, v19

    .line 656
    .line 657
    move/from16 v6, v30

    .line 658
    .line 659
    move-object/from16 v13, v35

    .line 660
    .line 661
    invoke-static/range {v2 .. v14}, Lqqa;->g(Lqqa;JFFZJJFLrqa;I)V

    .line 662
    .line 663
    .line 664
    move/from16 v12, v25

    .line 665
    .line 666
    :goto_1
    iget v5, v1, Lnks;->i:I

    .line 667
    .line 668
    iget-object v6, v1, Lnks;->j:Llgr;

    .line 669
    .line 670
    if-ge v12, v5, :cond_2

    .line 671
    .line 672
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    int-to-float v6, v12

    .line 683
    sub-float/2addr v5, v6

    .line 684
    mul-float v5, v5, v22

    .line 685
    .line 686
    sub-float v5, v15, v5

    .line 687
    .line 688
    div-float v6, v5, v15

    .line 689
    .line 690
    new-instance v16, Ltor;

    .line 691
    .line 692
    invoke-interface {v2, v0}, Lly7;->n0(F)F

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    mul-float v17, v7, v6

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const/16 v21, 0x1e

    .line 701
    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    invoke-direct/range {v16 .. v21}, Ltor;-><init>(FFIII)V

    .line 707
    .line 708
    .line 709
    const/4 v10, 0x0

    .line 710
    const/16 v11, 0x6c

    .line 711
    .line 712
    const-wide/16 v6, 0x0

    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    move-object/from16 v9, v16

    .line 716
    .line 717
    invoke-static/range {v2 .. v11}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 718
    .line 719
    .line 720
    add-int/lit8 v12, v12, 0x1

    .line 721
    .line 722
    goto :goto_1

    .line 723
    :cond_2
    if-nez v5, :cond_4

    .line 724
    .line 725
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    const/4 v4, 0x0

    .line 736
    cmpg-float v3, v3, v4

    .line 737
    .line 738
    if-nez v3, :cond_3

    .line 739
    .line 740
    goto :goto_2

    .line 741
    :cond_3
    iget-object v3, v1, Lnks;->k:Llgr;

    .line 742
    .line 743
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Le95;

    .line 748
    .line 749
    iget-wide v3, v3, Le95;->a:J

    .line 750
    .line 751
    invoke-interface {v2, v0}, Lly7;->n0(F)F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    mul-float v5, v5, v34

    .line 756
    .line 757
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Ljava/lang/Number;

    .line 762
    .line 763
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    mul-float/2addr v6, v5

    .line 768
    sub-float v5, v15, v6

    .line 769
    .line 770
    new-instance v6, Ltor;

    .line 771
    .line 772
    invoke-interface {v2, v0}, Lly7;->n0(F)F

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    const/4 v10, 0x0

    .line 777
    const/16 v11, 0x1e

    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    invoke-direct/range {v6 .. v11}, Ltor;-><init>(FFIII)V

    .line 782
    .line 783
    .line 784
    const/16 v11, 0x6c

    .line 785
    .line 786
    move-object v9, v6

    .line 787
    const-wide/16 v6, 0x0

    .line 788
    .line 789
    invoke-static/range {v2 .. v11}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 790
    .line 791
    .line 792
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v0
.end method
