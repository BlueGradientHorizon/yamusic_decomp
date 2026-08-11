.class public final Lpaj;
.super Lbbj;
.source "SourceFile"


# instance fields
.field public final c:Lmfi;

.field public final d:Lfwg;

.field public final e:Lkxg;

.field public f:Lwaj;

.field public g:Lxhm;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lmfi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbbj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpaj;->c:Lmfi;

    .line 5
    .line 6
    new-instance p1, Lfwg;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lfwg;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [J

    .line 15
    .line 16
    iput-object v1, p1, Lfwg;->c:[J

    .line 17
    .line 18
    iput-object p1, p0, Lpaj;->d:Lfwg;

    .line 19
    .line 20
    new-instance p1, Lkxg;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lkxg;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpaj;->e:Lkxg;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lpaj;->i:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lpaj;->j:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lkxg;Lhqf;Lqoq;Z)Z
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lbbj;->a(Lkxg;Lhqf;Lqoq;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lpaj;->c:Lmfi;

    .line 14
    .line 15
    iget-boolean v6, v5, Lmfi;->n:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Lgim;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Lgim;

    .line 31
    .line 32
    invoke-static {v5, v11}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lpaj;->f:Lwaj;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, Lmfi;->c:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lex7;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lex7;

    .line 50
    .line 51
    iget-object v10, v10, Lex7;->p:Lmfi;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, Lmfi;->c:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, Lrsi;

    .line 70
    .line 71
    new-array v12, v11, [Lmfi;

    .line 72
    .line 73
    invoke-direct {v8, v12}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Lrsi;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, Lrsi;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Lmfi;->f:Lmfi;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lm9k;->D(Lrsi;)Lmfi;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v5, v0, Lpaj;->f:Lwaj;

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    :goto_4
    return v7

    .line 101
    :cond_9
    invoke-virtual {v1}, Lkxg;->h()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_5
    iget-object v10, v0, Lpaj;->d:Lfwg;

    .line 107
    .line 108
    iget-object v11, v0, Lpaj;->e:Lkxg;

    .line 109
    .line 110
    if-ge v8, v5, :cond_12

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Lkxg;->e(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v1, v8}, Lkxg;->i(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ldim;

    .line 121
    .line 122
    invoke-virtual {v10, v12, v13}, Lfwg;->c(J)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_11

    .line 127
    .line 128
    move v15, v7

    .line 129
    iget-wide v6, v14, Ldim;->g:J

    .line 130
    .line 131
    iget-object v10, v14, Ldim;->k:Ljava/util/ArrayList;

    .line 132
    .line 133
    move-object/from16 v16, v10

    .line 134
    .line 135
    iget-wide v9, v14, Ldim;->c:J

    .line 136
    .line 137
    const-wide v17, 0x7fffffff7fffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long v19, v6, v17

    .line 143
    .line 144
    const-wide v21, 0x7fffff007fffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    add-long v19, v19, v21

    .line 150
    .line 151
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long v19, v19, v23

    .line 157
    .line 158
    const-wide/16 v25, 0x0

    .line 159
    .line 160
    cmp-long v19, v19, v25

    .line 161
    .line 162
    if-nez v19, :cond_10

    .line 163
    .line 164
    and-long v19, v9, v17

    .line 165
    .line 166
    add-long v19, v19, v21

    .line 167
    .line 168
    and-long v19, v19, v23

    .line 169
    .line 170
    cmp-long v19, v19, v25

    .line 171
    .line 172
    if-nez v19, :cond_10

    .line 173
    .line 174
    move/from16 v19, v15

    .line 175
    .line 176
    new-instance v15, Ljava/util/ArrayList;

    .line 177
    .line 178
    if-nez v16, :cond_a

    .line 179
    .line 180
    sget-object v20, Lh6b;->a:Lh6b;

    .line 181
    .line 182
    :goto_6
    move/from16 v47, v4

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    move-object/from16 v20, v16

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    if-nez v16, :cond_b

    .line 196
    .line 197
    sget-object v4, Lh6b;->a:Lh6b;

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_b
    move-object/from16 v4, v16

    .line 201
    .line 202
    :goto_8
    move-object/from16 v16, v4

    .line 203
    .line 204
    check-cast v16, Ljava/util/Collection;

    .line 205
    .line 206
    move/from16 v20, v5

    .line 207
    .line 208
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move/from16 v16, v8

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    :goto_9
    if-ge v8, v5, :cond_d

    .line 216
    .line 217
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v27

    .line 221
    move-object/from16 v28, v4

    .line 222
    .line 223
    move-object/from16 v4, v27

    .line 224
    .line 225
    check-cast v4, Lg0e;

    .line 226
    .line 227
    move-object/from16 v48, v11

    .line 228
    .line 229
    move-wide/from16 v49, v12

    .line 230
    .line 231
    iget-wide v11, v4, Lg0e;->b:J

    .line 232
    .line 233
    and-long v29, v11, v17

    .line 234
    .line 235
    add-long v29, v29, v21

    .line 236
    .line 237
    and-long v29, v29, v23

    .line 238
    .line 239
    cmp-long v13, v29, v25

    .line 240
    .line 241
    if-nez v13, :cond_c

    .line 242
    .line 243
    new-instance v29, Lg0e;

    .line 244
    .line 245
    move-object/from16 v51, v14

    .line 246
    .line 247
    iget-wide v13, v4, Lg0e;->a:J

    .line 248
    .line 249
    move/from16 v27, v5

    .line 250
    .line 251
    iget-object v5, v0, Lpaj;->f:Lwaj;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v2, v11, v12}, Lwaj;->k1(Lhqf;J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v32

    .line 260
    iget-wide v4, v4, Lg0e;->c:J

    .line 261
    .line 262
    move-wide/from16 v34, v4

    .line 263
    .line 264
    move-wide/from16 v30, v13

    .line 265
    .line 266
    invoke-direct/range {v29 .. v35}, Lg0e;-><init>(JJJ)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v4, v29

    .line 270
    .line 271
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_c
    move/from16 v27, v5

    .line 276
    .line 277
    move-object/from16 v51, v14

    .line 278
    .line 279
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 280
    .line 281
    move/from16 v5, v27

    .line 282
    .line 283
    move-object/from16 v4, v28

    .line 284
    .line 285
    move-object/from16 v11, v48

    .line 286
    .line 287
    move-wide/from16 v12, v49

    .line 288
    .line 289
    move-object/from16 v14, v51

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_d
    move-object/from16 v48, v11

    .line 293
    .line 294
    move-wide/from16 v49, v12

    .line 295
    .line 296
    move-object/from16 v51, v14

    .line 297
    .line 298
    iget-object v4, v0, Lpaj;->f:Lwaj;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v2, v6, v7}, Lwaj;->k1(Lhqf;J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v38

    .line 307
    iget-object v4, v0, Lpaj;->f:Lwaj;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v2, v9, v10}, Lwaj;->k1(Lhqf;J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v32

    .line 316
    iget-wide v4, v14, Ldim;->a:J

    .line 317
    .line 318
    iget-wide v6, v14, Ldim;->b:J

    .line 319
    .line 320
    iget-boolean v8, v14, Ldim;->d:Z

    .line 321
    .line 322
    iget-wide v9, v14, Ldim;->f:J

    .line 323
    .line 324
    iget-boolean v11, v14, Ldim;->h:Z

    .line 325
    .line 326
    iget v12, v14, Ldim;->i:I

    .line 327
    .line 328
    move-wide/from16 v28, v4

    .line 329
    .line 330
    iget-wide v4, v14, Ldim;->j:J

    .line 331
    .line 332
    iget v13, v14, Ldim;->e:F

    .line 333
    .line 334
    new-instance v27, Ldim;

    .line 335
    .line 336
    move-wide/from16 v43, v4

    .line 337
    .line 338
    iget-wide v4, v14, Ldim;->l:J

    .line 339
    .line 340
    move-wide/from16 v45, v4

    .line 341
    .line 342
    move-wide/from16 v30, v6

    .line 343
    .line 344
    move/from16 v34, v8

    .line 345
    .line 346
    move-wide/from16 v36, v9

    .line 347
    .line 348
    move/from16 v40, v11

    .line 349
    .line 350
    move/from16 v41, v12

    .line 351
    .line 352
    move/from16 v35, v13

    .line 353
    .line 354
    move-object/from16 v42, v15

    .line 355
    .line 356
    invoke-direct/range {v27 .. v46}, Ldim;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, v27

    .line 360
    .line 361
    iget-object v5, v14, Ldim;->o:Ldim;

    .line 362
    .line 363
    if-nez v5, :cond_e

    .line 364
    .line 365
    move-object v5, v14

    .line 366
    :cond_e
    iput-object v5, v4, Ldim;->o:Ldim;

    .line 367
    .line 368
    iget-object v5, v14, Ldim;->o:Ldim;

    .line 369
    .line 370
    if-nez v5, :cond_f

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_f
    move-object v14, v5

    .line 374
    :goto_b
    iput-object v14, v4, Ldim;->o:Ldim;

    .line 375
    .line 376
    move-object/from16 v7, v48

    .line 377
    .line 378
    move-wide/from16 v5, v49

    .line 379
    .line 380
    invoke-virtual {v7, v5, v6, v4}, Lkxg;->f(JLjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_10
    move/from16 v47, v4

    .line 385
    .line 386
    move/from16 v20, v5

    .line 387
    .line 388
    move/from16 v16, v8

    .line 389
    .line 390
    move/from16 v19, v15

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_11
    move/from16 v47, v4

    .line 394
    .line 395
    move/from16 v20, v5

    .line 396
    .line 397
    move/from16 v19, v7

    .line 398
    .line 399
    move/from16 v16, v8

    .line 400
    .line 401
    :goto_c
    add-int/lit8 v8, v16, 0x1

    .line 402
    .line 403
    move/from16 v7, v19

    .line 404
    .line 405
    move/from16 v5, v20

    .line 406
    .line 407
    move/from16 v4, v47

    .line 408
    .line 409
    goto/16 :goto_5

    .line 410
    .line 411
    :cond_12
    move/from16 v47, v4

    .line 412
    .line 413
    move/from16 v19, v7

    .line 414
    .line 415
    move-object v7, v11

    .line 416
    invoke-virtual {v7}, Lkxg;->h()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_13

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    iput v2, v10, Lfwg;->b:I

    .line 424
    .line 425
    iget-object v1, v0, Lbbj;->a:Lrsi;

    .line 426
    .line 427
    invoke-virtual {v1}, Lrsi;->i()V

    .line 428
    .line 429
    .line 430
    return v19

    .line 431
    :cond_13
    iget v2, v10, Lfwg;->b:I

    .line 432
    .line 433
    add-int/lit8 v2, v2, -0x1

    .line 434
    .line 435
    :goto_d
    const/4 v4, -0x1

    .line 436
    if-ge v4, v2, :cond_17

    .line 437
    .line 438
    iget-object v5, v10, Lfwg;->c:[J

    .line 439
    .line 440
    aget-wide v8, v5, v2

    .line 441
    .line 442
    invoke-virtual {v1, v8, v9}, Lkxg;->d(J)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-ltz v5, :cond_14

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_14
    iget v5, v10, Lfwg;->b:I

    .line 450
    .line 451
    if-ge v2, v5, :cond_16

    .line 452
    .line 453
    add-int/lit8 v5, v5, -0x1

    .line 454
    .line 455
    move v6, v2

    .line 456
    :goto_e
    if-ge v6, v5, :cond_15

    .line 457
    .line 458
    iget-object v8, v10, Lfwg;->c:[J

    .line 459
    .line 460
    add-int/lit8 v9, v6, 0x1

    .line 461
    .line 462
    aget-wide v11, v8, v9

    .line 463
    .line 464
    aput-wide v11, v8, v6

    .line 465
    .line 466
    move v6, v9

    .line 467
    goto :goto_e

    .line 468
    :cond_15
    iget v5, v10, Lfwg;->b:I

    .line 469
    .line 470
    add-int/2addr v5, v4

    .line 471
    iput v5, v10, Lfwg;->b:I

    .line 472
    .line 473
    :cond_16
    :goto_f
    add-int/lit8 v2, v2, -0x1

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v7}, Lkxg;->h()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7}, Lkxg;->h()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    const/4 v4, 0x0

    .line 490
    :goto_10
    if-ge v4, v2, :cond_18

    .line 491
    .line 492
    invoke-virtual {v7, v4}, Lkxg;->i(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    add-int/lit8 v4, v4, 0x1

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_18
    new-instance v2, Lxhm;

    .line 503
    .line 504
    invoke-direct {v2, v1, v3}, Lxhm;-><init>(Ljava/util/List;Lqoq;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    const/4 v5, 0x0

    .line 512
    :goto_11
    if-ge v5, v4, :cond_1a

    .line 513
    .line 514
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    move-object v7, v6

    .line 519
    check-cast v7, Ldim;

    .line 520
    .line 521
    iget-wide v7, v7, Ldim;->a:J

    .line 522
    .line 523
    invoke-virtual {v3, v7, v8}, Lqoq;->u(J)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-eqz v7, :cond_19

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_1a
    const/4 v6, 0x0

    .line 534
    :goto_12
    check-cast v6, Ldim;

    .line 535
    .line 536
    const/4 v1, 0x3

    .line 537
    if-eqz v6, :cond_27

    .line 538
    .line 539
    iget-boolean v3, v6, Ldim;->d:Z

    .line 540
    .line 541
    if-nez p4, :cond_1b

    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    iput-boolean v4, v0, Lpaj;->i:Z

    .line 545
    .line 546
    goto :goto_17

    .line 547
    :cond_1b
    const/4 v4, 0x0

    .line 548
    iget-boolean v5, v0, Lpaj;->i:Z

    .line 549
    .line 550
    if-nez v5, :cond_21

    .line 551
    .line 552
    if-nez v3, :cond_1c

    .line 553
    .line 554
    iget-boolean v5, v6, Ldim;->h:Z

    .line 555
    .line 556
    if-eqz v5, :cond_21

    .line 557
    .line 558
    :cond_1c
    iget-object v5, v0, Lpaj;->f:Lwaj;

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-wide v7, v5, Lgvk;->c:J

    .line 564
    .line 565
    iget-wide v5, v6, Ldim;->c:J

    .line 566
    .line 567
    const/16 v9, 0x20

    .line 568
    .line 569
    shr-long v10, v5, v9

    .line 570
    .line 571
    long-to-int v10, v10

    .line 572
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    const-wide v11, 0xffffffffL

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    and-long/2addr v5, v11

    .line 582
    long-to-int v5, v5

    .line 583
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    shr-long v13, v7, v9

    .line 588
    .line 589
    long-to-int v6, v13

    .line 590
    and-long/2addr v7, v11

    .line 591
    long-to-int v7, v7

    .line 592
    const/4 v8, 0x0

    .line 593
    cmpg-float v9, v10, v8

    .line 594
    .line 595
    if-gez v9, :cond_1d

    .line 596
    .line 597
    move/from16 v9, v19

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_1d
    move v9, v4

    .line 601
    :goto_13
    int-to-float v6, v6

    .line 602
    cmpl-float v6, v10, v6

    .line 603
    .line 604
    if-lez v6, :cond_1e

    .line 605
    .line 606
    move/from16 v6, v19

    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_1e
    move v6, v4

    .line 610
    :goto_14
    or-int/2addr v6, v9

    .line 611
    cmpg-float v8, v5, v8

    .line 612
    .line 613
    if-gez v8, :cond_1f

    .line 614
    .line 615
    move/from16 v8, v19

    .line 616
    .line 617
    goto :goto_15

    .line 618
    :cond_1f
    move v8, v4

    .line 619
    :goto_15
    or-int/2addr v6, v8

    .line 620
    int-to-float v7, v7

    .line 621
    cmpl-float v5, v5, v7

    .line 622
    .line 623
    if-lez v5, :cond_20

    .line 624
    .line 625
    move/from16 v5, v19

    .line 626
    .line 627
    goto :goto_16

    .line 628
    :cond_20
    move v5, v4

    .line 629
    :goto_16
    or-int/2addr v5, v6

    .line 630
    xor-int/lit8 v5, v5, 0x1

    .line 631
    .line 632
    iput-boolean v5, v0, Lpaj;->i:Z

    .line 633
    .line 634
    :cond_21
    :goto_17
    iget-boolean v5, v0, Lpaj;->i:Z

    .line 635
    .line 636
    iget-boolean v6, v0, Lpaj;->h:Z

    .line 637
    .line 638
    const/4 v7, 0x5

    .line 639
    const/4 v8, 0x4

    .line 640
    if-eq v5, v6, :cond_25

    .line 641
    .line 642
    iget v9, v2, Lxhm;->d:I

    .line 643
    .line 644
    if-ne v9, v1, :cond_22

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :cond_22
    if-ne v9, v8, :cond_23

    .line 648
    .line 649
    goto :goto_18

    .line 650
    :cond_23
    if-ne v9, v7, :cond_25

    .line 651
    .line 652
    :goto_18
    if-eqz v5, :cond_24

    .line 653
    .line 654
    move v7, v8

    .line 655
    :cond_24
    iput v7, v2, Lxhm;->d:I

    .line 656
    .line 657
    goto :goto_19

    .line 658
    :cond_25
    iget v9, v2, Lxhm;->d:I

    .line 659
    .line 660
    if-ne v9, v8, :cond_26

    .line 661
    .line 662
    if-eqz v6, :cond_26

    .line 663
    .line 664
    iget-boolean v6, v0, Lpaj;->j:Z

    .line 665
    .line 666
    if-nez v6, :cond_26

    .line 667
    .line 668
    iput v1, v2, Lxhm;->d:I

    .line 669
    .line 670
    goto :goto_19

    .line 671
    :cond_26
    if-ne v9, v7, :cond_28

    .line 672
    .line 673
    if-eqz v5, :cond_28

    .line 674
    .line 675
    if-eqz v3, :cond_28

    .line 676
    .line 677
    iput v1, v2, Lxhm;->d:I

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_27
    const/4 v4, 0x0

    .line 681
    :cond_28
    :goto_19
    if-nez v47, :cond_2c

    .line 682
    .line 683
    iget v3, v2, Lxhm;->d:I

    .line 684
    .line 685
    if-ne v3, v1, :cond_2c

    .line 686
    .line 687
    iget-object v1, v0, Lpaj;->g:Lxhm;

    .line 688
    .line 689
    if-eqz v1, :cond_2c

    .line 690
    .line 691
    iget-object v1, v1, Lxhm;->a:Ljava/util/List;

    .line 692
    .line 693
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    iget-object v5, v2, Lxhm;->a:Ljava/util/List;

    .line 698
    .line 699
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    if-eq v3, v6, :cond_29

    .line 704
    .line 705
    goto :goto_1b

    .line 706
    :cond_29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    move v6, v4

    .line 711
    :goto_1a
    if-ge v6, v3, :cond_2b

    .line 712
    .line 713
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    check-cast v7, Ldim;

    .line 718
    .line 719
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Ldim;

    .line 724
    .line 725
    iget-wide v9, v7, Ldim;->c:J

    .line 726
    .line 727
    iget-wide v7, v8, Ldim;->c:J

    .line 728
    .line 729
    invoke-static {v9, v10, v7, v8}, Lypj;->c(JJ)Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    if-nez v7, :cond_2a

    .line 734
    .line 735
    goto :goto_1b

    .line 736
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :cond_2b
    move v7, v4

    .line 740
    goto :goto_1c

    .line 741
    :cond_2c
    :goto_1b
    move/from16 v7, v19

    .line 742
    .line 743
    :goto_1c
    iput-object v2, v0, Lpaj;->g:Lxhm;

    .line 744
    .line 745
    return v7
.end method

.method public final b(Lqoq;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lbbj;->b(Lqoq;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpaj;->g:Lxhm;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lpaj;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lpaj;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lxhm;->a:Ljava/util/List;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ldim;

    .line 31
    .line 32
    iget-boolean v6, v5, Ldim;->d:Z

    .line 33
    .line 34
    iget-wide v7, v5, Ldim;->a:J

    .line 35
    .line 36
    invoke-virtual {p1, v7, v8}, Lqoq;->u(J)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-boolean v9, p0, Lpaj;->i:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    :cond_1
    if-nez v6, :cond_3

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object v5, p0, Lpaj;->d:Lfwg;

    .line 51
    .line 52
    invoke-virtual {v5, v7, v8}, Lfwg;->e(J)V

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput-boolean v3, p0, Lpaj;->i:Z

    .line 59
    .line 60
    iget p1, v0, Lxhm;->d:I

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    :cond_5
    iput-boolean v3, p0, Lpaj;->j:Z

    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbbj;->a:Lrsi;

    .line 2
    .line 3
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lrsi;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lpaj;

    .line 14
    .line 15
    invoke-virtual {v4}, Lpaj;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lpaj;->c:Lmfi;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_8

    .line 26
    .line 27
    instance-of v4, v1, Lgim;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Lgim;

    .line 32
    .line 33
    invoke-interface {v1}, Lgim;->Z()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v4, v1, Lmfi;->c:I

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    instance-of v4, v1, Lex7;

    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lex7;

    .line 50
    .line 51
    iget-object v4, v4, Lex7;->p:Lmfi;

    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_2
    const/4 v7, 0x1

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget v8, v4, Lmfi;->c:I

    .line 58
    .line 59
    and-int/2addr v8, v5

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Lrsi;

    .line 71
    .line 72
    new-array v7, v5, [Lmfi;

    .line 73
    .line 74
    invoke-direct {v3, v7}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_4
    invoke-virtual {v3, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v4, v4, Lmfi;->f:Lmfi;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v6, v7, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v3}, Lm9k;->D(Lrsi;)Lmfi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lqoq;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lpaj;->e:Lkxg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkxg;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lpaj;->c:Lmfi;

    .line 14
    .line 15
    iget-boolean v4, v1, Lmfi;->n:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    iget-object v4, p0, Lpaj;->g:Lxhm;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lpaj;->f:Lwaj;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-wide v5, v5, Lgvk;->c:J

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    move-object v8, v2

    .line 35
    :goto_0
    const/4 v9, 0x1

    .line 36
    if-eqz v7, :cond_9

    .line 37
    .line 38
    instance-of v10, v7, Lgim;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v7, Lgim;

    .line 43
    .line 44
    sget-object v9, Lyhm;->c:Lyhm;

    .line 45
    .line 46
    invoke-interface {v7, v4, v9, v5, v6}, Lgim;->o(Lxhm;Lyhm;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v7, Lmfi;->c:I

    .line 51
    .line 52
    const/16 v11, 0x10

    .line 53
    .line 54
    and-int/2addr v10, v11

    .line 55
    if-eqz v10, :cond_8

    .line 56
    .line 57
    instance-of v10, v7, Lex7;

    .line 58
    .line 59
    if-eqz v10, :cond_8

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    check-cast v10, Lex7;

    .line 63
    .line 64
    iget-object v10, v10, Lex7;->p:Lmfi;

    .line 65
    .line 66
    move v12, v3

    .line 67
    :goto_1
    if-eqz v10, :cond_7

    .line 68
    .line 69
    iget v13, v10, Lmfi;->c:I

    .line 70
    .line 71
    and-int/2addr v13, v11

    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    if-ne v12, v9, :cond_3

    .line 77
    .line 78
    move-object v7, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-nez v8, :cond_4

    .line 81
    .line 82
    new-instance v8, Lrsi;

    .line 83
    .line 84
    new-array v13, v11, [Lmfi;

    .line 85
    .line 86
    invoke-direct {v8, v13}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Lrsi;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v2

    .line 95
    :cond_5
    invoke-virtual {v8, v10}, Lrsi;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    iget-object v10, v10, Lmfi;->f:Lmfi;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-ne v12, v9, :cond_8

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_3
    invoke-static {v8}, Lm9k;->D(Lrsi;)Lmfi;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_0

    .line 109
    :cond_9
    iget-boolean v1, v1, Lmfi;->n:Z

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    iget-object v1, p0, Lbbj;->a:Lrsi;

    .line 114
    .line 115
    iget-object v4, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v1, v1, Lrsi;->c:I

    .line 118
    .line 119
    :goto_4
    if-ge v3, v1, :cond_a

    .line 120
    .line 121
    aget-object v5, v4, v3

    .line 122
    .line 123
    check-cast v5, Lpaj;

    .line 124
    .line 125
    invoke-virtual {v5, p1}, Lpaj;->d(Lqoq;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_a
    move v3, v9

    .line 132
    :goto_5
    invoke-virtual {p0, p1}, Lpaj;->b(Lqoq;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lkxg;->b()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lpaj;->f:Lwaj;

    .line 139
    .line 140
    return v3
.end method

.method public final e(Lqoq;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lpaj;->e:Lkxg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkxg;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lpaj;->c:Lmfi;

    .line 12
    .line 13
    iget-boolean v2, v0, Lmfi;->n:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v2, p0, Lpaj;->g:Lxhm;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lpaj;->f:Lwaj;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v3, v3, Lgvk;->c:J

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v6, v0

    .line 32
    move-object v7, v5

    .line 33
    :goto_0
    const/16 v8, 0x10

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    instance-of v10, v6, Lgim;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v6, Lgim;

    .line 43
    .line 44
    sget-object v8, Lyhm;->a:Lyhm;

    .line 45
    .line 46
    invoke-interface {v6, v2, v8, v3, v4}, Lgim;->o(Lxhm;Lyhm;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v6, Lmfi;->c:I

    .line 51
    .line 52
    and-int/2addr v10, v8

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    instance-of v10, v6, Lex7;

    .line 56
    .line 57
    if-eqz v10, :cond_8

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Lex7;

    .line 61
    .line 62
    iget-object v10, v10, Lex7;->p:Lmfi;

    .line 63
    .line 64
    move v11, v1

    .line 65
    :goto_1
    if-eqz v10, :cond_7

    .line 66
    .line 67
    iget v12, v10, Lmfi;->c:I

    .line 68
    .line 69
    and-int/2addr v12, v8

    .line 70
    if-eqz v12, :cond_6

    .line 71
    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    if-ne v11, v9, :cond_3

    .line 75
    .line 76
    move-object v6, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    new-instance v7, Lrsi;

    .line 81
    .line 82
    new-array v12, v8, [Lmfi;

    .line 83
    .line 84
    invoke-direct {v7, v12}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Lrsi;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v5

    .line 93
    :cond_5
    invoke-virtual {v7, v10}, Lrsi;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    iget-object v10, v10, Lmfi;->f:Lmfi;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    if-ne v11, v9, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    :goto_3
    invoke-static {v7}, Lm9k;->D(Lrsi;)Lmfi;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_0

    .line 107
    :cond_9
    iget-boolean v6, v0, Lmfi;->n:Z

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    iget-object v6, p0, Lbbj;->a:Lrsi;

    .line 112
    .line 113
    iget-object v7, v6, Lrsi;->a:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v6, v6, Lrsi;->c:I

    .line 116
    .line 117
    move v10, v1

    .line 118
    :goto_4
    if-ge v10, v6, :cond_a

    .line 119
    .line 120
    aget-object v11, v7, v10

    .line 121
    .line 122
    check-cast v11, Lpaj;

    .line 123
    .line 124
    iget-object v12, p0, Lpaj;->f:Lwaj;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, p1, p2}, Lpaj;->e(Lqoq;Z)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    iget-boolean p1, v0, Lmfi;->n:Z

    .line 136
    .line 137
    if-eqz p1, :cond_12

    .line 138
    .line 139
    move-object p1, v5

    .line 140
    :goto_5
    if-eqz v0, :cond_12

    .line 141
    .line 142
    instance-of p2, v0, Lgim;

    .line 143
    .line 144
    if-eqz p2, :cond_b

    .line 145
    .line 146
    check-cast v0, Lgim;

    .line 147
    .line 148
    sget-object p2, Lyhm;->b:Lyhm;

    .line 149
    .line 150
    invoke-interface {v0, v2, p2, v3, v4}, Lgim;->o(Lxhm;Lyhm;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    iget p2, v0, Lmfi;->c:I

    .line 155
    .line 156
    and-int/2addr p2, v8

    .line 157
    if-eqz p2, :cond_11

    .line 158
    .line 159
    instance-of p2, v0, Lex7;

    .line 160
    .line 161
    if-eqz p2, :cond_11

    .line 162
    .line 163
    move-object p2, v0

    .line 164
    check-cast p2, Lex7;

    .line 165
    .line 166
    iget-object p2, p2, Lex7;->p:Lmfi;

    .line 167
    .line 168
    move v6, v1

    .line 169
    :goto_6
    if-eqz p2, :cond_10

    .line 170
    .line 171
    iget v7, p2, Lmfi;->c:I

    .line 172
    .line 173
    and-int/2addr v7, v8

    .line 174
    if-eqz v7, :cond_f

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    if-ne v6, v9, :cond_c

    .line 179
    .line 180
    move-object v0, p2

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    if-nez p1, :cond_d

    .line 183
    .line 184
    new-instance p1, Lrsi;

    .line 185
    .line 186
    new-array v7, v8, [Lmfi;

    .line 187
    .line 188
    invoke-direct {p1, v7}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    if-eqz v0, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lrsi;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v5

    .line 197
    :cond_e
    invoke-virtual {p1, p2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    :goto_7
    iget-object p2, p2, Lmfi;->f:Lmfi;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_10
    if-ne v6, v9, :cond_11

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_11
    :goto_8
    invoke-static {p1}, Lm9k;->D(Lrsi;)Lmfi;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_5

    .line 211
    :cond_12
    return v9
.end method

.method public final f(JLtri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpaj;->d:Lfwg;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfwg;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Ltri;->f(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lfwg;->e(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpaj;->e:Lkxg;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lkxg;->g(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lbbj;->a:Lrsi;

    .line 25
    .line 26
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, v0, Lrsi;->c:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    check-cast v3, Lpaj;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2, p3}, Lpaj;->f(JLtri;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpaj;->c:Lmfi;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbbj;->a:Lrsi;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpaj;->d:Lfwg;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
