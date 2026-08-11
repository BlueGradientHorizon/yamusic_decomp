.class public final synthetic Lxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    iput p1, p0, Lxp;->a:I

    iput p2, p0, Lxp;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxp;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, v0, Lxp;->b:F

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Lzqf;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Lzqf;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v6}, Lzqf;->n0(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v6, v7, Lzqf;->a:Lkv3;

    .line 30
    .line 31
    invoke-interface {v6}, Lqqa;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {v8, v9}, Lyoq;->b(J)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v1, v8}, Lnwg;->k(FF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    invoke-virtual {v7}, Lzqf;->getLayoutDirection()Liqf;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    if-ne v8, v4, :cond_0

    .line 55
    .line 56
    move v8, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    invoke-interface {v6}, Lqqa;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    invoke-static {v13, v14}, Lyoq;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-float/2addr v8, v1

    .line 72
    :goto_0
    invoke-static {v8, v5}, Lwhg;->e(FF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    invoke-virtual {v7}, Lzqf;->getLayoutDirection()Liqf;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    if-ne v1, v4, :cond_2

    .line 87
    .line 88
    invoke-static {v11, v12}, Lyoq;->d(J)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v11, v12}, Lyoq;->d(J)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    mul-float/2addr v4, v3

    .line 101
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-interface {v6}, Lqqa;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v11, v12}, Lyoq;->d(J)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    sub-float/2addr v1, v4

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v6}, Lqqa;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v11, v12}, Lyoq;->d(J)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    mul-float/2addr v5, v3

    .line 145
    sub-float/2addr v4, v5

    .line 146
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v4, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object v1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v2}, Luyw;->e(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    new-instance v2, Le95;

    .line 176
    .line 177
    invoke-direct {v2, v4, v5}, Le95;-><init>(J)V

    .line 178
    .line 179
    .line 180
    const-wide v4, 0xff000000L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v4, v5}, Luyw;->g(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    new-instance v6, Le95;

    .line 190
    .line 191
    invoke-direct {v6, v4, v5}, Le95;-><init>(J)V

    .line 192
    .line 193
    .line 194
    filled-new-array {v2, v6}, [Le95;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/16 v4, 0x8

    .line 203
    .line 204
    invoke-static {v2, v1, v3, v4}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/16 v16, 0x8

    .line 209
    .line 210
    const/16 v17, 0x38

    .line 211
    .line 212
    move-wide v9, v13

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static/range {v7 .. v17}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 217
    .line 218
    .line 219
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_2
    return-object v9

    .line 222
    :pswitch_0
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lzqf;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v3, v1, Lzqf;->a:Lkv3;

    .line 230
    .line 231
    invoke-interface {v3}, Lqqa;->d()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    invoke-static {v4, v5}, Lyoq;->b(J)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    mul-float/2addr v4, v6

    .line 240
    iget-object v5, v3, Lkv3;->b:Lbvh;

    .line 241
    .line 242
    invoke-virtual {v5}, Lbvh;->s()Liv3;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {}, Lj76;->l()Lgh0;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    iget-object v5, v11, Lgh0;->a:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lu0h;->n()[Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v7, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v8, 0xd

    .line 262
    .line 263
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    move v9, v2

    .line 267
    :goto_3
    if-ge v9, v8, :cond_4

    .line 268
    .line 269
    aget-object v10, v5, v9

    .line 270
    .line 271
    iget-object v10, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v10, Le95;

    .line 274
    .line 275
    iget-wide v12, v10, Le95;->a:J

    .line 276
    .line 277
    new-instance v10, Le95;

    .line 278
    .line 279
    invoke-direct {v10, v12, v13}, Le95;-><init>(J)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v9, v9, 0x1

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    invoke-static {}, Lu0h;->n()[Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    new-instance v9, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    :goto_4
    if-ge v2, v8, :cond_5

    .line 298
    .line 299
    aget-object v10, v5, v2

    .line 300
    .line 301
    iget-object v10, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v10, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_5
    invoke-interface {v3}, Lqqa;->d()J

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    invoke-static {v12, v13}, Lyoq;->d(J)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/4 v5, 0x2

    .line 328
    int-to-float v5, v5

    .line 329
    div-float/2addr v2, v5

    .line 330
    invoke-interface {v3}, Lqqa;->d()J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    invoke-static {v12, v13}, Lyoq;->b(J)F

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    sub-float/2addr v8, v4

    .line 339
    invoke-static {v2, v8}, Lwhg;->e(FF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    invoke-interface {v3}, Lqqa;->d()J

    .line 344
    .line 345
    .line 346
    move-result-wide v14

    .line 347
    invoke-static {v14, v15}, Lyoq;->d(J)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    div-float/2addr v2, v5

    .line 352
    invoke-interface {v3}, Lqqa;->d()J

    .line 353
    .line 354
    .line 355
    move-result-wide v14

    .line 356
    invoke-static {v14, v15}, Lyoq;->b(J)F

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v2, v5}, Lwhg;->e(FF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v14

    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    move-object/from16 v16, v7

    .line 367
    .line 368
    move-object/from16 v17, v9

    .line 369
    .line 370
    invoke-static/range {v12 .. v18}, Lutg;->c(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v11, v2}, Lgh0;->h(Landroid/graphics/Shader;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v3}, Lqqa;->d()J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    invoke-static {v7, v8}, Lyoq;->b(J)F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    sub-float v8, v2, v4

    .line 386
    .line 387
    invoke-interface {v3}, Lqqa;->d()J

    .line 388
    .line 389
    .line 390
    move-result-wide v4

    .line 391
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-interface {v3}, Lqqa;->d()J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    invoke-static {v2, v3}, Lyoq;->b(J)F

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    const/4 v7, 0x0

    .line 404
    invoke-interface/range {v6 .. v11}, Liv3;->t(FFFFLgh0;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lzqf;->a()V

    .line 408
    .line 409
    .line 410
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_1
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Ltfo;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    neg-float v2, v6

    .line 421
    invoke-virtual {v1, v2}, Ltfo;->j(F)V

    .line 422
    .line 423
    .line 424
    const/high16 v2, 0x3f000000    # 0.5f

    .line 425
    .line 426
    invoke-static {v2, v5}, Lkug;->i(FF)J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    invoke-virtual {v1, v2, v3}, Ltfo;->v(J)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_2
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Ltfo;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v6}, Ltfo;->k(F)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v6}, Ltfo;->n(F)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_3
    move-object/from16 v2, p1

    .line 453
    .line 454
    check-cast v2, Lzqf;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lzqf;->a()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v6}, Lzqf;->n0(F)F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    sget-wide v3, Le95;->b:J

    .line 467
    .line 468
    new-instance v6, Le95;

    .line 469
    .line 470
    invoke-direct {v6, v3, v4}, Le95;-><init>(J)V

    .line 471
    .line 472
    .line 473
    sget-wide v7, Le95;->m:J

    .line 474
    .line 475
    new-instance v9, Le95;

    .line 476
    .line 477
    invoke-direct {v9, v7, v8}, Le95;-><init>(J)V

    .line 478
    .line 479
    .line 480
    filled-new-array {v6, v9}, [Le95;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    const/16 v9, 0xa

    .line 489
    .line 490
    invoke-static {v6, v5, v1, v9}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    const/16 v15, 0x8

    .line 495
    .line 496
    const/16 v16, 0x3e

    .line 497
    .line 498
    move-wide v10, v7

    .line 499
    const-wide/16 v8, 0x0

    .line 500
    .line 501
    move-wide v12, v10

    .line 502
    const-wide/16 v10, 0x0

    .line 503
    .line 504
    move-wide v13, v12

    .line 505
    const/4 v12, 0x0

    .line 506
    move-wide/from16 v17, v13

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    move/from16 p1, v1

    .line 511
    .line 512
    move-object v7, v6

    .line 513
    move-wide/from16 v0, v17

    .line 514
    .line 515
    move-object v6, v2

    .line 516
    invoke-static/range {v6 .. v16}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 517
    .line 518
    .line 519
    new-instance v6, Le95;

    .line 520
    .line 521
    invoke-direct {v6, v0, v1}, Le95;-><init>(J)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Le95;

    .line 525
    .line 526
    invoke-direct {v0, v3, v4}, Le95;-><init>(J)V

    .line 527
    .line 528
    .line 529
    filled-new-array {v6, v0}, [Le95;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-object v1, v2, Lzqf;->a:Lkv3;

    .line 538
    .line 539
    invoke-interface {v1}, Lqqa;->d()J

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    invoke-static {v3, v4}, Lyoq;->d(J)F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    sub-float v1, v1, p1

    .line 548
    .line 549
    const/16 v3, 0xc

    .line 550
    .line 551
    invoke-static {v0, v1, v5, v3}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    const/16 v11, 0x8

    .line 556
    .line 557
    const/16 v12, 0x3e

    .line 558
    .line 559
    const-wide/16 v4, 0x0

    .line 560
    .line 561
    const-wide/16 v6, 0x0

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    const/4 v9, 0x0

    .line 565
    const/4 v10, 0x0

    .line 566
    invoke-static/range {v2 .. v12}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_4
    move-object/from16 v1, p1

    .line 573
    .line 574
    check-cast v1, Lqqa;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    sget v0, Le95;->o:I

    .line 580
    .line 581
    const v0, 0x3f0ccccd    # 0.55f

    .line 582
    .line 583
    .line 584
    const/16 v2, 0x18

    .line 585
    .line 586
    invoke-static {v6, v3, v0, v5, v2}, Ljyt;->k(FFFFI)J

    .line 587
    .line 588
    .line 589
    move-result-wide v2

    .line 590
    invoke-interface {v1}, Lqqa;->d()J

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    const/4 v0, 0x4

    .line 595
    int-to-float v0, v0

    .line 596
    invoke-interface {v1, v0}, Lly7;->n0(F)F

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    invoke-interface {v1, v0}, Lly7;->n0(F)F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    int-to-long v6, v6

    .line 609
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    int-to-long v8, v0

    .line 614
    const/16 v0, 0x20

    .line 615
    .line 616
    shl-long/2addr v6, v0

    .line 617
    const-wide v10, 0xffffffffL

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    and-long/2addr v8, v10

    .line 623
    or-long/2addr v6, v8

    .line 624
    const/16 v8, 0xf2

    .line 625
    .line 626
    invoke-static/range {v1 .. v8}, Lqqa;->u(Lqqa;JJJI)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_5
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Ltfo;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iget-object v1, v0, Ltfo;->q:Lly7;

    .line 640
    .line 641
    invoke-interface {v1}, Lly7;->getDensity()F

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    mul-float/2addr v1, v6

    .line 646
    invoke-virtual {v0, v1}, Ltfo;->x(F)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_6
    move-object/from16 v0, p1

    .line 653
    .line 654
    check-cast v0, Ltfo;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v6}, Ltfo;->y(F)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_7
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Ltfo;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v6}, Ltfo;->k(F)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v6}, Ltfo;->n(F)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v4}, Ltfo;->e(I)V

    .line 679
    .line 680
    .line 681
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v0

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
