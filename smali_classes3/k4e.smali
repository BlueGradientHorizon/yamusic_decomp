.class public abstract Lk4e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1ac

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lk4e;->a:F

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lk4e;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(ILj3k;Lnfi;FIIFZLpzc;Lap5;Llr5;II)V
    .locals 33

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v7, p9

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    move/from16 v12, p12

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p10

    .line 19
    .line 20
    check-cast v10, Lsr5;

    .line 21
    .line 22
    const v0, -0x8d6b66f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v11, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v10, v3}, Lsr5;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v11

    .line 44
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 45
    .line 46
    move-object/from16 v15, p1

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v1

    .line 62
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v10, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/16 v1, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v1, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v1

    .line 78
    :cond_5
    and-int/lit8 v1, v12, 0x8

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    :cond_6
    move/from16 v2, p3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    and-int/lit16 v2, v11, 0xc00

    .line 88
    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    move/from16 v2, p3

    .line 92
    .line 93
    invoke-virtual {v10, v2}, Lsr5;->c(F)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/16 v4, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/16 v4, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v4

    .line 105
    :goto_5
    and-int/lit16 v4, v11, 0x6000

    .line 106
    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {v10, v5}, Lsr5;->d(I)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    const/16 v4, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v4, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v4

    .line 121
    :cond_a
    const/high16 v4, 0x30000

    .line 122
    .line 123
    and-int/2addr v4, v11

    .line 124
    if-nez v4, :cond_c

    .line 125
    .line 126
    invoke-virtual {v10, v9}, Lsr5;->d(I)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const/high16 v4, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/high16 v4, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v0, v4

    .line 138
    :cond_c
    and-int/lit8 v4, v12, 0x40

    .line 139
    .line 140
    const/high16 v6, 0x180000

    .line 141
    .line 142
    if-eqz v4, :cond_e

    .line 143
    .line 144
    or-int/2addr v0, v6

    .line 145
    :cond_d
    move/from16 v6, p6

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_e
    and-int/2addr v6, v11

    .line 149
    if-nez v6, :cond_d

    .line 150
    .line 151
    move/from16 v6, p6

    .line 152
    .line 153
    invoke-virtual {v10, v6}, Lsr5;->c(F)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_f

    .line 158
    .line 159
    const/high16 v13, 0x100000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_f
    const/high16 v13, 0x80000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v0, v13

    .line 165
    :goto_9
    and-int/lit16 v13, v12, 0x80

    .line 166
    .line 167
    const/high16 v14, 0xc00000

    .line 168
    .line 169
    if-eqz v13, :cond_11

    .line 170
    .line 171
    or-int/2addr v0, v14

    .line 172
    :cond_10
    move/from16 v14, p7

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_11
    and-int/2addr v14, v11

    .line 176
    if-nez v14, :cond_10

    .line 177
    .line 178
    move/from16 v14, p7

    .line 179
    .line 180
    invoke-virtual {v10, v14}, Lsr5;->g(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_12

    .line 185
    .line 186
    const/high16 v16, 0x800000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_12
    const/high16 v16, 0x400000

    .line 190
    .line 191
    :goto_a
    or-int v0, v0, v16

    .line 192
    .line 193
    :goto_b
    move/from16 p10, v0

    .line 194
    .line 195
    and-int/lit16 v0, v12, 0x100

    .line 196
    .line 197
    const/high16 v16, 0x6000000

    .line 198
    .line 199
    if-eqz v0, :cond_13

    .line 200
    .line 201
    or-int v16, p10, v16

    .line 202
    .line 203
    move/from16 v17, v16

    .line 204
    .line 205
    move/from16 v16, v0

    .line 206
    .line 207
    move-object/from16 v0, p8

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_13
    and-int v16, v11, v16

    .line 211
    .line 212
    if-nez v16, :cond_15

    .line 213
    .line 214
    move/from16 v16, v0

    .line 215
    .line 216
    move-object/from16 v0, p8

    .line 217
    .line 218
    invoke-virtual {v10, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_14

    .line 223
    .line 224
    const/high16 v17, 0x4000000

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_14
    const/high16 v17, 0x2000000

    .line 228
    .line 229
    :goto_c
    or-int v17, p10, v17

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_15
    move/from16 v16, v0

    .line 233
    .line 234
    move-object/from16 v0, p8

    .line 235
    .line 236
    move/from16 v17, p10

    .line 237
    .line 238
    :goto_d
    const/high16 v18, 0x30000000

    .line 239
    .line 240
    and-int v18, v11, v18

    .line 241
    .line 242
    if-nez v18, :cond_17

    .line 243
    .line 244
    invoke-virtual {v10, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    if-eqz v18, :cond_16

    .line 249
    .line 250
    const/high16 v18, 0x20000000

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_16
    const/high16 v18, 0x10000000

    .line 254
    .line 255
    :goto_e
    or-int v17, v17, v18

    .line 256
    .line 257
    :cond_17
    const v18, 0x12492493

    .line 258
    .line 259
    .line 260
    and-int v0, v17, v18

    .line 261
    .line 262
    move/from16 p10, v1

    .line 263
    .line 264
    const v1, 0x12492492

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    if-eq v0, v1, :cond_18

    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    goto :goto_f

    .line 272
    :cond_18
    move v0, v2

    .line 273
    :goto_f
    and-int/lit8 v1, v17, 0x1

    .line 274
    .line 275
    invoke-virtual {v10, v1, v0}, Lsr5;->P(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_24

    .line 280
    .line 281
    if-eqz p10, :cond_19

    .line 282
    .line 283
    int-to-float v0, v2

    .line 284
    move/from16 v32, v4

    .line 285
    .line 286
    move v4, v0

    .line 287
    move/from16 v0, v32

    .line 288
    .line 289
    goto :goto_10

    .line 290
    :cond_19
    move v0, v4

    .line 291
    move/from16 v4, p3

    .line 292
    .line 293
    :goto_10
    if-eqz v0, :cond_1a

    .line 294
    .line 295
    sget v0, Lk4e;->b:F

    .line 296
    .line 297
    move v6, v0

    .line 298
    :cond_1a
    if-eqz v13, :cond_1b

    .line 299
    .line 300
    const/16 v31, 0x1

    .line 301
    .line 302
    goto :goto_11

    .line 303
    :cond_1b
    move/from16 v31, v14

    .line 304
    .line 305
    :goto_11
    if-eqz v16, :cond_1c

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    goto :goto_12

    .line 309
    :cond_1c
    move-object/from16 v13, p8

    .line 310
    .line 311
    :goto_12
    int-to-float v1, v3

    .line 312
    int-to-float v14, v5

    .line 313
    div-float/2addr v1, v14

    .line 314
    float-to-double v0, v1

    .line 315
    if-eqz v31, :cond_1d

    .line 316
    .line 317
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    :goto_13
    double-to-float v0, v0

    .line 322
    goto :goto_14

    .line 323
    :cond_1d
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    goto :goto_13

    .line 328
    :goto_14
    float-to-int v0, v0

    .line 329
    const/4 v1, 0x1

    .line 330
    invoke-static {v0, v1, v9}, Likn;->d(III)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v13, :cond_1e

    .line 335
    .line 336
    const v1, 0x6db23b39

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    goto :goto_15

    .line 347
    :cond_1e
    const v1, -0x2e028238

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    shr-int/lit8 v14, v17, 0x15

    .line 358
    .line 359
    and-int/lit8 v14, v14, 0x70

    .line 360
    .line 361
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-interface {v13, v1, v10, v14}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lj6k;

    .line 370
    .line 371
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 372
    .line 373
    .line 374
    :goto_15
    if-nez v1, :cond_21

    .line 375
    .line 376
    const v1, -0x2e027ebc

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v0}, Lsr5;->d(I)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    if-nez v1, :cond_1f

    .line 391
    .line 392
    sget-object v1, Lkr5;->a:Luln;

    .line 393
    .line 394
    if-ne v14, v1, :cond_20

    .line 395
    .line 396
    :cond_1f
    new-instance v14, Lyw1;

    .line 397
    .line 398
    const/4 v1, 0x1

    .line 399
    invoke-direct {v14, v0, v1}, Lyw1;-><init>(II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    const/4 v1, 0x3

    .line 408
    invoke-static {v2, v14, v10, v2, v1}, Lm6k;->b(ILkotlin/jvm/functions/Function0;Llr5;II)Ljq7;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :goto_16
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_17

    .line 416
    :cond_21
    const v14, -0x2e02846d

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v14}, Lsr5;->Z(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_16

    .line 423
    :goto_17
    invoke-static {v10}, Lb7w;->E(Llr5;)Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    if-eqz v14, :cond_22

    .line 428
    .line 429
    const v1, 0x6db4a6dd

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 433
    .line 434
    .line 435
    move v1, v2

    .line 436
    move v2, v0

    .line 437
    new-instance v0, Ld4e;

    .line 438
    .line 439
    move v14, v6

    .line 440
    move v6, v5

    .line 441
    move v5, v14

    .line 442
    move v14, v1

    .line 443
    move-object v1, v15

    .line 444
    invoke-direct/range {v0 .. v7}, Ld4e;-><init>(Lj3k;IIFFILap5;)V

    .line 445
    .line 446
    .line 447
    move v7, v3

    .line 448
    move/from16 v16, v4

    .line 449
    .line 450
    move v15, v6

    .line 451
    const v1, 0x6b3cd9c0

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v0, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move v6, v5

    .line 459
    const/16 v5, 0xc00

    .line 460
    .line 461
    move v0, v6

    .line 462
    const/4 v6, 0x7

    .line 463
    move v1, v0

    .line 464
    const/4 v0, 0x0

    .line 465
    move v2, v1

    .line 466
    const/4 v1, 0x0

    .line 467
    move v4, v2

    .line 468
    const/4 v2, 0x0

    .line 469
    move v9, v4

    .line 470
    move-object v4, v10

    .line 471
    move-object/from16 v10, p9

    .line 472
    .line 473
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 477
    .line 478
    .line 479
    move-object v0, v13

    .line 480
    goto/16 :goto_19

    .line 481
    .line 482
    :cond_22
    move v14, v2

    .line 483
    move/from16 v16, v4

    .line 484
    .line 485
    move v15, v5

    .line 486
    move v9, v6

    .line 487
    move-object v4, v10

    .line 488
    move v2, v0

    .line 489
    move-object v10, v7

    .line 490
    move v7, v3

    .line 491
    const v0, 0x6dc9c0fa

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Lj6k;->n()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    const/4 v3, 0x1

    .line 502
    if-ne v0, v3, :cond_23

    .line 503
    .line 504
    sget-object v0, Lh3c;->t:Lh3c;

    .line 505
    .line 506
    goto :goto_18

    .line 507
    :cond_23
    new-instance v0, Lrxf;

    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    invoke-direct {v0, v2, v9, v3}, Lrxf;-><init>(IFI)V

    .line 511
    .line 512
    .line 513
    :goto_18
    new-instance v2, Lo58;

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-direct {v2, v3}, Lo58;-><init>(I)V

    .line 517
    .line 518
    .line 519
    const/16 v3, 0x1c

    .line 520
    .line 521
    invoke-static {v1, v2, v4, v14, v3}, Lffg;->v(Lj6k;Lo58;Llr5;II)Lm4r;

    .line 522
    .line 523
    .line 524
    move-result-object v20

    .line 525
    const/high16 v2, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    new-instance v3, Le4e;

    .line 532
    .line 533
    invoke-direct {v3, v7, v15, v10}, Le4e;-><init>(IILap5;)V

    .line 534
    .line 535
    .line 536
    const v5, -0x75ce9a34

    .line 537
    .line 538
    .line 539
    invoke-static {v5, v3, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 540
    .line 541
    .line 542
    move-result-object v26

    .line 543
    shl-int/lit8 v3, v17, 0x3

    .line 544
    .line 545
    and-int/lit16 v3, v3, 0x380

    .line 546
    .line 547
    const/high16 v5, 0x70000

    .line 548
    .line 549
    shl-int/lit8 v6, v17, 0x6

    .line 550
    .line 551
    and-int/2addr v5, v6

    .line 552
    or-int v28, v3, v5

    .line 553
    .line 554
    const/16 v29, 0x6000

    .line 555
    .line 556
    const/16 v30, 0x3f50

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const/16 v25, 0x0

    .line 571
    .line 572
    move-object/from16 v15, p1

    .line 573
    .line 574
    move-object/from16 v27, v4

    .line 575
    .line 576
    move/from16 v18, v16

    .line 577
    .line 578
    move-object/from16 v16, v0

    .line 579
    .line 580
    move-object v0, v13

    .line 581
    move-object v13, v1

    .line 582
    move v1, v14

    .line 583
    move-object v14, v2

    .line 584
    invoke-static/range {v13 .. v30}, Lwfg;->c(Lj6k;Lnfi;Lj3k;Ly4k;IFLf03;Lm4r;ZLkotlin/jvm/functions/Function1;Ll0j;Lt4r;Lqg0;Lap5;Llr5;III)V

    .line 585
    .line 586
    .line 587
    move/from16 v16, v18

    .line 588
    .line 589
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 590
    .line 591
    .line 592
    :goto_19
    move v7, v9

    .line 593
    move/from16 v8, v31

    .line 594
    .line 595
    move-object v9, v0

    .line 596
    goto :goto_1a

    .line 597
    :cond_24
    move-object v4, v10

    .line 598
    move-object v10, v7

    .line 599
    move v7, v3

    .line 600
    invoke-virtual {v4}, Lsr5;->S()V

    .line 601
    .line 602
    .line 603
    move/from16 v16, p3

    .line 604
    .line 605
    move-object/from16 v9, p8

    .line 606
    .line 607
    move v7, v6

    .line 608
    move v8, v14

    .line 609
    :goto_1a
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    if-eqz v13, :cond_25

    .line 614
    .line 615
    new-instance v0, Lf4e;

    .line 616
    .line 617
    move/from16 v1, p0

    .line 618
    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    move-object/from16 v3, p2

    .line 622
    .line 623
    move/from16 v5, p4

    .line 624
    .line 625
    move/from16 v6, p5

    .line 626
    .line 627
    move/from16 v4, v16

    .line 628
    .line 629
    invoke-direct/range {v0 .. v12}, Lf4e;-><init>(ILj3k;Lnfi;FIIFZLpzc;Lap5;II)V

    .line 630
    .line 631
    .line 632
    iput-object v0, v13, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 633
    .line 634
    :cond_25
    return-void
.end method

.method public static final b(IILnfi;ILap5;Llr5;II)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lsr5;

    .line 12
    .line 13
    const v0, -0x5500fd51

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lsr5;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lsr5;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v7, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_4

    .line 64
    .line 65
    move-object/from16 v7, p2

    .line 66
    .line 67
    invoke-virtual {v11, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v8

    .line 79
    :goto_4
    and-int/lit16 v8, v6, 0xc00

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    if-nez v8, :cond_8

    .line 84
    .line 85
    invoke-virtual {v11, v4}, Lsr5;->d(I)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move v8, v9

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v6, 0x6000

    .line 97
    .line 98
    if-nez v8, :cond_a

    .line 99
    .line 100
    move-object/from16 v8, p4

    .line 101
    .line 102
    invoke-virtual {v11, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    const/16 v10, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v10, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v10

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move-object/from16 v8, p4

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v10, v0, 0x2493

    .line 118
    .line 119
    const/16 v12, 0x2492

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x1

    .line 123
    if-eq v10, v12, :cond_b

    .line 124
    .line 125
    move v10, v14

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move v10, v13

    .line 128
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v11, v12, v10}, Lsr5;->P(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_15

    .line 135
    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    sget-object v3, Lkfi;->a:Lkfi;

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    move-object v3, v7

    .line 142
    :goto_9
    mul-int v15, v1, v4

    .line 143
    .line 144
    add-int v7, v15, v4

    .line 145
    .line 146
    sub-int/2addr v7, v14

    .line 147
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    and-int/lit8 v10, v0, 0x70

    .line 152
    .line 153
    if-ne v10, v5, :cond_d

    .line 154
    .line 155
    move v5, v14

    .line 156
    goto :goto_a

    .line 157
    :cond_d
    move v5, v13

    .line 158
    :goto_a
    and-int/lit16 v10, v0, 0x1c00

    .line 159
    .line 160
    if-ne v10, v9, :cond_e

    .line 161
    .line 162
    move v9, v14

    .line 163
    goto :goto_b

    .line 164
    :cond_e
    move v9, v13

    .line 165
    :goto_b
    or-int/2addr v5, v9

    .line 166
    invoke-virtual {v11, v7}, Lsr5;->d(I)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    or-int/2addr v5, v9

    .line 171
    invoke-virtual {v11, v15}, Lsr5;->d(I)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    or-int/2addr v5, v9

    .line 176
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-nez v5, :cond_f

    .line 181
    .line 182
    sget-object v5, Lkr5;->a:Luln;

    .line 183
    .line 184
    if-ne v9, v5, :cond_10

    .line 185
    .line 186
    :cond_f
    new-instance v9, Lg4e;

    .line 187
    .line 188
    invoke-direct {v9, v2, v4, v7, v15}, Lg4e;-><init>(IIII)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-static {v3, v13, v9}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v9, Lrx0;->c:Llx0;

    .line 201
    .line 202
    sget-object v10, Lh3c;->n:Le03;

    .line 203
    .line 204
    invoke-static {v9, v10, v11, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iget v10, v11, Lsr5;->P:I

    .line 209
    .line 210
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v11, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v16, Lbr5;->T:Lar5;

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v13, Lar5;->b:Llsb;

    .line 224
    .line 225
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v14, v11, Lsr5;->O:Z

    .line 229
    .line 230
    if-eqz v14, :cond_11

    .line 231
    .line 232
    invoke-virtual {v11, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_11
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 237
    .line 238
    .line 239
    :goto_c
    sget-object v13, Lar5;->f:Lmc5;

    .line 240
    .line 241
    invoke-static {v11, v9, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Lar5;->e:Lmc5;

    .line 245
    .line 246
    invoke-static {v11, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v9, Lar5;->g:Lmc5;

    .line 250
    .line 251
    iget-boolean v12, v11, Lsr5;->O:Z

    .line 252
    .line 253
    if-nez v12, :cond_12

    .line 254
    .line 255
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_13

    .line 268
    .line 269
    :cond_12
    invoke-static {v10, v11, v10, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 270
    .line 271
    .line 272
    :cond_13
    sget-object v9, Lar5;->d:Lmc5;

    .line 273
    .line 274
    invoke-static {v11, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    const v5, -0x63c37b43

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v5}, Lsr5;->Z(I)V

    .line 281
    .line 282
    .line 283
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    invoke-direct {v5, v15, v7, v9}, Lkotlin/ranges/a;-><init>(III)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Lkotlin/ranges/a;->n()Lgre;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :goto_d
    iget-boolean v7, v5, Lgre;->c:Z

    .line 294
    .line 295
    if-eqz v7, :cond_14

    .line 296
    .line 297
    invoke-virtual {v5}, Lzqe;->nextInt()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    sub-int v9, v7, v15

    .line 302
    .line 303
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    move v10, v9

    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    shl-int/lit8 v12, v0, 0x3

    .line 317
    .line 318
    and-int/lit8 v12, v12, 0x70

    .line 319
    .line 320
    shr-int/lit8 v13, v0, 0x3

    .line 321
    .line 322
    and-int/lit16 v13, v13, 0x1c00

    .line 323
    .line 324
    or-int/2addr v12, v13

    .line 325
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    move-object/from16 v17, v8

    .line 330
    .line 331
    move-object v8, v7

    .line 332
    move-object/from16 v7, v17

    .line 333
    .line 334
    invoke-virtual/range {v7 .. v12}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-object/from16 v8, p4

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_14
    const/4 v7, 0x0

    .line 341
    invoke-virtual {v11, v7}, Lsr5;->p(Z)V

    .line 342
    .line 343
    .line 344
    const/4 v9, 0x1

    .line 345
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_15
    invoke-virtual {v11}, Lsr5;->S()V

    .line 350
    .line 351
    .line 352
    move-object v3, v7

    .line 353
    :goto_e
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-eqz v8, :cond_16

    .line 358
    .line 359
    new-instance v0, Lh4e;

    .line 360
    .line 361
    move-object/from16 v5, p4

    .line 362
    .line 363
    move/from16 v7, p7

    .line 364
    .line 365
    invoke-direct/range {v0 .. v7}, Lh4e;-><init>(IILnfi;ILap5;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_16
    return-void
.end method
