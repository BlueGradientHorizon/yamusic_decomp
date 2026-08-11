.class public abstract Lg1k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lg1k;->a:F

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-static {v0}, Luzg;->x(I)J

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lkotlin/jvm/functions/Function2;Lsiu;Lbdf;Lzcf;ZIILswp;Llt7;Llr5;I)V
    .locals 83

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v1, p14

    .line 8
    .line 9
    check-cast v1, Lsr5;

    .line 10
    .line 11
    const v2, -0x2511aa50

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p0

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p15, v2

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    invoke-virtual {v1, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v6

    .line 44
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v6

    .line 56
    invoke-virtual {v1, v4}, Lsr5;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/16 v7, 0x400

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    move v6, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v6, v7

    .line 69
    :goto_3
    or-int/2addr v2, v6

    .line 70
    or-int/lit16 v2, v2, 0x6000

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/high16 v6, 0x20000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v6, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v6

    .line 84
    const/high16 v6, 0x36180000

    .line 85
    .line 86
    or-int/2addr v2, v6

    .line 87
    move-object/from16 v14, p8

    .line 88
    .line 89
    invoke-virtual {v1, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    move v7, v8

    .line 96
    :cond_5
    const v6, 0x12d961b6

    .line 97
    .line 98
    .line 99
    or-int/2addr v6, v7

    .line 100
    const v7, 0x12492493

    .line 101
    .line 102
    .line 103
    and-int v8, v2, v7

    .line 104
    .line 105
    const v9, 0x12492492

    .line 106
    .line 107
    .line 108
    if-ne v8, v9, :cond_7

    .line 109
    .line 110
    and-int/2addr v7, v6

    .line 111
    if-eq v7, v9, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    const/4 v7, 0x0

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    :goto_5
    const/4 v7, 0x1

    .line 117
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 118
    .line 119
    invoke-virtual {v1, v8, v7}, Lsr5;->P(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_1d

    .line 124
    .line 125
    invoke-virtual {v1}, Lsr5;->U()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v7, p15, 0x1

    .line 129
    .line 130
    const v8, -0x7e070001

    .line 131
    .line 132
    .line 133
    if-eqz v7, :cond_9

    .line 134
    .line 135
    invoke-virtual {v1}, Lsr5;->y()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    invoke-virtual {v1}, Lsr5;->S()V

    .line 143
    .line 144
    .line 145
    and-int/2addr v6, v8

    .line 146
    move-object/from16 v8, p6

    .line 147
    .line 148
    move/from16 v15, p10

    .line 149
    .line 150
    move/from16 v13, p11

    .line 151
    .line 152
    move-object/from16 v11, p12

    .line 153
    .line 154
    move-object/from16 v12, p13

    .line 155
    .line 156
    :goto_7
    move/from16 v16, v6

    .line 157
    .line 158
    goto/16 :goto_19

    .line 159
    .line 160
    :cond_9
    :goto_8
    sget-object v7, Lacw;->h:Lsiu;

    .line 161
    .line 162
    if-eqz p9, :cond_a

    .line 163
    .line 164
    const/4 v9, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_a
    const v9, 0x7fffffff

    .line 167
    .line 168
    .line 169
    :goto_9
    sget-object v12, Lpds;->a:Lpds;

    .line 170
    .line 171
    sget-object v12, Lzxp;->a:Ltir;

    .line 172
    .line 173
    invoke-virtual {v1, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lxxp;

    .line 178
    .line 179
    iget-object v12, v12, Lxxp;->a:Lljo;

    .line 180
    .line 181
    sget-object v15, Ltc6;->a:Lrt5;

    .line 182
    .line 183
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move/from16 p14, v8

    .line 188
    .line 189
    move-object/from16 v8, v16

    .line 190
    .line 191
    check-cast v8, Le95;

    .line 192
    .line 193
    move-object/from16 p6, v12

    .line 194
    .line 195
    iget-wide v11, v8, Le95;->a:J

    .line 196
    .line 197
    sget-object v8, Lnc6;->a:Lrt5;

    .line 198
    .line 199
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v18

    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0xe

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    move-wide/from16 v16, v11

    .line 218
    .line 219
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 220
    .line 221
    .line 222
    move-result-wide v24

    .line 223
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Le95;

    .line 228
    .line 229
    iget-wide v11, v8, Le95;->a:J

    .line 230
    .line 231
    sget-object v8, Lqb5;->a:Ltir;

    .line 232
    .line 233
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    check-cast v16, Lnb5;

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v16}, Lnb5;->m()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_b

    .line 244
    .line 245
    invoke-static {v11, v12}, Luyw;->P(J)F

    .line 246
    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_b
    invoke-static {v11, v12}, Luyw;->P(J)F

    .line 250
    .line 251
    .line 252
    :goto_a
    const/16 v29, 0x0

    .line 253
    .line 254
    const/16 v30, 0xe

    .line 255
    .line 256
    const v26, 0x3ec28f5c    # 0.38f

    .line 257
    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    invoke-static/range {v24 .. v30}, Le95;->b(JFFFFI)J

    .line 264
    .line 265
    .line 266
    move-result-wide v27

    .line 267
    sget-wide v53, Le95;->m:J

    .line 268
    .line 269
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Lnb5;

    .line 274
    .line 275
    invoke-virtual {v11}, Lnb5;->h()J

    .line 276
    .line 277
    .line 278
    move-result-wide v29

    .line 279
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Lnb5;

    .line 284
    .line 285
    invoke-virtual {v11}, Lnb5;->b()J

    .line 286
    .line 287
    .line 288
    move-result-wide v31

    .line 289
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Lnb5;

    .line 294
    .line 295
    invoke-virtual {v11}, Lnb5;->h()J

    .line 296
    .line 297
    .line 298
    move-result-wide v16

    .line 299
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    check-cast v11, Le95;

    .line 304
    .line 305
    iget-wide v11, v11, Le95;->a:J

    .line 306
    .line 307
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    check-cast v18, Lnb5;

    .line 312
    .line 313
    invoke-virtual/range {v18 .. v18}, Lnb5;->m()Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    const v26, 0x3f5eb852    # 0.87f

    .line 318
    .line 319
    .line 320
    const/high16 v33, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 323
    .line 324
    if-eqz v18, :cond_c

    .line 325
    .line 326
    invoke-static {v11, v12}, Luyw;->P(J)F

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    float-to-double v11, v11

    .line 331
    cmpl-double v11, v11, v34

    .line 332
    .line 333
    if-lez v11, :cond_d

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_c
    invoke-static {v11, v12}, Luyw;->P(J)F

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    float-to-double v11, v11

    .line 341
    cmpg-double v11, v11, v34

    .line 342
    .line 343
    if-gez v11, :cond_d

    .line 344
    .line 345
    :goto_b
    move/from16 v18, v33

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_d
    move/from16 v18, v26

    .line 349
    .line 350
    :goto_c
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0xe

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    check-cast v16, Lnb5;

    .line 367
    .line 368
    invoke-virtual/range {v16 .. v16}, Lnb5;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v36

    .line 372
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    move-object/from16 v10, v16

    .line 377
    .line 378
    check-cast v10, Le95;

    .line 379
    .line 380
    iget-wide v4, v10, Le95;->a:J

    .line 381
    .line 382
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Lnb5;

    .line 387
    .line 388
    invoke-virtual {v10}, Lnb5;->m()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_e

    .line 393
    .line 394
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_e
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 399
    .line 400
    .line 401
    :goto_d
    const/16 v41, 0x0

    .line 402
    .line 403
    const/16 v42, 0xe

    .line 404
    .line 405
    const v38, 0x3ec28f5c    # 0.38f

    .line 406
    .line 407
    .line 408
    const/16 v39, 0x0

    .line 409
    .line 410
    const/16 v40, 0x0

    .line 411
    .line 412
    invoke-static/range {v36 .. v42}, Le95;->b(JFFFFI)J

    .line 413
    .line 414
    .line 415
    move-result-wide v43

    .line 416
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Le95;

    .line 421
    .line 422
    iget-wide v4, v4, Le95;->a:J

    .line 423
    .line 424
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    check-cast v10, Lnb5;

    .line 429
    .line 430
    invoke-virtual {v10}, Lnb5;->m()Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_f

    .line 435
    .line 436
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_f
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 441
    .line 442
    .line 443
    :goto_e
    const/16 v48, 0x0

    .line 444
    .line 445
    const/16 v49, 0xe

    .line 446
    .line 447
    const v45, 0x3ec28f5c    # 0.38f

    .line 448
    .line 449
    .line 450
    const/16 v46, 0x0

    .line 451
    .line 452
    const/16 v47, 0x0

    .line 453
    .line 454
    invoke-static/range {v43 .. v49}, Le95;->b(JFFFFI)J

    .line 455
    .line 456
    .line 457
    move-result-wide v39

    .line 458
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lnb5;

    .line 463
    .line 464
    invoke-virtual {v4}, Lnb5;->b()J

    .line 465
    .line 466
    .line 467
    move-result-wide v37

    .line 468
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Lnb5;

    .line 473
    .line 474
    invoke-virtual {v4}, Lnb5;->g()J

    .line 475
    .line 476
    .line 477
    move-result-wide v45

    .line 478
    const/16 v50, 0x0

    .line 479
    .line 480
    const/16 v51, 0xe

    .line 481
    .line 482
    const v47, 0x3f0a3d71    # 0.54f

    .line 483
    .line 484
    .line 485
    const/16 v49, 0x0

    .line 486
    .line 487
    invoke-static/range {v45 .. v51}, Le95;->b(JFFFFI)J

    .line 488
    .line 489
    .line 490
    move-result-wide v55

    .line 491
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Le95;

    .line 496
    .line 497
    iget-wide v4, v4, Le95;->a:J

    .line 498
    .line 499
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Lnb5;

    .line 504
    .line 505
    invoke-virtual {v10}, Lnb5;->m()Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_10

    .line 510
    .line 511
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_10
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 516
    .line 517
    .line 518
    :goto_f
    const/16 v60, 0x0

    .line 519
    .line 520
    const/16 v61, 0xe

    .line 521
    .line 522
    const v57, 0x3ec28f5c    # 0.38f

    .line 523
    .line 524
    .line 525
    const/16 v58, 0x0

    .line 526
    .line 527
    const/16 v59, 0x0

    .line 528
    .line 529
    invoke-static/range {v55 .. v61}, Le95;->b(JFFFFI)J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Lnb5;

    .line 538
    .line 539
    invoke-virtual {v10}, Lnb5;->g()J

    .line 540
    .line 541
    .line 542
    move-result-wide v45

    .line 543
    const/16 v50, 0x0

    .line 544
    .line 545
    const/16 v51, 0xe

    .line 546
    .line 547
    const v47, 0x3f0a3d71    # 0.54f

    .line 548
    .line 549
    .line 550
    const/16 v48, 0x0

    .line 551
    .line 552
    const/16 v49, 0x0

    .line 553
    .line 554
    invoke-static/range {v45 .. v51}, Le95;->b(JFFFFI)J

    .line 555
    .line 556
    .line 557
    move-result-wide v57

    .line 558
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Le95;

    .line 563
    .line 564
    move-wide/from16 p10, v4

    .line 565
    .line 566
    iget-wide v4, v10, Le95;->a:J

    .line 567
    .line 568
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    check-cast v10, Lnb5;

    .line 573
    .line 574
    invoke-virtual {v10}, Lnb5;->m()Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    if-eqz v10, :cond_11

    .line 579
    .line 580
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 581
    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_11
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 585
    .line 586
    .line 587
    :goto_10
    const/16 v62, 0x0

    .line 588
    .line 589
    const/16 v63, 0xe

    .line 590
    .line 591
    const v59, 0x3ec28f5c    # 0.38f

    .line 592
    .line 593
    .line 594
    const/16 v60, 0x0

    .line 595
    .line 596
    const/16 v61, 0x0

    .line 597
    .line 598
    invoke-static/range {v57 .. v63}, Le95;->b(JFFFFI)J

    .line 599
    .line 600
    .line 601
    move-result-wide v49

    .line 602
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Lnb5;

    .line 607
    .line 608
    invoke-virtual {v4}, Lnb5;->b()J

    .line 609
    .line 610
    .line 611
    move-result-wide v51

    .line 612
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Lnb5;

    .line 617
    .line 618
    invoke-virtual {v4}, Lnb5;->h()J

    .line 619
    .line 620
    .line 621
    move-result-wide v59

    .line 622
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Le95;

    .line 627
    .line 628
    iget-wide v4, v4, Le95;->a:J

    .line 629
    .line 630
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    check-cast v10, Lnb5;

    .line 635
    .line 636
    invoke-virtual {v10}, Lnb5;->m()Z

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    if-eqz v10, :cond_12

    .line 641
    .line 642
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    float-to-double v4, v4

    .line 647
    cmpl-double v4, v4, v34

    .line 648
    .line 649
    if-lez v4, :cond_13

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_12
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    float-to-double v4, v4

    .line 657
    cmpg-double v4, v4, v34

    .line 658
    .line 659
    if-gez v4, :cond_13

    .line 660
    .line 661
    :goto_11
    move/from16 v61, v33

    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_13
    move/from16 v61, v26

    .line 665
    .line 666
    :goto_12
    const/16 v64, 0x0

    .line 667
    .line 668
    const/16 v65, 0xe

    .line 669
    .line 670
    const/16 v62, 0x0

    .line 671
    .line 672
    const/16 v63, 0x0

    .line 673
    .line 674
    invoke-static/range {v59 .. v65}, Le95;->b(JFFFFI)J

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    check-cast v10, Lnb5;

    .line 683
    .line 684
    invoke-virtual {v10}, Lnb5;->g()J

    .line 685
    .line 686
    .line 687
    move-result-wide v59

    .line 688
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    check-cast v10, Le95;

    .line 693
    .line 694
    move-wide/from16 p12, v4

    .line 695
    .line 696
    iget-wide v4, v10, Le95;->a:J

    .line 697
    .line 698
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    check-cast v10, Lnb5;

    .line 703
    .line 704
    invoke-virtual {v10}, Lnb5;->m()Z

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    const v16, 0x3f19999a    # 0.6f

    .line 709
    .line 710
    .line 711
    const v18, 0x3f3d70a4    # 0.74f

    .line 712
    .line 713
    .line 714
    if-eqz v10, :cond_14

    .line 715
    .line 716
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    float-to-double v4, v4

    .line 721
    cmpl-double v4, v4, v34

    .line 722
    .line 723
    if-lez v4, :cond_15

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_14
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    float-to-double v4, v4

    .line 731
    cmpg-double v4, v4, v34

    .line 732
    .line 733
    if-gez v4, :cond_15

    .line 734
    .line 735
    :goto_13
    move/from16 v61, v18

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_15
    move/from16 v61, v16

    .line 739
    .line 740
    :goto_14
    const/16 v64, 0x0

    .line 741
    .line 742
    const/16 v65, 0xe

    .line 743
    .line 744
    const/16 v62, 0x0

    .line 745
    .line 746
    const/16 v63, 0x0

    .line 747
    .line 748
    invoke-static/range {v59 .. v65}, Le95;->b(JFFFFI)J

    .line 749
    .line 750
    .line 751
    move-result-wide v66

    .line 752
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Le95;

    .line 757
    .line 758
    iget-wide v4, v4, Le95;->a:J

    .line 759
    .line 760
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    check-cast v10, Lnb5;

    .line 765
    .line 766
    invoke-virtual {v10}, Lnb5;->m()Z

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    if-eqz v10, :cond_16

    .line 771
    .line 772
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 773
    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_16
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 777
    .line 778
    .line 779
    :goto_15
    const/16 v71, 0x0

    .line 780
    .line 781
    const/16 v72, 0xe

    .line 782
    .line 783
    const v68, 0x3ec28f5c    # 0.38f

    .line 784
    .line 785
    .line 786
    const/16 v69, 0x0

    .line 787
    .line 788
    const/16 v70, 0x0

    .line 789
    .line 790
    invoke-static/range {v66 .. v72}, Le95;->b(JFFFFI)J

    .line 791
    .line 792
    .line 793
    move-result-wide v59

    .line 794
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Lnb5;

    .line 799
    .line 800
    invoke-virtual {v4}, Lnb5;->b()J

    .line 801
    .line 802
    .line 803
    move-result-wide v61

    .line 804
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Lnb5;

    .line 809
    .line 810
    invoke-virtual {v4}, Lnb5;->g()J

    .line 811
    .line 812
    .line 813
    move-result-wide v68

    .line 814
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Le95;

    .line 819
    .line 820
    iget-wide v4, v4, Le95;->a:J

    .line 821
    .line 822
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    check-cast v10, Lnb5;

    .line 827
    .line 828
    invoke-virtual {v10}, Lnb5;->m()Z

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    if-eqz v10, :cond_17

    .line 833
    .line 834
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    float-to-double v4, v4

    .line 839
    cmpl-double v4, v4, v34

    .line 840
    .line 841
    if-lez v4, :cond_18

    .line 842
    .line 843
    goto :goto_16

    .line 844
    :cond_17
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    float-to-double v4, v4

    .line 849
    cmpg-double v4, v4, v34

    .line 850
    .line 851
    if-gez v4, :cond_18

    .line 852
    .line 853
    :goto_16
    move/from16 v70, v18

    .line 854
    .line 855
    goto :goto_17

    .line 856
    :cond_18
    move/from16 v70, v16

    .line 857
    .line 858
    :goto_17
    const/16 v73, 0x0

    .line 859
    .line 860
    const/16 v74, 0xe

    .line 861
    .line 862
    const/16 v71, 0x0

    .line 863
    .line 864
    const/16 v72, 0x0

    .line 865
    .line 866
    invoke-static/range {v68 .. v74}, Le95;->b(JFFFFI)J

    .line 867
    .line 868
    .line 869
    move-result-wide v75

    .line 870
    invoke-virtual {v1, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Le95;

    .line 875
    .line 876
    iget-wide v4, v4, Le95;->a:J

    .line 877
    .line 878
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    check-cast v8, Lnb5;

    .line 883
    .line 884
    invoke-virtual {v8}, Lnb5;->m()Z

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    if-eqz v8, :cond_19

    .line 889
    .line 890
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 891
    .line 892
    .line 893
    goto :goto_18

    .line 894
    :cond_19
    invoke-static {v4, v5}, Luyw;->P(J)F

    .line 895
    .line 896
    .line 897
    :goto_18
    const/16 v80, 0x0

    .line 898
    .line 899
    const/16 v81, 0xe

    .line 900
    .line 901
    const v77, 0x3ec28f5c    # 0.38f

    .line 902
    .line 903
    .line 904
    const/16 v78, 0x0

    .line 905
    .line 906
    const/16 v79, 0x0

    .line 907
    .line 908
    invoke-static/range {v75 .. v81}, Le95;->b(JFFFFI)J

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    move-wide/from16 v25, v24

    .line 913
    .line 914
    new-instance v24, Llt7;

    .line 915
    .line 916
    move-wide/from16 v45, v55

    .line 917
    .line 918
    move-wide/from16 v33, v11

    .line 919
    .line 920
    move-wide/from16 v35, v43

    .line 921
    .line 922
    move-wide/from16 v41, v55

    .line 923
    .line 924
    move-wide/from16 v47, v57

    .line 925
    .line 926
    move-wide/from16 v57, v66

    .line 927
    .line 928
    move-wide/from16 v63, v75

    .line 929
    .line 930
    move-wide/from16 v43, p10

    .line 931
    .line 932
    move-wide/from16 v55, p12

    .line 933
    .line 934
    move-wide/from16 v65, v4

    .line 935
    .line 936
    invoke-direct/range {v24 .. v66}, Llt7;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    .line 937
    .line 938
    .line 939
    and-int v6, v6, p14

    .line 940
    .line 941
    move-object/from16 v11, p6

    .line 942
    .line 943
    move-object v8, v7

    .line 944
    move v15, v9

    .line 945
    move-object/from16 v12, v24

    .line 946
    .line 947
    const/4 v13, 0x1

    .line 948
    goto/16 :goto_7

    .line 949
    .line 950
    :goto_19
    invoke-virtual {v1}, Lsr5;->q()V

    .line 951
    .line 952
    .line 953
    const v4, -0x2288458a

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    sget-object v5, Lkr5;->a:Luln;

    .line 964
    .line 965
    if-ne v4, v5, :cond_1a

    .line 966
    .line 967
    invoke-static {v1}, Lzz1;->h(Lsr5;)Lhri;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    :cond_1a
    move-object v9, v4

    .line 972
    check-cast v9, Lhri;

    .line 973
    .line 974
    const/4 v4, 0x0

    .line 975
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 976
    .line 977
    .line 978
    const v4, 0x282d3af3

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0}, Lchs;->c()J

    .line 985
    .line 986
    .line 987
    move-result-wide v4

    .line 988
    const-wide/16 v6, 0x10

    .line 989
    .line 990
    cmp-long v6, v4, v6

    .line 991
    .line 992
    if-eqz v6, :cond_1b

    .line 993
    .line 994
    move-wide/from16 v19, v4

    .line 995
    .line 996
    const/4 v5, 0x0

    .line 997
    goto :goto_1b

    .line 998
    :cond_1b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    const v4, 0x959a82

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 1005
    .line 1006
    .line 1007
    if-eqz p3, :cond_1c

    .line 1008
    .line 1009
    iget-wide v4, v12, Llt7;->a:J

    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :cond_1c
    iget-wide v4, v12, Llt7;->b:J

    .line 1013
    .line 1014
    :goto_1a
    new-instance v6, Le95;

    .line 1015
    .line 1016
    invoke-direct {v6, v4, v5}, Le95;-><init>(J)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v6, v1}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    const/4 v5, 0x0

    .line 1024
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    check-cast v4, Le95;

    .line 1032
    .line 1033
    iget-wide v6, v4, Le95;->a:J

    .line 1034
    .line 1035
    move-wide/from16 v19, v6

    .line 1036
    .line 1037
    :goto_1b
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v18, Lchs;

    .line 1041
    .line 1042
    const/16 v36, 0x0

    .line 1043
    .line 1044
    const v37, 0xfffffe

    .line 1045
    .line 1046
    .line 1047
    const-wide/16 v21, 0x0

    .line 1048
    .line 1049
    const/16 v23, 0x0

    .line 1050
    .line 1051
    const/16 v24, 0x0

    .line 1052
    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    const/16 v26, 0x0

    .line 1056
    .line 1057
    const/16 v27, 0x0

    .line 1058
    .line 1059
    const-wide/16 v28, 0x0

    .line 1060
    .line 1061
    const/16 v30, 0x0

    .line 1062
    .line 1063
    const/16 v31, 0x0

    .line 1064
    .line 1065
    const-wide/16 v32, 0x0

    .line 1066
    .line 1067
    const/16 v34, 0x0

    .line 1068
    .line 1069
    const/16 v35, 0x0

    .line 1070
    .line 1071
    invoke-direct/range {v18 .. v37}, Lchs;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLdwp;IJLhxk;Lr6g;II)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v4, v18

    .line 1075
    .line 1076
    invoke-virtual {v0, v4}, Lchs;->e(Lchs;)Lchs;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v18

    .line 1080
    sget-object v4, Lit5;->h:Ltir;

    .line 1081
    .line 1082
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Lly7;

    .line 1087
    .line 1088
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1089
    .line 1090
    invoke-interface {v3, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    const/4 v5, 0x3

    .line 1095
    invoke-static {v5, v1}, Lffg;->C(ILlr5;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    sget v5, Lxds;->a:F

    .line 1099
    .line 1100
    sget v5, Lpds;->c:F

    .line 1101
    .line 1102
    sget v6, Lpds;->b:F

    .line 1103
    .line 1104
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/d;->a(Lnfi;FF)Lnfi;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v19

    .line 1108
    new-instance v4, Ly5r;

    .line 1109
    .line 1110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    const v5, -0x5636a7d5

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v5}, Lsr5;->Z(I)V

    .line 1117
    .line 1118
    .line 1119
    iget-wide v5, v12, Llt7;->c:J

    .line 1120
    .line 1121
    new-instance v7, Le95;

    .line 1122
    .line 1123
    invoke-direct {v7, v5, v6}, Le95;-><init>(J)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v7, v1}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    const/4 v6, 0x0

    .line 1131
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    check-cast v5, Le95;

    .line 1139
    .line 1140
    iget-wide v5, v5, Le95;->a:J

    .line 1141
    .line 1142
    invoke-direct {v4, v5, v6}, Ly5r;-><init>(J)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v17, v4

    .line 1146
    .line 1147
    new-instance v4, Lc1k;

    .line 1148
    .line 1149
    move-object/from16 v5, p0

    .line 1150
    .line 1151
    move/from16 v6, p3

    .line 1152
    .line 1153
    move-object/from16 v10, p5

    .line 1154
    .line 1155
    move/from16 v7, p9

    .line 1156
    .line 1157
    invoke-direct/range {v4 .. v12}, Lc1k;-><init>(Ljava/lang/String;ZZLsiu;Lhri;Lkotlin/jvm/functions/Function2;Lswp;Llt7;)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v23, v11

    .line 1161
    .line 1162
    move-object/from16 v24, v12

    .line 1163
    .line 1164
    const v5, 0x65f216e6

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v5, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    const v5, 0xfc7e

    .line 1172
    .line 1173
    .line 1174
    and-int/2addr v2, v5

    .line 1175
    shl-int/lit8 v5, v16, 0xc

    .line 1176
    .line 1177
    const/high16 v6, 0x180000

    .line 1178
    .line 1179
    or-int/2addr v2, v6

    .line 1180
    const/high16 v6, 0x1c00000

    .line 1181
    .line 1182
    and-int/2addr v5, v6

    .line 1183
    or-int/2addr v2, v5

    .line 1184
    const/high16 v5, 0x6000000

    .line 1185
    .line 1186
    or-int v20, v2, v5

    .line 1187
    .line 1188
    const v21, 0x30036

    .line 1189
    .line 1190
    .line 1191
    const/16 v22, 0x1000

    .line 1192
    .line 1193
    move v12, v15

    .line 1194
    const/4 v15, 0x0

    .line 1195
    move-object/from16 v5, p1

    .line 1196
    .line 1197
    move/from16 v7, p3

    .line 1198
    .line 1199
    move/from16 v11, p9

    .line 1200
    .line 1201
    move-object/from16 v16, v9

    .line 1202
    .line 1203
    move-object v10, v14

    .line 1204
    move-object/from16 v6, v19

    .line 1205
    .line 1206
    move-object/from16 v9, p7

    .line 1207
    .line 1208
    move-object/from16 v19, v1

    .line 1209
    .line 1210
    move-object v14, v8

    .line 1211
    move-object/from16 v8, v18

    .line 1212
    .line 1213
    move-object/from16 v18, v4

    .line 1214
    .line 1215
    move-object/from16 v4, p0

    .line 1216
    .line 1217
    invoke-static/range {v4 .. v22}, Lgw2;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lbdf;Lzcf;ZIILsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;Lap5;Llr5;III)V

    .line 1218
    .line 1219
    .line 1220
    move-object v8, v14

    .line 1221
    move-object v7, v8

    .line 1222
    move v11, v12

    .line 1223
    move v12, v13

    .line 1224
    move-object/from16 v13, v23

    .line 1225
    .line 1226
    move-object/from16 v14, v24

    .line 1227
    .line 1228
    goto :goto_1c

    .line 1229
    :cond_1d
    move-object/from16 v19, v1

    .line 1230
    .line 1231
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v7, p6

    .line 1235
    .line 1236
    move/from16 v11, p10

    .line 1237
    .line 1238
    move/from16 v12, p11

    .line 1239
    .line 1240
    move-object/from16 v13, p12

    .line 1241
    .line 1242
    move-object/from16 v14, p13

    .line 1243
    .line 1244
    :goto_1c
    invoke-virtual/range {v19 .. v19}, Lsr5;->r()Ljpn;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    if-eqz v1, :cond_1e

    .line 1249
    .line 1250
    new-instance v0, Ld1k;

    .line 1251
    .line 1252
    move-object/from16 v2, p1

    .line 1253
    .line 1254
    move/from16 v4, p3

    .line 1255
    .line 1256
    move-object/from16 v5, p4

    .line 1257
    .line 1258
    move-object/from16 v6, p5

    .line 1259
    .line 1260
    move-object/from16 v8, p7

    .line 1261
    .line 1262
    move-object/from16 v9, p8

    .line 1263
    .line 1264
    move/from16 v10, p9

    .line 1265
    .line 1266
    move/from16 v15, p15

    .line 1267
    .line 1268
    move-object/from16 v82, v1

    .line 1269
    .line 1270
    move-object/from16 v1, p0

    .line 1271
    .line 1272
    invoke-direct/range {v0 .. v15}, Ld1k;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lkotlin/jvm/functions/Function2;Lsiu;Lbdf;Lzcf;ZIILswp;Llt7;I)V

    .line 1273
    .line 1274
    .line 1275
    move-object v1, v0

    .line 1276
    move-object/from16 v0, v82

    .line 1277
    .line 1278
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 1279
    .line 1280
    :cond_1e
    return-void
