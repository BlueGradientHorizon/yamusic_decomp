.class public final synthetic Lro1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lro1;->a:I

    iput p1, p0, Lro1;->b:F

    iput-object p2, p0, Lro1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lro1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;FI)V
    .locals 0

    .line 2
    iput p4, p0, Lro1;->a:I

    iput-object p1, p0, Lro1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lro1;->d:Ljava/lang/Object;

    iput p3, p0, Lro1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lro1;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lro1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v2, v1, Lro1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lqqa;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v4, v1, Lro1;->b:F

    .line 24
    .line 25
    invoke-interface {v3, v4}, Lly7;->n0(F)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-long v5, v5

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-long v7, v4

    .line 39
    const/16 v11, 0x20

    .line 40
    .line 41
    shl-long v4, v5, v11

    .line 42
    .line 43
    const-wide v12, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v6, v7, v12

    .line 49
    .line 50
    or-long v8, v4, v6

    .line 51
    .line 52
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Le95;

    .line 57
    .line 58
    iget-wide v4, v0, Le95;->a:J

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    const/16 v10, 0xf6

    .line 63
    .line 64
    invoke-static/range {v3 .. v10}, Lqqa;->u(Lqqa;JJJI)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Lqqa;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    mul-float/2addr v2, v0

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    cmpl-float v0, v2, v0

    .line 92
    .line 93
    if-lez v0, :cond_0

    .line 94
    .line 95
    invoke-static {}, Lph0;->a()Lnh0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    invoke-interface {v3}, Lqqa;->d()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-static {v4, v5, v6, v7}, Lueg;->h(JJ)Ljqn;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    shr-long v5, v8, v11

    .line 110
    .line 111
    long-to-int v5, v5

    .line 112
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    and-long v6, v8, v12

    .line 117
    .line 118
    long-to-int v6, v6

    .line 119
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget v15, v4, Ljqn;->a:F

    .line 124
    .line 125
    iget v7, v4, Ljqn;->b:F

    .line 126
    .line 127
    iget v8, v4, Ljqn;->c:F

    .line 128
    .line 129
    iget v4, v4, Ljqn;->d:F

    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    int-to-long v9, v5

    .line 136
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-long v5, v5

    .line 141
    shl-long/2addr v9, v11

    .line 142
    and-long/2addr v5, v12

    .line 143
    or-long v19, v9, v5

    .line 144
    .line 145
    new-instance v14, Lbjo;

    .line 146
    .line 147
    move-wide/from16 v21, v19

    .line 148
    .line 149
    move-wide/from16 v23, v19

    .line 150
    .line 151
    move-wide/from16 v25, v19

    .line 152
    .line 153
    move/from16 v18, v4

    .line 154
    .line 155
    move/from16 v16, v7

    .line 156
    .line 157
    move/from16 v17, v8

    .line 158
    .line 159
    invoke-direct/range {v14 .. v26}, Lbjo;-><init>(FFFFJJJJ)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v14}, Ladk;->a(Ladk;Lbjo;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3}, Lqqa;->q0()Lbvh;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14}, Lbvh;->A()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-virtual {v14}, Lbvh;->s()Liv3;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v6}, Liv3;->r()V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v6, v14, Lbvh;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Lm2j;

    .line 183
    .line 184
    iget-object v6, v6, Lm2j;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Lbvh;

    .line 187
    .line 188
    invoke-virtual {v6}, Lbvh;->s()Liv3;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-interface {v6, v0}, Liv3;->h(Ladk;)V

    .line 193
    .line 194
    .line 195
    sget-wide v7, Le95;->f:J

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/16 v13, 0xe

    .line 199
    .line 200
    const v9, 0x3da3d70a    # 0.08f

    .line 201
    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-static/range {v7 .. v13}, Le95;->b(JFFFFI)J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    invoke-interface {v3}, Lqqa;->d()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    invoke-static {v8, v9}, Lyoq;->b(J)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v2, v0}, Lnwg;->k(FF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 221
    const/4 v12, 0x0

    .line 222
    const/16 v13, 0x7a

    .line 223
    .line 224
    move-wide v10, v4

    .line 225
    move-wide v4, v6

    .line 226
    const-wide/16 v6, 0x0

    .line 227
    .line 228
    move-wide v15, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    move-wide v1, v15

    .line 232
    :try_start_1
    invoke-static/range {v3 .. v13}, Lqqa;->B(Lqqa;JJJFLn95;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-static {v14, v1, v2}, Lzz1;->A(Lbvh;J)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    goto :goto_0

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-wide v1, v4

    .line 243
    :goto_0
    invoke-static {v14, v1, v2}, Lzz1;->A(Lbvh;J)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_0
    iget-object v0, v1, Lro1;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    iget-object v2, v1, Lro1;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lnsi;

    .line 257
    .line 258
    move-object/from16 v3, p1

    .line 259
    .line 260
    check-cast v3, Lhqf;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Lhqf;->j()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    const-wide v5, 0xffffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr v3, v5

    .line 275
    long-to-int v3, v3

    .line 276
    int-to-float v3, v3

    .line 277
    iget v4, v1, Lro1;->b:F

    .line 278
    .line 279
    sub-float/2addr v3, v4

    .line 280
    const/4 v4, 0x0

    .line 281
    cmpl-float v4, v3, v4

    .line 282
    .line 283
    if-lez v4, :cond_1

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_1
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/Float;

    .line 291
    .line 292
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_2

    .line 297
    .line 298
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v2, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_1
    iget-object v0, v1, Lro1;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, [Lm5c;

    .line 314
    .line 315
    iget-object v2, v1, Lro1;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lina;

    .line 318
    .line 319
    move-object/from16 v3, p1

    .line 320
    .line 321
    check-cast v3, Lzqf;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lzqf;->a()V

    .line 327
    .line 328
    .line 329
    iget-object v14, v3, Lzqf;->a:Lkv3;

    .line 330
    .line 331
    array-length v15, v0

    .line 332
    const/4 v4, 0x0

    .line 333
    :goto_3
    if-ge v4, v15, :cond_b

    .line 334
    .line 335
    aget-object v5, v0, v4

    .line 336
    .line 337
    invoke-interface {v14}, Lqqa;->d()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    const/4 v9, 0x3

    .line 346
    const/4 v10, 0x2

    .line 347
    const/4 v11, 0x1

    .line 348
    const-wide/16 v12, 0x0

    .line 349
    .line 350
    if-eqz v8, :cond_6

    .line 351
    .line 352
    if-eq v8, v11, :cond_5

    .line 353
    .line 354
    if-eq v8, v10, :cond_4

    .line 355
    .line 356
    if-ne v8, v9, :cond_3

    .line 357
    .line 358
    new-instance v8, Lypj;

    .line 359
    .line 360
    invoke-direct {v8, v12, v13}, Lypj;-><init>(J)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v7}, Lyoq;->b(J)F

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    const/4 v7, 0x0

    .line 368
    invoke-static {v7, v6}, Lwhg;->e(FF)J

    .line 369
    .line 370
    .line 371
    move-result-wide v12

    .line 372
    new-instance v6, Lypj;

    .line 373
    .line 374
    invoke-direct {v6, v12, v13}, Lypj;-><init>(J)V

    .line 375
    .line 376
    .line 377
    new-instance v12, Lkotlin/Pair;

    .line 378
    .line 379
    invoke-direct {v12, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 384
    .line 385
    .line 386
    :goto_4
    const/4 v0, 0x0

    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_4
    const/4 v8, 0x0

    .line 390
    invoke-static {v6, v7}, Lyoq;->b(J)F

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-static {v8, v6}, Lwhg;->e(FF)J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    new-instance v9, Lypj;

    .line 399
    .line 400
    invoke-direct {v9, v6, v7}, Lypj;-><init>(J)V

    .line 401
    .line 402
    .line 403
    new-instance v6, Lypj;

    .line 404
    .line 405
    invoke-direct {v6, v12, v13}, Lypj;-><init>(J)V

    .line 406
    .line 407
    .line 408
    new-instance v12, Lkotlin/Pair;

    .line 409
    .line 410
    invoke-direct {v12, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_5
    const/4 v8, 0x0

    .line 415
    invoke-static {v6, v7}, Lyoq;->d(J)F

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-static {v6, v8}, Lwhg;->e(FF)J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    new-instance v9, Lypj;

    .line 424
    .line 425
    invoke-direct {v9, v6, v7}, Lypj;-><init>(J)V

    .line 426
    .line 427
    .line 428
    new-instance v6, Lypj;

    .line 429
    .line 430
    invoke-direct {v6, v12, v13}, Lypj;-><init>(J)V

    .line 431
    .line 432
    .line 433
    new-instance v12, Lkotlin/Pair;

    .line 434
    .line 435
    invoke-direct {v12, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_6
    const/4 v8, 0x0

    .line 440
    new-instance v9, Lypj;

    .line 441
    .line 442
    invoke-direct {v9, v12, v13}, Lypj;-><init>(J)V

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v7}, Lyoq;->d(J)F

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-static {v6, v8}, Lwhg;->e(FF)J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    new-instance v8, Lypj;

    .line 454
    .line 455
    invoke-direct {v8, v6, v7}, Lypj;-><init>(J)V

    .line 456
    .line 457
    .line 458
    new-instance v12, Lkotlin/Pair;

    .line 459
    .line 460
    invoke-direct {v12, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_5
    iget-object v6, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v6, Lypj;

    .line 466
    .line 467
    iget-wide v6, v6, Lypj;->a:J

    .line 468
    .line 469
    iget-object v8, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v8, Lypj;

    .line 472
    .line 473
    iget-wide v8, v8, Lypj;->a:J

    .line 474
    .line 475
    if-eqz v2, :cond_7

    .line 476
    .line 477
    iget v12, v2, Lina;->a:F

    .line 478
    .line 479
    :goto_6
    invoke-virtual {v3, v12}, Lzqf;->n0(F)F

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    iget v12, v1, Lro1;->b:F

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_a

    .line 492
    .line 493
    if-eq v5, v11, :cond_a

    .line 494
    .line 495
    if-eq v5, v10, :cond_9

    .line 496
    .line 497
    const/4 v10, 0x3

    .line 498
    if-ne v5, v10, :cond_8

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_9
    :goto_8
    invoke-interface {v14}, Lqqa;->d()J

    .line 506
    .line 507
    .line 508
    move-result-wide v10

    .line 509
    invoke-static {v10, v11}, Lyoq;->b(J)F

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    :goto_9
    div-float/2addr v12, v5

    .line 514
    const/4 v5, 0x0

    .line 515
    goto :goto_a

    .line 516
    :cond_a
    invoke-interface {v14}, Lqqa;->d()J

    .line 517
    .line 518
    .line 519
    move-result-wide v10

    .line 520
    invoke-static {v10, v11}, Lyoq;->d(J)F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    goto :goto_9

    .line 525
    :goto_a
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    sget-wide v10, Le95;->m:J

    .line 530
    .line 531
    new-instance v13, Le95;

    .line 532
    .line 533
    invoke-direct {v13, v10, v11}, Le95;-><init>(J)V

    .line 534
    .line 535
    .line 536
    new-instance v10, Lkotlin/Pair;

    .line 537
    .line 538
    invoke-direct {v10, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    sget-wide v11, Le95;->b:J

    .line 546
    .line 547
    new-instance v13, Le95;

    .line 548
    .line 549
    invoke-direct {v13, v11, v12}, Le95;-><init>(J)V

    .line 550
    .line 551
    .line 552
    new-instance v11, Lkotlin/Pair;

    .line 553
    .line 554
    invoke-direct {v11, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v10, v11}, [Lkotlin/Pair;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-static {v5, v6, v7, v8, v9}, Lrcw;->N([Lkotlin/Pair;JJ)Ly6g;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-interface {v14}, Lqqa;->d()J

    .line 566
    .line 567
    .line 568
    move-result-wide v7

    .line 569
    const/4 v12, 0x6

    .line 570
    const/16 v13, 0x3a

    .line 571
    .line 572
    move v9, v4

    .line 573
    move-object v4, v5

    .line 574
    const-wide/16 v5, 0x0

    .line 575
    .line 576
    move v10, v9

    .line 577
    const/4 v9, 0x0

    .line 578
    move v11, v10

    .line 579
    const/4 v10, 0x0

    .line 580
    move/from16 v16, v11

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    invoke-static/range {v3 .. v13}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v4, v16, 0x1

    .line 587
    .line 588
    goto/16 :goto_3

    .line 589
    .line 590
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    :goto_b
    return-object v0

    .line 593
    :pswitch_2
    iget-object v0, v1, Lro1;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 596
    .line 597
    iget-object v2, v1, Lro1;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lzcr;

    .line 600
    .line 601
    move-object/from16 v3, p1

    .line 602
    .line 603
    check-cast v3, Lzqf;

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Lzqf;->a()V

    .line 609
    .line 610
    .line 611
    iget-object v4, v3, Lzqf;->a:Lkv3;

    .line 612
    .line 613
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lypj;

    .line 618
    .line 619
    iget-wide v5, v0, Lypj;->a:J

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    const/4 v2, 0x2

    .line 626
    const/4 v7, 0x0

    .line 627
    const/4 v8, 0x1

    .line 628
    if-eqz v0, :cond_10

    .line 629
    .line 630
    if-ne v0, v8, :cond_f

    .line 631
    .line 632
    invoke-virtual {v3}, Lzqf;->getLayoutDirection()Liqf;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_d

    .line 641
    .line 642
    if-ne v0, v8, :cond_c

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 646
    .line 647
    .line 648
    :goto_c
    const/4 v0, 0x0

    .line 649
    goto :goto_f

    .line 650
    :cond_d
    invoke-interface {v4}, Lqqa;->d()J

    .line 651
    .line 652
    .line 653
    move-result-wide v8

    .line 654
    invoke-static {v8, v9}, Lyoq;->d(J)F

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-static {v5, v6}, Lypj;->e(J)F

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    sub-float/2addr v0, v4

    .line 663
    invoke-static {v0, v7, v2, v5, v6}, Lypj;->a(FFIJ)J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    :cond_e
    :goto_d
    move-wide v7, v5

    .line 668
    goto :goto_e

    .line 669
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_10
    invoke-virtual {v3}, Lzqf;->getLayoutDirection()Liqf;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_e

    .line 682
    .line 683
    if-ne v0, v8, :cond_11

    .line 684
    .line 685
    invoke-interface {v4}, Lqqa;->d()J

    .line 686
    .line 687
    .line 688
    move-result-wide v8

    .line 689
    invoke-static {v8, v9}, Lyoq;->d(J)F

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-static {v5, v6}, Lypj;->e(J)F

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    sub-float/2addr v0, v4

    .line 698
    invoke-static {v0, v7, v2, v5, v6}, Lypj;->a(FFIJ)J

    .line 699
    .line 700
    .line 701
    move-result-wide v5

    .line 702
    goto :goto_d

    .line 703
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 704
    .line 705
    .line 706
    goto :goto_c

    .line 707
    :goto_e
    sget-wide v4, Le95;->b:J

    .line 708
    .line 709
    iget v0, v1, Lro1;->b:F

    .line 710
    .line 711
    invoke-virtual {v3, v0}, Lzqf;->n0(F)F

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    const/16 v11, 0x8

    .line 716
    .line 717
    const/16 v12, 0x38

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    invoke-static/range {v3 .. v12}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    :goto_f
    return-object v0

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
