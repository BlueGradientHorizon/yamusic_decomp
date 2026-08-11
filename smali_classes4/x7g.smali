.class public final synthetic Lx7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lly7;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljm1;

.field public final synthetic d:Ldgs;

.field public final synthetic e:Lchs;

.field public final synthetic f:F

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lly7;Ljava/util/List;Ljm1;Ldgs;Lchs;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7g;->a:Lly7;

    iput-object p2, p0, Lx7g;->b:Ljava/util/List;

    iput-object p3, p0, Lx7g;->c:Ljm1;

    iput-object p4, p0, Lx7g;->d:Ldgs;

    iput-object p5, p0, Lx7g;->e:Lchs;

    iput p6, p0, Lx7g;->f:F

    iput-wide p7, p0, Lx7g;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_10

    .line 59
    .line 60
    :cond_3
    :goto_1
    iget-wide v3, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 61
    .line 62
    invoke-static {v3, v4}, Lhb6;->e(J)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const v5, 0x7fffffff

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-static {v3, v4}, Lhb6;->i(J)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v1, v5

    .line 77
    :goto_2
    invoke-static {v3, v4}, Lhb6;->d(J)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    invoke-static {v3, v4}, Lhb6;->h(J)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :cond_5
    iget-object v3, v0, Lx7g;->a:Lly7;

    .line 88
    .line 89
    iget v4, v0, Lx7g;->f:F

    .line 90
    .line 91
    invoke-interface {v3, v4}, Lly7;->L(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    check-cast v2, Lsr5;

    .line 96
    .line 97
    iget-object v6, v0, Lx7g;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v2, v1}, Lsr5;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    or-int/2addr v7, v8

    .line 108
    invoke-virtual {v2, v5}, Lsr5;->d(I)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    or-int/2addr v7, v8

    .line 113
    invoke-virtual {v2, v3}, Lsr5;->d(I)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    or-int/2addr v7, v8

    .line 118
    iget-object v8, v0, Lx7g;->c:Ljm1;

    .line 119
    .line 120
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    or-int/2addr v7, v9

    .line 125
    iget-object v9, v0, Lx7g;->d:Ldgs;

    .line 126
    .line 127
    invoke-virtual {v2, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    or-int/2addr v7, v10

    .line 132
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iget-object v11, v0, Lx7g;->e:Lchs;

    .line 137
    .line 138
    sget-object v12, Lkr5;->a:Luln;

    .line 139
    .line 140
    if-nez v7, :cond_7

    .line 141
    .line 142
    if-ne v10, v12, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object/from16 v28, v11

    .line 146
    .line 147
    move-object/from16 v29, v12

    .line 148
    .line 149
    const/16 v27, 0x1

    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_7
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget-wide v14, v8, Ljm1;->a:J

    .line 167
    .line 168
    if-eqz v7, :cond_8

    .line 169
    .line 170
    new-instance v1, Lvb5;

    .line 171
    .line 172
    sget-object v3, Lh6b;->a:Lh6b;

    .line 173
    .line 174
    invoke-direct {v1, v3, v14, v15}, Lvb5;-><init>(Ljava/util/List;J)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v28, v11

    .line 178
    .line 179
    move-object/from16 v29, v12

    .line 180
    .line 181
    const/16 v27, 0x1

    .line 182
    .line 183
    :goto_4
    move-object v10, v1

    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_8
    move-wide/from16 v16, v14

    .line 187
    .line 188
    iget-wide v14, v8, Ljm1;->b:J

    .line 189
    .line 190
    move-wide/from16 p2, v16

    .line 191
    .line 192
    :goto_5
    invoke-static/range {p2 .. p3}, Lghs;->c(J)F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v14, v15}, Lghs;->c(J)F

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    cmpl-float v7, v7, v10

    .line 201
    .line 202
    const-wide v18, 0xffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    if-lez v7, :cond_f

    .line 208
    .line 209
    move-object v7, v11

    .line 210
    move-wide/from16 v16, v14

    .line 211
    .line 212
    move-wide/from16 v14, p2

    .line 213
    .line 214
    invoke-static {v7, v14, v15}, Lp8g;->U(Lchs;J)Lchs;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    move-object/from16 p2, v12

    .line 219
    .line 220
    move-object v12, v6

    .line 221
    check-cast v12, Ljava/lang/Iterable;

    .line 222
    .line 223
    iget v10, v8, Ljm1;->e:I

    .line 224
    .line 225
    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Ljava/lang/Iterable;

    .line 230
    .line 231
    instance-of v13, v10, Ljava/util/Collection;

    .line 232
    .line 233
    if-eqz v13, :cond_9

    .line 234
    .line 235
    move-object v13, v10

    .line 236
    check-cast v13, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_9

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    :goto_6
    move-object/from16 v29, p2

    .line 246
    .line 247
    move/from16 p3, v3

    .line 248
    .line 249
    move-object/from16 v28, v7

    .line 250
    .line 251
    move-object/from16 v27, v12

    .line 252
    .line 253
    move-wide/from16 v25, v14

    .line 254
    .line 255
    move-wide/from16 v23, v16

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    const/16 v7, 0xd

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v21

    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_c

    .line 272
    .line 273
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Ljava/lang/String;

    .line 278
    .line 279
    move/from16 p3, v3

    .line 280
    .line 281
    move-wide/from16 v25, v14

    .line 282
    .line 283
    move-wide/from16 v23, v16

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    const/16 v13, 0xd

    .line 287
    .line 288
    invoke-static {v1, v3, v13}, Ljb6;->b(III)J

    .line 289
    .line 290
    .line 291
    move-result-wide v15

    .line 292
    const/16 v17, 0x3dc

    .line 293
    .line 294
    move-object v14, v12

    .line 295
    const/4 v12, 0x0

    .line 296
    move/from16 v20, v13

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    move-object/from16 v27, v14

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    move-object/from16 v29, p2

    .line 303
    .line 304
    move-object/from16 v28, v7

    .line 305
    .line 306
    move/from16 v7, v20

    .line 307
    .line 308
    const/4 v3, 0x1

    .line 309
    invoke-static/range {v9 .. v17}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iget-object v10, v10, Lxfs;->b:Ldji;

    .line 314
    .line 315
    iget v10, v10, Ldji;->f:I

    .line 316
    .line 317
    if-le v10, v3, :cond_a

    .line 318
    .line 319
    add-int/lit8 v22, v22, 0x1

    .line 320
    .line 321
    if-ltz v22, :cond_b

    .line 322
    .line 323
    :cond_a
    move/from16 v3, p3

    .line 324
    .line 325
    move-wide/from16 v16, v23

    .line 326
    .line 327
    move-wide/from16 v14, v25

    .line 328
    .line 329
    move-object/from16 v12, v27

    .line 330
    .line 331
    move-object/from16 v7, v28

    .line 332
    .line 333
    move-object/from16 p2, v29

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_b
    invoke-static {}, Lv85;->m()V

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    throw v1

    .line 341
    :cond_c
    move/from16 v13, v22

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v20

    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_d

    .line 355
    .line 356
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, Ljava/lang/String;

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static {v1, v12, v7}, Ljb6;->b(III)J

    .line 364
    .line 365
    .line 366
    move-result-wide v15

    .line 367
    const/16 v17, 0x3dc

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    move/from16 v22, v13

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    move/from16 v27, v3

    .line 375
    .line 376
    move/from16 v3, v22

    .line 377
    .line 378
    invoke-static/range {v9 .. v17}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    iget-wide v12, v10, Lxfs;->c:J

    .line 383
    .line 384
    and-long v12, v12, v18

    .line 385
    .line 386
    long-to-int v10, v12

    .line 387
    add-int v21, v21, v10

    .line 388
    .line 389
    move v13, v3

    .line 390
    move/from16 v3, v27

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_d
    move/from16 v27, v3

    .line 394
    .line 395
    move v3, v13

    .line 396
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    add-int/lit8 v10, v10, -0x1

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    mul-int v10, v10, p3

    .line 408
    .line 409
    add-int v10, v10, v21

    .line 410
    .line 411
    iget v11, v8, Ljm1;->d:I

    .line 412
    .line 413
    if-gt v3, v11, :cond_e

    .line 414
    .line 415
    if-le v10, v5, :cond_10

    .line 416
    .line 417
    :cond_e
    invoke-static/range {v25 .. v26}, Lghs;->c(J)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-wide v10, v8, Ljm1;->c:J

    .line 422
    .line 423
    invoke-static {v10, v11}, Lghs;->c(J)F

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    sub-float/2addr v3, v7

    .line 428
    invoke-static/range {v23 .. v24}, Lghs;->c(J)F

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    const-wide v10, 0x100000000L

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    invoke-static {v3, v10, v11}, Luzg;->C(FJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    move/from16 v3, p3

    .line 446
    .line 447
    move-wide/from16 p2, v10

    .line 448
    .line 449
    move-wide/from16 v14, v23

    .line 450
    .line 451
    move-object/from16 v11, v28

    .line 452
    .line 453
    move-object/from16 v12, v29

    .line 454
    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :cond_f
    move-wide/from16 v25, p2

    .line 458
    .line 459
    move/from16 p3, v3

    .line 460
    .line 461
    move-object/from16 v28, v11

    .line 462
    .line 463
    move-object/from16 v29, v12

    .line 464
    .line 465
    const/16 v7, 0xd

    .line 466
    .line 467
    const/16 v27, 0x1

    .line 468
    .line 469
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    move-wide/from16 v10, v25

    .line 475
    .line 476
    move-object/from16 v8, v28

    .line 477
    .line 478
    invoke-static {v8, v10, v11}, Lp8g;->U(Lchs;J)Lchs;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    if-eqz v13, :cond_12

    .line 493
    .line 494
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    check-cast v13, Ljava/lang/String;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    invoke-static {v1, v14, v7}, Ljb6;->b(III)J

    .line 502
    .line 503
    .line 504
    move-result-wide v15

    .line 505
    const/16 v17, 0x3dc

    .line 506
    .line 507
    move-wide/from16 v25, v10

    .line 508
    .line 509
    move-object v11, v12

    .line 510
    const/4 v12, 0x0

    .line 511
    move-object v10, v13

    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    move-object/from16 v28, v8

    .line 515
    .line 516
    move-wide/from16 v7, v25

    .line 517
    .line 518
    invoke-static/range {v9 .. v17}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    iget-wide v12, v12, Lxfs;->c:J

    .line 523
    .line 524
    and-long v12, v12, v18

    .line 525
    .line 526
    long-to-int v12, v12

    .line 527
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-eqz v13, :cond_11

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_11
    add-int v12, v12, p3

    .line 535
    .line 536
    :goto_b
    add-int v12, v20, v12

    .line 537
    .line 538
    if-gt v12, v5, :cond_13

    .line 539
    .line 540
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move/from16 v20, v12

    .line 544
    .line 545
    move-object v12, v11

    .line 546
    move-wide v10, v7

    .line 547
    move-object/from16 v8, v28

    .line 548
    .line 549
    const/16 v7, 0xd

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_12
    move-object/from16 v28, v8

    .line 553
    .line 554
    move-wide v7, v10

    .line 555
    :cond_13
    new-instance v1, Lvb5;

    .line 556
    .line 557
    invoke-direct {v1, v3, v7, v8}, Lvb5;-><init>(Ljava/util/List;J)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_4

    .line 561
    .line 562
    :goto_c
    invoke-virtual {v2, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :goto_d
    check-cast v10, Lvb5;

    .line 566
    .line 567
    iget-wide v5, v10, Lvb5;->a:J

    .line 568
    .line 569
    move-object/from16 v7, v28

    .line 570
    .line 571
    invoke-virtual {v2, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {v2, v5, v6}, Lsr5;->e(J)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    or-int/2addr v1, v3

    .line 580
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    if-nez v1, :cond_14

    .line 585
    .line 586
    move-object/from16 v1, v29

    .line 587
    .line 588
    if-ne v3, v1, :cond_15

    .line 589
    .line 590
    :cond_14
    iget-wide v5, v10, Lvb5;->a:J

    .line 591
    .line 592
    invoke-static {v7, v5, v6}, Lp8g;->U(Lchs;J)Lchs;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_15
    move-object/from16 v22, v3

    .line 600
    .line 601
    check-cast v22, Lchs;

    .line 602
    .line 603
    invoke-static {v4}, Lrx0;->g(F)Lox0;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget-object v3, Lh3c;->n:Le03;

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    invoke-static {v1, v3, v2, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget v3, v2, Lsr5;->P:I

    .line 615
    .line 616
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    sget-object v5, Lkfi;->a:Lkfi;

    .line 621
    .line 622
    invoke-static {v2, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    sget-object v7, Lbr5;->T:Lar5;

    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    sget-object v7, Lar5;->b:Llsb;

    .line 632
    .line 633
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 634
    .line 635
    .line 636
    iget-boolean v8, v2, Lsr5;->O:Z

    .line 637
    .line 638
    if-eqz v8, :cond_16

    .line 639
    .line 640
    invoke-virtual {v2, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 641
    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_16
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 645
    .line 646
    .line 647
    :goto_e
    sget-object v7, Lar5;->f:Lmc5;

    .line 648
    .line 649
    invoke-static {v2, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    sget-object v1, Lar5;->e:Lmc5;

    .line 653
    .line 654
    invoke-static {v2, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    sget-object v1, Lar5;->g:Lmc5;

    .line 658
    .line 659
    iget-boolean v4, v2, Lsr5;->O:Z

    .line 660
    .line 661
    if-nez v4, :cond_17

    .line 662
    .line 663
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-nez v4, :cond_18

    .line 676
    .line 677
    :cond_17
    invoke-static {v3, v2, v3, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 678
    .line 679
    .line 680
    :cond_18
    sget-object v1, Lar5;->d:Lmc5;

    .line 681
    .line 682
    invoke-static {v2, v6, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    const v1, 0x469ca9f5

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v10, Lvb5;->b:Ljava/util/List;

    .line 692
    .line 693
    check-cast v1, Ljava/lang/Iterable;

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_19

    .line 704
    .line 705
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    move-object v6, v3

    .line 710
    check-cast v6, Ljava/lang/String;

    .line 711
    .line 712
    const/high16 v3, 0x3f800000    # 1.0f

    .line 713
    .line 714
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    const/16 v25, 0x30

    .line 719
    .line 720
    const v26, 0xf6f8

    .line 721
    .line 722
    .line 723
    iget-wide v8, v0, Lx7g;->g:J

    .line 724
    .line 725
    const-wide/16 v10, 0x0

    .line 726
    .line 727
    const-wide/16 v12, 0x0

    .line 728
    .line 729
    const/4 v14, 0x3

    .line 730
    const-wide/16 v15, 0x0

    .line 731
    .line 732
    const/16 v17, 0x2

    .line 733
    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    const/16 v19, 0x0

    .line 737
    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    const/16 v21, 0x0

    .line 741
    .line 742
    const/16 v24, 0x30

    .line 743
    .line 744
    move-object/from16 v23, v2

    .line 745
    .line 746
    invoke-static/range {v6 .. v26}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 747
    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_19
    const/4 v12, 0x0

    .line 751
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 752
    .line 753
    .line 754
    move/from16 v3, v27

    .line 755
    .line 756
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 757
    .line 758
    .line 759
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v1
.end method
