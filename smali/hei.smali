.class public abstract Lhei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lhei;->a:F

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lhei;->b:F

    .line 10
    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lkug;->i(FF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lhei;->c:J

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lnfi;Llfq;FLswp;JJFJLap5;Lkotlin/jvm/functions/Function2;Liei;Lap5;Llr5;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v6, p5

    .line 6
    .line 7
    move/from16 v8, p17

    .line 8
    .line 9
    move-object/from16 v9, p16

    .line 10
    .line 11
    check-cast v9, Lsr5;

    .line 12
    .line 13
    const v0, 0x7f1eb8b9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v10

    .line 33
    :goto_0
    or-int/2addr v0, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v8

    .line 36
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v9, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 55
    .line 56
    const/16 v12, 0x100

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    move v4, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    :cond_5
    or-int/lit16 v4, v0, 0xc00

    .line 72
    .line 73
    and-int/lit16 v5, v8, 0x6000

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    or-int/lit16 v4, v0, 0x2c00

    .line 78
    .line 79
    :cond_6
    const/high16 v0, 0x30000

    .line 80
    .line 81
    and-int/2addr v0, v8

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    invoke-virtual {v9, v6, v7}, Lsr5;->e(J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    const/high16 v0, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/high16 v0, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v0

    .line 96
    :cond_8
    const/high16 v0, 0x180000

    .line 97
    .line 98
    and-int/2addr v0, v8

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    const/high16 v0, 0x80000

    .line 102
    .line 103
    or-int/2addr v4, v0

    .line 104
    :cond_9
    const/high16 v0, 0xc00000

    .line 105
    .line 106
    or-int/2addr v0, v4

    .line 107
    const/high16 v5, 0x6000000

    .line 108
    .line 109
    and-int/2addr v5, v8

    .line 110
    if-nez v5, :cond_a

    .line 111
    .line 112
    const/high16 v0, 0x2c00000

    .line 113
    .line 114
    or-int/2addr v0, v4

    .line 115
    :cond_a
    const/high16 v4, 0x30000000

    .line 116
    .line 117
    and-int/2addr v4, v8

    .line 118
    move-object/from16 v13, p12

    .line 119
    .line 120
    if-nez v4, :cond_c

    .line 121
    .line 122
    invoke-virtual {v9, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    const/high16 v4, 0x20000000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_b
    const/high16 v4, 0x10000000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v0, v4

    .line 134
    :cond_c
    move-object/from16 v14, p13

    .line 135
    .line 136
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_d

    .line 141
    .line 142
    const/4 v4, 0x4

    .line 143
    goto :goto_6

    .line 144
    :cond_d
    move v4, v10

    .line 145
    :goto_6
    or-int/lit16 v4, v4, 0x1b0

    .line 146
    .line 147
    const v5, 0x12492493

    .line 148
    .line 149
    .line 150
    and-int/2addr v5, v0

    .line 151
    const v15, 0x12492492

    .line 152
    .line 153
    .line 154
    if-ne v5, v15, :cond_f

    .line 155
    .line 156
    and-int/lit16 v4, v4, 0x93

    .line 157
    .line 158
    const/16 v5, 0x92

    .line 159
    .line 160
    if-ne v4, v5, :cond_f

    .line 161
    .line 162
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_e

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_e
    invoke-virtual {v9}, Lsr5;->S()V

    .line 170
    .line 171
    .line 172
    move-object/from16 v5, p4

    .line 173
    .line 174
    move-wide/from16 v13, p7

    .line 175
    .line 176
    move/from16 v10, p9

    .line 177
    .line 178
    move-wide/from16 v11, p10

    .line 179
    .line 180
    move-object/from16 v15, p14

    .line 181
    .line 182
    move-object v6, v3

    .line 183
    move-object v4, v9

    .line 184
    move/from16 v9, p3

    .line 185
    .line 186
    goto/16 :goto_12

    .line 187
    .line 188
    :cond_f
    :goto_7
    invoke-virtual {v9}, Lsr5;->U()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v4, v8, 0x1

    .line 192
    .line 193
    const v5, -0xe38e001

    .line 194
    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    if-eqz v4, :cond_11

    .line 198
    .line 199
    invoke-virtual {v9}, Lsr5;->y()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_10

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_10
    invoke-virtual {v9}, Lsr5;->S()V

    .line 207
    .line 208
    .line 209
    and-int/2addr v0, v5

    .line 210
    move/from16 v10, p3

    .line 211
    .line 212
    move-object/from16 v16, p4

    .line 213
    .line 214
    move-wide/from16 v13, p7

    .line 215
    .line 216
    move/from16 v15, p9

    .line 217
    .line 218
    move-wide/from16 v20, p10

    .line 219
    .line 220
    move-object/from16 v22, p14

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_11
    :goto_8
    sget v4, Ltf3;->a:F

    .line 224
    .line 225
    sget v16, Ltf3;->a:F

    .line 226
    .line 227
    sget v16, Lgeq;->a:F

    .line 228
    .line 229
    invoke-static {v10, v9}, Lyxp;->a(ILlr5;)Lswp;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    invoke-static {v6, v7, v9}, Lka5;->a(JLlr5;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    move/from16 p16, v5

    .line 238
    .line 239
    int-to-float v5, v15

    .line 240
    sget-object v10, Lka5;->a:Ltir;

    .line 241
    .line 242
    invoke-virtual {v9, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Lja5;

    .line 247
    .line 248
    const/16 v15, 0x1e

    .line 249
    .line 250
    invoke-static {v10, v15}, Lka5;->b(Lja5;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v20

    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0xe

    .line 257
    .line 258
    const v22, 0x3ea3d70a    # 0.32f

    .line 259
    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    invoke-static/range {v20 .. v26}, Le95;->b(JFFFFI)J

    .line 266
    .line 267
    .line 268
    move-result-wide v20

    .line 269
    and-int v0, v0, p16

    .line 270
    .line 271
    sget-object v10, Lxci;->a:Liei;

    .line 272
    .line 273
    move v15, v5

    .line 274
    move-object/from16 v22, v10

    .line 275
    .line 276
    move-wide/from16 v13, v17

    .line 277
    .line 278
    move v10, v4

    .line 279
    :goto_9
    invoke-virtual {v9}, Lsr5;->q()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    sget-object v5, Lkr5;->a:Luln;

    .line 287
    .line 288
    if-ne v4, v5, :cond_12

    .line 289
    .line 290
    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 291
    .line 292
    invoke-static {v4, v9}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4, v9}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :cond_12
    check-cast v4, Ljt5;

    .line 301
    .line 302
    iget-object v4, v4, Ljt5;->a:Lnn6;

    .line 303
    .line 304
    and-int/lit16 v2, v0, 0x380

    .line 305
    .line 306
    xor-int/lit16 v2, v2, 0x180

    .line 307
    .line 308
    const/16 v23, 0x1

    .line 309
    .line 310
    if-le v2, v12, :cond_13

    .line 311
    .line 312
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    if-nez v17, :cond_14

    .line 317
    .line 318
    :cond_13
    and-int/lit16 v6, v0, 0x180

    .line 319
    .line 320
    if-ne v6, v12, :cond_15

    .line 321
    .line 322
    :cond_14
    move/from16 v6, v23

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_15
    const/4 v6, 0x0

    .line 326
    :goto_a
    invoke-virtual {v9, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    or-int/2addr v6, v7

    .line 331
    and-int/lit8 v7, v0, 0xe

    .line 332
    .line 333
    const/4 v12, 0x4

    .line 334
    if-ne v7, v12, :cond_16

    .line 335
    .line 336
    move/from16 v12, v23

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_16
    const/4 v12, 0x0

    .line 340
    :goto_b
    or-int/2addr v6, v12

    .line 341
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    if-nez v6, :cond_17

    .line 346
    .line 347
    if-ne v12, v5, :cond_18

    .line 348
    .line 349
    :cond_17
    new-instance v12, Lr13;

    .line 350
    .line 351
    const/16 v6, 0x11

    .line 352
    .line 353
    invoke-direct {v12, v6, v3, v4, v1}, Lr13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    invoke-virtual {v9, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    move/from16 p3, v6

    .line 366
    .line 367
    const/16 v6, 0x100

    .line 368
    .line 369
    if-le v2, v6, :cond_19

    .line 370
    .line 371
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    if-nez v17, :cond_1a

    .line 376
    .line 377
    :cond_19
    and-int/lit16 v8, v0, 0x180

    .line 378
    .line 379
    if-ne v8, v6, :cond_1b

    .line 380
    .line 381
    :cond_1a
    move/from16 v6, v23

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_1b
    const/4 v6, 0x0

    .line 385
    :goto_c
    or-int v6, p3, v6

    .line 386
    .line 387
    const/4 v8, 0x4

    .line 388
    if-ne v7, v8, :cond_1c

    .line 389
    .line 390
    move/from16 v8, v23

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_1c
    const/4 v8, 0x0

    .line 394
    :goto_d
    or-int/2addr v6, v8

    .line 395
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-nez v6, :cond_1d

    .line 400
    .line 401
    if-ne v8, v5, :cond_1e

    .line 402
    .line 403
    :cond_1d
    new-instance v8, Lrna;

    .line 404
    .line 405
    const/16 v6, 0xa

    .line 406
    .line 407
    invoke-direct {v8, v6, v4, v3, v1}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-ne v6, v5, :cond_1f

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    invoke-static {v6}, Lor2;->f(F)Lfk0;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v9, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_1f
    check-cast v6, Lfk0;

    .line 430
    .line 431
    move-object/from16 p3, v8

    .line 432
    .line 433
    const/16 v8, 0x100

    .line 434
    .line 435
    if-le v2, v8, :cond_20

    .line 436
    .line 437
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v17

    .line 441
    if-nez v17, :cond_21

    .line 442
    .line 443
    :cond_20
    and-int/lit16 v1, v0, 0x180

    .line 444
    .line 445
    if-ne v1, v8, :cond_22

    .line 446
    .line 447
    :cond_21
    move/from16 v1, v23

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_22
    const/4 v1, 0x0

    .line 451
    :goto_e
    invoke-virtual {v9, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v17

    .line 455
    or-int v1, v1, v17

    .line 456
    .line 457
    invoke-virtual {v9, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v17

    .line 461
    or-int v1, v1, v17

    .line 462
    .line 463
    const/4 v8, 0x4

    .line 464
    if-ne v7, v8, :cond_23

    .line 465
    .line 466
    move/from16 v7, v23

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_23
    const/4 v7, 0x0

    .line 470
    :goto_f
    or-int/2addr v1, v7

    .line 471
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-nez v1, :cond_24

    .line 476
    .line 477
    if-ne v7, v5, :cond_25

    .line 478
    .line 479
    :cond_24
    move v1, v0

    .line 480
    goto :goto_10

    .line 481
    :cond_25
    move-object v8, v5

    .line 482
    move-object v3, v6

    .line 483
    move v6, v0

    .line 484
    move-object v0, v7

    .line 485
    move v7, v2

    .line 486
    move-object v2, v4

    .line 487
    goto :goto_11

    .line 488
    :goto_10
    new-instance v0, Lyg;

    .line 489
    .line 490
    move-object v7, v5

    .line 491
    const/16 v5, 0xe

    .line 492
    .line 493
    move-object v8, v6

    .line 494
    move v6, v1

    .line 495
    move-object v1, v3

    .line 496
    move-object v3, v8

    .line 497
    move-object v8, v7

    .line 498
    move v7, v2

    .line 499
    move-object v2, v4

    .line 500
    move-object/from16 v4, p0

    .line 501
    .line 502
    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_11
    move-object/from16 v24, v0

    .line 509
    .line 510
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 511
    .line 512
    new-instance v0, Lrdi;

    .line 513
    .line 514
    move-object/from16 v4, p2

    .line 515
    .line 516
    move-object/from16 v17, p13

    .line 517
    .line 518
    move-object/from16 v18, p15

    .line 519
    .line 520
    move-object v5, v3

    .line 521
    move/from16 v28, v6

    .line 522
    .line 523
    move/from16 v29, v7

    .line 524
    .line 525
    move-object/from16 v30, v8

    .line 526
    .line 527
    move-object/from16 v27, v9

    .line 528
    .line 529
    move v9, v10

    .line 530
    move-object v8, v11

    .line 531
    move-object v3, v12

    .line 532
    move-object/from16 v10, v16

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    move-object/from16 v7, p3

    .line 537
    .line 538
    move-wide/from16 v11, p5

    .line 539
    .line 540
    move-object/from16 v16, p12

    .line 541
    .line 542
    move-object v6, v2

    .line 543
    move-wide/from16 v1, v20

    .line 544
    .line 545
    invoke-direct/range {v0 .. v18}, Lrdi;-><init>(JLkotlin/jvm/functions/Function0;Llfq;Lfk0;Lnn6;Lkotlin/jvm/functions/Function1;Lnfi;FLswp;JJFLap5;Lkotlin/jvm/functions/Function2;Lap5;)V

    .line 546
    .line 547
    .line 548
    move-object v6, v4

    .line 549
    move-object v3, v5

    .line 550
    const v1, -0x12c18966

    .line 551
    .line 552
    .line 553
    move-object/from16 v4, v27

    .line 554
    .line 555
    invoke-static {v1, v0, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/16 v5, 0xe30

    .line 560
    .line 561
    move-object v2, v3

    .line 562
    move-object/from16 v1, v22

    .line 563
    .line 564
    move-object v3, v0

    .line 565
    move-object/from16 v0, v24

    .line 566
    .line 567
    invoke-static/range {v0 .. v5}, Lusg;->d(Lkotlin/jvm/functions/Function0;Liei;Lfk0;Lap5;Llr5;I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v6, Llfq;->b:Lia0;

    .line 571
    .line 572
    invoke-virtual {v0}, Lia0;->g()Ltbh;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v2, Lsfq;->b:Lsfq;

    .line 577
    .line 578
    iget-object v0, v0, Ltbh;->a:Ljava/util/Map;

    .line 579
    .line 580
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_2b

    .line 585
    .line 586
    move/from16 v7, v29

    .line 587
    .line 588
    const/16 v8, 0x100

    .line 589
    .line 590
    if-le v7, v8, :cond_26

    .line 591
    .line 592
    invoke-virtual {v4, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_27

    .line 597
    .line 598
    :cond_26
    move/from16 v0, v28

    .line 599
    .line 600
    and-int/lit16 v0, v0, 0x180

    .line 601
    .line 602
    if-ne v0, v8, :cond_28

    .line 603
    .line 604
    :cond_27
    move/from16 v19, v23

    .line 605
    .line 606
    :cond_28
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-nez v19, :cond_29

    .line 611
    .line 612
    move-object/from16 v7, v30

    .line 613
    .line 614
    if-ne v0, v7, :cond_2a

    .line 615
    .line 616
    :cond_29
    new-instance v0, Lqdi;

    .line 617
    .line 618
    const/4 v2, 0x0

    .line 619
    const/4 v3, 0x2

    .line 620
    invoke-direct {v0, v6, v2, v3}, Lqdi;-><init>(Llfq;Lkotlin/coroutines/Continuation;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 627
    .line 628
    invoke-static {v4, v6, v0}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    :cond_2b
    move-object v5, v10

    .line 632
    move v10, v15

    .line 633
    move-wide/from16 v11, v20

    .line 634
    .line 635
    move-object v15, v1

    .line 636
    :goto_12
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_2c

    .line 641
    .line 642
    move-object v1, v0

    .line 643
    new-instance v0, Ltdi;

    .line 644
    .line 645
    move-object/from16 v2, p1

    .line 646
    .line 647
    move-object/from16 v16, p15

    .line 648
    .line 649
    move/from16 v17, p17

    .line 650
    .line 651
    move-object/from16 v31, v1

    .line 652
    .line 653
    move-object v3, v6

    .line 654
    move v4, v9

    .line 655
    move-wide v8, v13

    .line 656
    move-object/from16 v1, p0

    .line 657
    .line 658
    move-wide/from16 v6, p5

    .line 659
    .line 660
    move-object/from16 v13, p12

    .line 661
    .line 662
    move-object/from16 v14, p13

    .line 663
    .line 664
    invoke-direct/range {v0 .. v17}, Ltdi;-><init>(Lkotlin/jvm/functions/Function0;Lnfi;Llfq;FLswp;JJFJLap5;Lkotlin/jvm/functions/Function2;Liei;Lap5;I)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v1, v31

    .line 668
    .line 669
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 670
    .line 671
    :cond_2c
    return-void
.end method

.method public static final b(Lfk0;Lnn6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llfq;FLswp;JJFLap5;Lkotlin/jvm/functions/Function2;Lap5;Llr5;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v11, p16

    .line 12
    .line 13
    check-cast v11, Lsr5;

    .line 14
    .line 15
    const v0, -0x63f46313

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v0, p17, v0

    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    invoke-virtual {v11, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v5

    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    invoke-virtual {v11, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_2

    .line 55
    .line 56
    const/16 v13, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v13, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v13

    .line 62
    invoke-virtual {v11, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/16 v16, 0x2000

    .line 67
    .line 68
    if-eqz v13, :cond_3

    .line 69
    .line 70
    const/16 v13, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move/from16 v13, v16

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v13

    .line 76
    invoke-virtual {v11, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_4

    .line 81
    .line 82
    const/high16 v13, 0x20000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/high16 v13, 0x10000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v13

    .line 88
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_5

    .line 93
    .line 94
    const/high16 v13, 0x100000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v13, 0x80000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v13

    .line 100
    invoke-virtual {v11, v10}, Lsr5;->c(F)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    const/high16 v13, 0x800000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v13, 0x400000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v13

    .line 112
    move-object/from16 v13, p7

    .line 113
    .line 114
    invoke-virtual {v11, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v18

    .line 118
    if-eqz v18, :cond_7

    .line 119
    .line 120
    const/high16 v18, 0x4000000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v18, 0x2000000

    .line 124
    .line 125
    :goto_7
    or-int v0, v0, v18

    .line 126
    .line 127
    move-wide/from16 v12, p8

    .line 128
    .line 129
    invoke-virtual {v11, v12, v13}, Lsr5;->e(J)Z

    .line 130
    .line 131
    .line 132
    move-result v19

    .line 133
    if-eqz v19, :cond_8

    .line 134
    .line 135
    const/high16 v19, 0x20000000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    const/high16 v19, 0x10000000

    .line 139
    .line 140
    :goto_8
    or-int v19, v0, v19

    .line 141
    .line 142
    move-wide/from16 v14, p10

    .line 143
    .line 144
    invoke-virtual {v11, v14, v15}, Lsr5;->e(J)Z

    .line 145
    .line 146
    .line 147
    move-result v21

    .line 148
    if-eqz v21, :cond_9

    .line 149
    .line 150
    const/16 v21, 0x4

    .line 151
    .line 152
    :goto_9
    move/from16 v0, p12

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_9
    const/16 v21, 0x2

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :goto_a
    invoke-virtual {v11, v0}, Lsr5;->c(F)Z

    .line 159
    .line 160
    .line 161
    move-result v23

    .line 162
    if-eqz v23, :cond_a

    .line 163
    .line 164
    const/16 v23, 0x20

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_a
    const/16 v23, 0x10

    .line 168
    .line 169
    :goto_b
    or-int v21, v21, v23

    .line 170
    .line 171
    move-object/from16 v3, p13

    .line 172
    .line 173
    invoke-virtual {v11, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v23

    .line 177
    if-eqz v23, :cond_b

    .line 178
    .line 179
    const/16 v17, 0x100

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_b
    const/16 v17, 0x80

    .line 183
    .line 184
    :goto_c
    or-int v17, v21, v17

    .line 185
    .line 186
    move-object/from16 v2, p14

    .line 187
    .line 188
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v21

    .line 192
    if-eqz v21, :cond_c

    .line 193
    .line 194
    const/16 v20, 0x800

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_c
    const/16 v20, 0x400

    .line 198
    .line 199
    :goto_d
    or-int v17, v17, v20

    .line 200
    .line 201
    move-object/from16 v7, p15

    .line 202
    .line 203
    invoke-virtual {v11, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v21

    .line 207
    if-eqz v21, :cond_d

    .line 208
    .line 209
    const/16 v16, 0x4000

    .line 210
    .line 211
    :cond_d
    or-int v12, v17, v16

    .line 212
    .line 213
    const v13, 0x12492493

    .line 214
    .line 215
    .line 216
    and-int v13, v19, v13

    .line 217
    .line 218
    const v0, 0x12492492

    .line 219
    .line 220
    .line 221
    if-ne v13, v0, :cond_f

    .line 222
    .line 223
    and-int/lit16 v0, v12, 0x2493

    .line 224
    .line 225
    const/16 v13, 0x2492

    .line 226
    .line 227
    if-ne v0, v13, :cond_f

    .line 228
    .line 229
    invoke-virtual {v11}, Lsr5;->z()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_e
    invoke-virtual {v11}, Lsr5;->S()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v19, v11

    .line 240
    .line 241
    goto/16 :goto_15

    .line 242
    .line 243
    :cond_f
    :goto_e
    invoke-virtual {v11}, Lsr5;->U()V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v0, p17, 0x1

    .line 247
    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    invoke-virtual {v11}, Lsr5;->y()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_10
    invoke-virtual {v11}, Lsr5;->S()V

    .line 258
    .line 259
    .line 260
    :cond_11
    :goto_f
    invoke-virtual {v11}, Lsr5;->q()V

    .line 261
    .line 262
    .line 263
    const v0, 0x7f130987

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v11}, Lueg;->I(ILlr5;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v13, Lh3c;->c:Lg03;

    .line 271
    .line 272
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 273
    .line 274
    invoke-virtual {v2, v9, v13}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v3, 0x1

    .line 280
    invoke-static {v2, v13, v10, v3}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/high16 v13, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/high16 v13, 0x380000

    .line 291
    .line 292
    and-int v13, v19, v13

    .line 293
    .line 294
    const/high16 v16, 0x180000

    .line 295
    .line 296
    xor-int v13, v13, v16

    .line 297
    .line 298
    const/high16 v3, 0x100000

    .line 299
    .line 300
    if-le v13, v3, :cond_12

    .line 301
    .line 302
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v20

    .line 306
    if-nez v20, :cond_13

    .line 307
    .line 308
    :cond_12
    and-int v5, v19, v16

    .line 309
    .line 310
    if-ne v5, v3, :cond_14

    .line 311
    .line 312
    :cond_13
    const/4 v3, 0x1

    .line 313
    goto :goto_10

    .line 314
    :cond_14
    const/4 v3, 0x0

    .line 315
    :goto_10
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    move/from16 v22, v3

    .line 320
    .line 321
    sget-object v3, Lkr5;->a:Luln;

    .line 322
    .line 323
    if-nez v22, :cond_15

    .line 324
    .line 325
    if-ne v5, v3, :cond_16

    .line 326
    .line 327
    :cond_15
    sget-object v5, Lwzj;->a:Lwzj;

    .line 328
    .line 329
    sget-object v5, Lneq;->a:Lxet;

    .line 330
    .line 331
    new-instance v5, Lmeq;

    .line 332
    .line 333
    invoke-direct {v5, v4, v8}, Lmeq;-><init>(Llfq;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_16
    check-cast v5, Ll0j;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lnfi;Ll0j;Lr0j;)Lnfi;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v5, v4, Llfq;->b:Lia0;

    .line 347
    .line 348
    iget-object v6, v4, Llfq;->b:Lia0;

    .line 349
    .line 350
    sget-object v25, Lwzj;->a:Lwzj;

    .line 351
    .line 352
    const/high16 v7, 0x100000

    .line 353
    .line 354
    if-le v13, v7, :cond_17

    .line 355
    .line 356
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v20

    .line 360
    if-nez v20, :cond_18

    .line 361
    .line 362
    :cond_17
    and-int v9, v19, v16

    .line 363
    .line 364
    if-ne v9, v7, :cond_19

    .line 365
    .line 366
    :cond_18
    const/4 v7, 0x1

    .line 367
    goto :goto_11

    .line 368
    :cond_19
    const/4 v7, 0x0

    .line 369
    :goto_11
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-nez v7, :cond_1a

    .line 374
    .line 375
    if-ne v9, v3, :cond_1b

    .line 376
    .line 377
    :cond_1a
    new-instance v9, Lz5;

    .line 378
    .line 379
    const/16 v7, 0x14

    .line 380
    .line 381
    invoke-direct {v9, v7, v4}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    invoke-static {v2, v5, v9}, Landroidx/compose/material3/internal/a;->c(Lnfi;Lia0;Lkotlin/jvm/functions/Function2;)Lnfi;

    .line 390
    .line 391
    .line 392
    move-result-object v23

    .line 393
    iget-object v2, v6, Lia0;->f:Ljava/lang/Object;

    .line 394
    .line 395
    move-object/from16 v24, v2

    .line 396
    .line 397
    check-cast v24, Lga0;

    .line 398
    .line 399
    invoke-virtual {v4}, Llfq;->c()Z

    .line 400
    .line 401
    .line 402
    move-result v26

    .line 403
    iget-object v2, v6, Lia0;->h:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lt9k;

    .line 406
    .line 407
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_1c

    .line 412
    .line 413
    const/16 v28, 0x1

    .line 414
    .line 415
    goto :goto_12

    .line 416
    :cond_1c
    const/16 v28, 0x0

    .line 417
    .line 418
    :goto_12
    const v9, 0xe000

    .line 419
    .line 420
    .line 421
    and-int v2, v19, v9

    .line 422
    .line 423
    const/16 v5, 0x4000

    .line 424
    .line 425
    if-ne v2, v5, :cond_1d

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    goto :goto_13

    .line 429
    :cond_1d
    const/4 v2, 0x0

    .line 430
    :goto_13
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-nez v2, :cond_1e

    .line 435
    .line 436
    if-ne v5, v3, :cond_1f

    .line 437
    .line 438
    :cond_1e
    new-instance v5, Lxdi;

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-direct {v5, v8, v2, v6}, Lxdi;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1f
    move-object/from16 v30, v5

    .line 449
    .line 450
    check-cast v30, Lpzc;

    .line 451
    .line 452
    const/16 v31, 0x0

    .line 453
    .line 454
    const/16 v32, 0xa8

    .line 455
    .line 456
    const/16 v27, 0x0

    .line 457
    .line 458
    const/16 v29, 0x0

    .line 459
    .line 460
    invoke-static/range {v23 .. v32}, Lfqa;->a(Lnfi;Liqa;Lwzj;ZLhri;ZLpzc;Lpzc;ZI)Lnfi;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v11, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-nez v5, :cond_20

    .line 473
    .line 474
    if-ne v6, v3, :cond_21

    .line 475
    .line 476
    :cond_20
    new-instance v6, Lp33;

    .line 477
    .line 478
    const/4 v5, 0x7

    .line 479
    invoke-direct {v6, v0, v5}, Lp33;-><init>(Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    invoke-static {v2, v0, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/high16 v7, 0x100000

    .line 493
    .line 494
    if-le v13, v7, :cond_22

    .line 495
    .line 496
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_23

    .line 501
    .line 502
    :cond_22
    and-int v5, v19, v16

    .line 503
    .line 504
    if-ne v5, v7, :cond_24

    .line 505
    .line 506
    :cond_23
    const/4 v6, 0x1

    .line 507
    goto :goto_14

    .line 508
    :cond_24
    move v6, v0

    .line 509
    :goto_14
    and-int/lit8 v5, v19, 0x70

    .line 510
    .line 511
    const/16 v7, 0x20

    .line 512
    .line 513
    if-eq v5, v7, :cond_25

    .line 514
    .line 515
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_26

    .line 520
    .line 521
    :cond_25
    const/4 v0, 0x1

    .line 522
    :cond_26
    or-int/2addr v0, v6

    .line 523
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    if-nez v0, :cond_27

    .line 528
    .line 529
    if-ne v5, v3, :cond_28

    .line 530
    .line 531
    :cond_27
    new-instance v5, Ljgg;

    .line 532
    .line 533
    const/4 v0, 0x2

    .line 534
    invoke-direct {v5, v0, v4, v1}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 541
    .line 542
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    new-instance v0, Lydi;

    .line 547
    .line 548
    move-object/from16 v6, p1

    .line 549
    .line 550
    move-object/from16 v5, p2

    .line 551
    .line 552
    move-object/from16 v3, p13

    .line 553
    .line 554
    move-object/from16 v7, p15

    .line 555
    .line 556
    move-object v2, v1

    .line 557
    move-object/from16 v1, p14

    .line 558
    .line 559
    invoke-direct/range {v0 .. v7}, Lydi;-><init>(Lkotlin/jvm/functions/Function2;Lfk0;Lap5;Llfq;Lkotlin/jvm/functions/Function0;Lnn6;Lap5;)V

    .line 560
    .line 561
    .line 562
    const v1, -0x294949f8

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v0, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 566
    .line 567
    .line 568
    move-result-object v18

    .line 569
    shr-int/lit8 v0, v19, 0x15

    .line 570
    .line 571
    and-int/lit8 v1, v0, 0x70

    .line 572
    .line 573
    const/high16 v2, 0xc00000

    .line 574
    .line 575
    or-int/2addr v1, v2

    .line 576
    and-int/lit16 v0, v0, 0x380

    .line 577
    .line 578
    or-int/2addr v0, v1

    .line 579
    shl-int/lit8 v1, v12, 0x9

    .line 580
    .line 581
    and-int/lit16 v2, v1, 0x1c00

    .line 582
    .line 583
    or-int/2addr v0, v2

    .line 584
    and-int/2addr v1, v9

    .line 585
    or-int v20, v0, v1

    .line 586
    .line 587
    const/16 v21, 0x60

    .line 588
    .line 589
    move-object/from16 v12, p7

    .line 590
    .line 591
    move/from16 v17, p12

    .line 592
    .line 593
    move-object/from16 v19, v11

    .line 594
    .line 595
    move-object v11, v13

    .line 596
    move-wide v15, v14

    .line 597
    move-wide/from16 v13, p8

    .line 598
    .line 599
    invoke-static/range {v11 .. v21}, Lhwr;->a(Lnfi;Lswp;JJFLap5;Llr5;II)V

    .line 600
    .line 601
    .line 602
    :goto_15
    invoke-virtual/range {v19 .. v19}, Lsr5;->r()Ljpn;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_29

    .line 607
    .line 608
    move-object v1, v0

    .line 609
    new-instance v0, Lzdi;

    .line 610
    .line 611
    move-object/from16 v2, p1

    .line 612
    .line 613
    move-object/from16 v3, p2

    .line 614
    .line 615
    move-object/from16 v5, p4

    .line 616
    .line 617
    move-object/from16 v6, p5

    .line 618
    .line 619
    move-wide/from16 v11, p10

    .line 620
    .line 621
    move/from16 v13, p12

    .line 622
    .line 623
    move-object/from16 v14, p13

    .line 624
    .line 625
    move-object/from16 v15, p14

    .line 626
    .line 627
    move-object/from16 v16, p15

    .line 628
    .line 629
    move/from16 v17, p17

    .line 630
    .line 631
    move-object/from16 v33, v1

    .line 632
    .line 633
    move-object v4, v8

    .line 634
    move v7, v10

    .line 635
    move-object/from16 v1, p0

    .line 636
    .line 637
    move-object/from16 v8, p7

    .line 638
    .line 639
    move-wide/from16 v9, p8

    .line 640
    .line 641
    invoke-direct/range {v0 .. v17}, Lzdi;-><init>(Lfk0;Lnn6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llfq;FLswp;JJFLap5;Lkotlin/jvm/functions/Function2;Lap5;I)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v1, v33

    .line 645
    .line 646
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 647
    .line 648
    :cond_29
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/Function0;ZLlr5;I)V
    .locals 19

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lsr5;

    .line 12
    .line 13
    const v0, 0x38bc6405

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v13, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v1, v2}, Lsr5;->e(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v13

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    const/16 v15, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v4}, Lsr5;->g(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    if-ne v6, v7, :cond_7

    .line 74
    .line 75
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    invoke-virtual {v10}, Lsr5;->S()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :cond_7
    :goto_4
    const-wide/16 v6, 0x10

    .line 88
    .line 89
    cmp-long v6, v1, v6

    .line 90
    .line 91
    if-eqz v6, :cond_13

    .line 92
    .line 93
    const/high16 v6, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    move v7, v6

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/4 v7, 0x0

    .line 100
    :goto_5
    new-instance v8, Lxet;

    .line 101
    .line 102
    const/4 v9, 0x7

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-direct {v8, v11, v12, v9}, Lxet;-><init>(ILoza;I)V

    .line 106
    .line 107
    .line 108
    move v9, v11

    .line 109
    const/16 v11, 0x30

    .line 110
    .line 111
    move-object/from16 v16, v12

    .line 112
    .line 113
    const/16 v12, 0x1c

    .line 114
    .line 115
    move/from16 v17, v6

    .line 116
    .line 117
    move v6, v7

    .line 118
    move-object v7, v8

    .line 119
    const/4 v8, 0x0

    .line 120
    move/from16 v18, v9

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move-object/from16 v14, v16

    .line 124
    .line 125
    invoke-static/range {v6 .. v12}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const v7, 0x7f130461

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v10}, Lueg;->I(ILlr5;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const v8, -0x6a6eea4e

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v8}, Lsr5;->Z(I)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lkfi;->a:Lkfi;

    .line 143
    .line 144
    sget-object v9, Lkr5;->a:Luln;

    .line 145
    .line 146
    if-eqz v4, :cond_f

    .line 147
    .line 148
    and-int/lit8 v12, v0, 0x70

    .line 149
    .line 150
    if-ne v12, v15, :cond_9

    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    const/16 v16, 0x0

    .line 156
    .line 157
    :goto_6
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-nez v16, :cond_a

    .line 162
    .line 163
    if-ne v11, v9, :cond_b

    .line 164
    .line 165
    :cond_a
    new-instance v11, Lze;

    .line 166
    .line 167
    invoke-direct {v11, v3, v14, v13}, Lze;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    invoke-static {v8, v3, v11}, Lvwr;->b(Lnfi;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lnfi;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-ne v12, v15, :cond_c

    .line 184
    .line 185
    const/4 v12, 0x1

    .line 186
    goto :goto_7

    .line 187
    :cond_c
    const/4 v12, 0x0

    .line 188
    :goto_7
    or-int/2addr v12, v13

    .line 189
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-nez v12, :cond_e

    .line 194
    .line 195
    if-ne v13, v9, :cond_d

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    const/4 v12, 0x1

    .line 199
    goto :goto_9

    .line 200
    :cond_e
    :goto_8
    new-instance v13, Leei;

    .line 201
    .line 202
    const/4 v12, 0x1

    .line 203
    invoke-direct {v13, v7, v3, v12}, Leei;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-static {v11, v12, v13}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :goto_a
    const/4 v11, 0x0

    .line 216
    goto :goto_b

    .line 217
    :cond_f
    const/4 v12, 0x1

    .line 218
    move-object v7, v8

    .line 219
    goto :goto_a

    .line 220
    :goto_b
    invoke-virtual {v10, v11}, Lsr5;->p(Z)V

    .line 221
    .line 222
    .line 223
    const/high16 v11, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v8, v7}, Lnfi;->f(Lnfi;)Lnfi;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    and-int/lit8 v0, v0, 0xe

    .line 234
    .line 235
    const/4 v8, 0x4

    .line 236
    if-ne v0, v8, :cond_10

    .line 237
    .line 238
    move v11, v12

    .line 239
    goto :goto_c

    .line 240
    :cond_10
    const/4 v11, 0x0

    .line 241
    :goto_c
    invoke-virtual {v10, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    or-int/2addr v0, v11

    .line 246
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-nez v0, :cond_12

    .line 251
    .line 252
    if-ne v8, v9, :cond_11

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_11
    const/4 v11, 0x0

    .line 256
    goto :goto_e

    .line 257
    :cond_12
    :goto_d
    new-instance v8, Lcei;

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-direct {v8, v1, v2, v6, v11}, Lcei;-><init>(JLlgr;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    invoke-static {v11, v10, v7, v8}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    :cond_13
    :goto_f
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-eqz v7, :cond_14

    .line 276
    .line 277
    new-instance v0, Ldei;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-direct/range {v0 .. v6}, Ldei;-><init>(JLkotlin/jvm/functions/Function0;ZII)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_14
    return-void
.end method

.method public static final d(Ltfo;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Ltfo;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v3, v0, v1

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Ltfo;->q:Lly7;

    .line 22
    .line 23
    invoke-interface {p0}, Lly7;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget v3, Lhei;->a:F

    .line 28
    .line 29
    mul-float/2addr p0, v3

    .line 30
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, p0, p1}, Lusg;->H(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    div-float/2addr p0, v0

    .line 39
    sub-float/2addr v2, p0

    .line 40
    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Ltfo;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Ltfo;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v3, v0, v1

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Ltfo;->q:Lly7;

    .line 22
    .line 23
    invoke-interface {p0}, Lly7;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget v3, Lhei;->b:F

    .line 28
    .line 29
    mul-float/2addr p0, v3

    .line 30
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, p0, p1}, Lusg;->H(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    div-float/2addr p0, v0

    .line 39
    sub-float/2addr v2, p0

    .line 40
    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(IILlr5;)Llfq;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v0

    .line 9
    :goto_0
    sget-object v2, Lvbi;->C:Lvbi;

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0xe

    .line 12
    .line 13
    or-int/lit16 p0, p0, 0x180

    .line 14
    .line 15
    sget-object v3, Lneq;->a:Lxet;

    .line 16
    .line 17
    sget-object v3, Lit5;->h:Ltir;

    .line 18
    .line 19
    move-object v7, p2

    .line 20
    check-cast v7, Lsr5;

    .line 21
    .line 22
    invoke-virtual {v7, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lly7;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v3, Lxro;->Z:Lxro;

    .line 39
    .line 40
    new-instance v5, Lmei;

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-direct {v5, p1, p2, v2, v6}, Lmei;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    sget-object v6, Luro;->a:Ltro;

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    new-instance v5, Ltro;

    .line 50
    .line 51
    invoke-direct {v5, v1, v3, v6}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v3, p0, 0xe

    .line 55
    .line 56
    xor-int/lit8 v3, v3, 0x6

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    if-le v3, v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7, p1}, Lsr5;->g(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    :cond_1
    and-int/lit8 p0, p0, 0x6

    .line 68
    .line 69
    if-ne p0, v6, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v0, v1

    .line 73
    :cond_3
    :goto_1
    invoke-virtual {v7, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    or-int/2addr p0, v0

    .line 78
    invoke-virtual {v7, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    or-int/2addr p0, v0

    .line 83
    invoke-virtual {v7, v1}, Lsr5;->g(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    or-int/2addr p0, v0

    .line 88
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    sget-object p0, Lkr5;->a:Luln;

    .line 95
    .line 96
    if-ne v0, p0, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v0, Lfei;

    .line 99
    .line 100
    sget-object p0, Lsfq;->a:Lsfq;

    .line 101
    .line 102
    invoke-direct {v0, p1, p2, p0, v2}, Lfei;-><init>(ZLly7;Lsfq;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v6, v0

    .line 109
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x4

    .line 113
    invoke-static/range {v4 .. v9}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Llfq;

    .line 118
    .line 119
    return-object p0
.end method
