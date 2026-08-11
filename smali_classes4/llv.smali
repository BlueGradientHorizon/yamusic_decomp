.class public final synthetic Lllv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lly7;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lnn6;

.field public final synthetic k:Z

.field public final synthetic l:Lzg7;

.field public final synthetic m:Lap5;


# direct methods
.method public synthetic constructor <init>(FFFFFZLly7;ILkotlin/jvm/functions/Function0;Lnn6;ZLzg7;Lap5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lllv;->a:F

    iput p2, p0, Lllv;->b:F

    iput p3, p0, Lllv;->c:F

    iput p4, p0, Lllv;->d:F

    iput p5, p0, Lllv;->e:F

    iput-boolean p6, p0, Lllv;->f:Z

    iput-object p7, p0, Lllv;->g:Lly7;

    iput p8, p0, Lllv;->h:I

    iput-object p9, p0, Lllv;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lllv;->j:Lnn6;

    iput-boolean p11, p0, Lllv;->k:Z

    iput-object p12, p0, Lllv;->l:Lzg7;

    iput-object p13, p0, Lllv;->m:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    goto/16 :goto_12

    .line 59
    .line 60
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    move-object v9, v2

    .line 69
    check-cast v9, Lsr5;

    .line 70
    .line 71
    invoke-virtual {v9, v3}, Lsr5;->c(F)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v9, v4}, Lsr5;->c(F)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    or-int/2addr v2, v3

    .line 80
    iget v3, v0, Lllv;->a:F

    .line 81
    .line 82
    invoke-virtual {v9, v3}, Lsr5;->c(F)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    or-int/2addr v2, v4

    .line 87
    iget v4, v0, Lllv;->b:F

    .line 88
    .line 89
    invoke-virtual {v9, v4}, Lsr5;->c(F)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    or-int/2addr v2, v6

    .line 94
    iget v6, v0, Lllv;->c:F

    .line 95
    .line 96
    invoke-virtual {v9, v6}, Lsr5;->c(F)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    or-int/2addr v2, v7

    .line 101
    iget v7, v0, Lllv;->d:F

    .line 102
    .line 103
    invoke-virtual {v9, v7}, Lsr5;->c(F)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    or-int/2addr v2, v8

    .line 108
    iget v8, v0, Lllv;->e:F

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lsr5;->c(F)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    or-int/2addr v2, v10

    .line 115
    iget-boolean v12, v0, Lllv;->f:Z

    .line 116
    .line 117
    invoke-virtual {v9, v12}, Lsr5;->g(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    or-int/2addr v2, v10

    .line 122
    iget-object v13, v0, Lllv;->g:Lly7;

    .line 123
    .line 124
    invoke-virtual {v9, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    or-int/2addr v2, v10

    .line 129
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v15, Lkr5;->a:Luln;

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    if-ne v10, v15, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    float-to-double v10, v6

    .line 153
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    mul-double v10, v10, v16

    .line 159
    .line 160
    const-wide v16, 0x4066800000000000L    # 180.0

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    div-double v10, v10, v16

    .line 166
    .line 167
    const/16 p1, 0x2

    .line 168
    .line 169
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    double-to-float v5, v5

    .line 174
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    double-to-float v6, v10

    .line 179
    mul-float v10, v5, v5

    .line 180
    .line 181
    mul-float v11, v6, v6

    .line 182
    .line 183
    invoke-interface {v13, v3}, Lly7;->n0(F)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-interface {v13, v4}, Lly7;->n0(F)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/high16 v16, 0x40000000    # 2.0f

    .line 192
    .line 193
    const/high16 p2, 0x3f800000    # 1.0f

    .line 194
    .line 195
    div-float v14, v3, v16

    .line 196
    .line 197
    move/from16 p3, v3

    .line 198
    .line 199
    div-float v3, v4, v16

    .line 200
    .line 201
    invoke-static {v14, v3, v10, v11, v12}, Lqlv;->g(FFFFZ)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v12, :cond_6

    .line 206
    .line 207
    invoke-interface {v13, v2}, Lly7;->n0(F)F

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-interface {v13, v1}, Lly7;->n0(F)F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    :goto_3
    div-float/2addr v14, v3

    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-static {v14, v3, v7}, Likn;->c(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    mul-float v14, p3, v7

    .line 223
    .line 224
    mul-float/2addr v4, v7

    .line 225
    invoke-interface {v13, v8}, Lly7;->n0(F)F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    mul-float/2addr v8, v7

    .line 230
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    mul-float v18, v14, v7

    .line 239
    .line 240
    mul-float v19, v4, v17

    .line 241
    .line 242
    move/from16 p3, v3

    .line 243
    .line 244
    add-float v3, v19, v18

    .line 245
    .line 246
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    mul-float v17, v17, v14

    .line 251
    .line 252
    mul-float/2addr v7, v4

    .line 253
    add-float v7, v7, v17

    .line 254
    .line 255
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    move/from16 v17, v5

    .line 260
    .line 261
    div-float v5, v14, v16

    .line 262
    .line 263
    move/from16 v18, v6

    .line 264
    .line 265
    div-float v6, v4, v16

    .line 266
    .line 267
    invoke-static {v5, v6, v10, v11, v12}, Lqlv;->g(FFFFZ)F

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    sub-float v8, v14, v8

    .line 272
    .line 273
    cmpg-float v11, v8, p2

    .line 274
    .line 275
    if-gez v11, :cond_7

    .line 276
    .line 277
    move/from16 v25, p2

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    move/from16 v25, v8

    .line 281
    .line 282
    :goto_4
    if-eqz v12, :cond_8

    .line 283
    .line 284
    invoke-interface {v13, v1}, Lly7;->n0(F)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    :goto_5
    move/from16 v26, v1

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_8
    invoke-interface {v13, v2}, Lly7;->n0(F)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    goto :goto_5

    .line 296
    :goto_6
    div-float v1, v10, v16

    .line 297
    .line 298
    const v2, 0x3ebd70a4    # 0.37f

    .line 299
    .line 300
    .line 301
    mul-float/2addr v2, v14

    .line 302
    div-float v2, v2, v16

    .line 303
    .line 304
    add-float/2addr v2, v1

    .line 305
    const v1, 0x3f59999a    # 0.85f

    .line 306
    .line 307
    .line 308
    div-float v28, v2, v1

    .line 309
    .line 310
    if-eqz v12, :cond_9

    .line 311
    .line 312
    move/from16 v30, v7

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_9
    move/from16 v30, v3

    .line 316
    .line 317
    :goto_7
    div-float v1, v26, v25

    .line 318
    .line 319
    div-float v2, v1, v16

    .line 320
    .line 321
    float-to-int v2, v2

    .line 322
    add-int/lit8 v29, v2, 0x3

    .line 323
    .line 324
    float-to-int v1, v1

    .line 325
    add-int/lit8 v1, v1, 0x2

    .line 326
    .line 327
    int-to-float v1, v1

    .line 328
    mul-float v31, v1, v25

    .line 329
    .line 330
    cmpl-float v1, v10, p3

    .line 331
    .line 332
    if-lez v1, :cond_a

    .line 333
    .line 334
    mul-float/2addr v6, v6

    .line 335
    mul-float/2addr v5, v5

    .line 336
    sub-float/2addr v6, v5

    .line 337
    mul-float v6, v6, v16

    .line 338
    .line 339
    mul-float v6, v6, v18

    .line 340
    .line 341
    mul-float v6, v6, v17

    .line 342
    .line 343
    div-float v1, v6, v10

    .line 344
    .line 345
    move/from16 v32, v1

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_a
    move/from16 v32, p3

    .line 349
    .line 350
    :goto_8
    invoke-interface {v13, v14}, Lly7;->d0(F)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-interface {v13, v4}, Lly7;->d0(F)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v1, v2}, Luyw;->n(FF)J

    .line 359
    .line 360
    .line 361
    move-result-wide v19

    .line 362
    invoke-interface {v13, v3}, Lly7;->d0(F)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-interface {v13, v7}, Lly7;->d0(F)F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-static {v1, v2}, Luyw;->n(FF)J

    .line 371
    .line 372
    .line 373
    move-result-wide v21

    .line 374
    div-float v27, v26, v16

    .line 375
    .line 376
    new-instance v18, Lb34;

    .line 377
    .line 378
    move/from16 v23, v3

    .line 379
    .line 380
    move/from16 v24, v7

    .line 381
    .line 382
    invoke-direct/range {v18 .. v32}, Lb34;-><init>(JJFFFFFFIFFF)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v10, v18

    .line 386
    .line 387
    invoke-virtual {v9, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_9
    move-object v1, v10

    .line 391
    check-cast v1, Lb34;

    .line 392
    .line 393
    const v2, 0xc350

    .line 394
    .line 395
    .line 396
    move-object v3, v13

    .line 397
    iget v13, v0, Lllv;->h:I

    .line 398
    .line 399
    rem-int/2addr v2, v13

    .line 400
    const v4, 0xc351

    .line 401
    .line 402
    .line 403
    sub-int/2addr v4, v2

    .line 404
    const/4 v2, 0x0

    .line 405
    new-array v6, v2, [Ljava/lang/Object;

    .line 406
    .line 407
    sget-object v7, Lqlv;->b:Ltro;

    .line 408
    .line 409
    invoke-virtual {v9, v4}, Lsr5;->d(I)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    or-int/2addr v5, v8

    .line 418
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-nez v5, :cond_b

    .line 423
    .line 424
    if-ne v8, v15, :cond_c

    .line 425
    .line 426
    :cond_b
    new-instance v8, Let7;

    .line 427
    .line 428
    const/4 v5, 0x5

    .line 429
    invoke-direct {v8, v4, v1, v5}, Let7;-><init>(ILjava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x4

    .line 439
    invoke-static/range {v6 .. v11}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lfk0;

    .line 444
    .line 445
    invoke-virtual {v9, v13}, Lsr5;->d(I)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    or-int/2addr v5, v6

    .line 454
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-nez v5, :cond_d

    .line 459
    .line 460
    if-ne v6, v15, :cond_e

    .line 461
    .line 462
    :cond_d
    new-instance v6, Lplv;

    .line 463
    .line 464
    iget-object v5, v0, Lllv;->m:Lap5;

    .line 465
    .line 466
    invoke-direct {v6, v13, v5, v1, v4}, Lplv;-><init>(ILap5;Lb34;Lfk0;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_e
    check-cast v6, Lplv;

    .line 473
    .line 474
    invoke-virtual {v9, v13}, Lsr5;->d(I)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-nez v5, :cond_f

    .line 483
    .line 484
    if-ne v7, v15, :cond_10

    .line 485
    .line 486
    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v5}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v9, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_10
    check-cast v7, Lnsi;

    .line 498
    .line 499
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    if-ne v5, v15, :cond_11

    .line 506
    .line 507
    invoke-static/range {v20 .. v20}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v9, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_11
    move-object v14, v5

    .line 515
    check-cast v14, Lnsi;

    .line 516
    .line 517
    iget-object v5, v0, Lllv;->i:Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    if-eqz v5, :cond_15

    .line 520
    .line 521
    const v8, 0xdc416e2

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v8}, Lsr5;->Z(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    if-ne v8, v15, :cond_12

    .line 532
    .line 533
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-static {v8}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-virtual {v9, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_12
    move-object/from16 v18, v8

    .line 543
    .line 544
    check-cast v18, Lnsi;

    .line 545
    .line 546
    invoke-virtual {v9, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    if-nez v8, :cond_14

    .line 555
    .line 556
    if-ne v10, v15, :cond_13

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_13
    move-object v5, v14

    .line 560
    move-object/from16 v8, v20

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_14
    :goto_a
    new-instance v16, Le3t;

    .line 564
    .line 565
    const/16 v21, 0x18

    .line 566
    .line 567
    move-object/from16 v19, v5

    .line 568
    .line 569
    move-object/from16 v17, v14

    .line 570
    .line 571
    invoke-direct/range {v16 .. v21}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v10, v16

    .line 575
    .line 576
    move-object/from16 v5, v17

    .line 577
    .line 578
    move-object/from16 v8, v20

    .line 579
    .line 580
    invoke-virtual {v9, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :goto_b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    invoke-static {v9, v5, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    :goto_c
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_15
    move-object v5, v14

    .line 593
    move-object/from16 v8, v20

    .line 594
    .line 595
    const v10, 0xcbbde37

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v10}, Lsr5;->Z(I)V

    .line 599
    .line 600
    .line 601
    goto :goto_c

    .line 602
    :goto_d
    invoke-virtual {v9, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    if-nez v10, :cond_16

    .line 611
    .line 612
    if-ne v11, v15, :cond_17

    .line 613
    .line 614
    :cond_16
    new-instance v11, Luvu;

    .line 615
    .line 616
    const/16 v10, 0x19

    .line 617
    .line 618
    invoke-direct {v11, v10, v6}, Luvu;-><init>(ILjava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_17
    move-object v6, v11

    .line 625
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    sget-object v10, Lkfi;->a:Lkfi;

    .line 628
    .line 629
    move/from16 v11, p2

    .line 630
    .line 631
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-virtual {v9, v12}, Lsr5;->g(Z)Z

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    invoke-virtual {v9, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    or-int/2addr v11, v14

    .line 644
    invoke-virtual {v9, v13}, Lsr5;->d(I)Z

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    or-int/2addr v11, v14

    .line 649
    iget-object v14, v0, Lllv;->j:Lnn6;

    .line 650
    .line 651
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v16

    .line 655
    or-int v11, v11, v16

    .line 656
    .line 657
    invoke-virtual {v9, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v16

    .line 661
    or-int v11, v11, v16

    .line 662
    .line 663
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v16

    .line 667
    or-int v11, v11, v16

    .line 668
    .line 669
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    if-nez v11, :cond_18

    .line 674
    .line 675
    if-ne v8, v15, :cond_19

    .line 676
    .line 677
    :cond_18
    move-object v8, v10

    .line 678
    goto :goto_e

    .line 679
    :cond_19
    move-object v11, v10

    .line 680
    move-object v10, v8

    .line 681
    move-object v8, v11

    .line 682
    move-object v13, v1

    .line 683
    move v11, v12

    .line 684
    move-object v1, v15

    .line 685
    move-object v12, v4

    .line 686
    goto :goto_f

    .line 687
    :goto_e
    new-instance v10, Lfml;

    .line 688
    .line 689
    move-object/from16 v16, v1

    .line 690
    .line 691
    move v11, v12

    .line 692
    move-object v1, v15

    .line 693
    move-object v15, v4

    .line 694
    move-object v12, v7

    .line 695
    invoke-direct/range {v10 .. v16}, Lfml;-><init>(ZLnsi;ILnn6;Lfk0;Lb34;)V

    .line 696
    .line 697
    .line 698
    move-object v12, v15

    .line 699
    move-object/from16 v13, v16

    .line 700
    .line 701
    invoke-virtual {v9, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    invoke-static {v8, v2, v10}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 707
    .line 708
    .line 709
    move-result-object v21

    .line 710
    if-eqz v11, :cond_1a

    .line 711
    .line 712
    sget-object v2, Lwzj;->a:Lwzj;

    .line 713
    .line 714
    :goto_10
    move-object/from16 v23, v2

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_1a
    sget-object v2, Lwzj;->b:Lwzj;

    .line 718
    .line 719
    goto :goto_10

    .line 720
    :goto_11
    invoke-virtual {v9, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    or-int/2addr v2, v4

    .line 729
    invoke-virtual {v9, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    or-int/2addr v2, v4

    .line 734
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-nez v2, :cond_1b

    .line 739
    .line 740
    if-ne v4, v1, :cond_1c

    .line 741
    .line 742
    :cond_1b
    new-instance v4, Lt2r;

    .line 743
    .line 744
    const/16 v2, 0x14

    .line 745
    .line 746
    invoke-direct {v4, v2, v7, v14, v12}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v9, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    invoke-static {v4, v9}, Lfqa;->b(Lkotlin/jvm/functions/Function1;Llr5;)Liqa;

    .line 755
    .line 756
    .line 757
    move-result-object v22

    .line 758
    invoke-virtual {v9, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {v9, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    or-int/2addr v2, v4

    .line 767
    iget-object v4, v0, Lllv;->l:Lzg7;

    .line 768
    .line 769
    invoke-virtual {v9, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    or-int/2addr v2, v7

    .line 774
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    if-nez v2, :cond_1d

    .line 779
    .line 780
    if-ne v7, v1, :cond_1e

    .line 781
    .line 782
    :cond_1d
    new-instance v7, Lolv;

    .line 783
    .line 784
    const/4 v8, 0x0

    .line 785
    invoke-direct {v7, v14, v12, v4, v8}, Lolv;-><init>(Lnn6;Lfk0;Lzg7;Lkotlin/coroutines/Continuation;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_1e
    move-object/from16 v28, v7

    .line 792
    .line 793
    check-cast v28, Lpzc;

    .line 794
    .line 795
    const/16 v29, 0x0

    .line 796
    .line 797
    const/16 v30, 0xb8

    .line 798
    .line 799
    iget-boolean v2, v0, Lllv;->k:Z

    .line 800
    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    const/16 v26, 0x0

    .line 804
    .line 805
    const/16 v27, 0x0

    .line 806
    .line 807
    move/from16 v24, v2

    .line 808
    .line 809
    invoke-static/range {v21 .. v30}, Lfqa;->a(Lnfi;Liqa;Lwzj;ZLhri;ZLpzc;Lpzc;ZI)Lnfi;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    invoke-virtual {v9, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-virtual {v9, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    or-int/2addr v2, v4

    .line 822
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    or-int/2addr v2, v4

    .line 827
    invoke-virtual {v9, v11}, Lsr5;->g(Z)Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    or-int/2addr v2, v4

    .line 832
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    if-nez v2, :cond_1f

    .line 837
    .line 838
    if-ne v4, v1, :cond_20

    .line 839
    .line 840
    :cond_1f
    new-instance v10, Lqr;

    .line 841
    .line 842
    move/from16 v16, v11

    .line 843
    .line 844
    const/16 v11, 0x14

    .line 845
    .line 846
    move-object v15, v3

    .line 847
    move-object v14, v5

    .line 848
    invoke-direct/range {v10 .. v16}, Lqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    move-object v4, v10

    .line 855
    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 856
    .line 857
    const/4 v11, 0x0

    .line 858
    const/4 v12, 0x4

    .line 859
    const/4 v8, 0x0

    .line 860
    move-object v10, v9

    .line 861
    move-object v9, v4

    .line 862
    invoke-static/range {v6 .. v12}, Lds5;->j(Lkotlin/jvm/functions/Function0;Lnfi;Lovf;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 863
    .line 864
    .line 865
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 866
    .line 867
    return-object v1
.end method
