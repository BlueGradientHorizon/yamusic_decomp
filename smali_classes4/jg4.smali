.class public abstract Ljg4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ljg4;->a:F

    .line 5
    .line 6
    const/16 v0, 0x50

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ljg4;->b:F

    .line 10
    .line 11
    const/4 v0, -0x8

    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Ljg4;->c:F

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcg4;Lum0;Le95;Lnfi;Lcyq;Lovq;Llr5;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v12, p6

    .line 16
    .line 17
    check-cast v12, Lsr5;

    .line 18
    .line 19
    const v2, -0x21a04118

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v2}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v7, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v7

    .line 41
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 42
    .line 43
    const/16 v5, 0x10

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v12, v4}, Lsr5;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v5

    .line 61
    :goto_2
    or-int/2addr v2, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v4

    .line 78
    :cond_5
    or-int/lit16 v4, v2, 0xc00

    .line 79
    .line 80
    and-int/lit8 v6, p8, 0x10

    .line 81
    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    or-int/lit16 v4, v2, 0x6c00

    .line 85
    .line 86
    :cond_6
    move-object/from16 v2, p4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    and-int/lit16 v2, v7, 0x6000

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    move-object/from16 v2, p4

    .line 94
    .line 95
    invoke-virtual {v12, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v4, v8

    .line 107
    :goto_5
    and-int/lit8 v8, p8, 0x20

    .line 108
    .line 109
    const/high16 v9, 0x20000

    .line 110
    .line 111
    const/high16 v10, 0x40000

    .line 112
    .line 113
    const/high16 v11, 0x30000

    .line 114
    .line 115
    if-eqz v8, :cond_9

    .line 116
    .line 117
    :goto_6
    or-int/2addr v4, v11

    .line 118
    goto :goto_8

    .line 119
    :cond_9
    and-int/2addr v11, v7

    .line 120
    if-nez v11, :cond_c

    .line 121
    .line 122
    and-int v11, v7, v10

    .line 123
    .line 124
    if-nez v11, :cond_a

    .line 125
    .line 126
    invoke-virtual {v12, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    invoke-virtual {v12, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    :goto_7
    if-eqz v11, :cond_b

    .line 136
    .line 137
    move v11, v9

    .line 138
    goto :goto_6

    .line 139
    :cond_b
    const/high16 v11, 0x10000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_c
    :goto_8
    const v11, 0x12493

    .line 143
    .line 144
    .line 145
    and-int/2addr v11, v4

    .line 146
    const v13, 0x12492

    .line 147
    .line 148
    .line 149
    if-ne v11, v13, :cond_e

    .line 150
    .line 151
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-nez v11, :cond_d

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    invoke-virtual {v12}, Lsr5;->S()V

    .line 159
    .line 160
    .line 161
    move-object/from16 v15, p1

    .line 162
    .line 163
    move-object/from16 v4, p3

    .line 164
    .line 165
    move-object v6, v0

    .line 166
    move-object v5, v2

    .line 167
    goto/16 :goto_11

    .line 168
    .line 169
    :cond_e
    :goto_9
    const/4 v11, 0x0

    .line 170
    if-eqz v6, :cond_f

    .line 171
    .line 172
    move-object v2, v11

    .line 173
    :cond_f
    if-eqz v8, :cond_10

    .line 174
    .line 175
    move-object v0, v11

    .line 176
    :cond_10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 177
    .line 178
    sget-object v13, Lkfi;->a:Lkfi;

    .line 179
    .line 180
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v12, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const/high16 v8, 0x70000

    .line 189
    .line 190
    and-int/2addr v8, v4

    .line 191
    const/4 v15, 0x0

    .line 192
    if-eq v8, v9, :cond_12

    .line 193
    .line 194
    and-int/2addr v4, v10

    .line 195
    if-eqz v4, :cond_11

    .line 196
    .line 197
    invoke-virtual {v12, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_11

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_11
    move v4, v15

    .line 205
    goto :goto_b

    .line 206
    :cond_12
    :goto_a
    const/4 v4, 0x1

    .line 207
    :goto_b
    or-int/2addr v4, v6

    .line 208
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-nez v4, :cond_13

    .line 213
    .line 214
    sget-object v4, Lkr5;->a:Luln;

    .line 215
    .line 216
    if-ne v6, v4, :cond_14

    .line 217
    .line 218
    :cond_13
    new-instance v6, Lmo1;

    .line 219
    .line 220
    const/4 v4, 0x4

    .line 221
    invoke-direct {v6, v2, v0, v4}, Lmo1;-><init>(Lcyq;Lovq;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_14
    move-object/from16 v20, v6

    .line 228
    .line 229
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    const/16 v21, 0xf

    .line 232
    .line 233
    move v4, v15

    .line 234
    const/4 v15, 0x0

    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    invoke-static/range {v14 .. v21}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-object v8, v1, Lcg4;->e:Lsvq;

    .line 246
    .line 247
    iget-object v8, v8, Lsvq;->a:Lpx0;

    .line 248
    .line 249
    sget-object v9, Lh3c;->o:Le03;

    .line 250
    .line 251
    const/16 v10, 0x30

    .line 252
    .line 253
    invoke-static {v8, v9, v12, v10}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iget v10, v12, Lsr5;->P:I

    .line 258
    .line 259
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-static {v12, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v15, Lbr5;->T:Lar5;

    .line 268
    .line 269
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v15, Lar5;->b:Llsb;

    .line 273
    .line 274
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v11, v12, Lsr5;->O:Z

    .line 278
    .line 279
    if-eqz v11, :cond_15

    .line 280
    .line 281
    invoke-virtual {v12, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_15
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 286
    .line 287
    .line 288
    :goto_c
    sget-object v11, Lar5;->f:Lmc5;

    .line 289
    .line 290
    invoke-static {v12, v8, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v8, Lar5;->e:Lmc5;

    .line 294
    .line 295
    invoke-static {v12, v14, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v8, Lar5;->g:Lmc5;

    .line 299
    .line 300
    iget-boolean v11, v12, Lsr5;->O:Z

    .line 301
    .line 302
    if-nez v11, :cond_16

    .line 303
    .line 304
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-nez v11, :cond_17

    .line 317
    .line 318
    :cond_16
    invoke-static {v10, v12, v10, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 319
    .line 320
    .line 321
    :cond_17
    sget-object v8, Lar5;->d:Lmc5;

    .line 322
    .line 323
    invoke-static {v12, v6, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    iget-object v8, v1, Lcg4;->a:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v8, :cond_18

    .line 329
    .line 330
    const v5, 0x1932f02f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v5}, Lsr5;->Z(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v4}, Lsr5;->p(Z)V

    .line 337
    .line 338
    .line 339
    move-object v6, v13

    .line 340
    const/4 v5, 0x1

    .line 341
    goto/16 :goto_e

    .line 342
    .line 343
    :cond_18
    const v6, 0x1932f030

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v6}, Lsr5;->Z(I)V

    .line 347
    .line 348
    .line 349
    const/16 v6, 0x18

    .line 350
    .line 351
    int-to-float v6, v6

    .line 352
    int-to-float v14, v5

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v18, 0x2

    .line 355
    .line 356
    move/from16 v16, v14

    .line 357
    .line 358
    move/from16 v17, v6

    .line 359
    .line 360
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    move-object v6, v13

    .line 365
    new-instance v10, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 366
    .line 367
    invoke-direct {v10, v9}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v5, v10}, Lnfi;->f(Lnfi;)Lnfi;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {}, Lnu0;->l()Lchs;

    .line 375
    .line 376
    .line 377
    move-result-object v26

    .line 378
    if-nez v3, :cond_19

    .line 379
    .line 380
    const v5, 0x1e922ec7

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v5}, Lsr5;->Z(I)V

    .line 384
    .line 385
    .line 386
    sget-object v5, Leq0;->a:Ltir;

    .line 387
    .line 388
    invoke-virtual {v12, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Ldq0;

    .line 393
    .line 394
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 395
    .line 396
    iget-wide v10, v5, Lcq0;->a:J

    .line 397
    .line 398
    invoke-virtual {v12, v4}, Lsr5;->p(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_19
    const v5, 0x1e922a6b

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v5}, Lsr5;->Z(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v4}, Lsr5;->p(Z)V

    .line 409
    .line 410
    .line 411
    iget-wide v10, v3, Le95;->a:J

    .line 412
    .line 413
    :goto_d
    new-instance v5, Ljcs;

    .line 414
    .line 415
    const/4 v13, 0x3

    .line 416
    invoke-direct {v5, v13}, Ljcs;-><init>(I)V

    .line 417
    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const v30, 0xfdf8

    .line 422
    .line 423
    .line 424
    move-object/from16 v27, v12

    .line 425
    .line 426
    const-wide/16 v12, 0x0

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const-wide/16 v15, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const-wide/16 v19, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    move-object/from16 v18, v5

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    invoke-static/range {v8 .. v30}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v12, v27

    .line 454
    .line 455
    invoke-virtual {v12, v4}, Lsr5;->p(Z)V

    .line 456
    .line 457
    .line 458
    :goto_e
    iget-object v8, v1, Lcg4;->c:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-eqz v9, :cond_1b

    .line 465
    .line 466
    :cond_1a
    move v11, v5

    .line 467
    goto :goto_10

    .line 468
    :cond_1b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-eqz v9, :cond_1a

    .line 477
    .line 478
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    check-cast v9, Lbg4;

    .line 483
    .line 484
    iget-object v9, v9, Lbg4;->d:Ltvq;

    .line 485
    .line 486
    sget-object v10, Ltvq;->b:Ltvq;

    .line 487
    .line 488
    if-ne v9, v10, :cond_1d

    .line 489
    .line 490
    move v11, v5

    .line 491
    goto :goto_f

    .line 492
    :cond_1d
    move v11, v4

    .line 493
    :goto_f
    if-nez v11, :cond_1c

    .line 494
    .line 495
    move v11, v4

    .line 496
    :goto_10
    new-instance v4, Lpu;

    .line 497
    .line 498
    move-object/from16 v15, p1

    .line 499
    .line 500
    invoke-direct {v4, v11, v1, v15, v3}, Lpu;-><init>(ZLcg4;Lum0;Le95;)V

    .line 501
    .line 502
    .line 503
    const v8, 0x1b7c40b4

    .line 504
    .line 505
    .line 506
    invoke-static {v8, v4, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    const/16 v13, 0xc00

    .line 511
    .line 512
    const/4 v14, 0x7

    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v9, 0x0

    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-static/range {v8 .. v14}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v5}, Lsr5;->p(Z)V

    .line 520
    .line 521
    .line 522
    move-object v4, v6

    .line 523
    move-object v5, v2

    .line 524
    move-object v6, v0

    .line 525
    :goto_11
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    if-eqz v10, :cond_1e

    .line 530
    .line 531
    new-instance v0, Lfd1;

    .line 532
    .line 533
    const/4 v9, 0x5

    .line 534
    move/from16 v8, p8

    .line 535
    .line 536
    move-object v2, v15

    .line 537
    invoke-direct/range {v0 .. v9}, Lfd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 538
    .line 539
    .line 540
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    :cond_1e
    return-void
.end method

.method public static final b(FJZ)Lnfi;
    .locals 11

    .line 1
    sget-object v0, Lmjo;->a:Lljo;

    .line 2
    .line 3
    sget-object v1, Lkfi;->a:Lkfi;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v9, 0x0

    .line 10
    const v10, 0xffff

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/a;->b(Lnfi;FFFFFLswp;ZI)Lnfi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p3, Lig4;

    .line 27
    .line 28
    invoke-direct {p3, p1, p2, p0}, Lig4;-><init>(JF)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p3}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
