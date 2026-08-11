.class public abstract Ll5v;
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
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ll5v;->a:F

    .line 5
    .line 6
    const/16 v0, 0x1f0

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ll5v;->b:F

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Ll5v;->c:F

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;Lp0c;ILnfi;Llr5;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    check-cast v12, Lsr5;

    .line 12
    .line 13
    const v0, -0x29f4d22f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    if-nez v9, :cond_1

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    invoke-virtual {v12, v3}, Lsr5;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x10

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v4

    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    invoke-virtual {v12, v10}, Lsr5;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v3

    .line 63
    invoke-virtual {v12, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v3, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v3

    .line 75
    and-int/lit16 v3, v0, 0x493

    .line 76
    .line 77
    const/16 v5, 0x492

    .line 78
    .line 79
    if-ne v3, v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {v12}, Lsr5;->S()V

    .line 89
    .line 90
    .line 91
    move-object v6, v1

    .line 92
    move-object v5, v12

    .line 93
    goto/16 :goto_10

    .line 94
    .line 95
    :cond_6
    :goto_5
    sget-object v3, Lit5;->h:Ltir;

    .line 96
    .line 97
    invoke-virtual {v12, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v5, v3

    .line 102
    check-cast v5, Lly7;

    .line 103
    .line 104
    sget-object v3, Lit5;->k:Ltir;

    .line 105
    .line 106
    invoke-virtual {v12, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v6, v3

    .line 111
    check-cast v6, Lqqc;

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x1

    .line 115
    invoke-static {v13, v14, v12}, Lkug;->A(IILlr5;)Ldgs;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {}, Lnu0;->e()Lchs;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    sget-object v3, Lwou;->d:Ltir;

    .line 124
    .line 125
    invoke-virtual {v12, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v8, v3

    .line 130
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    sget-object v3, Lewu;->a:Ltir;

    .line 133
    .line 134
    invoke-virtual {v12, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    move-object/from16 v14, v16

    .line 139
    .line 140
    check-cast v14, Ldwu;

    .line 141
    .line 142
    iget v14, v14, Ldwu;->l:F

    .line 143
    .line 144
    invoke-virtual {v12, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    move-object/from16 v2, v16

    .line 149
    .line 150
    check-cast v2, Ldwu;

    .line 151
    .line 152
    iget v2, v2, Ldwu;->j:F

    .line 153
    .line 154
    invoke-virtual {v12, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ldwu;

    .line 159
    .line 160
    move/from16 v16, v0

    .line 161
    .line 162
    iget-wide v0, v3, Ldwu;->o:J

    .line 163
    .line 164
    invoke-interface {v5, v14}, Lly7;->L(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-interface {v5, v2}, Lly7;->L(F)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v9, :cond_7

    .line 173
    .line 174
    const/4 v14, 0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_7
    move v14, v13

    .line 177
    :goto_6
    if-eqz v14, :cond_8

    .line 178
    .line 179
    int-to-float v4, v4

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    int-to-float v4, v13

    .line 182
    :goto_7
    if-eqz v14, :cond_9

    .line 183
    .line 184
    move-wide/from16 v21, v0

    .line 185
    .line 186
    const/4 v13, 0x4

    .line 187
    int-to-float v0, v13

    .line 188
    move v1, v0

    .line 189
    const/4 v0, 0x0

    .line 190
    goto :goto_8

    .line 191
    :cond_9
    move-wide/from16 v21, v0

    .line 192
    .line 193
    move v0, v13

    .line 194
    int-to-float v1, v0

    .line 195
    :goto_8
    invoke-interface {v5, v4}, Lly7;->L(F)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-interface {v5, v1}, Lly7;->L(F)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    sub-int v3, v10, v3

    .line 204
    .line 205
    sub-int/2addr v3, v13

    .line 206
    sub-int/2addr v3, v1

    .line 207
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const/16 v18, 0xe

    .line 212
    .line 213
    and-int/lit8 v0, v16, 0xe

    .line 214
    .line 215
    move/from16 v16, v1

    .line 216
    .line 217
    const/4 v1, 0x4

    .line 218
    if-ne v0, v1, :cond_a

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    const/4 v0, 0x0

    .line 223
    :goto_9
    invoke-virtual {v12, v3}, Lsr5;->d(I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    or-int/2addr v0, v1

    .line 228
    invoke-virtual {v12, v14}, Lsr5;->g(Z)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    or-int/2addr v0, v1

    .line 233
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v14, Lkr5;->a:Luln;

    .line 238
    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    if-ne v1, v14, :cond_c

    .line 242
    .line 243
    :cond_b
    move/from16 v0, v18

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_c
    move-object/from16 v6, p0

    .line 247
    .line 248
    move/from16 v32, v4

    .line 249
    .line 250
    move-object v15, v8

    .line 251
    move/from16 v10, v16

    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :goto_a
    new-instance v18, Lags;

    .line 256
    .line 257
    invoke-static {v0}, Luzg;->x(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v23

    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0xc

    .line 264
    .line 265
    invoke-direct/range {v18 .. v24}, Lags;-><init>(FIJJ)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, v18

    .line 269
    .line 270
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v1, Ljava/util/ArrayList;

    .line 277
    .line 278
    move/from16 v17, v2

    .line 279
    .line 280
    const/4 v2, 0x3

    .line 281
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    move/from16 v18, v3

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    :goto_b
    if-ge v3, v2, :cond_d

    .line 288
    .line 289
    add-int/lit8 v3, v3, 0x1

    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move/from16 v20, v3

    .line 296
    .line 297
    new-instance v3, Lkotlin/Pair;

    .line 298
    .line 299
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move/from16 v3, v20

    .line 306
    .line 307
    const/4 v2, 0x3

    .line 308
    goto :goto_b

    .line 309
    :cond_d
    invoke-static {v1}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move/from16 v32, v4

    .line 314
    .line 315
    move-object v1, v15

    .line 316
    move/from16 v3, v17

    .line 317
    .line 318
    move/from16 v2, v18

    .line 319
    .line 320
    move-object v4, v0

    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    invoke-static/range {v0 .. v6}, Lpvn;->F(Ljava/lang/String;Lchs;IILjava/util/Map;Lly7;Lqqc;)Lxs3;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iget-wide v0, v3, Lxs3;->a:J

    .line 328
    .line 329
    iget v4, v3, Lxs3;->c:F

    .line 330
    .line 331
    const-wide v5, 0x200000000L

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    invoke-static {v4, v5, v6}, Luzg;->C(FJ)J

    .line 337
    .line 338
    .line 339
    move-result-wide v25

    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const v31, 0xfd7ffd

    .line 343
    .line 344
    .line 345
    move/from16 v20, v16

    .line 346
    .line 347
    const-wide/16 v16, 0x0

    .line 348
    .line 349
    move/from16 v4, v20

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const-wide/16 v22, 0x0

    .line 356
    .line 357
    const/16 v24, 0x3

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v29, 0x0

    .line 364
    .line 365
    move-wide/from16 v18, v0

    .line 366
    .line 367
    move v1, v4

    .line 368
    invoke-static/range {v15 .. v31}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/16 v4, 0xd

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-static {v2, v5, v4}, Ljb6;->b(III)J

    .line 376
    .line 377
    .line 378
    move-result-wide v15

    .line 379
    iget v5, v3, Lxs3;->b:I

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    move-object v2, v8

    .line 383
    const/16 v8, 0x3c8

    .line 384
    .line 385
    const/4 v3, 0x2

    .line 386
    move-object v10, v2

    .line 387
    move-object v2, v0

    .line 388
    move-object v0, v7

    .line 389
    move-wide v6, v15

    .line 390
    move-object v15, v10

    .line 391
    move v10, v1

    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    invoke-static/range {v0 .. v8}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v6, v1

    .line 399
    new-instance v1, Ljsl;

    .line 400
    .line 401
    invoke-direct {v1, v6, v0, v9}, Ljsl;-><init>(Ljava/lang/String;Lxfs;Lp0c;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :goto_c
    check-cast v1, Ljsl;

    .line 408
    .line 409
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v14, :cond_e

    .line 414
    .line 415
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_e
    move-object/from16 v19, v0

    .line 423
    .line 424
    check-cast v19, Lnsi;

    .line 425
    .line 426
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const/4 v2, 0x0

    .line 431
    if-ne v0, v14, :cond_f

    .line 432
    .line 433
    invoke-static {v2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    move-object/from16 v18, v0

    .line 441
    .line 442
    check-cast v18, Lnsi;

    .line 443
    .line 444
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const/high16 v7, 0x3f800000    # 1.0f

    .line 449
    .line 450
    if-ne v0, v14, :cond_10

    .line 451
    .line 452
    invoke-static {v7}, Lor2;->f(F)Lfk0;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_10
    check-cast v0, Lfk0;

    .line 460
    .line 461
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-virtual {v12, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    or-int/2addr v3, v4

    .line 470
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v3, :cond_11

    .line 475
    .line 476
    if-ne v4, v14, :cond_12

    .line 477
    .line 478
    :cond_11
    new-instance v16, Llfu;

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    move-object/from16 v17, v1

    .line 483
    .line 484
    move-object/from16 v20, v18

    .line 485
    .line 486
    move-object/from16 v18, v0

    .line 487
    .line 488
    invoke-direct/range {v16 .. v21}, Llfu;-><init>(Ljsl;Lfk0;Lnsi;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v4, v16

    .line 492
    .line 493
    move-object/from16 v18, v20

    .line 494
    .line 495
    invoke-virtual {v12, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    invoke-static {v12, v1, v4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v11, v6, v2}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    sget-object v2, Lh3c;->f:Lg03;

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    invoke-static {v2, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    iget v3, v12, Lsr5;->P:I

    .line 515
    .line 516
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v12, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    sget-object v5, Lbr5;->T:Lar5;

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v5, Lar5;->b:Llsb;

    .line 530
    .line 531
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 532
    .line 533
    .line 534
    iget-boolean v8, v12, Lsr5;->O:Z

    .line 535
    .line 536
    if-eqz v8, :cond_13

    .line 537
    .line 538
    invoke-virtual {v12, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_13
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 543
    .line 544
    .line 545
    :goto_d
    sget-object v5, Lar5;->f:Lmc5;

    .line 546
    .line 547
    invoke-static {v12, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Lar5;->e:Lmc5;

    .line 551
    .line 552
    invoke-static {v12, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    sget-object v2, Lar5;->g:Lmc5;

    .line 556
    .line 557
    iget-boolean v4, v12, Lsr5;->O:Z

    .line 558
    .line 559
    if-nez v4, :cond_14

    .line 560
    .line 561
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-nez v4, :cond_15

    .line 574
    .line 575
    :cond_14
    invoke-static {v3, v12, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 576
    .line 577
    .line 578
    :cond_15
    sget-object v2, Lar5;->d:Lmc5;

    .line 579
    .line 580
    invoke-static {v12, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 584
    .line 585
    sget-object v2, Lkfi;->a:Lkfi;

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-static {v1}, Lqy6;->E(Lnfi;)Lnfi;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v12, v13}, Lsr5;->d(I)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v12, v10}, Lsr5;->d(I)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    or-int/2addr v2, v3

    .line 604
    invoke-virtual {v12, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    or-int/2addr v2, v3

    .line 609
    invoke-virtual {v12, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    or-int/2addr v2, v3

    .line 614
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-nez v2, :cond_17

    .line 619
    .line 620
    if-ne v3, v14, :cond_16

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_16
    move-object/from16 v17, v0

    .line 624
    .line 625
    move/from16 v16, v10

    .line 626
    .line 627
    move-object v2, v15

    .line 628
    goto :goto_f

    .line 629
    :cond_17
    :goto_e
    new-instance v16, Lgr5;

    .line 630
    .line 631
    move-object/from16 v17, v0

    .line 632
    .line 633
    move/from16 v20, v10

    .line 634
    .line 635
    move-object/from16 v21, v15

    .line 636
    .line 637
    move-object/from16 v22, v19

    .line 638
    .line 639
    move/from16 v19, v13

    .line 640
    .line 641
    invoke-direct/range {v16 .. v22}, Lgr5;-><init>(Lfk0;Lnsi;IILkotlin/jvm/functions/Function0;Lnsi;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v3, v16

    .line 645
    .line 646
    move/from16 v16, v20

    .line 647
    .line 648
    move-object/from16 v2, v21

    .line 649
    .line 650
    move-object/from16 v19, v22

    .line 651
    .line 652
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 656
    .line 657
    const/4 v5, 0x0

    .line 658
    invoke-static {v5, v12, v1, v3}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    invoke-interface/range {v19 .. v19}, Llgr;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    move-object v3, v0

    .line 666
    check-cast v3, Ljsl;

    .line 667
    .line 668
    invoke-virtual/range {v17 .. v17}, Lfk0;->e()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/lang/Number;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    move-object v5, v12

    .line 679
    move/from16 v1, v16

    .line 680
    .line 681
    move/from16 v0, v32

    .line 682
    .line 683
    invoke-static/range {v0 .. v5}, Ll5v;->c(FILkotlin/jvm/functions/Function0;Ljsl;FLlr5;)V

    .line 684
    .line 685
    .line 686
    invoke-interface/range {v18 .. v18}, Llgr;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    move-object v3, v1

    .line 691
    check-cast v3, Ljsl;

    .line 692
    .line 693
    invoke-virtual/range {v17 .. v17}, Lfk0;->e()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    sub-float v4, v7, v1

    .line 704
    .line 705
    move/from16 v1, v16

    .line 706
    .line 707
    invoke-static/range {v0 .. v5}, Ll5v;->c(FILkotlin/jvm/functions/Function0;Ljsl;FLlr5;)V

    .line 708
    .line 709
    .line 710
    const/4 v0, 0x1

    .line 711
    invoke-virtual {v5, v0}, Lsr5;->p(Z)V

    .line 712
    .line 713
    .line 714
    :goto_10
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    if-eqz v7, :cond_18

    .line 719
    .line 720
    new-instance v0, Lt3v;

    .line 721
    .line 722
    move/from16 v3, p2

    .line 723
    .line 724
    move/from16 v5, p5

    .line 725
    .line 726
    move-object v1, v6

    .line 727
    move-object v2, v9

    .line 728
    move-object v4, v11

    .line 729
    invoke-direct/range {v0 .. v5}, Lt3v;-><init>(Ljava/lang/String;Lp0c;ILnfi;I)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 733
    .line 734
    :cond_18
    return-void
.end method

.method public static final b(IIFFFLkotlin/jvm/functions/Function0;Lqqa;Ljsl;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const v1, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    cmpg-float v1, p8, v1

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v3, v0, Ljsl;->b:Lxfs;

    .line 12
    .line 13
    iget-object v0, v0, Ljsl;->c:Lp0c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    add-int v0, p0, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-wide v1, v3, Lxfs;->c:J

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    shr-long v4, v1, v4

    .line 26
    .line 27
    long-to-int v4, v4

    .line 28
    add-int/2addr v4, v0

    .line 29
    int-to-float v0, v4

    .line 30
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v0, v4

    .line 33
    sub-float v0, p2, v0

    .line 34
    .line 35
    add-float v9, v0, p3

    .line 36
    .line 37
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long v0, v1, v5

    .line 43
    .line 44
    long-to-int v0, v0

    .line 45
    int-to-float v0, v0

    .line 46
    div-float/2addr v0, v4

    .line 47
    sub-float v1, p4, v0

    .line 48
    .line 49
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lvou;

    .line 54
    .line 55
    iget-wide v10, v0, Lvou;->d:J

    .line 56
    .line 57
    invoke-interface/range {p6 .. p6}, Lqqa;->q0()Lbvh;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lm2j;

    .line 64
    .line 65
    invoke-virtual {v0, v9, v1}, Lm2j;->j0(FF)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-static {v10, v11}, Le95;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    mul-float v12, v0, p8

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0xe

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-static/range {v10 .. v16}, Le95;->b(JFFFFI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const/16 v8, 0xfc

    .line 86
    .line 87
    move-object/from16 v2, p6

    .line 88
    .line 89
    invoke-static/range {v2 .. v8}, Lrwg;->H(Lqqa;Lxfs;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-interface/range {p6 .. p6}, Lqqa;->q0()Lbvh;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lm2j;

    .line 99
    .line 100
    neg-float v2, v9

    .line 101
    neg-float v1, v1

    .line 102
    invoke-virtual {v0, v2, v1}, Lm2j;->j0(FF)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-interface/range {p6 .. p6}, Lqqa;->q0()Lbvh;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v2, v2, Lbvh;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lm2j;

    .line 114
    .line 115
    neg-float v3, v9

    .line 116
    neg-float v1, v1

    .line 117
    invoke-virtual {v2, v3, v1}, Lm2j;->j0(FF)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public static final c(FILkotlin/jvm/functions/Function0;Ljsl;FLlr5;)V
    .locals 5

    .line 1
    check-cast p5, Lsr5;

    .line 2
    .line 3
    const v0, -0x5c632dfc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    const v0, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, p4, v0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p5, v1}, Lsr5;->p(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object v0, p3, Ljsl;->c:Lp0c;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    const p0, -0x39a1e042

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5, p0}, Lsr5;->Z(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p5, v1}, Lsr5;->p(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const v2, -0x39a1e041

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, v2}, Lsr5;->Z(I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lkfi;->a:Lkfi;

    .line 46
    .line 47
    sget-object v3, Lh3c;->f:Lg03;

    .line 48
    .line 49
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 50
    .line 51
    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p5, p4}, Lsr5;->c(F)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p5, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    or-int/2addr v2, v3

    .line 68
    invoke-virtual {p5, p1}, Lsr5;->d(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    or-int/2addr v2, v3

    .line 73
    invoke-virtual {p5}, Lsr5;->K()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lkr5;->a:Luln;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v3, Lj5v;

    .line 84
    .line 85
    invoke-direct {v3, p4, p3, p1}, Lj5v;-><init>(FLjsl;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-static {p0, v3}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p5, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p5}, Lsr5;->K()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    if-ne p3, v4, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance p3, Lq92;

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-direct {p3, p1, p2}, Lq92;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-static {v0, p3, p0, p5, v1}, Lihu;->g(Lp0c;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    invoke-virtual {p5, v1}, Lsr5;->p(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static final d(Lnsi;Llgr;Llgr;Llgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p10

    .line 20
    .line 21
    check-cast v7, Lsr5;

    .line 22
    .line 23
    const v0, 0x3c6cb97d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 27
    .line 28
    .line 29
    move-object/from16 v10, p0

    .line 30
    .line 31
    invoke-virtual {v7, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p11, v0

    .line 41
    .line 42
    move-object/from16 v14, p1

    .line 43
    .line 44
    invoke-virtual {v7, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    move-object/from16 v13, p4

    .line 57
    .line 58
    invoke-virtual {v7, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x4000

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v1, 0x2000

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v1

    .line 70
    move-object/from16 v1, p5

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/high16 v2, 0x20000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/high16 v2, 0x10000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v2

    .line 84
    move-object/from16 v15, p6

    .line 85
    .line 86
    invoke-virtual {v7, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const/high16 v2, 0x100000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/high16 v2, 0x80000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v2

    .line 98
    move-object/from16 v2, p7

    .line 99
    .line 100
    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    const/high16 v3, 0x800000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v3, 0x400000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v3

    .line 112
    const/high16 v3, 0x6000000

    .line 113
    .line 114
    or-int/2addr v0, v3

    .line 115
    move-object/from16 v12, p9

    .line 116
    .line 117
    invoke-virtual {v7, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    const/high16 v3, 0x20000000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v3, 0x10000000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v3

    .line 129
    const v3, 0x12492493

    .line 130
    .line 131
    .line 132
    and-int/2addr v0, v3

    .line 133
    const v3, 0x12492492

    .line 134
    .line 135
    .line 136
    if-ne v0, v3, :cond_8

    .line 137
    .line 138
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    invoke-virtual {v7}, Lsr5;->S()V

    .line 146
    .line 147
    .line 148
    move-object/from16 v17, p8

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    :goto_7
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lkr5;->a:Luln;

    .line 160
    .line 161
    if-ne v3, v4, :cond_9

    .line 162
    .line 163
    new-instance v3, Lzqu;

    .line 164
    .line 165
    const/16 v4, 0x17

    .line 166
    .line 167
    invoke-direct {v3, v4}, Lzqu;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    new-instance v11, Lh1d;

    .line 176
    .line 177
    move-object/from16 v17, v1

    .line 178
    .line 179
    move-object/from16 v19, v2

    .line 180
    .line 181
    move-object/from16 v16, v13

    .line 182
    .line 183
    move-object/from16 v18, v15

    .line 184
    .line 185
    move-object/from16 v13, p2

    .line 186
    .line 187
    move-object/from16 v15, p3

    .line 188
    .line 189
    invoke-direct/range {v11 .. v19}, Lh1d;-><init>(Lkotlin/jvm/functions/Function1;Llgr;Llgr;Llgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    const v1, -0x5bdace16

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v11, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const v8, 0x180030

    .line 200
    .line 201
    .line 202
    const/16 v9, 0x3c

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    move-object v1, v3

    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-static/range {v0 .. v9}, Lrxt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnfi;Lbfc;Ljava/lang/String;ZLap5;Llr5;II)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkfi;->a:Lkfi;

    .line 213
    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    :goto_8
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    new-instance v8, Lj11;

    .line 223
    .line 224
    move-object/from16 v11, p2

    .line 225
    .line 226
    move-object/from16 v12, p3

    .line 227
    .line 228
    move-object/from16 v13, p4

    .line 229
    .line 230
    move-object/from16 v14, p5

    .line 231
    .line 232
    move-object/from16 v15, p6

    .line 233
    .line 234
    move-object/from16 v16, p7

    .line 235
    .line 236
    move-object/from16 v18, p9

    .line 237
    .line 238
    move/from16 v19, p11

    .line 239
    .line 240
    move-object v9, v10

    .line 241
    move-object/from16 v10, p1

    .line 242
    .line 243
    invoke-direct/range {v8 .. v19}, Lj11;-><init>(Lnsi;Llgr;Llgr;Llgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Lkotlin/jvm/functions/Function1;I)V

    .line 244
    .line 245
    .line 246
    iput-object v8, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_a
    return-void
.end method

.method public static final e(Lnfi;Lnfi;Lap5;Llr5;II)V
    .locals 14

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    check-cast v9, Lsr5;

    .line 6
    .line 7
    const v0, 0x55416d9c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v4, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v9, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v4

    .line 30
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x30

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    and-int/lit8 v3, v4, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {v9, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    :cond_4
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 54
    .line 55
    move-object/from16 v8, p2

    .line 56
    .line 57
    if-nez v5, :cond_6

    .line 58
    .line 59
    invoke-virtual {v9, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v5

    .line 71
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 72
    .line 73
    const/16 v6, 0x92

    .line 74
    .line 75
    if-ne v5, v6, :cond_8

    .line 76
    .line 77
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    invoke-virtual {v9}, Lsr5;->S()V

    .line 85
    .line 86
    .line 87
    move-object v2, p1

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_8
    :goto_5
    sget-object v5, Lkfi;->a:Lkfi;

    .line 91
    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    move-object v3, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_9
    move-object v3, p1

    .line 97
    :goto_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget v7, Ll5v;->a:F

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static {v6, v7, v10, v1}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v6, Lh3c;->f:Lg03;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static {v6, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget v7, v9, Lsr5;->P:I

    .line 118
    .line 119
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v9, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v12, Lbr5;->T:Lar5;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v12, Lar5;->b:Llsb;

    .line 133
    .line 134
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v13, v9, Lsr5;->O:Z

    .line 138
    .line 139
    if-eqz v13, :cond_a

    .line 140
    .line 141
    invoke-virtual {v9, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 146
    .line 147
    .line 148
    :goto_7
    sget-object v12, Lar5;->f:Lmc5;

    .line 149
    .line 150
    invoke-static {v9, v6, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lar5;->e:Lmc5;

    .line 154
    .line 155
    invoke-static {v9, v11, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lar5;->g:Lmc5;

    .line 159
    .line 160
    iget-boolean v11, v9, Lsr5;->O:Z

    .line 161
    .line 162
    if-nez v11, :cond_b

    .line 163
    .line 164
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-nez v11, :cond_c

    .line 177
    .line 178
    :cond_b
    invoke-static {v7, v9, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    sget-object v6, Lar5;->d:Lmc5;

    .line 182
    .line 183
    invoke-static {v9, v1, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget v1, Ll5v;->b:F

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    invoke-static {v5, v10, v1, v12}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lewu;->a:Ltir;

    .line 198
    .line 199
    invoke-virtual {v9, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ldwu;

    .line 204
    .line 205
    iget v2, v2, Ldwu;->j:F

    .line 206
    .line 207
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    shl-int/lit8 v0, v0, 0x3

    .line 216
    .line 217
    and-int/lit16 v10, v0, 0x1c00

    .line 218
    .line 219
    const/4 v11, 0x6

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-static/range {v5 .. v11}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v12}, Lsr5;->p(Z)V

    .line 226
    .line 227
    .line 228
    move-object v2, v3

    .line 229
    :goto_8
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_d

    .line 234
    .line 235
    new-instance v0, Le7p;

    .line 236
    .line 237
    const/16 v6, 0xf

    .line 238
    .line 239
    move-object v1, p0

    .line 240
    move-object/from16 v3, p2

    .line 241
    .line 242
    move/from16 v5, p5

    .line 243
    .line 244
    invoke-direct/range {v0 .. v6}, Le7p;-><init>(Lnfi;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;III)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_d
    return-void
.end method

.method public static final f(Le5v;Llgr;Llgr;Llgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v6, p9

    .line 8
    .line 9
    check-cast v6, Lsr5;

    .line 10
    .line 11
    const v0, 0x78fb3a93

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 50
    .line 51
    move-object/from16 v12, p2

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v6, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 68
    .line 69
    move-object/from16 v13, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 86
    .line 87
    move-object/from16 v14, p4

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {v6, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v2

    .line 103
    :cond_9
    const/high16 v2, 0x30000

    .line 104
    .line 105
    and-int/2addr v2, v10

    .line 106
    move-object/from16 v15, p5

    .line 107
    .line 108
    if-nez v2, :cond_b

    .line 109
    .line 110
    invoke-virtual {v6, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    :cond_b
    const/high16 v2, 0x180000

    .line 123
    .line 124
    and-int/2addr v2, v10

    .line 125
    if-nez v2, :cond_d

    .line 126
    .line 127
    move-object/from16 v2, p6

    .line 128
    .line 129
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    const/high16 v3, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v3, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v3

    .line 141
    goto :goto_8

    .line 142
    :cond_d
    move-object/from16 v2, p6

    .line 143
    .line 144
    :goto_8
    const/high16 v3, 0xc00000

    .line 145
    .line 146
    and-int/2addr v3, v10

    .line 147
    if-nez v3, :cond_f

    .line 148
    .line 149
    move-object/from16 v3, p7

    .line 150
    .line 151
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_e

    .line 156
    .line 157
    const/high16 v4, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v4, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v0, v4

    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move-object/from16 v3, p7

    .line 165
    .line 166
    :goto_a
    const/high16 v4, 0x6000000

    .line 167
    .line 168
    and-int/2addr v4, v10

    .line 169
    if-nez v4, :cond_11

    .line 170
    .line 171
    move-object/from16 v4, p8

    .line 172
    .line 173
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_10

    .line 178
    .line 179
    const/high16 v7, 0x4000000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    const/high16 v7, 0x2000000

    .line 183
    .line 184
    :goto_b
    or-int/2addr v0, v7

    .line 185
    :goto_c
    move/from16 v21, v0

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_11
    move-object/from16 v4, p8

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :goto_d
    const v0, 0x2492493

    .line 192
    .line 193
    .line 194
    and-int v0, v21, v0

    .line 195
    .line 196
    const v7, 0x2492492

    .line 197
    .line 198
    .line 199
    if-ne v0, v7, :cond_13

    .line 200
    .line 201
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_12

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_12
    invoke-virtual {v6}, Lsr5;->S()V

    .line 209
    .line 210
    .line 211
    move-object v5, v6

    .line 212
    goto/16 :goto_26

    .line 213
    .line 214
    :cond_13
    :goto_e
    sget-object v0, Ldmg;->a:Ltir;

    .line 215
    .line 216
    invoke-virtual {v6, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    sget-object v7, Lkr5;->a:Luln;

    .line 227
    .line 228
    const/16 v22, 0x1

    .line 229
    .line 230
    if-eqz v0, :cond_21

    .line 231
    .line 232
    const v0, -0x44338388

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 236
    .line 237
    .line 238
    shr-int/lit8 v0, v21, 0x3

    .line 239
    .line 240
    and-int/lit8 v0, v0, 0xe

    .line 241
    .line 242
    shl-int/lit8 v17, v21, 0x3

    .line 243
    .line 244
    and-int/lit8 v17, v17, 0x70

    .line 245
    .line 246
    or-int v0, v0, v17

    .line 247
    .line 248
    const/16 v17, 0x6

    .line 249
    .line 250
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-ne v8, v7, :cond_14

    .line 255
    .line 256
    new-instance v23, Lg7g;

    .line 257
    .line 258
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lf5v;

    .line 263
    .line 264
    iget v8, v8, Lf5v;->a:F

    .line 265
    .line 266
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    move-object/from16 v11, v18

    .line 271
    .line 272
    check-cast v11, Lf5v;

    .line 273
    .line 274
    iget-wide v1, v11, Lf5v;->b:J

    .line 275
    .line 276
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Lf5v;

    .line 281
    .line 282
    iget-boolean v11, v11, Lf5v;->d:Z

    .line 283
    .line 284
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    move/from16 v29, v0

    .line 289
    .line 290
    move-object/from16 v0, v20

    .line 291
    .line 292
    check-cast v0, Lf5v;

    .line 293
    .line 294
    iget v0, v0, Lf5v;->c:F

    .line 295
    .line 296
    move/from16 v25, v0

    .line 297
    .line 298
    move-wide/from16 v26, v1

    .line 299
    .line 300
    move/from16 v24, v8

    .line 301
    .line 302
    move/from16 v28, v11

    .line 303
    .line 304
    invoke-direct/range {v23 .. v28}, Lg7g;-><init>(FFJZ)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v8, v23

    .line 308
    .line 309
    invoke-virtual {v6, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_14
    move/from16 v29, v0

    .line 314
    .line 315
    :goto_f
    check-cast v8, Lg7g;

    .line 316
    .line 317
    and-int/lit8 v0, v29, 0xe

    .line 318
    .line 319
    xor-int/lit8 v0, v0, 0x6

    .line 320
    .line 321
    const/4 v1, 0x4

    .line 322
    if-le v0, v1, :cond_15

    .line 323
    .line 324
    invoke-virtual {v6, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_16

    .line 329
    .line 330
    :cond_15
    and-int/lit8 v0, v29, 0x6

    .line 331
    .line 332
    if-ne v0, v1, :cond_17

    .line 333
    .line 334
    :cond_16
    move/from16 v0, v22

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_17
    const/4 v0, 0x0

    .line 338
    :goto_10
    invoke-virtual {v6, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    or-int/2addr v0, v1

    .line 343
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-nez v0, :cond_19

    .line 348
    .line 349
    if-ne v1, v7, :cond_18

    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_18
    const/4 v2, 0x0

    .line 353
    goto :goto_12

    .line 354
    :cond_19
    :goto_11
    new-instance v1, Lius;

    .line 355
    .line 356
    const/16 v0, 0x1b

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-direct {v1, v9, v8, v2, v0}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    invoke-static {v6, v9, v1}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const v0, -0x38d03cba

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v0, v5}, Lsr5;->W(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v8, Lg7g;->a:Lp9k;

    .line 380
    .line 381
    iget-object v1, v8, Lg7g;->b:Lr9k;

    .line 382
    .line 383
    iget-object v11, v8, Lg7g;->c:Lt9k;

    .line 384
    .line 385
    iget-object v8, v8, Lg7g;->d:Lp9k;

    .line 386
    .line 387
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-ne v2, v7, :cond_1a

    .line 392
    .line 393
    new-instance v2, Lk7g;

    .line 394
    .line 395
    invoke-virtual {v0}, Lp9k;->e()F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-direct {v2, v3}, Lk7g;-><init>(F)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_1a
    check-cast v2, Lk7g;

    .line 406
    .line 407
    filled-new-array {v2, v0, v1, v11, v8}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v6, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v18

    .line 415
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v20

    .line 419
    or-int v18, v18, v20

    .line 420
    .line 421
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v20

    .line 425
    or-int v18, v18, v20

    .line 426
    .line 427
    invoke-virtual {v6, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v20

    .line 431
    or-int v18, v18, v20

    .line 432
    .line 433
    invoke-virtual {v6, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v20

    .line 437
    or-int v18, v18, v20

    .line 438
    .line 439
    move-object/from16 v24, v0

    .line 440
    .line 441
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v18, :cond_1c

    .line 446
    .line 447
    if-ne v0, v7, :cond_1b

    .line 448
    .line 449
    goto :goto_13

    .line 450
    :cond_1b
    move-object v4, v11

    .line 451
    move-object v11, v8

    .line 452
    move-object v8, v4

    .line 453
    move-object v4, v2

    .line 454
    move-object v2, v1

    .line 455
    move-object/from16 v1, v24

    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_1c
    :goto_13
    new-instance v23, Lh7g;

    .line 459
    .line 460
    const/16 v29, 0x0

    .line 461
    .line 462
    move-object/from16 v26, v1

    .line 463
    .line 464
    move-object/from16 v25, v2

    .line 465
    .line 466
    move-object/from16 v28, v8

    .line 467
    .line 468
    move-object/from16 v27, v11

    .line 469
    .line 470
    invoke-direct/range {v23 .. v29}, Lh7g;-><init>(Lekc;Lk7g;Lr9k;Llgr;Lekc;Lkotlin/coroutines/Continuation;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v0, v23

    .line 474
    .line 475
    move-object/from16 v1, v24

    .line 476
    .line 477
    move-object/from16 v4, v25

    .line 478
    .line 479
    move-object/from16 v2, v26

    .line 480
    .line 481
    move-object/from16 v8, v27

    .line 482
    .line 483
    move-object/from16 v11, v28

    .line 484
    .line 485
    invoke-virtual {v6, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    invoke-static {v3, v0, v6}, Lkg7;->B([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 491
    .line 492
    .line 493
    filled-new-array {v4, v8, v11, v2}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v6, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {v6, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v18

    .line 505
    or-int v3, v3, v18

    .line 506
    .line 507
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v18

    .line 511
    or-int v3, v3, v18

    .line 512
    .line 513
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v18

    .line 517
    or-int v3, v3, v18

    .line 518
    .line 519
    move-object/from16 v26, v2

    .line 520
    .line 521
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-nez v3, :cond_1e

    .line 526
    .line 527
    if-ne v2, v7, :cond_1d

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :cond_1d
    move-object/from16 v3, v26

    .line 531
    .line 532
    goto :goto_16

    .line 533
    :cond_1e
    :goto_15
    new-instance v23, Lg67;

    .line 534
    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    const/16 v29, 0x1d

    .line 538
    .line 539
    move-object/from16 v24, v8

    .line 540
    .line 541
    move-object/from16 v25, v11

    .line 542
    .line 543
    move-object/from16 v27, v26

    .line 544
    .line 545
    move-object/from16 v26, v4

    .line 546
    .line 547
    invoke-direct/range {v23 .. v29}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v2, v23

    .line 551
    .line 552
    move-object/from16 v3, v27

    .line 553
    .line 554
    invoke-virtual {v6, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :goto_16
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    invoke-static {v0, v2, v6}, Lkg7;->B([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    or-int/2addr v0, v2

    .line 571
    invoke-virtual {v6, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    or-int/2addr v0, v2

    .line 576
    invoke-virtual {v6, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    or-int/2addr v0, v2

    .line 581
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    or-int/2addr v0, v2

    .line 586
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-nez v0, :cond_1f

    .line 591
    .line 592
    if-ne v2, v7, :cond_20

    .line 593
    .line 594
    :cond_1f
    new-instance v23, Lh7g;

    .line 595
    .line 596
    const/16 v29, 0x0

    .line 597
    .line 598
    move-object/from16 v25, v1

    .line 599
    .line 600
    move-object/from16 v28, v3

    .line 601
    .line 602
    move-object/from16 v24, v4

    .line 603
    .line 604
    move-object/from16 v26, v8

    .line 605
    .line 606
    move-object/from16 v27, v11

    .line 607
    .line 608
    invoke-direct/range {v23 .. v29}, Lh7g;-><init>(Lk7g;Lekc;Llgr;Lekc;Lr9k;Lkotlin/coroutines/Continuation;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v2, v23

    .line 612
    .line 613
    invoke-virtual {v6, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    invoke-static {v6, v4, v2}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v4, Lk7g;->b:Lp9k;

    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 628
    .line 629
    .line 630
    move v11, v1

    .line 631
    move-object v8, v5

    .line 632
    move-object v5, v6

    .line 633
    move-object v9, v7

    .line 634
    move/from16 v10, v17

    .line 635
    .line 636
    :goto_17
    move-object v7, v0

    .line 637
    goto :goto_18

    .line 638
    :cond_21
    const/4 v1, 0x0

    .line 639
    const/16 v17, 0x6

    .line 640
    .line 641
    const v0, -0x44310f2d

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lf5v;

    .line 652
    .line 653
    iget v0, v0, Lf5v;->a:F

    .line 654
    .line 655
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Lf5v;

    .line 660
    .line 661
    iget-wide v2, v2, Lf5v;->b:J

    .line 662
    .line 663
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Lf5v;

    .line 668
    .line 669
    iget-boolean v4, v4, Lf5v;->d:Z

    .line 670
    .line 671
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Lf5v;

    .line 676
    .line 677
    iget v8, v8, Lf5v;->c:F

    .line 678
    .line 679
    shl-int/lit8 v11, v21, 0xc

    .line 680
    .line 681
    const v16, 0xe000

    .line 682
    .line 683
    .line 684
    and-int v11, v11, v16

    .line 685
    .line 686
    move/from16 v16, v1

    .line 687
    .line 688
    move-wide v1, v2

    .line 689
    move v3, v8

    .line 690
    const/16 v8, 0xe0

    .line 691
    .line 692
    move-object v9, v7

    .line 693
    move v7, v11

    .line 694
    move/from16 v11, v16

    .line 695
    .line 696
    move/from16 v10, v17

    .line 697
    .line 698
    invoke-static/range {v0 .. v8}, Lj7g;->y(FJFZLjava/lang/Object;Llr5;II)Lp9k;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    move-object v8, v5

    .line 703
    move-object v5, v6

    .line 704
    invoke-virtual {v5, v11}, Lsr5;->p(Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_17

    .line 708
    :goto_18
    iget-object v0, v8, Le5v;->b:Lwol;

    .line 709
    .line 710
    iget-object v0, v0, Lwol;->a:La2g;

    .line 711
    .line 712
    sget-object v1, La2g;->a:La2g;

    .line 713
    .line 714
    if-ne v0, v1, :cond_22

    .line 715
    .line 716
    move/from16 v0, v22

    .line 717
    .line 718
    goto :goto_19

    .line 719
    :cond_22
    move v0, v11

    .line 720
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0, v5}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 725
    .line 726
    .line 727
    move-result-object v23

    .line 728
    iget-object v0, v8, Le5v;->a:Ld5v;

    .line 729
    .line 730
    iget-object v0, v0, Ld5v;->g:Lb5v;

    .line 731
    .line 732
    instance-of v0, v0, La5v;

    .line 733
    .line 734
    invoke-virtual {v5, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    if-nez v1, :cond_23

    .line 743
    .line 744
    if-ne v2, v9, :cond_24

    .line 745
    .line 746
    :cond_23
    new-instance v2, Lycp;

    .line 747
    .line 748
    invoke-direct {v2}, Lycp;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_24
    move-object v4, v2

    .line 755
    check-cast v4, Lycp;

    .line 756
    .line 757
    invoke-virtual {v7}, Lp9k;->e()F

    .line 758
    .line 759
    .line 760
    move-result v13

    .line 761
    invoke-interface/range {p1 .. p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Lf5v;

    .line 766
    .line 767
    iget-wide v1, v1, Lf5v;->b:J

    .line 768
    .line 769
    shr-int/lit8 v3, v21, 0x6

    .line 770
    .line 771
    const/high16 v6, 0x70000

    .line 772
    .line 773
    and-int/2addr v3, v6

    .line 774
    or-int/2addr v3, v10

    .line 775
    const/high16 v6, 0x380000

    .line 776
    .line 777
    and-int v6, v21, v6

    .line 778
    .line 779
    or-int/2addr v3, v6

    .line 780
    const/16 v20, 0x40

    .line 781
    .line 782
    move-object/from16 v17, p6

    .line 783
    .line 784
    move-object/from16 v16, p7

    .line 785
    .line 786
    move v12, v0

    .line 787
    move-wide v14, v1

    .line 788
    move/from16 v19, v3

    .line 789
    .line 790
    move-object/from16 v18, v5

    .line 791
    .line 792
    move v1, v11

    .line 793
    const/4 v0, 0x2

    .line 794
    move-object v11, v4

    .line 795
    invoke-static/range {v11 .. v20}, Lv8g;->B(Lycp;ZFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr5;II)Lnfi;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    invoke-static {v5}, Luft;->N(Llr5;)Lnsi;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    sget-object v2, Lewu;->a:Ltir;

    .line 804
    .line 805
    invoke-virtual {v5, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Ldwu;

    .line 810
    .line 811
    iget v14, v3, Ldwu;->j:F

    .line 812
    .line 813
    invoke-virtual {v5, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Ldwu;

    .line 818
    .line 819
    iget v3, v3, Ldwu;->m:F

    .line 820
    .line 821
    invoke-virtual {v5, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Ldwu;

    .line 826
    .line 827
    iget v15, v2, Ldwu;->n:F

    .line 828
    .line 829
    add-float v17, v14, v3

    .line 830
    .line 831
    invoke-interface/range {p2 .. p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Ljava/lang/Boolean;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_25

    .line 842
    .line 843
    invoke-virtual {v11}, Lycp;->a()Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_26

    .line 848
    .line 849
    :cond_25
    invoke-interface {v13}, Llgr;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Ljava/lang/Boolean;

    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_27

    .line 860
    .line 861
    :cond_26
    move/from16 v16, v22

    .line 862
    .line 863
    goto :goto_1a

    .line 864
    :cond_27
    move/from16 v16, v1

    .line 865
    .line 866
    :goto_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const-string v3, "player_block_transition"

    .line 871
    .line 872
    const/16 v4, 0x30

    .line 873
    .line 874
    invoke-static {v2, v3, v5, v4, v1}, Lebt;->e(Ljava/lang/Object;Ljava/lang/String;Llr5;II)Lzat;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    iget-object v3, v2, Lzat;->d:Lt9k;

    .line 879
    .line 880
    move v6, v4

    .line 881
    sget-object v4, Lx1u;->c:Lmft;

    .line 882
    .line 883
    invoke-virtual {v2}, Lzat;->c()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v18

    .line 887
    check-cast v18, Ljava/lang/Boolean;

    .line 888
    .line 889
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 890
    .line 891
    .line 892
    move-result v18

    .line 893
    const v0, -0x3f00baa9

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 897
    .line 898
    .line 899
    if-eqz v18, :cond_28

    .line 900
    .line 901
    move/from16 v6, v17

    .line 902
    .line 903
    goto :goto_1b

    .line 904
    :cond_28
    int-to-float v6, v1

    .line 905
    :goto_1b
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 906
    .line 907
    .line 908
    new-instance v10, Lina;

    .line 909
    .line 910
    invoke-direct {v10, v6}, Lina;-><init>(F)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    check-cast v6, Ljava/lang/Boolean;

    .line 918
    .line 919
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 924
    .line 925
    .line 926
    if-eqz v6, :cond_29

    .line 927
    .line 928
    move/from16 v0, v17

    .line 929
    .line 930
    goto :goto_1c

    .line 931
    :cond_29
    int-to-float v0, v1

    .line 932
    :goto_1c
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 933
    .line 934
    .line 935
    move-object v6, v2

    .line 936
    new-instance v2, Lina;

    .line 937
    .line 938
    invoke-direct {v2, v0}, Lina;-><init>(F)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6}, Lzat;->f()Ltat;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    const v0, 0x2c5fcf4a

    .line 949
    .line 950
    .line 951
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 952
    .line 953
    .line 954
    const/16 v0, 0x12c

    .line 955
    .line 956
    move-object/from16 v24, v2

    .line 957
    .line 958
    move-object/from16 v20, v3

    .line 959
    .line 960
    const/4 v2, 0x0

    .line 961
    const/4 v3, 0x6

    .line 962
    invoke-static {v0, v1, v2, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 967
    .line 968
    .line 969
    move-object v0, v6

    .line 970
    const/high16 v6, 0x30000

    .line 971
    .line 972
    move-object v2, v10

    .line 973
    move v10, v1

    .line 974
    move-object v1, v2

    .line 975
    move-object/from16 v2, v24

    .line 976
    .line 977
    invoke-static/range {v0 .. v6}, Lebt;->c(Lzat;Ljava/lang/Object;Ljava/lang/Object;Lbfc;Lmft;Llr5;I)Lvat;

    .line 978
    .line 979
    .line 980
    move-result-object v24

    .line 981
    sget-object v4, Lx1u;->a:Lmft;

    .line 982
    .line 983
    invoke-virtual {v0}, Lzat;->c()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    const v2, 0x2308b8b

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 997
    .line 998
    .line 999
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    if-eqz v1, :cond_2a

    .line 1002
    .line 1003
    move/from16 v1, v25

    .line 1004
    .line 1005
    goto :goto_1d

    .line 1006
    :cond_2a
    const/4 v1, 0x0

    .line 1007
    :goto_1d
    invoke-virtual {v5, v10}, Lsr5;->p(Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual/range {v20 .. v20}, Lt9k;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v20

    .line 1018
    check-cast v20, Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v20

    .line 1024
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 1025
    .line 1026
    .line 1027
    if-eqz v20, :cond_2b

    .line 1028
    .line 1029
    move/from16 v2, v25

    .line 1030
    .line 1031
    goto :goto_1e

    .line 1032
    :cond_2b
    const/4 v2, 0x0

    .line 1033
    :goto_1e
    invoke-virtual {v5, v10}, Lsr5;->p(Z)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v0}, Lzat;->f()Ltat;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v20

    .line 1044
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    const v3, 0x3ab98326

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v3}, Lsr5;->Z(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface/range {v20 .. v20}, Ltat;->a()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    check-cast v3, Ljava/lang/Boolean;

    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    const/16 v6, 0xc8

    .line 1064
    .line 1065
    const/16 v10, 0x64

    .line 1066
    .line 1067
    if-eqz v3, :cond_2c

    .line 1068
    .line 1069
    sget-object v3, Lrza;->b:Lqw6;

    .line 1070
    .line 1071
    move-object/from16 v28, v0

    .line 1072
    .line 1073
    new-instance v0, Lxet;

    .line 1074
    .line 1075
    invoke-direct {v0, v10, v6, v3}, Lxet;-><init>(IILoza;)V

    .line 1076
    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    :goto_1f
    move-object v3, v0

    .line 1080
    goto :goto_20

    .line 1081
    :cond_2c
    move-object/from16 v28, v0

    .line 1082
    .line 1083
    sget-object v0, Lrza;->c:Lqw6;

    .line 1084
    .line 1085
    const/4 v3, 0x2

    .line 1086
    const/4 v6, 0x0

    .line 1087
    invoke-static {v10, v6, v0, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    goto :goto_1f

    .line 1092
    :goto_20
    invoke-virtual {v5, v6}, Lsr5;->p(Z)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v20, v7

    .line 1096
    .line 1097
    move-object/from16 v0, v28

    .line 1098
    .line 1099
    const/high16 v6, 0x30000

    .line 1100
    .line 1101
    const/16 v7, 0xc8

    .line 1102
    .line 1103
    invoke-static/range {v0 .. v6}, Lebt;->c(Lzat;Ljava/lang/Object;Ljava/lang/Object;Lbfc;Lmft;Llr5;I)Lvat;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v26

    .line 1107
    invoke-virtual {v11}, Lycp;->a()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_2e

    .line 1112
    .line 1113
    invoke-interface {v13}, Llgr;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Ljava/lang/Boolean;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-eqz v0, :cond_2d

    .line 1124
    .line 1125
    goto :goto_21

    .line 1126
    :cond_2d
    const/16 v22, 0x0

    .line 1127
    .line 1128
    :cond_2e
    :goto_21
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    const-string v1, "like_transition"

    .line 1133
    .line 1134
    const/16 v2, 0x30

    .line 1135
    .line 1136
    const/4 v3, 0x0

    .line 1137
    invoke-static {v0, v1, v5, v2, v3}, Lebt;->e(Ljava/lang/Object;Ljava/lang/String;Llr5;II)Lzat;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Lzat;->c()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    const v2, -0x2a60475f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 1155
    .line 1156
    .line 1157
    if-eqz v1, :cond_2f

    .line 1158
    .line 1159
    move/from16 v1, v25

    .line 1160
    .line 1161
    goto :goto_22

    .line 1162
    :cond_2f
    const/4 v1, 0x0

    .line 1163
    :goto_22
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    iget-object v13, v0, Lzat;->d:Lt9k;

    .line 1171
    .line 1172
    invoke-virtual {v13}, Lt9k;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v13

    .line 1176
    check-cast v13, Ljava/lang/Boolean;

    .line 1177
    .line 1178
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v13

    .line 1182
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 1183
    .line 1184
    .line 1185
    if-eqz v13, :cond_30

    .line 1186
    .line 1187
    goto :goto_23

    .line 1188
    :cond_30
    const/16 v25, 0x0

    .line 1189
    .line 1190
    :goto_23
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v0}, Lzat;->f()Ltat;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    const v13, 0x2d2c5ee6

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5, v13}, Lsr5;->Z(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v3}, Ltat;->a()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    check-cast v3, Ljava/lang/Boolean;

    .line 1215
    .line 1216
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-eqz v3, :cond_31

    .line 1221
    .line 1222
    sget-object v3, Lrza;->b:Lqw6;

    .line 1223
    .line 1224
    new-instance v13, Lxet;

    .line 1225
    .line 1226
    invoke-direct {v13, v10, v7, v3}, Lxet;-><init>(IILoza;)V

    .line 1227
    .line 1228
    .line 1229
    move-object v3, v13

    .line 1230
    const/4 v13, 0x0

    .line 1231
    goto :goto_24

    .line 1232
    :cond_31
    sget-object v3, Lrza;->c:Lqw6;

    .line 1233
    .line 1234
    const/4 v7, 0x2

    .line 1235
    const/4 v13, 0x0

    .line 1236
    invoke-static {v10, v13, v3, v7}, Ldvg;->Q(IILoza;I)Lxet;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    :goto_24
    invoke-virtual {v5, v13}, Lsr5;->p(Z)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static/range {v0 .. v6}, Lebt;->c(Lzat;Ljava/lang/Object;Ljava/lang/Object;Lbfc;Lmft;Llr5;I)Lvat;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    move-object v1, v5

    .line 1248
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    if-ne v2, v9, :cond_32

    .line 1253
    .line 1254
    const/4 v3, 0x0

    .line 1255
    invoke-static {v3, v1}, Lejm;->h(FLsr5;)Lp9k;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    goto :goto_25

    .line 1260
    :cond_32
    const/4 v3, 0x0

    .line 1261
    :goto_25
    check-cast v2, Lcri;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    if-ne v4, v9, :cond_33

    .line 1268
    .line 1269
    invoke-static {v3, v1}, Lejm;->h(FLsr5;)Lp9k;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    :cond_33
    check-cast v4, Lcri;

    .line 1274
    .line 1275
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    if-nez v3, :cond_34

    .line 1284
    .line 1285
    if-ne v5, v9, :cond_35

    .line 1286
    .line 1287
    :cond_34
    new-instance v5, Lru4;

    .line 1288
    .line 1289
    const/4 v3, 0x2

    .line 1290
    const/4 v6, 0x0

    .line 1291
    invoke-direct {v5, v11, v2, v6, v3}, Lru4;-><init>(Lycp;Lcri;Lkotlin/coroutines/Continuation;I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1298
    .line 1299
    invoke-static {v1, v11, v5}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    if-nez v3, :cond_36

    .line 1311
    .line 1312
    if-ne v5, v9, :cond_37

    .line 1313
    .line 1314
    :cond_36
    new-instance v5, Lru4;

    .line 1315
    .line 1316
    const/4 v3, 0x3

    .line 1317
    const/4 v6, 0x0

    .line 1318
    invoke-direct {v5, v11, v4, v6, v3}, Lru4;-><init>(Lycp;Lcri;Lkotlin/coroutines/Continuation;I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1325
    .line 1326
    invoke-static {v1, v11, v5}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v3, Lwou;->d:Ltir;

    .line 1330
    .line 1331
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    move-object v6, v3

    .line 1336
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1337
    .line 1338
    move-object/from16 v18, v2

    .line 1339
    .line 1340
    move v2, v15

    .line 1341
    move-object v15, v0

    .line 1342
    new-instance v0, Lh5v;

    .line 1343
    .line 1344
    move-object/from16 v19, p1

    .line 1345
    .line 1346
    move-object/from16 v10, p2

    .line 1347
    .line 1348
    move-object/from16 v7, p3

    .line 1349
    .line 1350
    move-object/from16 v13, p5

    .line 1351
    .line 1352
    move-object/from16 v30, v1

    .line 1353
    .line 1354
    move-object v3, v12

    .line 1355
    move/from16 v9, v16

    .line 1356
    .line 1357
    move-object/from16 v5, v20

    .line 1358
    .line 1359
    move-object/from16 v1, v24

    .line 1360
    .line 1361
    move-object/from16 v12, v26

    .line 1362
    .line 1363
    move-object/from16 v16, p4

    .line 1364
    .line 1365
    move-object/from16 v20, v4

    .line 1366
    .line 1367
    move-object v4, v11

    .line 1368
    move v11, v14

    .line 1369
    move-object/from16 v14, v23

    .line 1370
    .line 1371
    invoke-direct/range {v0 .. v20}, Lh5v;-><init>(Lvat;FLnfi;Lycp;Lp9k;Lkotlin/jvm/functions/Function0;Llgr;Le5v;ZLlgr;FLvat;Lkotlin/jvm/functions/Function0;Lnsi;Lvat;Lkotlin/jvm/functions/Function1;FLcri;Llgr;Lcri;)V

    .line 1372
    .line 1373
    .line 1374
    const v1, -0x42ade71a

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 v5, v30

    .line 1378
    .line 1379
    invoke-static {v1, v0, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    shr-int/lit8 v0, v21, 0x18

    .line 1384
    .line 1385
    and-int/lit8 v0, v0, 0xe

    .line 1386
    .line 1387
    or-int/lit16 v4, v0, 0x180

    .line 1388
    .line 1389
    move-object v6, v5

    .line 1390
    const/4 v5, 0x2

    .line 1391
    const/4 v1, 0x0

    .line 1392
    move-object/from16 v0, p8

    .line 1393
    .line 1394
    move-object v3, v6

    .line 1395
    invoke-static/range {v0 .. v5}, Ll5v;->e(Lnfi;Lnfi;Lap5;Llr5;II)V

    .line 1396
    .line 1397
    .line 1398
    move-object v5, v3

    .line 1399
    :goto_26
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v11

    .line 1403
    if-eqz v11, :cond_38

    .line 1404
    .line 1405
    new-instance v0, Lx8h;

    .line 1406
    .line 1407
    move-object/from16 v1, p0

    .line 1408
    .line 1409
    move-object/from16 v2, p1

    .line 1410
    .line 1411
    move-object/from16 v3, p2

    .line 1412
    .line 1413
    move-object/from16 v4, p3

    .line 1414
    .line 1415
    move-object/from16 v5, p4

    .line 1416
    .line 1417
    move-object/from16 v6, p5

    .line 1418
    .line 1419
    move-object/from16 v7, p6

    .line 1420
    .line 1421
    move-object/from16 v8, p7

    .line 1422
    .line 1423
    move-object/from16 v9, p8

    .line 1424
    .line 1425
    move/from16 v10, p10

    .line 1426
    .line 1427
    invoke-direct/range {v0 .. v10}, Lx8h;-><init>(Le5v;Llgr;Llgr;Llgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;I)V

    .line 1428
    .line 1429
    .line 1430
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 1431
    .line 1432
    :cond_38
    return-void
.end method

.method public static final g(Lnfi;Llr5;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsr5;

    .line 3
    .line 4
    const p1, 0x606e5102

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    sget-object p0, Lwou;->d:Ltir;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    sget-object p1, Lewu;->a:Ltir;

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ldwu;

    .line 43
    .line 44
    iget v0, v0, Ldwu;->n:F

    .line 45
    .line 46
    invoke-static {v0}, Lmjo;->a(F)Lljo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    sget-object v0, Lkfi;->a:Lkfi;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ldwu;

    .line 62
    .line 63
    iget p1, p1, Ldwu;->n:F

    .line 64
    .line 65
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Lkr5;->a:Luln;

    .line 70
    .line 71
    if-ne v2, v4, :cond_2

    .line 72
    .line 73
    new-instance v2, Lf3v;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-direct {v2, v5}, Lf3v;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    if-ne v6, v4, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v6, Lq92;

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-direct {v6, v4, p0}, Lq92;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    new-instance p0, Lro1;

    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    invoke-direct {p0, p1, v6, v2, v4}, Lro1;-><init>(FLkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p0}, Landroidx/compose/ui/draw/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Ldvg;->m:Lap5;

    .line 118
    .line 119
    const/16 v4, 0x186

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v0 .. v5}, Ll5v;->e(Lnfi;Lnfi;Lap5;Llr5;II)V

    .line 123
    .line 124
    .line 125
    move-object p0, v0

    .line 126
    :goto_1
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    new-instance v0, Lkyd;

    .line 133
    .line 134
    const/16 v1, 0x1c

    .line 135
    .line 136
    invoke-direct {v0, p0, p2, v1}, Lkyd;-><init>(Lnfi;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public static final h(Le5v;Llgr;Llgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p7

    .line 4
    .line 5
    move-object/from16 v14, p6

    .line 6
    .line 7
    check-cast v14, Lsr5;

    .line 8
    .line 9
    const v0, -0x3b9a9dd5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v13, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v14, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v13

    .line 31
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v14, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v13, 0x180

    .line 50
    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v14, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v13, 0xc00

    .line 68
    .line 69
    move-object/from16 v9, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v14, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v13, 0x6000

    .line 86
    .line 87
    move-object/from16 v11, p4

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {v14, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v2

    .line 103
    :cond_9
    const/high16 v2, 0x30000

    .line 104
    .line 105
    and-int/2addr v2, v13

    .line 106
    if-nez v2, :cond_b

    .line 107
    .line 108
    move-object/from16 v2, p5

    .line 109
    .line 110
    invoke-virtual {v14, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    const/high16 v4, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v4, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v4

    .line 122
    :goto_7
    move/from16 v16, v0

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move-object/from16 v2, p5

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :goto_8
    const v0, 0x12493

    .line 129
    .line 130
    .line 131
    and-int v0, v16, v0

    .line 132
    .line 133
    const v4, 0x12492

    .line 134
    .line 135
    .line 136
    if-ne v0, v4, :cond_d

    .line 137
    .line 138
    invoke-virtual {v14}, Lsr5;->z()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_c

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    invoke-virtual {v14}, Lsr5;->S()V

    .line 146
    .line 147
    .line 148
    move-object v3, v14

    .line 149
    goto/16 :goto_10

    .line 150
    .line 151
    :cond_d
    :goto_9
    invoke-static {v14}, Luft;->N(Llr5;)Lnsi;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v15}, Llgr;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const/4 v6, 0x0

    .line 166
    if-nez v4, :cond_f

    .line 167
    .line 168
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_e
    move v0, v6

    .line 182
    goto :goto_b

    .line 183
    :cond_f
    :goto_a
    const/4 v0, 0x1

    .line 184
    :goto_b
    sget-object v4, Lwou;->d:Ltir;

    .line 185
    .line 186
    invoke-virtual {v14, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    sget-object v7, Lewu;->a:Ltir;

    .line 193
    .line 194
    invoke-virtual {v14, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ldwu;

    .line 199
    .line 200
    iget v8, v8, Ldwu;->n:F

    .line 201
    .line 202
    invoke-virtual {v14, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Ldwu;

    .line 207
    .line 208
    iget v10, v10, Ldwu;->j:F

    .line 209
    .line 210
    invoke-virtual {v14, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ldwu;

    .line 215
    .line 216
    iget v7, v7, Ldwu;->m:F

    .line 217
    .line 218
    add-float v12, v10, v7

    .line 219
    .line 220
    iget-object v7, v1, Le5v;->b:Lwol;

    .line 221
    .line 222
    iget-object v7, v7, Lwol;->a:La2g;

    .line 223
    .line 224
    sget-object v5, La2g;->a:La2g;

    .line 225
    .line 226
    if-ne v7, v5, :cond_10

    .line 227
    .line 228
    const/4 v5, 0x1

    .line 229
    goto :goto_c

    .line 230
    :cond_10
    move v5, v6

    .line 231
    :goto_c
    if-eqz v0, :cond_11

    .line 232
    .line 233
    move v6, v12

    .line 234
    goto :goto_d

    .line 235
    :cond_11
    int-to-float v6, v6

    .line 236
    :goto_d
    if-eqz v0, :cond_12

    .line 237
    .line 238
    const/high16 v7, 0x3f800000    # 1.0f

    .line 239
    .line 240
    :goto_e
    move v1, v6

    .line 241
    move v6, v0

    .line 242
    goto :goto_f

    .line 243
    :cond_12
    const/4 v7, 0x0

    .line 244
    goto :goto_e

    .line 245
    :goto_f
    new-instance v0, Lg5v;

    .line 246
    .line 247
    move-object v2, v4

    .line 248
    move-object v4, v3

    .line 249
    move-object v3, v2

    .line 250
    move v2, v8

    .line 251
    move v8, v7

    .line 252
    move v7, v10

    .line 253
    move v10, v5

    .line 254
    move-object/from16 v5, p0

    .line 255
    .line 256
    invoke-direct/range {v0 .. v12}, Lg5v;-><init>(FFLkotlin/jvm/functions/Function0;Llgr;Le5v;ZFFLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;F)V

    .line 257
    .line 258
    .line 259
    const v1, 0x3dddf2f8

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v0, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    shr-int/lit8 v0, v16, 0xf

    .line 267
    .line 268
    and-int/lit8 v0, v0, 0xe

    .line 269
    .line 270
    or-int/lit16 v4, v0, 0x180

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    const/4 v1, 0x0

    .line 274
    move-object/from16 v0, p5

    .line 275
    .line 276
    move-object v3, v14

    .line 277
    invoke-static/range {v0 .. v5}, Ll5v;->e(Lnfi;Lnfi;Lap5;Llr5;II)V

    .line 278
    .line 279
    .line 280
    :goto_10
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-eqz v9, :cond_13

    .line 285
    .line 286
    new-instance v0, Lfn1;

    .line 287
    .line 288
    const/16 v8, 0x15

    .line 289
    .line 290
    move-object/from16 v1, p0

    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    move-object/from16 v4, p3

    .line 295
    .line 296
    move-object/from16 v5, p4

    .line 297
    .line 298
    move-object/from16 v6, p5

    .line 299
    .line 300
    move v7, v13

    .line 301
    move-object v2, v15

    .line 302
    invoke-direct/range {v0 .. v8}, Lfn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_13
    return-void
.end method

.method public static final i(Le5v;Le5v;Llgr;Llgr;Llgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;II)V
    .locals 18

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v6, p10

    .line 31
    .line 32
    check-cast v6, Lsr5;

    .line 33
    .line 34
    const v0, 0x3c4e76be

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v0, v11, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x2

    .line 55
    :goto_0
    or-int/2addr v1, v11

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object/from16 v0, p0

    .line 58
    .line 59
    move v1, v11

    .line 60
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 61
    .line 62
    move-object/from16 v8, p1

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v2, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v1, v2

    .line 78
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 79
    .line 80
    move-object/from16 v9, p2

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const/16 v2, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v2, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v1, v2

    .line 96
    :cond_5
    and-int/lit16 v2, v11, 0xc00

    .line 97
    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    const/16 v2, 0x800

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/16 v2, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v1, v2

    .line 114
    :cond_7
    and-int/lit16 v2, v11, 0x6000

    .line 115
    .line 116
    move-object/from16 v5, p4

    .line 117
    .line 118
    if-nez v2, :cond_9

    .line 119
    .line 120
    invoke-virtual {v6, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    const/16 v2, 0x4000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/16 v2, 0x2000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v1, v2

    .line 132
    :cond_9
    const/high16 v2, 0x30000

    .line 133
    .line 134
    and-int/2addr v2, v11

    .line 135
    if-nez v2, :cond_b

    .line 136
    .line 137
    move-object/from16 v2, p5

    .line 138
    .line 139
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    const/high16 v3, 0x20000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/high16 v3, 0x10000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v1, v3

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move-object/from16 v2, p5

    .line 153
    .line 154
    :goto_7
    const/high16 v3, 0x180000

    .line 155
    .line 156
    and-int/2addr v3, v11

    .line 157
    move-object/from16 v7, p6

    .line 158
    .line 159
    if-nez v3, :cond_d

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_c

    .line 166
    .line 167
    const/high16 v3, 0x100000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_c
    const/high16 v3, 0x80000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v1, v3

    .line 173
    :cond_d
    const/high16 v3, 0xc00000

    .line 174
    .line 175
    and-int/2addr v3, v11

    .line 176
    move-object/from16 v10, p7

    .line 177
    .line 178
    if-nez v3, :cond_f

    .line 179
    .line 180
    invoke-virtual {v6, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    const/high16 v3, 0x800000

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    const/high16 v3, 0x400000

    .line 190
    .line 191
    :goto_9
    or-int/2addr v1, v3

    .line 192
    :cond_f
    const/high16 v3, 0x6000000

    .line 193
    .line 194
    and-int/2addr v3, v11

    .line 195
    move-object/from16 v12, p8

    .line 196
    .line 197
    if-nez v3, :cond_11

    .line 198
    .line 199
    invoke-virtual {v6, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_10

    .line 204
    .line 205
    const/high16 v3, 0x4000000

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_10
    const/high16 v3, 0x2000000

    .line 209
    .line 210
    :goto_a
    or-int/2addr v1, v3

    .line 211
    :cond_11
    move/from16 v13, p12

    .line 212
    .line 213
    and-int/lit16 v3, v13, 0x200

    .line 214
    .line 215
    const/high16 v14, 0x30000000

    .line 216
    .line 217
    if-eqz v3, :cond_13

    .line 218
    .line 219
    or-int/2addr v1, v14

    .line 220
    :cond_12
    move-object/from16 v14, p9

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_13
    and-int/2addr v14, v11

    .line 224
    if-nez v14, :cond_12

    .line 225
    .line 226
    move-object/from16 v14, p9

    .line 227
    .line 228
    invoke-virtual {v6, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-eqz v15, :cond_14

    .line 233
    .line 234
    const/high16 v15, 0x20000000

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_14
    const/high16 v15, 0x10000000

    .line 238
    .line 239
    :goto_b
    or-int/2addr v1, v15

    .line 240
    :goto_c
    const v15, 0x12492493

    .line 241
    .line 242
    .line 243
    and-int/2addr v15, v1

    .line 244
    const v0, 0x12492492

    .line 245
    .line 246
    .line 247
    if-ne v15, v0, :cond_16

    .line 248
    .line 249
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_15

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_15
    invoke-virtual {v6}, Lsr5;->S()V

    .line 257
    .line 258
    .line 259
    move-object v10, v14

    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :cond_16
    :goto_d
    if-eqz v3, :cond_17

    .line 263
    .line 264
    sget-object v0, Lkfi;->a:Lkfi;

    .line 265
    .line 266
    move-object v14, v0

    .line 267
    :cond_17
    invoke-virtual/range {p0 .. p1}, Le5v;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/4 v15, 0x0

    .line 272
    const v16, 0xe000

    .line 273
    .line 274
    .line 275
    if-nez v0, :cond_18

    .line 276
    .line 277
    const v0, -0x110c6632

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v0, v1, 0xe

    .line 284
    .line 285
    const/high16 p9, 0x70000

    .line 286
    .line 287
    shr-int/lit8 v3, v1, 0x6

    .line 288
    .line 289
    and-int/lit8 v17, v3, 0x70

    .line 290
    .line 291
    or-int v0, v0, v17

    .line 292
    .line 293
    and-int/lit16 v3, v3, 0x380

    .line 294
    .line 295
    or-int/2addr v0, v3

    .line 296
    shr-int/lit8 v3, v1, 0x9

    .line 297
    .line 298
    and-int/lit16 v3, v3, 0x1c00

    .line 299
    .line 300
    or-int/2addr v0, v3

    .line 301
    shr-int/lit8 v3, v1, 0x3

    .line 302
    .line 303
    and-int v3, v3, v16

    .line 304
    .line 305
    or-int/2addr v0, v3

    .line 306
    shr-int/lit8 v1, v1, 0xc

    .line 307
    .line 308
    and-int v1, v1, p9

    .line 309
    .line 310
    or-int/2addr v0, v1

    .line 311
    move-object v1, v4

    .line 312
    move-object v3, v7

    .line 313
    move v7, v0

    .line 314
    move-object v4, v2

    .line 315
    move-object v2, v5

    .line 316
    move-object v5, v14

    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    invoke-static/range {v0 .. v7}, Ll5v;->h(Le5v;Llgr;Llgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v15}, Lsr5;->p(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    if-eqz v14, :cond_19

    .line 330
    .line 331
    new-instance v0, Lk5v;

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v4, p3

    .line 337
    .line 338
    move-object/from16 v6, p5

    .line 339
    .line 340
    move-object/from16 v7, p6

    .line 341
    .line 342
    move-object v2, v8

    .line 343
    move-object v3, v9

    .line 344
    move-object v8, v10

    .line 345
    move-object v9, v12

    .line 346
    move/from16 v12, p12

    .line 347
    .line 348
    move-object v10, v5

    .line 349
    move-object/from16 v5, p4

    .line 350
    .line 351
    invoke-direct/range {v0 .. v13}, Lk5v;-><init>(Le5v;Le5v;Llgr;Llgr;Llgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;III)V

    .line 352
    .line 353
    .line 354
    :goto_e
    iput-object v0, v14, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    return-void

    .line 357
    :cond_18
    move-object v5, v14

    .line 358
    const/high16 p9, 0x70000

    .line 359
    .line 360
    const v0, -0x11ab67dc

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v15}, Lsr5;->p(Z)V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v0, v1, 0xe

    .line 370
    .line 371
    shr-int/lit8 v1, v1, 0x3

    .line 372
    .line 373
    and-int/lit8 v2, v1, 0x70

    .line 374
    .line 375
    or-int/2addr v0, v2

    .line 376
    and-int/lit16 v2, v1, 0x380

    .line 377
    .line 378
    or-int/2addr v0, v2

    .line 379
    and-int/lit16 v2, v1, 0x1c00

    .line 380
    .line 381
    or-int/2addr v0, v2

    .line 382
    and-int v2, v1, v16

    .line 383
    .line 384
    or-int/2addr v0, v2

    .line 385
    and-int v2, v1, p9

    .line 386
    .line 387
    or-int/2addr v0, v2

    .line 388
    const/high16 v2, 0x380000

    .line 389
    .line 390
    and-int/2addr v2, v1

    .line 391
    or-int/2addr v0, v2

    .line 392
    const/high16 v2, 0x1c00000

    .line 393
    .line 394
    and-int/2addr v2, v1

    .line 395
    or-int/2addr v0, v2

    .line 396
    const/high16 v2, 0xe000000

    .line 397
    .line 398
    and-int/2addr v1, v2

    .line 399
    or-int v10, v0, v1

    .line 400
    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    move-object/from16 v1, p2

    .line 404
    .line 405
    move-object/from16 v2, p3

    .line 406
    .line 407
    move-object/from16 v3, p4

    .line 408
    .line 409
    move-object/from16 v4, p5

    .line 410
    .line 411
    move-object/from16 v7, p8

    .line 412
    .line 413
    move-object v8, v5

    .line 414
    move-object v9, v6

    .line 415
    move-object/from16 v5, p6

    .line 416
    .line 417
    move-object/from16 v6, p7

    .line 418
    .line 419
    invoke-static/range {v0 .. v10}, Ll5v;->f(Le5v;Llgr;Llgr;Llgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 420
    .line 421
    .line 422
    move-object v5, v8

    .line 423
    move-object v6, v9

    .line 424
    move-object v10, v5

    .line 425
    :goto_f
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    if-eqz v14, :cond_19

    .line 430
    .line 431
    new-instance v0, Lk5v;

    .line 432
    .line 433
    const/4 v13, 0x1

    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    move-object/from16 v3, p2

    .line 439
    .line 440
    move-object/from16 v4, p3

    .line 441
    .line 442
    move-object/from16 v5, p4

    .line 443
    .line 444
    move-object/from16 v6, p5

    .line 445
    .line 446
    move-object/from16 v7, p6

    .line 447
    .line 448
    move-object/from16 v8, p7

    .line 449
    .line 450
    move-object/from16 v9, p8

    .line 451
    .line 452
    move/from16 v11, p11

    .line 453
    .line 454
    move/from16 v12, p12

    .line 455
    .line 456
    invoke-direct/range {v0 .. v13}, Lk5v;-><init>(Le5v;Le5v;Llgr;Llgr;Llgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;III)V

    .line 457
    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_19
    return-void
.end method

.method public static final j(Ld5v;ZZ)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ld5v;->a:Lu5v;

    .line 2
    .line 3
    iget-object p0, p0, Ld5v;->g:Lb5v;

    .line 4
    .line 5
    sget-object v1, Lz4v;->a:Lz4v;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "\u221e"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v1, p0, La5v;

    .line 17
    .line 18
    if-eqz v1, :cond_e

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast p0, La5v;

    .line 23
    .line 24
    iget-object p0, p0, La5v;->a:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    check-cast p0, La5v;

    .line 28
    .line 29
    iget-object p0, p0, La5v;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Lu5v;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p1, v2

    .line 44
    :goto_0
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object p0, v2

    .line 54
    :goto_1
    invoke-interface {v0}, Lu5v;->a()Lr5v;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v3, v1, Ln5v;

    .line 59
    .line 60
    const-string v4, ""

    .line 61
    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    invoke-interface {v0}, Lu5v;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const-string p2, " "

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_4
    if-nez v2, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-object v4, v2

    .line 80
    :goto_2
    invoke-static {p1, v4}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_6
    instance-of v2, v1, Lo5v;

    .line 86
    .line 87
    const-string v3, " \u2014 "

    .line 88
    .line 89
    if-nez v2, :cond_a

    .line 90
    .line 91
    instance-of v2, v1, Lp5v;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    instance-of v1, v1, Lq5v;

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    invoke-static {p1, v3, p0}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_8
    if-nez p0, :cond_d

    .line 112
    .line 113
    invoke-interface {v0}, Lu5v;->getTitle()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return-object p0

    .line 123
    :cond_a
    :goto_3
    if-eqz p2, :cond_b

    .line 124
    .line 125
    if-eqz p1, :cond_b

    .line 126
    .line 127
    if-eqz p0, :cond_b

    .line 128
    .line 129
    invoke-static {p1, v3, p0}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_b
    if-nez p0, :cond_d

    .line 135
    .line 136
    if-nez p1, :cond_c

    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_c
    return-object p1

    .line 140
    :cond_d
    return-object p0

    .line 141
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method
