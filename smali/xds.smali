.class public abstract Lxds;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lxds;->a:F

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lxds;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lsiu;Lkotlin/jvm/functions/Function2;ZZLhri;Lj3k;Lswp;Llt7;Lap5;Llr5;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v5, p9

    .line 8
    .line 9
    move/from16 v0, p12

    .line 10
    .line 11
    move/from16 v14, p13

    .line 12
    .line 13
    sget-object v2, Lses;->a:Lses;

    .line 14
    .line 15
    const/4 v15, 0x0

    .line 16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object/from16 v4, p11

    .line 21
    .line 22
    check-cast v4, Lsr5;

    .line 23
    .line 24
    const v8, 0x145f34c6

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v8}, Lsr5;->b0(I)Lsr5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v8, v0, 0x6

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v0

    .line 46
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v8

    .line 62
    :cond_3
    and-int/lit16 v8, v0, 0x180

    .line 63
    .line 64
    const/16 v16, 0x100

    .line 65
    .line 66
    if-nez v8, :cond_5

    .line 67
    .line 68
    move-object/from16 v8, p1

    .line 69
    .line 70
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    if-eqz v17, :cond_4

    .line 75
    .line 76
    move/from16 v17, v16

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v17, 0x80

    .line 80
    .line 81
    :goto_3
    or-int v2, v2, v17

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-object/from16 v8, p1

    .line 85
    .line 86
    :goto_4
    and-int/lit16 v9, v0, 0xc00

    .line 87
    .line 88
    const/16 v17, 0x400

    .line 89
    .line 90
    if-nez v9, :cond_7

    .line 91
    .line 92
    move-object/from16 v9, p2

    .line 93
    .line 94
    invoke-virtual {v4, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v19

    .line 98
    if-eqz v19, :cond_6

    .line 99
    .line 100
    const/16 v19, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move/from16 v19, v17

    .line 104
    .line 105
    :goto_5
    or-int v2, v2, v19

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    move-object/from16 v9, p2

    .line 109
    .line 110
    :goto_6
    and-int/lit16 v11, v0, 0x6000

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/16 v21, 0x2000

    .line 114
    .line 115
    const/16 v22, 0x4000

    .line 116
    .line 117
    if-nez v11, :cond_9

    .line 118
    .line 119
    invoke-virtual {v4, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    move/from16 v11, v22

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    move/from16 v11, v21

    .line 129
    .line 130
    :goto_7
    or-int/2addr v2, v11

    .line 131
    :cond_9
    const/high16 v11, 0x30000

    .line 132
    .line 133
    and-int v23, v0, v11

    .line 134
    .line 135
    const/high16 v24, 0x10000

    .line 136
    .line 137
    const/high16 v25, 0x20000

    .line 138
    .line 139
    if-nez v23, :cond_b

    .line 140
    .line 141
    move/from16 v23, v11

    .line 142
    .line 143
    move-object/from16 v11, p3

    .line 144
    .line 145
    invoke-virtual {v4, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v26

    .line 149
    if-eqz v26, :cond_a

    .line 150
    .line 151
    move/from16 v26, v25

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    move/from16 v26, v24

    .line 155
    .line 156
    :goto_8
    or-int v2, v2, v26

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_b
    move/from16 v23, v11

    .line 160
    .line 161
    move-object/from16 v11, p3

    .line 162
    .line 163
    :goto_9
    const/high16 v26, 0x180000

    .line 164
    .line 165
    and-int v26, v0, v26

    .line 166
    .line 167
    if-nez v26, :cond_d

    .line 168
    .line 169
    invoke-virtual {v4, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v26

    .line 173
    if-eqz v26, :cond_c

    .line 174
    .line 175
    const/high16 v26, 0x100000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_c
    const/high16 v26, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int v2, v2, v26

    .line 181
    .line 182
    :cond_d
    const/high16 v26, 0xc00000

    .line 183
    .line 184
    and-int v26, v0, v26

    .line 185
    .line 186
    if-nez v26, :cond_f

    .line 187
    .line 188
    invoke-virtual {v4, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v26

    .line 192
    if-eqz v26, :cond_e

    .line 193
    .line 194
    const/high16 v26, 0x800000

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_e
    const/high16 v26, 0x400000

    .line 198
    .line 199
    :goto_b
    or-int v2, v2, v26

    .line 200
    .line 201
    :cond_f
    const/high16 v26, 0x6000000

    .line 202
    .line 203
    and-int v26, v0, v26

    .line 204
    .line 205
    move/from16 v15, p4

    .line 206
    .line 207
    if-nez v26, :cond_11

    .line 208
    .line 209
    invoke-virtual {v4, v15}, Lsr5;->g(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v27

    .line 213
    if-eqz v27, :cond_10

    .line 214
    .line 215
    const/high16 v27, 0x4000000

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_10
    const/high16 v27, 0x2000000

    .line 219
    .line 220
    :goto_c
    or-int v2, v2, v27

    .line 221
    .line 222
    :cond_11
    const/high16 v27, 0x30000000

    .line 223
    .line 224
    and-int v27, v0, v27

    .line 225
    .line 226
    if-nez v27, :cond_13

    .line 227
    .line 228
    invoke-virtual {v4, v6}, Lsr5;->g(Z)Z

    .line 229
    .line 230
    .line 231
    move-result v27

    .line 232
    if-eqz v27, :cond_12

    .line 233
    .line 234
    const/high16 v27, 0x20000000

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_12
    const/high16 v27, 0x10000000

    .line 238
    .line 239
    :goto_d
    or-int v2, v2, v27

    .line 240
    .line 241
    :cond_13
    and-int/lit8 v27, v14, 0x6

    .line 242
    .line 243
    if-nez v27, :cond_15

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    invoke-virtual {v4, v13}, Lsr5;->g(Z)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_14

    .line 251
    .line 252
    const/16 v18, 0x4

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_14
    const/16 v18, 0x2

    .line 256
    .line 257
    :goto_e
    or-int v13, v14, v18

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_15
    move v13, v14

    .line 261
    :goto_f
    and-int/lit8 v18, v14, 0x30

    .line 262
    .line 263
    if-nez v18, :cond_17

    .line 264
    .line 265
    invoke-virtual {v4, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    if-eqz v18, :cond_16

    .line 270
    .line 271
    const/16 v19, 0x20

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_16
    const/16 v19, 0x10

    .line 275
    .line 276
    :goto_10
    or-int v13, v13, v19

    .line 277
    .line 278
    :cond_17
    and-int/lit16 v10, v14, 0x180

    .line 279
    .line 280
    if-nez v10, :cond_19

    .line 281
    .line 282
    move-object/from16 v10, p7

    .line 283
    .line 284
    invoke-virtual {v4, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    if-eqz v18, :cond_18

    .line 289
    .line 290
    move/from16 v20, v16

    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_18
    const/16 v20, 0x80

    .line 294
    .line 295
    :goto_11
    or-int v13, v13, v20

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_19
    move-object/from16 v10, p7

    .line 299
    .line 300
    :goto_12
    and-int/lit16 v12, v14, 0xc00

    .line 301
    .line 302
    if-nez v12, :cond_1b

    .line 303
    .line 304
    move-object/from16 v12, p8

    .line 305
    .line 306
    invoke-virtual {v4, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v18

    .line 310
    if-eqz v18, :cond_1a

    .line 311
    .line 312
    const/16 v17, 0x800

    .line 313
    .line 314
    :cond_1a
    or-int v13, v13, v17

    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_1b
    move-object/from16 v12, p8

    .line 318
    .line 319
    :goto_13
    and-int/lit16 v0, v14, 0x6000

    .line 320
    .line 321
    if-nez v0, :cond_1d

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_1c

    .line 328
    .line 329
    move/from16 v21, v22

    .line 330
    .line 331
    :cond_1c
    or-int v13, v13, v21

    .line 332
    .line 333
    :cond_1d
    and-int v0, v14, v23

    .line 334
    .line 335
    if-nez v0, :cond_1f

    .line 336
    .line 337
    move-object/from16 v0, p10

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    if-eqz v17, :cond_1e

    .line 344
    .line 345
    move/from16 v24, v25

    .line 346
    .line 347
    :cond_1e
    or-int v13, v13, v24

    .line 348
    .line 349
    goto :goto_14

    .line 350
    :cond_1f
    move-object/from16 v0, p10

    .line 351
    .line 352
    :goto_14
    const v17, 0x12492493

    .line 353
    .line 354
    .line 355
    and-int v0, v2, v17

    .line 356
    .line 357
    const v8, 0x12492492

    .line 358
    .line 359
    .line 360
    const/16 v17, 0x1

    .line 361
    .line 362
    if-ne v0, v8, :cond_21

    .line 363
    .line 364
    const v0, 0x12493

    .line 365
    .line 366
    .line 367
    and-int/2addr v0, v13

    .line 368
    const v8, 0x12492

    .line 369
    .line 370
    .line 371
    if-eq v0, v8, :cond_20

    .line 372
    .line 373
    goto :goto_15

    .line 374
    :cond_20
    const/4 v0, 0x0

    .line 375
    goto :goto_16

    .line 376
    :cond_21
    :goto_15
    move/from16 v0, v17

    .line 377
    .line 378
    :goto_16
    and-int/lit8 v8, v2, 0x1

    .line 379
    .line 380
    invoke-virtual {v4, v8, v0}, Lsr5;->P(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_2f

    .line 385
    .line 386
    and-int/lit8 v0, v2, 0x70

    .line 387
    .line 388
    const/16 v8, 0x20

    .line 389
    .line 390
    if-ne v0, v8, :cond_22

    .line 391
    .line 392
    move/from16 v0, v17

    .line 393
    .line 394
    goto :goto_17

    .line 395
    :cond_22
    const/4 v0, 0x0

    .line 396
    :goto_17
    and-int/lit16 v2, v2, 0x1c00

    .line 397
    .line 398
    const/16 v8, 0x800

    .line 399
    .line 400
    if-ne v2, v8, :cond_23

    .line 401
    .line 402
    move/from16 v2, v17

    .line 403
    .line 404
    goto :goto_18

    .line 405
    :cond_23
    const/4 v2, 0x0

    .line 406
    :goto_18
    or-int/2addr v0, v2

    .line 407
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-nez v0, :cond_24

    .line 412
    .line 413
    sget-object v0, Lkr5;->a:Luln;

    .line 414
    .line 415
    if-ne v2, v0, :cond_25

    .line 416
    .line 417
    :cond_24
    new-instance v0, Lmn0;

    .line 418
    .line 419
    const/4 v2, 0x6

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-direct {v0, v1, v8, v2}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v2, Lhat;

    .line 428
    .line 429
    sget-object v8, Lfqj;->a:Lv7c;

    .line 430
    .line 431
    invoke-direct {v2, v0, v8}, Lhat;-><init>(Lmn0;Lgqj;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_25
    check-cast v2, Lhat;

    .line 438
    .line 439
    iget-object v0, v2, Lhat;->a:Lmn0;

    .line 440
    .line 441
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 442
    .line 443
    shr-int/lit8 v2, v13, 0x3

    .line 444
    .line 445
    and-int/lit8 v2, v2, 0xe

    .line 446
    .line 447
    invoke-static {v7, v4, v2}, Lgaw;->s(Lhri;Llr5;I)Lnsi;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_26

    .line 462
    .line 463
    sget-object v2, Lcpe;->a:Lcpe;

    .line 464
    .line 465
    goto :goto_19

    .line 466
    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_27

    .line 471
    .line 472
    sget-object v2, Lcpe;->b:Lcpe;

    .line 473
    .line 474
    goto :goto_19

    .line 475
    :cond_27
    sget-object v2, Lcpe;->c:Lcpe;

    .line 476
    .line 477
    :goto_19
    new-instance v8, Lzfp;

    .line 478
    .line 479
    const/4 v13, 0x1

    .line 480
    invoke-direct {v8, v5, v6, v7, v13}, Lzfp;-><init>(Ljava/lang/Object;ZLhri;I)V

    .line 481
    .line 482
    .line 483
    sget-object v13, Lugt;->b:Ltir;

    .line 484
    .line 485
    invoke-virtual {v4, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    move-object/from16 v18, v0

    .line 490
    .line 491
    move-object/from16 v0, v16

    .line 492
    .line 493
    check-cast v0, Lsgt;

    .line 494
    .line 495
    iget-object v1, v0, Lsgt;->g:Lchs;

    .line 496
    .line 497
    iget-object v0, v0, Lsgt;->l:Lchs;

    .line 498
    .line 499
    move-object/from16 v19, v0

    .line 500
    .line 501
    move-object/from16 v16, v1

    .line 502
    .line 503
    invoke-virtual/range {v16 .. v16}, Lchs;->c()J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    sget-wide v5, Le95;->n:J

    .line 508
    .line 509
    invoke-static {v0, v1, v5, v6}, Le95;->c(JJ)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_28

    .line 514
    .line 515
    invoke-virtual/range {v19 .. v19}, Lchs;->c()J

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    invoke-static {v0, v1, v5, v6}, Le95;->c(JJ)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_2a

    .line 524
    .line 525
    :cond_28
    invoke-virtual/range {v16 .. v16}, Lchs;->c()J

    .line 526
    .line 527
    .line 528
    move-result-wide v0

    .line 529
    invoke-static {v0, v1, v5, v6}, Le95;->c(JJ)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_29

    .line 534
    .line 535
    invoke-virtual/range {v19 .. v19}, Lchs;->c()J

    .line 536
    .line 537
    .line 538
    move-result-wide v0

    .line 539
    invoke-static {v0, v1, v5, v6}, Le95;->c(JJ)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_29

    .line 544
    .line 545
    goto :goto_1a

    .line 546
    :cond_29
    const/16 v17, 0x0

    .line 547
    .line 548
    :cond_2a
    :goto_1a
    sget-object v0, Lgnx;->i:Lgnx;

    .line 549
    .line 550
    const v1, 0x5e1b98dd

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lsgt;

    .line 561
    .line 562
    iget-object v1, v1, Lsgt;->l:Lchs;

    .line 563
    .line 564
    invoke-virtual {v1}, Lchs;->c()J

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    const-wide/16 v19, 0x10

    .line 569
    .line 570
    if-eqz v17, :cond_2c

    .line 571
    .line 572
    const v1, -0x5dbf364c

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 576
    .line 577
    .line 578
    cmp-long v1, v5, v19

    .line 579
    .line 580
    if-eqz v1, :cond_2b

    .line 581
    .line 582
    :goto_1b
    const/4 v1, 0x0

    .line 583
    goto :goto_1c

    .line 584
    :cond_2b
    invoke-virtual {v8, v2, v4, v3}, Lzfp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Le95;

    .line 589
    .line 590
    iget-wide v5, v1, Le95;->a:J

    .line 591
    .line 592
    goto :goto_1b

    .line 593
    :goto_1c
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 594
    .line 595
    .line 596
    move-object/from16 p11, v0

    .line 597
    .line 598
    :goto_1d
    move-wide/from16 v21, v5

    .line 599
    .line 600
    goto :goto_1e

    .line 601
    :cond_2c
    move-object/from16 p11, v0

    .line 602
    .line 603
    const/4 v1, 0x0

    .line 604
    const v0, 0x2e863f4d

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_1d

    .line 614
    :goto_1e
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 615
    .line 616
    .line 617
    const v0, 0x5e1bb53f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lsgt;

    .line 628
    .line 629
    iget-object v0, v0, Lsgt;->g:Lchs;

    .line 630
    .line 631
    invoke-virtual {v0}, Lchs;->c()J

    .line 632
    .line 633
    .line 634
    move-result-wide v0

    .line 635
    if-eqz v17, :cond_2e

    .line 636
    .line 637
    const v5, -0x5dbbbeec

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 641
    .line 642
    .line 643
    cmp-long v5, v0, v19

    .line 644
    .line 645
    if-eqz v5, :cond_2d

    .line 646
    .line 647
    :goto_1f
    const/4 v3, 0x0

    .line 648
    goto :goto_20

    .line 649
    :cond_2d
    invoke-virtual {v8, v2, v4, v3}, Lzfp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Le95;

    .line 654
    .line 655
    iget-wide v0, v0, Le95;->a:J

    .line 656
    .line 657
    goto :goto_1f

    .line 658
    :goto_20
    invoke-virtual {v4, v3}, Lsr5;->p(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_21

    .line 662
    :cond_2e
    const/4 v3, 0x0

    .line 663
    const v5, 0x2e865bed

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v3}, Lsr5;->p(Z)V

    .line 670
    .line 671
    .line 672
    :goto_21
    invoke-virtual {v4, v3}, Lsr5;->p(Z)V

    .line 673
    .line 674
    .line 675
    move-object v5, v2

    .line 676
    new-instance v2, Ltds;

    .line 677
    .line 678
    move/from16 v6, v17

    .line 679
    .line 680
    move-object/from16 v17, v8

    .line 681
    .line 682
    move-object v8, v12

    .line 683
    move v12, v6

    .line 684
    move-object/from16 v9, p1

    .line 685
    .line 686
    move/from16 v6, p5

    .line 687
    .line 688
    move-object/from16 v13, p10

    .line 689
    .line 690
    move/from16 v26, v3

    .line 691
    .line 692
    move-object/from16 v16, v5

    .line 693
    .line 694
    move-object v3, v11

    .line 695
    move-object/from16 v5, p9

    .line 696
    .line 697
    move-object v11, v10

    .line 698
    move v10, v15

    .line 699
    move-object v15, v4

    .line 700
    move-object/from16 v4, v18

    .line 701
    .line 702
    invoke-direct/range {v2 .. v13}, Ltds;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Llt7;ZLhri;Lswp;Lkotlin/jvm/functions/Function2;ZLj3k;ZLap5;)V

    .line 703
    .line 704
    .line 705
    const v3, 0xd71bbe3

    .line 706
    .line 707
    .line 708
    invoke-static {v3, v2, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    const/high16 v13, 0x1b0000

    .line 713
    .line 714
    move-object/from16 v3, p11

    .line 715
    .line 716
    move-wide v7, v0

    .line 717
    move-object v12, v15

    .line 718
    move-object/from16 v4, v16

    .line 719
    .line 720
    move-object/from16 v9, v17

    .line 721
    .line 722
    move-wide/from16 v5, v21

    .line 723
    .line 724
    move/from16 v10, v26

    .line 725
    .line 726
    invoke-virtual/range {v3 .. v13}, Lgnx;->C(Lcpe;JJLzfp;ZLap5;Llr5;I)V

    .line 727
    .line 728
    .line 729
    goto :goto_22

    .line 730
    :cond_2f
    move-object v12, v4

    .line 731
    invoke-virtual {v12}, Lsr5;->S()V

    .line 732
    .line 733
    .line 734
    :goto_22
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    if-eqz v15, :cond_30

    .line 739
    .line 740
    new-instance v0, Luds;

    .line 741
    .line 742
    move-object/from16 v1, p0

    .line 743
    .line 744
    move-object/from16 v2, p1

    .line 745
    .line 746
    move-object/from16 v3, p2

    .line 747
    .line 748
    move-object/from16 v4, p3

    .line 749
    .line 750
    move/from16 v5, p4

    .line 751
    .line 752
    move/from16 v6, p5

    .line 753
    .line 754
    move-object/from16 v7, p6

    .line 755
    .line 756
    move-object/from16 v8, p7

    .line 757
    .line 758
    move-object/from16 v9, p8

    .line 759
    .line 760
    move-object/from16 v10, p9

    .line 761
    .line 762
    move-object/from16 v11, p10

    .line 763
    .line 764
    move/from16 v12, p12

    .line 765
    .line 766
    move v13, v14

    .line 767
    invoke-direct/range {v0 .. v13}, Luds;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lsiu;Lkotlin/jvm/functions/Function2;ZZLhri;Lj3k;Lswp;Llt7;Lap5;II)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v15, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 771
    .line 772
    :cond_30
    return-void
.end method

.method public static final b(JLchs;Lkotlin/jvm/functions/Function2;Llr5;II)V
    .locals 8

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Lsr5;

    .line 3
    .line 4
    const v1, -0x17cfc8dc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lsr5;->e(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, p5

    .line 20
    and-int/lit8 v2, p6, 0x2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v0, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    :goto_2
    and-int/lit8 v3, p6, 0x4

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    or-int/lit16 v1, v1, 0x180

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    and-int/lit16 v3, p5, 0x180

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/16 v3, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v3

    .line 63
    :cond_5
    :goto_4
    invoke-virtual {v0, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    const/16 v3, 0x800

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/16 v3, 0x400

    .line 73
    .line 74
    :goto_5
    or-int/2addr v1, v3

    .line 75
    and-int/lit16 v3, v1, 0x493

    .line 76
    .line 77
    const/16 v6, 0x492

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eq v3, v6, :cond_7

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v3, v7

    .line 85
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v6, v3}, Lsr5;->P(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_a

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    move-object p2, v4

    .line 96
    :cond_8
    new-instance v2, Lwds;

    .line 97
    .line 98
    invoke-direct {v2, p0, p1, v4, p3}, Lwds;-><init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    const v3, 0x1d7c49ae

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    const v3, 0x7e1f5024

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 114
    .line 115
    .line 116
    shr-int/lit8 v1, v1, 0x3

    .line 117
    .line 118
    and-int/lit8 v1, v1, 0xe

    .line 119
    .line 120
    or-int/lit8 v1, v1, 0x30

    .line 121
    .line 122
    invoke-static {p2, v2, v0, v1}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 123
    .line 124
    .line 125
    :goto_7
    invoke-virtual {v0, v7}, Lsr5;->p(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    const v1, 0x7e1f5688

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v2, v0, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_8
    move-object v3, p2

    .line 145
    goto :goto_9

    .line 146
    :cond_a
    invoke-virtual {v0}, Lsr5;->S()V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :goto_9
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_b

    .line 155
    .line 156
    new-instance v0, Lvds;

    .line 157
    .line 158
    move-wide v1, p0

    .line 159
    move-object v4, p3

    .line 160
    move v5, p5

    .line 161
    move v6, p6

    .line 162
    invoke-direct/range {v0 .. v6}, Lvds;-><init>(JLchs;Lkotlin/jvm/functions/Function2;II)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_b
    return-void
.end method

.method public static final c(Lqhh;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lqhh;->n()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lkqf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkqf;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lkqf;->o:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method
