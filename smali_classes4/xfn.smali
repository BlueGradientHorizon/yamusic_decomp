.class public abstract Lxfn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lxfn;->a:F

    .line 5
    .line 6
    const/16 v1, 0x50

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, Lxfn;->b:F

    .line 10
    .line 11
    sput v0, Lxfn;->c:F

    .line 12
    .line 13
    sput v0, Lxfn;->d:F

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lvfn;Lum0;Le95;Lnfi;Lkotlin/jvm/functions/Function0;Lcyq;Lovq;Llr5;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p7

    .line 13
    .line 14
    check-cast v4, Lsr5;

    .line 15
    .line 16
    const v2, -0x556c371e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v2}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v8, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v5

    .line 36
    :goto_0
    or-int/2addr v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 40
    .line 41
    const/16 v7, 0x10

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v4, v6}, Lsr5;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v6, v7

    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v8, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v6

    .line 76
    :cond_5
    or-int/lit16 v6, v2, 0x6c00

    .line 77
    .line 78
    and-int/lit8 v9, p9, 0x20

    .line 79
    .line 80
    if-eqz v9, :cond_7

    .line 81
    .line 82
    const v6, 0x36c00

    .line 83
    .line 84
    .line 85
    or-int/2addr v6, v2

    .line 86
    :cond_6
    move-object/from16 v2, p5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/high16 v2, 0x30000

    .line 90
    .line 91
    and-int/2addr v2, v8

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    move-object/from16 v2, p5

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    const/high16 v10, 0x20000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const/high16 v10, 0x10000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v6, v10

    .line 108
    :goto_5
    and-int/lit8 v10, p9, 0x40

    .line 109
    .line 110
    const/high16 v11, 0x100000

    .line 111
    .line 112
    const/high16 v12, 0x200000

    .line 113
    .line 114
    const/high16 v13, 0x180000

    .line 115
    .line 116
    if-eqz v10, :cond_9

    .line 117
    .line 118
    :goto_6
    or-int/2addr v6, v13

    .line 119
    goto :goto_8

    .line 120
    :cond_9
    and-int/2addr v13, v8

    .line 121
    if-nez v13, :cond_c

    .line 122
    .line 123
    and-int v13, v8, v12

    .line 124
    .line 125
    if-nez v13, :cond_a

    .line 126
    .line 127
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    :goto_7
    if-eqz v13, :cond_b

    .line 137
    .line 138
    move v13, v11

    .line 139
    goto :goto_6

    .line 140
    :cond_b
    const/high16 v13, 0x80000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    :goto_8
    const v13, 0x92493

    .line 144
    .line 145
    .line 146
    and-int/2addr v13, v6

    .line 147
    const v14, 0x92492

    .line 148
    .line 149
    .line 150
    if-ne v13, v14, :cond_e

    .line 151
    .line 152
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-nez v13, :cond_d

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    invoke-virtual {v4}, Lsr5;->S()V

    .line 160
    .line 161
    .line 162
    move-object/from16 v5, p4

    .line 163
    .line 164
    move-object v7, v0

    .line 165
    move-object v6, v2

    .line 166
    move-object/from16 v28, v4

    .line 167
    .line 168
    move-object/from16 v4, p3

    .line 169
    .line 170
    goto/16 :goto_10

    .line 171
    .line 172
    :cond_e
    :goto_9
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v14, Lkr5;->a:Luln;

    .line 177
    .line 178
    if-ne v13, v14, :cond_f

    .line 179
    .line 180
    new-instance v13, Lnpm;

    .line 181
    .line 182
    const/16 v15, 0xf

    .line 183
    .line 184
    invoke-direct {v13, v15}, Lnpm;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_f
    move-object/from16 v32, v13

    .line 191
    .line 192
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    if-eqz v9, :cond_10

    .line 196
    .line 197
    move-object v2, v13

    .line 198
    :cond_10
    if-eqz v10, :cond_11

    .line 199
    .line 200
    move-object v0, v13

    .line 201
    :cond_11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 202
    .line 203
    sget-object v15, Lkfi;->a:Lkfi;

    .line 204
    .line 205
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    int-to-float v7, v7

    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-static {v9, v7, v10, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    const/high16 v7, 0x380000

    .line 220
    .line 221
    and-int/2addr v7, v6

    .line 222
    const/4 v9, 0x1

    .line 223
    const/4 v10, 0x0

    .line 224
    if-eq v7, v11, :cond_13

    .line 225
    .line 226
    and-int/2addr v6, v12

    .line 227
    if-eqz v6, :cond_12

    .line 228
    .line 229
    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_12

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_12
    move v6, v10

    .line 237
    goto :goto_b

    .line 238
    :cond_13
    :goto_a
    move v6, v9

    .line 239
    :goto_b
    or-int/2addr v5, v6

    .line 240
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-nez v5, :cond_14

    .line 245
    .line 246
    if-ne v6, v14, :cond_15

    .line 247
    .line 248
    :cond_14
    new-instance v6, Lmo1;

    .line 249
    .line 250
    const/16 v5, 0xa

    .line 251
    .line 252
    invoke-direct {v6, v2, v0, v5}, Lmo1;-><init>(Lcyq;Lovq;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_15
    move-object/from16 v22, v6

    .line 259
    .line 260
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    const/16 v23, 0xf

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const-wide/16 v18, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v6, Lh3c;->o:Le03;

    .line 277
    .line 278
    iget-object v7, v1, Lvfn;->c:Lsvq;

    .line 279
    .line 280
    iget-object v7, v7, Lsvq;->a:Lpx0;

    .line 281
    .line 282
    const/16 v11, 0x30

    .line 283
    .line 284
    invoke-static {v7, v6, v4, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    iget v11, v4, Lsr5;->P:I

    .line 289
    .line 290
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-static {v4, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    sget-object v13, Lbr5;->T:Lar5;

    .line 299
    .line 300
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v13, Lar5;->b:Llsb;

    .line 304
    .line 305
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v14, v4, Lsr5;->O:Z

    .line 309
    .line 310
    if-eqz v14, :cond_16

    .line 311
    .line 312
    invoke-virtual {v4, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_16
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 317
    .line 318
    .line 319
    :goto_c
    sget-object v13, Lar5;->f:Lmc5;

    .line 320
    .line 321
    invoke-static {v4, v7, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lar5;->e:Lmc5;

    .line 325
    .line 326
    invoke-static {v4, v12, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v7, Lar5;->g:Lmc5;

    .line 330
    .line 331
    iget-boolean v12, v4, Lsr5;->O:Z

    .line 332
    .line 333
    if-nez v12, :cond_17

    .line 334
    .line 335
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-nez v12, :cond_18

    .line 348
    .line 349
    :cond_17
    invoke-static {v11, v4, v11, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 350
    .line 351
    .line 352
    :cond_18
    sget-object v7, Lar5;->d:Lmc5;

    .line 353
    .line 354
    invoke-static {v4, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    move v5, v9

    .line 358
    iget-object v9, v1, Lvfn;->a:Ljava/lang/String;

    .line 359
    .line 360
    if-nez v9, :cond_19

    .line 361
    .line 362
    const v6, 0x47da2629

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v6}, Lsr5;->Z(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v10}, Lsr5;->p(Z)V

    .line 369
    .line 370
    .line 371
    move-object v6, v4

    .line 372
    move v7, v5

    .line 373
    move-object/from16 v33, v15

    .line 374
    .line 375
    :goto_d
    move-object v13, v0

    .line 376
    goto/16 :goto_f

    .line 377
    .line 378
    :cond_19
    const v7, 0x47da262a

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v7}, Lsr5;->Z(I)V

    .line 382
    .line 383
    .line 384
    const/16 v7, 0x18

    .line 385
    .line 386
    int-to-float v7, v7

    .line 387
    const/16 v20, 0x7

    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    move/from16 v19, v7

    .line 396
    .line 397
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    move-object/from16 v33, v15

    .line 402
    .line 403
    new-instance v11, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 404
    .line 405
    invoke-direct {v11, v6}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v7, v11}, Lnfi;->f(Lnfi;)Lnfi;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-static {}, Lnu0;->l()Lchs;

    .line 413
    .line 414
    .line 415
    move-result-object v27

    .line 416
    if-nez v3, :cond_1a

    .line 417
    .line 418
    const v7, 0x28dda1c1

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v7}, Lsr5;->Z(I)V

    .line 422
    .line 423
    .line 424
    sget-object v7, Leq0;->a:Ltir;

    .line 425
    .line 426
    invoke-virtual {v4, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Ldq0;

    .line 431
    .line 432
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 433
    .line 434
    iget-wide v11, v7, Lcq0;->a:J

    .line 435
    .line 436
    invoke-virtual {v4, v10}, Lsr5;->p(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_1a
    const v7, 0x28dd9d65

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v7}, Lsr5;->Z(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v10}, Lsr5;->p(Z)V

    .line 447
    .line 448
    .line 449
    iget-wide v11, v3, Le95;->a:J

    .line 450
    .line 451
    :goto_e
    new-instance v7, Ljcs;

    .line 452
    .line 453
    const/4 v13, 0x3

    .line 454
    invoke-direct {v7, v13}, Ljcs;-><init>(I)V

    .line 455
    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    const v31, 0xfdf8

    .line 460
    .line 461
    .line 462
    const-wide/16 v13, 0x0

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const-wide/16 v16, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const-wide/16 v20, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    move-object/from16 v28, v4

    .line 484
    .line 485
    move-object/from16 v19, v7

    .line 486
    .line 487
    move v4, v10

    .line 488
    move v7, v5

    .line 489
    move-object v10, v6

    .line 490
    invoke-static/range {v9 .. v31}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v6, v28

    .line 494
    .line 495
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :goto_f
    new-instance v0, Lwfn;

    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    move-object v4, v3

    .line 503
    move-object v9, v13

    .line 504
    move-object/from16 v3, v32

    .line 505
    .line 506
    move-object v13, v2

    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    invoke-direct/range {v0 .. v5}, Lwfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    move-object v10, v3

    .line 513
    const v1, -0x31fd3e52

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v0, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const/16 v5, 0xc00

    .line 521
    .line 522
    move-object/from16 v28, v6

    .line 523
    .line 524
    const/4 v6, 0x7

    .line 525
    const/4 v0, 0x0

    .line 526
    const/4 v1, 0x0

    .line 527
    const/4 v2, 0x0

    .line 528
    move-object/from16 v4, v28

    .line 529
    .line 530
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 531
    .line 532
    .line 533
    move-object v6, v4

    .line 534
    invoke-virtual {v6, v7}, Lsr5;->p(Z)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v28, v6

    .line 538
    .line 539
    move-object v7, v9

    .line 540
    move-object v5, v10

    .line 541
    move-object v6, v13

    .line 542
    move-object/from16 v4, v33

    .line 543
    .line 544
    :goto_10
    invoke-virtual/range {v28 .. v28}, Lsr5;->r()Ljpn;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    if-eqz v10, :cond_1b

    .line 549
    .line 550
    new-instance v0, Lou;

    .line 551
    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v2, p1

    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    move/from16 v9, p9

    .line 559
    .line 560
    invoke-direct/range {v0 .. v9}, Lou;-><init>(Lvfn;Lum0;Le95;Lnfi;Lkotlin/jvm/functions/Function0;Lcyq;Lovq;II)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    :cond_1b
    return-void
.end method
