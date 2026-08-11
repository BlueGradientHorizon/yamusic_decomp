.class public final Lnbw;
.super Lnv2;
.source "SourceFile"


# instance fields
.field public t:Ljava/lang/Integer;

.field public u:Z


# direct methods
.method public static n(Lyl7;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RepresentationHolder: height="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyl7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lv2o;

    .line 11
    .line 12
    iget-object p0, p0, Lv2o;->a:Letc;

    .line 13
    .line 14
    iget p0, p0, Letc;->v:I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final h(Lnig;JLjava/util/List;Lzz2;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lobw;->k:Ljava/io/IOException;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v4, p1

    .line 17
    .line 18
    iget-wide v5, v4, Lnig;->a:J

    .line 19
    .line 20
    sub-long v7, v1, v5

    .line 21
    .line 22
    iget-object v4, v0, Lobw;->i:Lga7;

    .line 23
    .line 24
    iget-wide v9, v4, Lga7;->a:J

    .line 25
    .line 26
    invoke-static {v9, v10}, Lzxt;->Y(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    iget-object v4, v0, Lobw;->i:Lga7;

    .line 31
    .line 32
    iget v11, v0, Lobw;->j:I

    .line 33
    .line 34
    invoke-virtual {v4, v11}, Lga7;->b(I)Lknk;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v11, v4, Lknk;->b:J

    .line 39
    .line 40
    invoke-static {v11, v12}, Lzxt;->Y(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    add-long/2addr v11, v9

    .line 45
    add-long/2addr v11, v1

    .line 46
    iget-object v4, v0, Lobw;->f:Lkfl;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4, v11, v12}, Lkfl;->e(J)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_1
    iget-wide v9, v0, Lobw;->e:J

    .line 58
    .line 59
    invoke-static {v9, v10}, Lzxt;->H(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10}, Lzxt;->Y(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    iget-object v4, v0, Lobw;->i:Lga7;

    .line 68
    .line 69
    iget-wide v9, v4, Lga7;->a:J

    .line 70
    .line 71
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long v11, v9, v15

    .line 77
    .line 78
    if-nez v11, :cond_2

    .line 79
    .line 80
    move-wide v9, v15

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget v11, v0, Lobw;->j:I

    .line 83
    .line 84
    invoke-virtual {v4, v11}, Lga7;->b(I)Lknk;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v11, v4, Lknk;->b:J

    .line 89
    .line 90
    add-long/2addr v9, v11

    .line 91
    invoke-static {v9, v10}, Lzxt;->Y(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    sub-long v9, v13, v9

    .line 96
    .line 97
    :goto_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v11, 0x1

    .line 102
    const/4 v12, 0x0

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    move-object/from16 v11, p4

    .line 106
    .line 107
    move-object/from16 v17, v12

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sub-int/2addr v4, v11

    .line 115
    move-object/from16 v11, p4

    .line 116
    .line 117
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lrkh;

    .line 122
    .line 123
    move-object/from16 v17, v4

    .line 124
    .line 125
    :goto_2
    iget-object v4, v0, Lobw;->h:Lfub;

    .line 126
    .line 127
    invoke-interface {v4}, Lfub;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    move-object/from16 v18, v12

    .line 132
    .line 133
    new-array v12, v4, [Lskh;

    .line 134
    .line 135
    move-wide/from16 v19, v15

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    :goto_3
    sget-object v21, Lskh;->l0:Ljt7;

    .line 141
    .line 142
    if-ge v15, v4, :cond_4

    .line 143
    .line 144
    aput-object v21, v12, v15

    .line 145
    .line 146
    add-int/lit8 v15, v15, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move/from16 v15, v16

    .line 150
    .line 151
    :goto_4
    iget-object v3, v0, Lobw;->g:[Lyl7;

    .line 152
    .line 153
    if-ge v15, v4, :cond_8

    .line 154
    .line 155
    aget-object v3, v3, v15

    .line 156
    .line 157
    move/from16 v22, v4

    .line 158
    .line 159
    iget-object v4, v3, Lyl7;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lra7;

    .line 162
    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    aput-object v21, v12, v15

    .line 166
    .line 167
    move-wide/from16 v34, v5

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_5
    invoke-virtual {v3, v13, v14}, Lyl7;->d(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v25

    .line 174
    invoke-virtual {v3, v13, v14}, Lyl7;->e(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v27

    .line 178
    if-eqz v17, :cond_6

    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Lrkh;->b()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    move-wide/from16 v34, v5

    .line 185
    .line 186
    :goto_5
    move-wide/from16 v29, v3

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_6
    iget-object v4, v3, Lyl7;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Lra7;

    .line 192
    .line 193
    invoke-static {v4}, Lyq1;->F(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v34, v5

    .line 197
    .line 198
    iget-wide v5, v3, Lyl7;->f:J

    .line 199
    .line 200
    invoke-interface {v4, v1, v2, v5, v6}, Lra7;->m(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    move-wide/from16 v23, v4

    .line 205
    .line 206
    iget-wide v3, v3, Lyl7;->g:J

    .line 207
    .line 208
    add-long v23, v23, v3

    .line 209
    .line 210
    invoke-static/range {v23 .. v28}, Lzxt;->j(JJJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    goto :goto_5

    .line 215
    :goto_6
    cmp-long v3, v29, v25

    .line 216
    .line 217
    if-gez v3, :cond_7

    .line 218
    .line 219
    aput-object v21, v12, v15

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_7
    move-wide/from16 v31, v27

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Lnv2;->m(I)Lyl7;

    .line 225
    .line 226
    .line 227
    move-result-object v28

    .line 228
    new-instance v27, Lzl7;

    .line 229
    .line 230
    const/16 v33, 0x2

    .line 231
    .line 232
    invoke-direct/range {v27 .. v33}, Lzl7;-><init>(Ljava/lang/Object;JJI)V

    .line 233
    .line 234
    .line 235
    aput-object v27, v12, v15

    .line 236
    .line 237
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 238
    .line 239
    move/from16 v4, v22

    .line 240
    .line 241
    move-wide/from16 v5, v34

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    move-wide/from16 v34, v5

    .line 245
    .line 246
    iget-object v4, v0, Lobw;->i:Lga7;

    .line 247
    .line 248
    iget-boolean v4, v4, Lga7;->d:Z

    .line 249
    .line 250
    if-nez v4, :cond_9

    .line 251
    .line 252
    move-wide/from16 v23, v7

    .line 253
    .line 254
    move-wide/from16 v4, v19

    .line 255
    .line 256
    const-wide/16 v6, 0x0

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_9
    aget-object v4, v3, v16

    .line 260
    .line 261
    invoke-virtual {v4, v13, v14}, Lyl7;->e(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    aget-object v4, v3, v16

    .line 266
    .line 267
    invoke-virtual {v4, v5, v6}, Lyl7;->g(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    iget-object v6, v0, Lobw;->i:Lga7;

    .line 272
    .line 273
    move-wide/from16 v23, v7

    .line 274
    .line 275
    iget-wide v7, v6, Lga7;->a:J

    .line 276
    .line 277
    cmp-long v15, v7, v19

    .line 278
    .line 279
    if-nez v15, :cond_a

    .line 280
    .line 281
    move-wide/from16 v6, v19

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_a
    iget v15, v0, Lobw;->j:I

    .line 285
    .line 286
    invoke-virtual {v6, v15}, Lga7;->b(I)Lknk;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    move-wide/from16 v25, v7

    .line 291
    .line 292
    iget-wide v6, v6, Lknk;->b:J

    .line 293
    .line 294
    add-long v7, v25, v6

    .line 295
    .line 296
    invoke-static {v7, v8}, Lzxt;->Y(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    sub-long v6, v13, v6

    .line 301
    .line 302
    :goto_8
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    sub-long v4, v4, v34

    .line 307
    .line 308
    const-wide/16 v6, 0x0

    .line 309
    .line 310
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    :goto_9
    iget-object v8, v0, Lobw;->h:Lfub;

    .line 315
    .line 316
    move-wide/from16 v21, v6

    .line 317
    .line 318
    move-wide/from16 v36, v9

    .line 319
    .line 320
    const/4 v15, 0x1

    .line 321
    move-wide v9, v4

    .line 322
    move-object v4, v8

    .line 323
    move-wide/from16 v7, v23

    .line 324
    .line 325
    move-wide/from16 v5, v34

    .line 326
    .line 327
    invoke-interface/range {v4 .. v12}, Lfub;->m(JJJLjava/util/List;[Lskh;)V

    .line 328
    .line 329
    .line 330
    iget-object v4, v0, Lobw;->h:Lfub;

    .line 331
    .line 332
    invoke-interface {v4}, Lfub;->b()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v4}, Lnv2;->m(I)Lyl7;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v5, v0, Lobw;->h:Lfub;

    .line 344
    .line 345
    invoke-interface {v5}, Lfub;->s()Letc;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v6, v0, Lobw;->h:Lfub;

    .line 353
    .line 354
    invoke-interface {v6}, Lfub;->t()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    iget-object v7, v0, Lobw;->h:Lfub;

    .line 359
    .line 360
    invoke-interface {v7}, Lfub;->j()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    iget-boolean v7, v0, Lnbw;->u:Z

    .line 365
    .line 366
    iget-object v8, v0, Lobw;->d:Lic7;

    .line 367
    .line 368
    if-nez v7, :cond_21

    .line 369
    .line 370
    iget-object v7, v0, Lnbw;->t:Ljava/lang/Integer;

    .line 371
    .line 372
    if-nez v7, :cond_1b

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    array-length v7, v3

    .line 378
    move/from16 v9, v16

    .line 379
    .line 380
    move v10, v9

    .line 381
    :goto_a
    if-ge v9, v7, :cond_1a

    .line 382
    .line 383
    aget-object v11, v3, v9

    .line 384
    .line 385
    add-int/lit8 v18, v10, 0x1

    .line 386
    .line 387
    iget-object v15, v11, Lyl7;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v15, Lv2o;

    .line 390
    .line 391
    move-object/from16 v23, v3

    .line 392
    .line 393
    iget-object v3, v11, Lyl7;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lvl3;

    .line 396
    .line 397
    if-eqz v3, :cond_b

    .line 398
    .line 399
    iget-object v3, v3, Lvl3;->i:[Letc;

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_b
    const/4 v3, 0x0

    .line 403
    :goto_b
    if-nez v3, :cond_c

    .line 404
    .line 405
    iget-object v3, v15, Lv2o;->e:Lgkn;

    .line 406
    .line 407
    :goto_c
    move/from16 v24, v7

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_c
    const/4 v3, 0x0

    .line 411
    goto :goto_c

    .line 412
    :goto_d
    iget-object v7, v11, Lyl7;->e:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v7, Lra7;

    .line 415
    .line 416
    if-nez v7, :cond_d

    .line 417
    .line 418
    invoke-virtual {v15}, Lv2o;->d()Lgkn;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    goto :goto_e

    .line 423
    :cond_d
    const/4 v7, 0x0

    .line 424
    :goto_e
    if-nez v3, :cond_f

    .line 425
    .line 426
    if-eqz v7, :cond_e

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_e
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 430
    .line 431
    const-string v7, "["

    .line 432
    .line 433
    const-string v11, "] trackType="

    .line 434
    .line 435
    invoke-static {v10, v7, v11}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iget v10, v0, Lobw;->c:I

    .line 440
    .line 441
    const-string v11, " pendingInitializationUri and pendingIndexUri are null"

    .line 442
    .line 443
    invoke-static {v10, v11, v7}, Lg2d;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    move/from16 v10, v16

    .line 448
    .line 449
    new-array v11, v10, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-virtual {v3, v7, v11}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_16

    .line 455
    .line 456
    :cond_f
    :goto_f
    iget-object v15, v11, Lyl7;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v15, Lv2o;

    .line 459
    .line 460
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v15, v3, v7}, Lvpm;->a(Lv2o;Lgkn;Lgkn;)Lsc7;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    instance-of v7, v8, Llbw;

    .line 468
    .line 469
    if-eqz v7, :cond_10

    .line 470
    .line 471
    move-object v15, v8

    .line 472
    check-cast v15, Llbw;

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_10
    const/4 v15, 0x0

    .line 476
    :goto_10
    if-eqz v15, :cond_11

    .line 477
    .line 478
    iget-object v15, v15, Llbw;->a:Lqp3;

    .line 479
    .line 480
    if-nez v15, :cond_14

    .line 481
    .line 482
    :cond_11
    instance-of v15, v8, Lhq3;

    .line 483
    .line 484
    if-eqz v15, :cond_12

    .line 485
    .line 486
    move-object v15, v8

    .line 487
    check-cast v15, Lhq3;

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_12
    const/4 v15, 0x0

    .line 491
    :goto_11
    if-eqz v15, :cond_13

    .line 492
    .line 493
    iget-object v15, v15, Lhq3;->a:Lqp3;

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_13
    const/4 v15, 0x0

    .line 497
    :cond_14
    :goto_12
    if-eqz v7, :cond_15

    .line 498
    .line 499
    move-object v7, v8

    .line 500
    check-cast v7, Llbw;

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_15
    const/4 v7, 0x0

    .line 504
    :goto_13
    if-eqz v7, :cond_16

    .line 505
    .line 506
    iget-object v7, v7, Llbw;->e:Ltq3;

    .line 507
    .line 508
    goto :goto_15

    .line 509
    :cond_16
    instance-of v7, v8, Lhq3;

    .line 510
    .line 511
    if-eqz v7, :cond_17

    .line 512
    .line 513
    move-object v7, v8

    .line 514
    check-cast v7, Lhq3;

    .line 515
    .line 516
    goto :goto_14

    .line 517
    :cond_17
    const/4 v7, 0x0

    .line 518
    :goto_14
    if-eqz v7, :cond_18

    .line 519
    .line 520
    iget-object v7, v7, Lhq3;->e:Ltq3;

    .line 521
    .line 522
    goto :goto_15

    .line 523
    :cond_18
    const/4 v7, 0x0

    .line 524
    :goto_15
    if-eqz v15, :cond_19

    .line 525
    .line 526
    if-eqz v7, :cond_19

    .line 527
    .line 528
    invoke-static {v15, v7, v3}, Lvpm;->b(Lqp3;Ltq3;Lsc7;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_19

    .line 533
    .line 534
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 535
    .line 536
    invoke-static {v11}, Lnbw;->n(Lyl7;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    const-string v9, "preloaded representation holder founded: "

    .line 541
    .line 542
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    const/4 v9, 0x0

    .line 547
    new-array v11, v9, [Ljava/lang/Object;

    .line 548
    .line 549
    invoke-virtual {v3, v7, v11}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    goto :goto_17

    .line 557
    :cond_19
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 558
    .line 559
    move/from16 v10, v18

    .line 560
    .line 561
    move-object/from16 v3, v23

    .line 562
    .line 563
    move/from16 v7, v24

    .line 564
    .line 565
    const/4 v15, 0x1

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    goto/16 :goto_a

    .line 569
    .line 570
    :cond_1a
    move-object/from16 v23, v3

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    :goto_17
    iput-object v3, v0, Lnbw;->t:Ljava/lang/Integer;

    .line 574
    .line 575
    goto :goto_18

    .line 576
    :cond_1b
    move-object/from16 v23, v3

    .line 577
    .line 578
    :goto_18
    iget-object v3, v0, Lnbw;->t:Ljava/lang/Integer;

    .line 579
    .line 580
    if-eqz v3, :cond_20

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    aget-object v3, v23, v3

    .line 587
    .line 588
    iget-object v7, v0, Lobw;->h:Lfub;

    .line 589
    .line 590
    instance-of v9, v7, Liwr;

    .line 591
    .line 592
    if-eqz v9, :cond_1c

    .line 593
    .line 594
    check-cast v7, Liwr;

    .line 595
    .line 596
    goto :goto_19

    .line 597
    :cond_1c
    const/4 v7, 0x0

    .line 598
    :goto_19
    if-eqz v7, :cond_1e

    .line 599
    .line 600
    iget-object v9, v0, Lnbw;->t:Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-ltz v10, :cond_1d

    .line 610
    .line 611
    iput-object v9, v7, Liwr;->z:Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    iput v9, v7, Ltaw;->r:I

    .line 618
    .line 619
    goto :goto_1a

    .line 620
    :cond_1d
    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 621
    .line 622
    const-string v9, "lockSelectedIndex() called with index = "

    .line 623
    .line 624
    invoke-static {v10, v9}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    const/4 v10, 0x0

    .line 629
    new-array v11, v10, [Ljava/lang/Object;

    .line 630
    .line 631
    invoke-virtual {v7, v9, v11}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_1e
    :goto_1a
    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 635
    .line 636
    new-instance v9, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const-string v10, "force to use "

    .line 639
    .line 640
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v3}, Lnbw;->n(Lyl7;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v10, ", lockSelectedIndex "

    .line 654
    .line 655
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    iget-object v10, v0, Lnbw;->t:Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    const/4 v10, 0x0

    .line 668
    new-array v11, v10, [Ljava/lang/Object;

    .line 669
    .line 670
    invoke-virtual {v7, v9, v11}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-nez v9, :cond_22

    .line 678
    .line 679
    new-instance v9, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    const-string v10, "switch to preloaded representationHolder. From: "

    .line 682
    .line 683
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v4}, Lnbw;->n(Lyl7;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v4, " to "

    .line 694
    .line 695
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-static {v3}, Lnbw;->n(Lyl7;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    const/4 v10, 0x0

    .line 710
    new-array v11, v10, [Ljava/lang/Object;

    .line 711
    .line 712
    invoke-virtual {v7, v9, v11}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object v9, v0, Lobw;->h:Lfub;

    .line 716
    .line 717
    iget-object v10, v0, Lnbw;->t:Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    invoke-interface {v9, v10}, Lfub;->e(I)Letc;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v9}, Letc;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    if-nez v10, :cond_1f

    .line 738
    .line 739
    new-instance v10, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v11, "switch format. From: "

    .line 742
    .line 743
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    const/4 v10, 0x0

    .line 760
    new-array v5, v10, [Ljava/lang/Object;

    .line 761
    .line 762
    invoke-virtual {v7, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move-object v5, v9

    .line 766
    goto :goto_1b

    .line 767
    :cond_1f
    const/4 v10, 0x0

    .line 768
    :goto_1b
    const-string v4, "selectionReason = "

    .line 769
    .line 770
    invoke-static {v6, v4}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    new-array v9, v10, [Ljava/lang/Object;

    .line 775
    .line 776
    invoke-virtual {v7, v4, v9}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    move-object v4, v3

    .line 780
    const/16 v28, 0x0

    .line 781
    .line 782
    :goto_1c
    move-object/from16 v26, v5

    .line 783
    .line 784
    goto :goto_1e

    .line 785
    :cond_20
    const/4 v10, 0x0

    .line 786
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 787
    .line 788
    const-string v7, "cachedRepresentationIndex is null"

    .line 789
    .line 790
    new-array v9, v10, [Ljava/lang/Object;

    .line 791
    .line 792
    invoke-virtual {v3, v7, v9}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :cond_21
    move/from16 v10, v16

    .line 797
    .line 798
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 799
    .line 800
    const-string v7, "foundNotCachedSegment do not try found cached initial segment"

    .line 801
    .line 802
    new-array v9, v10, [Ljava/lang/Object;

    .line 803
    .line 804
    invoke-virtual {v3, v7, v9}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_22
    :goto_1d
    move-object/from16 v28, v12

    .line 808
    .line 809
    goto :goto_1c

    .line 810
    :goto_1e
    iget-object v3, v4, Lyl7;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v3, Lv2o;

    .line 813
    .line 814
    iget-wide v9, v4, Lyl7;->f:J

    .line 815
    .line 816
    iget-object v5, v4, Lyl7;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v5, Lvl3;

    .line 819
    .line 820
    iget-wide v11, v4, Lyl7;->g:J

    .line 821
    .line 822
    iget-object v7, v4, Lyl7;->e:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v7, Lra7;

    .line 825
    .line 826
    iget-object v15, v4, Lyl7;->d:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v15, Lfv2;

    .line 829
    .line 830
    if-eqz v5, :cond_29

    .line 831
    .line 832
    move/from16 v27, v6

    .line 833
    .line 834
    iget-object v6, v5, Lvl3;->i:[Letc;

    .line 835
    .line 836
    if-nez v6, :cond_23

    .line 837
    .line 838
    iget-object v6, v3, Lv2o;->e:Lgkn;

    .line 839
    .line 840
    goto :goto_1f

    .line 841
    :cond_23
    const/4 v6, 0x0

    .line 842
    :goto_1f
    if-nez v7, :cond_24

    .line 843
    .line 844
    invoke-virtual {v3}, Lv2o;->d()Lgkn;

    .line 845
    .line 846
    .line 847
    move-result-object v18

    .line 848
    move-object/from16 v57, v5

    .line 849
    .line 850
    move-object/from16 v5, v18

    .line 851
    .line 852
    goto :goto_20

    .line 853
    :cond_24
    move-object/from16 v57, v5

    .line 854
    .line 855
    const/4 v5, 0x0

    .line 856
    :goto_20
    if-nez v6, :cond_26

    .line 857
    .line 858
    if-eqz v5, :cond_25

    .line 859
    .line 860
    goto :goto_21

    .line 861
    :cond_25
    move-object/from16 v5, p5

    .line 862
    .line 863
    move-object/from16 v39, v8

    .line 864
    .line 865
    goto :goto_23

    .line 866
    :cond_26
    :goto_21
    if-eqz v6, :cond_28

    .line 867
    .line 868
    iget-object v1, v15, Lfv2;->a:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v6, v5, v1}, Lgkn;->a(Lgkn;Ljava/lang/String;)Lgkn;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    if-nez v1, :cond_27

    .line 875
    .line 876
    goto :goto_22

    .line 877
    :cond_27
    move-object v6, v1

    .line 878
    goto :goto_22

    .line 879
    :cond_28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    move-object v6, v5

    .line 883
    :goto_22
    iget-object v1, v15, Lfv2;->a:Ljava/lang/String;

    .line 884
    .line 885
    const/4 v10, 0x0

    .line 886
    invoke-static {v3, v1, v6, v10}, Ljf0;->m(Lv2o;Ljava/lang/String;Lgkn;I)Lsc7;

    .line 887
    .line 888
    .line 889
    move-result-object v25

    .line 890
    new-instance v23, Lnne;

    .line 891
    .line 892
    iget-object v1, v4, Lyl7;->b:Ljava/lang/Object;

    .line 893
    .line 894
    move-object/from16 v29, v1

    .line 895
    .line 896
    check-cast v29, Lvl3;

    .line 897
    .line 898
    move-object/from16 v24, v8

    .line 899
    .line 900
    invoke-direct/range {v23 .. v29}, Lnne;-><init>(Lic7;Lsc7;Letc;ILjava/lang/Object;Lvl3;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v5, p5

    .line 904
    .line 905
    move-object/from16 v1, v23

    .line 906
    .line 907
    iput-object v1, v5, Lzz2;->c:Ljava/lang/Object;

    .line 908
    .line 909
    return-void

    .line 910
    :cond_29
    move-object/from16 v57, v5

    .line 911
    .line 912
    move-object/from16 v39, v8

    .line 913
    .line 914
    move-object/from16 v5, p5

    .line 915
    .line 916
    :goto_23
    cmp-long v6, v9, v19

    .line 917
    .line 918
    if-eqz v6, :cond_2a

    .line 919
    .line 920
    const/4 v8, 0x1

    .line 921
    goto :goto_24

    .line 922
    :cond_2a
    const/4 v8, 0x0

    .line 923
    :goto_24
    invoke-virtual {v4}, Lyl7;->f()J

    .line 924
    .line 925
    .line 926
    move-result-wide v23

    .line 927
    cmp-long v18, v23, v21

    .line 928
    .line 929
    if-nez v18, :cond_2b

    .line 930
    .line 931
    iput-boolean v8, v5, Lzz2;->b:Z

    .line 932
    .line 933
    return-void

    .line 934
    :cond_2b
    invoke-virtual {v4, v13, v14}, Lyl7;->d(J)J

    .line 935
    .line 936
    .line 937
    move-result-wide v23

    .line 938
    invoke-virtual {v4, v13, v14}, Lyl7;->e(J)J

    .line 939
    .line 940
    .line 941
    move-result-wide v25

    .line 942
    if-eqz v17, :cond_2c

    .line 943
    .line 944
    invoke-virtual/range {v17 .. v17}, Lrkh;->b()J

    .line 945
    .line 946
    .line 947
    move-result-wide v13

    .line 948
    goto :goto_25

    .line 949
    :cond_2c
    invoke-static {v7}, Lyq1;->F(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v7, v1, v2, v9, v10}, Lra7;->m(JJ)J

    .line 953
    .line 954
    .line 955
    move-result-wide v13

    .line 956
    add-long v21, v13, v11

    .line 957
    .line 958
    invoke-static/range {v21 .. v26}, Lzxt;->j(JJJ)J

    .line 959
    .line 960
    .line 961
    move-result-wide v13

    .line 962
    :goto_25
    cmp-long v17, v13, v23

    .line 963
    .line 964
    if-gez v17, :cond_2d

    .line 965
    .line 966
    new-instance v1, Lwz2;

    .line 967
    .line 968
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 969
    .line 970
    .line 971
    iput-object v1, v0, Lobw;->k:Ljava/io/IOException;

    .line 972
    .line 973
    return-void

    .line 974
    :cond_2d
    cmp-long v17, v13, v25

    .line 975
    .line 976
    if-gtz v17, :cond_46

    .line 977
    .line 978
    iget-boolean v1, v0, Lobw;->l:Z

    .line 979
    .line 980
    if-eqz v1, :cond_2e

    .line 981
    .line 982
    if-ltz v17, :cond_2e

    .line 983
    .line 984
    goto/16 :goto_36

    .line 985
    .line 986
    :cond_2e
    if-eqz v8, :cond_2f

    .line 987
    .line 988
    invoke-virtual {v4, v13, v14}, Lyl7;->h(J)J

    .line 989
    .line 990
    .line 991
    move-result-wide v1

    .line 992
    cmp-long v1, v1, v9

    .line 993
    .line 994
    if-ltz v1, :cond_2f

    .line 995
    .line 996
    const/4 v1, 0x1

    .line 997
    iput-boolean v1, v5, Lzz2;->b:Z

    .line 998
    .line 999
    return-void

    .line 1000
    :cond_2f
    const/4 v1, 0x1

    .line 1001
    move-wide/from16 v17, v9

    .line 1002
    .line 1003
    int-to-long v8, v1

    .line 1004
    sub-long v25, v25, v13

    .line 1005
    .line 1006
    const-wide/16 v21, 0x1

    .line 1007
    .line 1008
    add-long v1, v25, v21

    .line 1009
    .line 1010
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v1

    .line 1014
    long-to-int v1, v1

    .line 1015
    if-eqz v6, :cond_30

    .line 1016
    .line 1017
    :goto_26
    const/4 v2, 0x1

    .line 1018
    if-le v1, v2, :cond_30

    .line 1019
    .line 1020
    int-to-long v8, v1

    .line 1021
    add-long/2addr v8, v13

    .line 1022
    sub-long v8, v8, v21

    .line 1023
    .line 1024
    invoke-virtual {v4, v8, v9}, Lyl7;->h(J)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v8

    .line 1028
    cmp-long v2, v8, v17

    .line 1029
    .line 1030
    if-ltz v2, :cond_30

    .line 1031
    .line 1032
    add-int/lit8 v1, v1, -0x1

    .line 1033
    .line 1034
    goto :goto_26

    .line 1035
    :cond_30
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_31

    .line 1040
    .line 1041
    move-wide/from16 v48, p2

    .line 1042
    .line 1043
    goto :goto_27

    .line 1044
    :cond_31
    move-wide/from16 v48, v19

    .line 1045
    .line 1046
    :goto_27
    iget-object v2, v0, Lobw;->h:Lfub;

    .line 1047
    .line 1048
    invoke-interface {v2}, Lfub;->s()Letc;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v41

    .line 1052
    iget-object v2, v0, Lobw;->h:Lfub;

    .line 1053
    .line 1054
    invoke-interface {v2}, Lfub;->t()I

    .line 1055
    .line 1056
    .line 1057
    move-result v42

    .line 1058
    iget-object v2, v0, Lobw;->h:Lfub;

    .line 1059
    .line 1060
    invoke-interface {v2}, Lfub;->j()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v43

    .line 1064
    invoke-virtual {v4, v13, v14}, Lyl7;->h(J)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v44

    .line 1068
    invoke-static {v7}, Lyq1;->F(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    sub-long v8, v13, v11

    .line 1072
    .line 1073
    invoke-interface {v7, v8, v9}, Lra7;->k(J)Lgkn;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    if-nez v57, :cond_33

    .line 1078
    .line 1079
    invoke-virtual {v4, v13, v14}, Lyl7;->g(J)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v46

    .line 1083
    move-wide/from16 v9, v36

    .line 1084
    .line 1085
    invoke-virtual {v4, v13, v14, v9, v10}, Lyl7;->i(JJ)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-eqz v1, :cond_32

    .line 1090
    .line 1091
    const/4 v8, 0x0

    .line 1092
    goto :goto_28

    .line 1093
    :cond_32
    const/16 v8, 0x8

    .line 1094
    .line 1095
    :goto_28
    iget-object v1, v15, Lfv2;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-virtual {v0, v3, v1, v2, v8}, Lnv2;->l(Lv2o;Ljava/lang/String;Lgkn;I)Lsc7;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v40

    .line 1101
    new-instance v38, Laoq;

    .line 1102
    .line 1103
    iget v1, v0, Lobw;->c:I

    .line 1104
    .line 1105
    move-object/from16 v51, v41

    .line 1106
    .line 1107
    move/from16 v50, v1

    .line 1108
    .line 1109
    move-wide/from16 v48, v13

    .line 1110
    .line 1111
    invoke-direct/range {v38 .. v51}, Laoq;-><init>(Lic7;Lsc7;Letc;ILjava/lang/Object;JJJILetc;)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v2, v38

    .line 1115
    .line 1116
    move-object/from16 v1, v39

    .line 1117
    .line 1118
    goto/16 :goto_2d

    .line 1119
    .line 1120
    :cond_33
    move-wide/from16 v52, v13

    .line 1121
    .line 1122
    move-wide/from16 v9, v36

    .line 1123
    .line 1124
    move-object/from16 v13, v41

    .line 1125
    .line 1126
    const/4 v8, 0x1

    .line 1127
    const/4 v14, 0x1

    .line 1128
    :goto_29
    if-ge v14, v1, :cond_35

    .line 1129
    .line 1130
    move-wide/from16 v23, v11

    .line 1131
    .line 1132
    int-to-long v11, v14

    .line 1133
    add-long v11, v52, v11

    .line 1134
    .line 1135
    invoke-static {v7}, Lyq1;->F(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    sub-long v11, v11, v23

    .line 1139
    .line 1140
    invoke-interface {v7, v11, v12}, Lra7;->k(J)Lgkn;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v11

    .line 1144
    iget-object v12, v15, Lfv2;->a:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v2, v11, v12}, Lgkn;->a(Lgkn;Ljava/lang/String;)Lgkn;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v11

    .line 1150
    if-nez v11, :cond_34

    .line 1151
    .line 1152
    goto :goto_2a

    .line 1153
    :cond_34
    add-int/lit8 v8, v8, 0x1

    .line 1154
    .line 1155
    add-int/lit8 v14, v14, 0x1

    .line 1156
    .line 1157
    move-object v2, v11

    .line 1158
    move-wide/from16 v11, v23

    .line 1159
    .line 1160
    goto :goto_29

    .line 1161
    :cond_35
    :goto_2a
    int-to-long v11, v8

    .line 1162
    add-long v11, v52, v11

    .line 1163
    .line 1164
    sub-long v11, v11, v21

    .line 1165
    .line 1166
    invoke-virtual {v4, v11, v12}, Lyl7;->g(J)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v46

    .line 1170
    if-eqz v6, :cond_36

    .line 1171
    .line 1172
    cmp-long v1, v17, v46

    .line 1173
    .line 1174
    if-gtz v1, :cond_36

    .line 1175
    .line 1176
    move-wide/from16 v50, v17

    .line 1177
    .line 1178
    goto :goto_2b

    .line 1179
    :cond_36
    move-wide/from16 v50, v19

    .line 1180
    .line 1181
    :goto_2b
    invoke-virtual {v4, v11, v12, v9, v10}, Lyl7;->i(JJ)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    if-eqz v1, :cond_37

    .line 1186
    .line 1187
    const/4 v1, 0x0

    .line 1188
    goto :goto_2c

    .line 1189
    :cond_37
    const/16 v1, 0x8

    .line 1190
    .line 1191
    :goto_2c
    iget-object v4, v15, Lfv2;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-virtual {v0, v3, v4, v2, v1}, Lnv2;->l(Lv2o;Ljava/lang/String;Lgkn;I)Lsc7;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v40

    .line 1197
    iget-wide v1, v3, Lv2o;->c:J

    .line 1198
    .line 1199
    neg-long v1, v1

    .line 1200
    iget-object v3, v13, Letc;->n:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-static {v3}, Lx7i;->m(Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_38

    .line 1207
    .line 1208
    add-long v1, v1, v44

    .line 1209
    .line 1210
    :cond_38
    move-wide/from16 v55, v1

    .line 1211
    .line 1212
    new-instance v38, Lic6;

    .line 1213
    .line 1214
    move/from16 v54, v8

    .line 1215
    .line 1216
    move-object/from16 v41, v13

    .line 1217
    .line 1218
    invoke-direct/range {v38 .. v57}, Lic6;-><init>(Lic7;Lsc7;Letc;ILjava/lang/Object;JJJJJIJLvl3;)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v1, v39

    .line 1222
    .line 1223
    move-object/from16 v2, v38

    .line 1224
    .line 1225
    :goto_2d
    iget-boolean v3, v0, Lnbw;->u:Z

    .line 1226
    .line 1227
    if-nez v3, :cond_44

    .line 1228
    .line 1229
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 1230
    .line 1231
    const-string v4, "check that media segment is preloaded"

    .line 1232
    .line 1233
    const/4 v10, 0x0

    .line 1234
    new-array v6, v10, [Ljava/lang/Object;

    .line 1235
    .line 1236
    invoke-virtual {v3, v4, v6}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    instance-of v4, v1, Llbw;

    .line 1240
    .line 1241
    if-eqz v4, :cond_39

    .line 1242
    .line 1243
    move-object v12, v1

    .line 1244
    check-cast v12, Llbw;

    .line 1245
    .line 1246
    goto :goto_2e

    .line 1247
    :cond_39
    const/4 v12, 0x0

    .line 1248
    :goto_2e
    if-eqz v12, :cond_3a

    .line 1249
    .line 1250
    iget-object v12, v12, Llbw;->a:Lqp3;

    .line 1251
    .line 1252
    if-nez v12, :cond_3d

    .line 1253
    .line 1254
    :cond_3a
    instance-of v6, v1, Lhq3;

    .line 1255
    .line 1256
    if-eqz v6, :cond_3b

    .line 1257
    .line 1258
    move-object v12, v1

    .line 1259
    check-cast v12, Lhq3;

    .line 1260
    .line 1261
    goto :goto_2f

    .line 1262
    :cond_3b
    const/4 v12, 0x0

    .line 1263
    :goto_2f
    if-eqz v12, :cond_3c

    .line 1264
    .line 1265
    iget-object v12, v12, Lhq3;->a:Lqp3;

    .line 1266
    .line 1267
    goto :goto_30

    .line 1268
    :cond_3c
    const/4 v12, 0x0

    .line 1269
    :cond_3d
    :goto_30
    if-eqz v4, :cond_3e

    .line 1270
    .line 1271
    move-object v4, v1

    .line 1272
    check-cast v4, Llbw;

    .line 1273
    .line 1274
    goto :goto_31

    .line 1275
    :cond_3e
    const/4 v4, 0x0

    .line 1276
    :goto_31
    if-eqz v4, :cond_3f

    .line 1277
    .line 1278
    iget-object v1, v4, Llbw;->e:Ltq3;

    .line 1279
    .line 1280
    goto :goto_33

    .line 1281
    :cond_3f
    instance-of v4, v1, Lhq3;

    .line 1282
    .line 1283
    if-eqz v4, :cond_40

    .line 1284
    .line 1285
    check-cast v1, Lhq3;

    .line 1286
    .line 1287
    goto :goto_32

    .line 1288
    :cond_40
    const/4 v1, 0x0

    .line 1289
    :goto_32
    if-eqz v1, :cond_41

    .line 1290
    .line 1291
    iget-object v1, v1, Lhq3;->e:Ltq3;

    .line 1292
    .line 1293
    goto :goto_33

    .line 1294
    :cond_41
    const/4 v1, 0x0

    .line 1295
    :goto_33
    if-eqz v12, :cond_45

    .line 1296
    .line 1297
    if-eqz v1, :cond_45

    .line 1298
    .line 1299
    iget-object v4, v2, Lul4;->b:Lsc7;

    .line 1300
    .line 1301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v12, v1, v4}, Lvpm;->b(Lqp3;Ltq3;Lsc7;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    if-nez v1, :cond_45

    .line 1309
    .line 1310
    const/4 v15, 0x1

    .line 1311
    iput-boolean v15, v0, Lnbw;->u:Z

    .line 1312
    .line 1313
    iget-object v1, v0, Lobw;->h:Lfub;

    .line 1314
    .line 1315
    instance-of v4, v1, Liwr;

    .line 1316
    .line 1317
    if-eqz v4, :cond_42

    .line 1318
    .line 1319
    move-object v12, v1

    .line 1320
    check-cast v12, Liwr;

    .line 1321
    .line 1322
    goto :goto_34

    .line 1323
    :cond_42
    const/4 v12, 0x0

    .line 1324
    :goto_34
    if-eqz v12, :cond_43

    .line 1325
    .line 1326
    const/4 v1, 0x0

    .line 1327
    iput-object v1, v12, Liwr;->z:Ljava/lang/Integer;

    .line 1328
    .line 1329
    :cond_43
    const-string v1, "unlock track selection"

    .line 1330
    .line 1331
    const/4 v10, 0x0

    .line 1332
    new-array v4, v10, [Ljava/lang/Object;

    .line 1333
    .line 1334
    invoke-virtual {v3, v1, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_35

    .line 1338
    :cond_44
    const/4 v10, 0x0

    .line 1339
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 1340
    .line 1341
    const-string v3, "skip check that media segment is preloaded because foundNotCachedSegment"

    .line 1342
    .line 1343
    new-array v4, v10, [Ljava/lang/Object;

    .line 1344
    .line 1345
    invoke-virtual {v1, v3, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_45
    :goto_35
    iput-object v2, v5, Lzz2;->c:Ljava/lang/Object;

    .line 1349
    .line 1350
    return-void

    .line 1351
    :cond_46
    :goto_36
    iput-boolean v8, v5, Lzz2;->b:Z

    .line 1352
    .line 1353
    return-void
.end method
