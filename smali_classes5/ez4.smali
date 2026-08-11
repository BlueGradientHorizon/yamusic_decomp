.class public final Lez4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt44;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lbz4;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lez4;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(ILdh6;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ldz4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldz4;

    .line 13
    .line 14
    iget v4, v3, Ldz4;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldz4;->s:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ldz4;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ldz4;-><init>(Lez4;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Ldz4;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v9, Ldz4;->s:I

    .line 38
    .line 39
    const/4 v11, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    const/16 v13, 0xa

    .line 44
    .line 45
    iget-object v14, v0, Lez4;->a:Lc1s;

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    if-eq v4, v5, :cond_4

    .line 50
    .line 51
    if-eq v4, v12, :cond_3

    .line 52
    .line 53
    if-eq v4, v10, :cond_2

    .line 54
    .line 55
    if-ne v4, v11, :cond_1

    .line 56
    .line 57
    iget-object v1, v9, Ldz4;->o:Ljava/util/List;

    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    iget-object v3, v9, Ldz4;->n:Ljava/util/List;

    .line 62
    .line 63
    check-cast v3, Ljava/util/List;

    .line 64
    .line 65
    iget-object v4, v9, Ldz4;->m:Ljava/util/List;

    .line 66
    .line 67
    check-cast v4, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    return-object v1

    .line 81
    :cond_2
    iget v1, v9, Ldz4;->l:I

    .line 82
    .line 83
    iget-wide v4, v9, Ldz4;->p:J

    .line 84
    .line 85
    iget v6, v9, Ldz4;->k:I

    .line 86
    .line 87
    iget v7, v9, Ldz4;->j:I

    .line 88
    .line 89
    iget-object v8, v9, Ldz4;->n:Ljava/util/List;

    .line 90
    .line 91
    check-cast v8, Ljava/util/List;

    .line 92
    .line 93
    iget-object v10, v9, Ldz4;->m:Ljava/util/List;

    .line 94
    .line 95
    check-cast v10, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v16, v8

    .line 101
    .line 102
    move-object/from16 v24, v14

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_3
    iget v1, v9, Ldz4;->l:I

    .line 107
    .line 108
    iget-wide v4, v9, Ldz4;->p:J

    .line 109
    .line 110
    iget v6, v9, Ldz4;->k:I

    .line 111
    .line 112
    iget v7, v9, Ldz4;->j:I

    .line 113
    .line 114
    iget-object v8, v9, Ldz4;->m:Ljava/util/List;

    .line 115
    .line 116
    check-cast v8, Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-wide v12, v4

    .line 122
    move v15, v7

    .line 123
    move-object/from16 v24, v14

    .line 124
    .line 125
    move v14, v6

    .line 126
    :goto_2
    move-object/from16 v16, v8

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_4
    iget v1, v9, Ldz4;->l:I

    .line 131
    .line 132
    iget-wide v4, v9, Ldz4;->p:J

    .line 133
    .line 134
    iget v6, v9, Ldz4;->k:I

    .line 135
    .line 136
    iget v7, v9, Ldz4;->j:I

    .line 137
    .line 138
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v32, v2

    .line 142
    .line 143
    move v2, v1

    .line 144
    move v1, v7

    .line 145
    move v7, v6

    .line 146
    move-wide v5, v4

    .line 147
    move-object/from16 v4, v32

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v4, v2

    .line 162
    check-cast v4, Lbz4;

    .line 163
    .line 164
    new-instance v8, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput v1, v9, Ldz4;->j:I

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    iput v2, v9, Ldz4;->k:I

    .line 173
    .line 174
    iput-wide v6, v9, Ldz4;->p:J

    .line 175
    .line 176
    iput v2, v9, Ldz4;->l:I

    .line 177
    .line 178
    iput v5, v9, Ldz4;->s:I

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    move-wide v15, v6

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-virtual/range {v4 .. v9}, Lbz4;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-ne v4, v3, :cond_6

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_6
    move v7, v2

    .line 193
    move-wide v5, v15

    .line 194
    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v8, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v4, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_7

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lmha;

    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v16, Lc34;

    .line 225
    .line 226
    iget-object v11, v15, Lmha;->a:Ltxl;

    .line 227
    .line 228
    iget-object v10, v11, Ltxl;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v11}, Lsq7;->c(Ltxl;)Lcp6;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    sget-object v19, Lqp6;->e:Lqp6;

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move-object/from16 v24, v14

    .line 239
    .line 240
    iget-wide v13, v15, Lmha;->b:J

    .line 241
    .line 242
    move-object/from16 v17, v10

    .line 243
    .line 244
    move-wide/from16 v21, v13

    .line 245
    .line 246
    invoke-direct/range {v16 .. v22}, Lc34;-><init>(Ljava/lang/String;Lcp6;Lqp6;Ljava/lang/Integer;J)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v10, v16

    .line 250
    .line 251
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-object/from16 v14, v24

    .line 255
    .line 256
    const/4 v10, 0x3

    .line 257
    const/4 v11, 0x4

    .line 258
    const/16 v13, 0xa

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    move-object/from16 v24, v14

    .line 262
    .line 263
    invoke-virtual/range {v24 .. v24}, Lc1s;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lbz4;

    .line 268
    .line 269
    new-instance v10, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 272
    .line 273
    .line 274
    iput-object v8, v9, Ldz4;->m:Ljava/util/List;

    .line 275
    .line 276
    iput v1, v9, Ldz4;->j:I

    .line 277
    .line 278
    iput v7, v9, Ldz4;->k:I

    .line 279
    .line 280
    iput-wide v5, v9, Ldz4;->p:J

    .line 281
    .line 282
    iput v2, v9, Ldz4;->l:I

    .line 283
    .line 284
    iput v12, v9, Ldz4;->s:I

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-virtual {v4, v12, v12, v10, v9}, Lbz4;->k(Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/io/Serializable;

    .line 295
    .line 296
    if-ne v4, v3, :cond_8

    .line 297
    .line 298
    goto/16 :goto_9

    .line 299
    .line 300
    :cond_8
    move v15, v1

    .line 301
    move v1, v2

    .line 302
    move-object v2, v4

    .line 303
    move-wide v12, v5

    .line 304
    move v14, v7

    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    .line 308
    .line 309
    new-instance v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    const/16 v11, 0xa

    .line 312
    .line 313
    invoke-static {v2, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_9

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Lqda;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v25, Lc34;

    .line 340
    .line 341
    iget-object v6, v5, Lqda;->a:Lpq;

    .line 342
    .line 343
    iget-object v7, v6, Lpq;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v6, v6, Lpq;->D:Lcp6;

    .line 346
    .line 347
    sget-object v28, Lqp6;->b:Lqp6;

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    move-wide/from16 v17, v12

    .line 352
    .line 353
    iget-wide v11, v5, Lqda;->b:J

    .line 354
    .line 355
    move-object/from16 v27, v6

    .line 356
    .line 357
    move-object/from16 v26, v7

    .line 358
    .line 359
    move-wide/from16 v30, v11

    .line 360
    .line 361
    invoke-direct/range {v25 .. v31}, Lc34;-><init>(Ljava/lang/String;Lcp6;Lqp6;Ljava/lang/Integer;J)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v5, v25

    .line 365
    .line 366
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-wide/from16 v12, v17

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_9
    move-wide/from16 v17, v12

    .line 373
    .line 374
    invoke-virtual/range {v24 .. v24}, Lc1s;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lbz4;

    .line 379
    .line 380
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 381
    .line 382
    new-instance v7, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 385
    .line 386
    .line 387
    iput-object v4, v9, Ldz4;->m:Ljava/util/List;

    .line 388
    .line 389
    move-object/from16 v5, v16

    .line 390
    .line 391
    check-cast v5, Ljava/util/List;

    .line 392
    .line 393
    iput-object v5, v9, Ldz4;->n:Ljava/util/List;

    .line 394
    .line 395
    iput v15, v9, Ldz4;->j:I

    .line 396
    .line 397
    iput v14, v9, Ldz4;->k:I

    .line 398
    .line 399
    move-wide/from16 v11, v17

    .line 400
    .line 401
    iput-wide v11, v9, Ldz4;->p:J

    .line 402
    .line 403
    iput v1, v9, Ldz4;->l:I

    .line 404
    .line 405
    const/4 v5, 0x3

    .line 406
    iput v5, v9, Ldz4;->s:I

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    const/16 v10, 0x13

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    move-object/from16 v32, v4

    .line 416
    .line 417
    move-object v4, v2

    .line 418
    move-object/from16 v2, v32

    .line 419
    .line 420
    invoke-static/range {v4 .. v10}, Lbz4;->m(Lbz4;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;I)Ljava/io/Serializable;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ljava/io/Serializable;

    .line 425
    .line 426
    if-ne v4, v3, :cond_a

    .line 427
    .line 428
    goto/16 :goto_9

    .line 429
    .line 430
    :cond_a
    move-object v10, v2

    .line 431
    move-object v2, v4

    .line 432
    move-wide v4, v11

    .line 433
    move v6, v14

    .line 434
    move v7, v15

    .line 435
    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    .line 436
    .line 437
    new-instance v8, Ljava/util/ArrayList;

    .line 438
    .line 439
    const/16 v11, 0xa

    .line 440
    .line 441
    invoke-static {v2, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_b

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    check-cast v11, Lqka;

    .line 463
    .line 464
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v17, Lc34;

    .line 468
    .line 469
    iget-object v12, v11, Lqka;->a:Lits;

    .line 470
    .line 471
    iget-object v13, v12, Lits;->c:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v14, v12, Lits;->w0:Lcp6;

    .line 474
    .line 475
    sget-object v20, Lqp6;->a:Lqp6;

    .line 476
    .line 477
    invoke-virtual {v12}, Lits;->f()Ly95;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    iget-object v12, v12, Ly95;->a:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v12}, Luft;->K(Ljava/lang/String;)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v21

    .line 487
    iget-wide v11, v11, Lqka;->b:J

    .line 488
    .line 489
    move-wide/from16 v22, v11

    .line 490
    .line 491
    move-object/from16 v18, v13

    .line 492
    .line 493
    move-object/from16 v19, v14

    .line 494
    .line 495
    invoke-direct/range {v17 .. v23}, Lc34;-><init>(Ljava/lang/String;Lcp6;Lqp6;Ljava/lang/Integer;J)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v11, v17

    .line 499
    .line 500
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_b
    invoke-virtual/range {v24 .. v24}, Lc1s;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lbz4;

    .line 509
    .line 510
    move-object v11, v10

    .line 511
    check-cast v11, Ljava/util/List;

    .line 512
    .line 513
    iput-object v11, v9, Ldz4;->m:Ljava/util/List;

    .line 514
    .line 515
    iput-object v8, v9, Ldz4;->n:Ljava/util/List;

    .line 516
    .line 517
    move-object/from16 v11, v16

    .line 518
    .line 519
    check-cast v11, Ljava/util/List;

    .line 520
    .line 521
    iput-object v11, v9, Ldz4;->o:Ljava/util/List;

    .line 522
    .line 523
    iput v7, v9, Ldz4;->j:I

    .line 524
    .line 525
    iput v6, v9, Ldz4;->k:I

    .line 526
    .line 527
    iput-wide v4, v9, Ldz4;->p:J

    .line 528
    .line 529
    iput v1, v9, Ldz4;->l:I

    .line 530
    .line 531
    const/4 v1, 0x4

    .line 532
    iput v1, v9, Ldz4;->s:I

    .line 533
    .line 534
    invoke-virtual {v2, v9}, Lbz4;->f(Ldh6;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-ne v2, v3, :cond_c

    .line 539
    .line 540
    :goto_9
    return-object v3

    .line 541
    :cond_c
    move-object v3, v8

    .line 542
    move-object v4, v10

    .line 543
    move-object/from16 v1, v16

    .line 544
    .line 545
    :goto_a
    check-cast v2, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 548
    .line 549
    .line 550
    move-result-wide v5

    .line 551
    new-instance v2, Lhig;

    .line 552
    .line 553
    check-cast v1, Ljava/util/Collection;

    .line 554
    .line 555
    check-cast v4, Ljava/lang/Iterable;

    .line 556
    .line 557
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-direct {v2, v5, v6, v3, v1}, Lhig;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 565
    .line 566
    .line 567
    return-object v2
.end method