.end method

.method public static final b(Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lap5;Lj3k;Llr5;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    move/from16 v12, p12

    .line 24
    .line 25
    sget-object v0, Lh3c;->f:Lg03;

    .line 26
    .line 27
    move-object/from16 v13, p11

    .line 28
    .line 29
    check-cast v13, Lsr5;

    .line 30
    .line 31
    const v14, -0x7a2970ae

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v14}, Lsr5;->b0(I)Lsr5;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v14, v12, 0x6

    .line 38
    .line 39
    if-nez v14, :cond_1

    .line 40
    .line 41
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-eqz v14, :cond_0

    .line 46
    .line 47
    const/4 v14, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v14, 0x2

    .line 50
    :goto_0
    or-int/2addr v14, v12

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v14, v12

    .line 53
    :goto_1
    and-int/lit8 v16, v12, 0x30

    .line 54
    .line 55
    if-nez v16, :cond_3

    .line 56
    .line 57
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    if-eqz v16, :cond_2

    .line 62
    .line 63
    const/16 v16, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v16, 0x10

    .line 67
    .line 68
    :goto_2
    or-int v14, v14, v16

    .line 69
    .line 70
    :cond_3
    and-int/lit16 v15, v12, 0x180

    .line 71
    .line 72
    if-nez v15, :cond_5

    .line 73
    .line 74
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v15, :cond_4

    .line 79
    .line 80
    const/16 v15, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v15, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v14, v15

    .line 86
    :cond_5
    and-int/lit16 v15, v12, 0xc00

    .line 87
    .line 88
    if-nez v15, :cond_7

    .line 89
    .line 90
    invoke-virtual {v13, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_6

    .line 95
    .line 96
    const/16 v15, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v15, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v14, v15

    .line 102
    :cond_7
    and-int/lit16 v15, v12, 0x6000

    .line 103
    .line 104
    if-nez v15, :cond_9

    .line 105
    .line 106
    invoke-virtual {v13, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_8

    .line 111
    .line 112
    const/16 v15, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/16 v15, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v14, v15

    .line 118
    :cond_9
    const/high16 v15, 0x30000

    .line 119
    .line 120
    and-int/2addr v15, v12

    .line 121
    if-nez v15, :cond_b

    .line 122
    .line 123
    invoke-virtual {v13, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_a

    .line 128
    .line 129
    const/high16 v15, 0x20000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    const/high16 v15, 0x10000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v14, v15

    .line 135
    :cond_b
    const/high16 v15, 0x180000

    .line 136
    .line 137
    and-int/2addr v15, v12

    .line 138
    if-nez v15, :cond_d

    .line 139
    .line 140
    invoke-virtual {v13, v7}, Lsr5;->g(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_c

    .line 145
    .line 146
    const/high16 v15, 0x100000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_c
    const/high16 v15, 0x80000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v14, v15

    .line 152
    :cond_d
    const/high16 v15, 0xc00000

    .line 153
    .line 154
    and-int v15, p12, v15

    .line 155
    .line 156
    if-nez v15, :cond_f

    .line 157
    .line 158
    invoke-virtual {v13, v8}, Lsr5;->c(F)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_e

    .line 163
    .line 164
    const/high16 v15, 0x800000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_e
    const/high16 v15, 0x400000

    .line 168
    .line 169
    :goto_8
    or-int/2addr v14, v15

    .line 170
    :cond_f
    const/high16 v15, 0x6000000

    .line 171
    .line 172
    and-int v15, p12, v15

    .line 173
    .line 174
    if-nez v15, :cond_11

    .line 175
    .line 176
    invoke-virtual {v13, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_10

    .line 181
    .line 182
    const/high16 v15, 0x4000000

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_10
    const/high16 v15, 0x2000000

    .line 186
    .line 187
    :goto_9
    or-int/2addr v14, v15

    .line 188
    :cond_11
    const/high16 v15, 0x30000000

    .line 189
    .line 190
    and-int v15, p12, v15

    .line 191
    .line 192
    if-nez v15, :cond_13

    .line 193
    .line 194
    invoke-virtual {v13, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_12

    .line 199
    .line 200
    const/high16 v15, 0x20000000

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_12
    const/high16 v15, 0x10000000

    .line 204
    .line 205
    :goto_a
    or-int/2addr v14, v15

    .line 206
    :cond_13
    invoke-virtual {v13, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-eqz v15, :cond_14

    .line 211
    .line 212
    const/4 v15, 0x4

    .line 213
    goto :goto_b

    .line 214
    :cond_14
    const/4 v15, 0x2

    .line 215
    :goto_b
    const v17, 0x12492493

    .line 216
    .line 217
    .line 218
    and-int v12, v14, v17

    .line 219
    .line 220
    move/from16 v17, v14

    .line 221
    .line 222
    const v14, 0x12492492

    .line 223
    .line 224
    .line 225
    move/from16 v18, v15

    .line 226
    .line 227
    if-ne v12, v14, :cond_16

    .line 228
    .line 229
    and-int/lit8 v12, v18, 0x3

    .line 230
    .line 231
    const/4 v14, 0x2

    .line 232
    if-eq v12, v14, :cond_15

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_15
    const/4 v12, 0x0

    .line 236
    goto :goto_d

    .line 237
    :cond_16
    :goto_c
    const/4 v12, 0x1

    .line 238
    :goto_d
    and-int/lit8 v14, v17, 0x1

    .line 239
    .line 240
    invoke-virtual {v13, v14, v12}, Lsr5;->P(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_32

    .line 245
    .line 246
    const/high16 v12, 0xe000000

    .line 247
    .line 248
    and-int v12, v17, v12

    .line 249
    .line 250
    const/high16 v14, 0x4000000

    .line 251
    .line 252
    if-ne v12, v14, :cond_17

    .line 253
    .line 254
    const/4 v12, 0x1

    .line 255
    goto :goto_e

    .line 256
    :cond_17
    const/4 v12, 0x0

    .line 257
    :goto_e
    const/high16 v14, 0x380000

    .line 258
    .line 259
    and-int v14, v17, v14

    .line 260
    .line 261
    const/high16 v15, 0x100000

    .line 262
    .line 263
    if-ne v14, v15, :cond_18

    .line 264
    .line 265
    const/4 v14, 0x1

    .line 266
    goto :goto_f

    .line 267
    :cond_18
    const/4 v14, 0x0

    .line 268
    :goto_f
    or-int/2addr v12, v14

    .line 269
    const/high16 v14, 0x1c00000

    .line 270
    .line 271
    and-int v14, v17, v14

    .line 272
    .line 273
    const/high16 v15, 0x800000

    .line 274
    .line 275
    if-ne v14, v15, :cond_19

    .line 276
    .line 277
    const/4 v14, 0x1

    .line 278
    goto :goto_10

    .line 279
    :cond_19
    const/4 v14, 0x0

    .line 280
    :goto_10
    or-int/2addr v12, v14

    .line 281
    and-int/lit8 v14, v18, 0xe

    .line 282
    .line 283
    const/4 v15, 0x4

    .line 284
    if-ne v14, v15, :cond_1a

    .line 285
    .line 286
    const/4 v14, 0x1

    .line 287
    goto :goto_11

    .line 288
    :cond_1a
    const/4 v14, 0x0

    .line 289
    :goto_11
    or-int/2addr v12, v14

    .line 290
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-nez v12, :cond_1b

    .line 295
    .line 296
    sget-object v12, Lkr5;->a:Luln;

    .line 297
    .line 298
    if-ne v14, v12, :cond_1c

    .line 299
    .line 300
    :cond_1b
    new-instance v14, Li1k;

    .line 301
    .line 302
    invoke-direct {v14, v9, v7, v8, v11}, Li1k;-><init>(Lkotlin/jvm/functions/Function1;ZFLj3k;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_1c
    check-cast v14, Li1k;

    .line 309
    .line 310
    sget-object v12, Lit5;->n:Ltir;

    .line 311
    .line 312
    invoke-virtual {v13, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    check-cast v12, Liqf;

    .line 317
    .line 318
    iget v15, v13, Lsr5;->P:I

    .line 319
    .line 320
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v13, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    sget-object v16, Lbr5;->T:Lar5;

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v1, Lar5;->b:Llsb;

    .line 334
    .line 335
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v9, v13, Lsr5;->O:Z

    .line 339
    .line 340
    if-eqz v9, :cond_1d

    .line 341
    .line 342
    invoke-virtual {v13, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_1d
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 347
    .line 348
    .line 349
    :goto_12
    sget-object v9, Lar5;->f:Lmc5;

    .line 350
    .line 351
    invoke-static {v13, v14, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v14, Lar5;->e:Lmc5;

    .line 355
    .line 356
    invoke-static {v13, v7, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v7, Lar5;->g:Lmc5;

    .line 360
    .line 361
    iget-boolean v4, v13, Lsr5;->O:Z

    .line 362
    .line 363
    if-nez v4, :cond_1e

    .line 364
    .line 365
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_1f

    .line 378
    .line 379
    :cond_1e
    invoke-static {v15, v13, v15, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 380
    .line 381
    .line 382
    :cond_1f
    sget-object v2, Lar5;->d:Lmc5;

    .line 383
    .line 384
    invoke-static {v13, v8, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    shr-int/lit8 v4, v17, 0x1b

    .line 388
    .line 389
    and-int/lit8 v4, v4, 0xe

    .line 390
    .line 391
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v10, v13, v4}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    sget-object v4, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 399
    .line 400
    sget-object v8, Lkfi;->a:Lkfi;

    .line 401
    .line 402
    if-eqz v5, :cond_23

    .line 403
    .line 404
    const v15, -0x3a4d1d0b

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13, v15}, Lsr5;->Z(I)V

    .line 408
    .line 409
    .line 410
    const-string v15, "Leading"

    .line 411
    .line 412
    invoke-static {v8, v15}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    sget-object v16, Lgte;->a:Ltir;

    .line 417
    .line 418
    invoke-interface {v15, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    const/4 v10, 0x0

    .line 423
    invoke-static {v0, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget v10, v13, Lsr5;->P:I

    .line 428
    .line 429
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-static {v13, v15}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 438
    .line 439
    .line 440
    move-object/from16 v16, v12

    .line 441
    .line 442
    iget-boolean v12, v13, Lsr5;->O:Z

    .line 443
    .line 444
    if-eqz v12, :cond_20

    .line 445
    .line 446
    invoke-virtual {v13, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    goto :goto_13

    .line 450
    :cond_20
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 451
    .line 452
    .line 453
    :goto_13
    invoke-static {v13, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v13, v11, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    iget-boolean v3, v13, Lsr5;->O:Z

    .line 460
    .line 461
    if-nez v3, :cond_21

    .line 462
    .line 463
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-nez v3, :cond_22

    .line 476
    .line 477
    :cond_21
    invoke-static {v10, v13, v10, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 478
    .line 479
    .line 480
    :cond_22
    invoke-static {v13, v15, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    shr-int/lit8 v3, v17, 0xc

    .line 484
    .line 485
    and-int/lit8 v3, v3, 0xe

    .line 486
    .line 487
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-interface {v5, v13, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 496
    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_14

    .line 503
    :cond_23
    move-object/from16 v16, v12

    .line 504
    .line 505
    const/4 v10, 0x0

    .line 506
    const v3, -0x3a495fcc

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 513
    .line 514
    .line 515
    :goto_14
    if-eqz v6, :cond_27

    .line 516
    .line 517
    const v3, -0x3a48b90d

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 521
    .line 522
    .line 523
    const-string v3, "Trailing"

    .line 524
    .line 525
    invoke-static {v8, v3}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    sget-object v11, Lgte;->a:Ltir;

    .line 530
    .line 531
    invoke-interface {v3, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v0, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iget v4, v13, Lsr5;->P:I

    .line 540
    .line 541
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-static {v13, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 550
    .line 551
    .line 552
    iget-boolean v11, v13, Lsr5;->O:Z

    .line 553
    .line 554
    if-eqz v11, :cond_24

    .line 555
    .line 556
    invoke-virtual {v13, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_24
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 561
    .line 562
    .line 563
    :goto_15
    invoke-static {v13, v0, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v13, v10, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    iget-boolean v0, v13, Lsr5;->O:Z

    .line 570
    .line 571
    if-nez v0, :cond_25

    .line 572
    .line 573
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_26

    .line 586
    .line 587
    :cond_25
    invoke-static {v4, v13, v4, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 588
    .line 589
    .line 590
    :cond_26
    invoke-static {v13, v3, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    shr-int/lit8 v0, v17, 0xf

    .line 594
    .line 595
    and-int/lit8 v0, v0, 0xe

    .line 596
    .line 597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-interface {v6, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    const/4 v3, 0x1

    .line 605
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 606
    .line 607
    .line 608
    const/4 v10, 0x0

    .line 609
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 610
    .line 611
    .line 612
    :goto_16
    move-object/from16 v11, p10

    .line 613
    .line 614
    move-object/from16 v12, v16

    .line 615
    .line 616
    goto :goto_17

    .line 617
    :cond_27
    const v0, -0x3a44f44c

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_16

    .line 627
    :goto_17
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/a;->f(Lj3k;Liqf;)F

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/a;->e(Lj3k;Liqf;)F

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v5, :cond_28

    .line 636
    .line 637
    sget v4, Lxds;->b:F

    .line 638
    .line 639
    sub-float/2addr v0, v4

    .line 640
    int-to-float v4, v10

    .line 641
    cmpg-float v12, v0, v4

    .line 642
    .line 643
    if-gez v12, :cond_28

    .line 644
    .line 645
    move v0, v4

    .line 646
    :cond_28
    move/from16 v20, v0

    .line 647
    .line 648
    if-eqz v6, :cond_29

    .line 649
    .line 650
    sget v0, Lxds;->b:F

    .line 651
    .line 652
    sub-float/2addr v3, v0

    .line 653
    int-to-float v0, v10

    .line 654
    cmpg-float v4, v3, v0

    .line 655
    .line 656
    if-gez v4, :cond_29

    .line 657
    .line 658
    move v3, v0

    .line 659
    :cond_29
    move/from16 v22, v3

    .line 660
    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    const/16 v24, 0xa

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    move-object/from16 v19, v8

    .line 668
    .line 669
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    move-object/from16 v3, v19

    .line 674
    .line 675
    if-eqz p2, :cond_2a

    .line 676
    .line 677
    const v4, -0x3a37f827

    .line 678
    .line 679
    .line 680
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 681
    .line 682
    .line 683
    const-string v4, "Hint"

    .line 684
    .line 685
    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-interface {v4, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    shr-int/lit8 v8, v17, 0x3

    .line 694
    .line 695
    and-int/lit8 v8, v8, 0x70

    .line 696
    .line 697
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    move-object/from16 v10, p2

    .line 702
    .line 703
    invoke-interface {v10, v4, v13, v8}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    const/4 v4, 0x0

    .line 707
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_18

    .line 711
    :cond_2a
    move-object/from16 v10, p2

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    const v8, -0x3a36a28c

    .line 715
    .line 716
    .line 717
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 721
    .line 722
    .line 723
    :goto_18
    const-string v4, "TextField"

    .line 724
    .line 725
    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-interface {v4, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v4, Lh3c;->b:Lg03;

    .line 734
    .line 735
    const/4 v8, 0x1

    .line 736
    invoke-static {v4, v8}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    iget v8, v13, Lsr5;->P:I

    .line 741
    .line 742
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 743
    .line 744
    .line 745
    move-result-object v15

    .line 746
    invoke-static {v13, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 751
    .line 752
    .line 753
    iget-boolean v5, v13, Lsr5;->O:Z

    .line 754
    .line 755
    if-eqz v5, :cond_2b

    .line 756
    .line 757
    invoke-virtual {v13, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 758
    .line 759
    .line 760
    goto :goto_19

    .line 761
    :cond_2b
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 762
    .line 763
    .line 764
    :goto_19
    invoke-static {v13, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v13, v15, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    iget-boolean v5, v13, Lsr5;->O:Z

    .line 771
    .line 772
    if-nez v5, :cond_2c

    .line 773
    .line 774
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-nez v5, :cond_2d

    .line 787
    .line 788
    :cond_2c
    invoke-static {v8, v13, v8, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 789
    .line 790
    .line 791
    :cond_2d
    invoke-static {v13, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    shr-int/lit8 v0, v17, 0x3

    .line 795
    .line 796
    and-int/lit8 v0, v0, 0xe

    .line 797
    .line 798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object/from16 v5, p1

    .line 803
    .line 804
    invoke-interface {v5, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    const/4 v8, 0x1

    .line 808
    invoke-virtual {v13, v8}, Lsr5;->p(Z)V

    .line 809
    .line 810
    .line 811
    if-eqz p3, :cond_31

    .line 812
    .line 813
    const v0, -0x3a3320c2

    .line 814
    .line 815
    .line 816
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 817
    .line 818
    .line 819
    const-string v0, "Label"

    .line 820
    .line 821
    invoke-static {v3, v0}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const/4 v3, 0x0

    .line 826
    invoke-static {v4, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    iget v3, v13, Lsr5;->P:I

    .line 831
    .line 832
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-static {v13, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 841
    .line 842
    .line 843
    iget-boolean v12, v13, Lsr5;->O:Z

    .line 844
    .line 845
    if-eqz v12, :cond_2e

    .line 846
    .line 847
    invoke-virtual {v13, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 848
    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_2e
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 852
    .line 853
    .line 854
    :goto_1a
    invoke-static {v13, v4, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v13, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    iget-boolean v1, v13, Lsr5;->O:Z

    .line 861
    .line 862
    if-nez v1, :cond_2f

    .line 863
    .line 864
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_30

    .line 877
    .line 878
    :cond_2f
    invoke-static {v3, v13, v3, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 879
    .line 880
    .line 881
    :cond_30
    invoke-static {v13, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    shr-int/lit8 v0, v17, 0x9

    .line 885
    .line 886
    and-int/lit8 v0, v0, 0xe

    .line 887
    .line 888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    move-object/from16 v4, p3

    .line 893
    .line 894
    invoke-interface {v4, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    const/4 v3, 0x1

    .line 898
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 899
    .line 900
    .line 901
    const/4 v0, 0x0

    .line 902
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 903
    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_31
    move-object/from16 v4, p3

    .line 907
    .line 908
    const/4 v0, 0x0

    .line 909
    const/4 v3, 0x1

    .line 910
    const v1, -0x3a31ddec

    .line 911
    .line 912
    .line 913
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 917
    .line 918
    .line 919
    :goto_1b
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 920
    .line 921
    .line 922
    goto :goto_1c

    .line 923
    :cond_32
    move-object v5, v2

    .line 924
    move-object v10, v3

    .line 925
    invoke-virtual {v13}, Lsr5;->S()V

    .line 926
    .line 927
    .line 928
    :goto_1c
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 929
    .line 930
    .line 931
    move-result-object v13

    .line 932
    if-eqz v13, :cond_33

    .line 933
    .line 934
    new-instance v0, Le1k;

    .line 935
    .line 936
    move-object/from16 v1, p0

    .line 937
    .line 938
    move/from16 v7, p6

    .line 939
    .line 940
    move/from16 v8, p7

    .line 941
    .line 942
    move-object/from16 v9, p8

    .line 943
    .line 944
    move/from16 v12, p12

    .line 945
    .line 946
    move-object v2, v5

    .line 947
    move-object v3, v10

    .line 948
    move-object/from16 v5, p4

    .line 949
    .line 950
    move-object/from16 v10, p9

    .line 951
    .line 952
    invoke-direct/range {v0 .. v12}, Le1k;-><init>(Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lap5;Lj3k;I)V

    .line 953
    .line 954
    .line 955
    iput-object v0, v13, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 956
    .line 957
    :cond_33
    return-void
.end method

.method public static final c(IIIIIFJFLj3k;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, p5, v0}, Lusg;->I(IFI)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-interface {p9}, Lj3k;->d()F

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    mul-float/2addr p4, p8

    .line 19
    int-to-float p3, p3

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p3, v0

    .line 23
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {p4, p3, p5}, Lusg;->H(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-interface {p9}, Lj3k;->a()F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    mul-float/2addr p4, p8

    .line 36
    int-to-float p2, p2

    .line 37
    add-float/2addr p3, p2

    .line 38
    add-float/2addr p3, p4

    .line 39
    invoke-static {p3}, Lpgh;->b(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0, p6, p7}, Ljb6;->f(IJ)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public static final d(IIIIIFJFLj3k;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, p5, v0}, Lusg;->I(IFI)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/2addr p2, p0

    .line 15
    add-int/2addr p2, p1

    .line 16
    sget-object p0, Liqf;->a:Liqf;

    .line 17
    .line 18
    invoke-interface {p9, p0}, Lj3k;->b(Liqf;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {p9, p0}, Lj3k;->c(Liqf;)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-float/2addr p0, p1

    .line 27
    mul-float/2addr p0, p8

    .line 28
    int-to-float p1, p3

    .line 29
    add-float/2addr p1, p0

    .line 30
    mul-float/2addr p1, p5

    .line 31
    invoke-static {p1}, Lpgh;->b(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0, p6, p7}, Ljb6;->g(IJ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method
