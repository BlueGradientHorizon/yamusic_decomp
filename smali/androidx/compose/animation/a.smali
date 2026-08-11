.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long v2, v0, v2

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    sput-wide v0, Landroidx/compose/animation/a;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lzat;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Lkotlin/jvm/functions/Function1;Lap5;Llr5;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    check-cast v11, Lsr5;

    .line 16
    .line 17
    const v0, -0x6d60584

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v10, 0x6

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v10

    .line 40
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v11, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v11, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v11, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {v11, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v10

    .line 107
    move-object/from16 v6, p5

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v11, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v4

    .line 123
    :cond_b
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v0

    .line 127
    const v5, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    if-eq v4, v5, :cond_c

    .line 132
    .line 133
    move v4, v12

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v4, 0x0

    .line 136
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v11, v5, v4}, Lsr5;->P(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_33

    .line 143
    .line 144
    sget-object v4, Lit5;->n:Ltir;

    .line 145
    .line 146
    invoke-virtual {v11, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Liqf;

    .line 151
    .line 152
    and-int/lit8 v0, v0, 0xe

    .line 153
    .line 154
    if-ne v0, v2, :cond_d

    .line 155
    .line 156
    move v4, v12

    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/4 v4, 0x0

    .line 159
    :goto_8
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v14, Lkr5;->a:Luln;

    .line 164
    .line 165
    if-nez v4, :cond_e

    .line 166
    .line 167
    if-ne v5, v14, :cond_f

    .line 168
    .line 169
    :cond_e
    new-instance v5, Lhl0;

    .line 170
    .line 171
    invoke-direct {v5, v1, v8}, Lhl0;-><init>(Lzat;Lg40;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    move-object v4, v5

    .line 178
    check-cast v4, Lhl0;

    .line 179
    .line 180
    if-ne v0, v2, :cond_10

    .line 181
    .line 182
    move v5, v12

    .line 183
    goto :goto_9

    .line 184
    :cond_10
    const/4 v5, 0x0

    .line 185
    :goto_9
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    if-nez v5, :cond_11

    .line 190
    .line 191
    if-ne v15, v14, :cond_12

    .line 192
    .line 193
    :cond_11
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    new-instance v15, Lm5r;

    .line 202
    .line 203
    invoke-direct {v15}, Lm5r;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-virtual {v15, v5}, Lm5r;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_12
    move-object v5, v15

    .line 219
    check-cast v5, Lm5r;

    .line 220
    .line 221
    if-ne v0, v2, :cond_13

    .line 222
    .line 223
    move v0, v12

    .line 224
    goto :goto_a

    .line 225
    :cond_13
    const/4 v0, 0x0

    .line 226
    :goto_a
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v0, :cond_14

    .line 231
    .line 232
    if-ne v2, v14, :cond_15

    .line 233
    .line 234
    :cond_14
    sget-object v0, Lovo;->a:[J

    .line 235
    .line 236
    new-instance v2, Lgsi;

    .line 237
    .line 238
    invoke-direct {v2}, Lgsi;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_15
    move-object v15, v2

    .line 245
    check-cast v15, Lgsi;

    .line 246
    .line 247
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v2, v1, Lzat;->d:Lt9k;

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Lm5r;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_16

    .line 258
    .line 259
    invoke-virtual {v5}, Lm5r;->clear()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v5, v0}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_16
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_1b

    .line 282
    .line 283
    invoke-virtual {v5}, Lm5r;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-ne v0, v12, :cond_17

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-virtual {v5, v0}, Lm5r;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_18

    .line 303
    .line 304
    :cond_17
    invoke-virtual {v5}, Lm5r;->clear()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v5, v0}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_18
    iget v0, v15, Lgsi;->e:I

    .line 315
    .line 316
    if-ne v0, v12, :cond_19

    .line 317
    .line 318
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v15, v0}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_1a

    .line 327
    .line 328
    :cond_19
    invoke-virtual {v15}, Lgsi;->a()V

    .line 329
    .line 330
    .line 331
    :cond_1a
    iput-object v8, v4, Lhl0;->b:Lg40;

    .line 332
    .line 333
    :cond_1b
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_1f

    .line 346
    .line 347
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v5, v0}, Lm5r;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_1f

    .line 356
    .line 357
    invoke-virtual {v5}, Lm5r;->listIterator()Ljava/util/ListIterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v13, 0x0

    .line 362
    :goto_b
    move-object/from16 v16, v0

    .line 363
    .line 364
    check-cast v16, Ll0e;

    .line 365
    .line 366
    invoke-virtual/range {v16 .. v16}, Ll0e;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    if-eqz v17, :cond_1d

    .line 371
    .line 372
    invoke-virtual/range {v16 .. v16}, Ll0e;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    move-object/from16 v16, v0

    .line 381
    .line 382
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_1c

    .line 395
    .line 396
    :goto_c
    const/4 v0, -0x1

    .line 397
    goto :goto_d

    .line 398
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 399
    .line 400
    move-object/from16 v0, v16

    .line 401
    .line 402
    const/4 v12, 0x1

    .line 403
    goto :goto_b

    .line 404
    :cond_1d
    const/4 v13, -0x1

    .line 405
    goto :goto_c

    .line 406
    :goto_d
    if-ne v13, v0, :cond_1e

    .line 407
    .line 408
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v5, v0}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_1e
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v5, v13, v0}, Lm5r;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :cond_1f
    :goto_e
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v15, v0}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_21

    .line 432
    .line 433
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v15, v0}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_20

    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_20
    const v0, 0x36ce4d57

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v0}, Lsr5;->Z(I)V

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    invoke-virtual {v11, v0}, Lsr5;->p(Z)V

    .line 452
    .line 453
    .line 454
    move-object v6, v3

    .line 455
    move-object v0, v4

    .line 456
    goto :goto_11

    .line 457
    :cond_21
    :goto_f
    const v0, 0x36a6df16

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v0}, Lsr5;->Z(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15}, Lgsi;->a()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Lm5r;->size()I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    const/4 v13, 0x0

    .line 471
    :goto_10
    if-ge v13, v12, :cond_22

    .line 472
    .line 473
    invoke-virtual {v5, v13}, Lm5r;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v0, Lul0;

    .line 478
    .line 479
    invoke-direct/range {v0 .. v6}, Lul0;-><init>(Lzat;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lhl0;Lm5r;Lap5;)V

    .line 480
    .line 481
    .line 482
    move-object v1, v0

    .line 483
    move-object v6, v3

    .line 484
    move-object v0, v4

    .line 485
    const v3, 0x34c9ce26

    .line 486
    .line 487
    .line 488
    invoke-static {v3, v1, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v15, v2, v1}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    add-int/lit8 v13, v13, 0x1

    .line 496
    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move-object v3, v6

    .line 500
    move-object/from16 v6, p5

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_22
    move-object v6, v3

    .line 504
    move-object v0, v4

    .line 505
    const/4 v1, 0x0

    .line 506
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 507
    .line 508
    .line 509
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lzat;->f()Ltat;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v11, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    or-int/2addr v1, v2

    .line 522
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-nez v1, :cond_23

    .line 527
    .line 528
    if-ne v2, v14, :cond_24

    .line 529
    .line 530
    :cond_23
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    move-object v2, v1

    .line 535
    check-cast v2, Laf6;

    .line 536
    .line 537
    invoke-virtual {v11, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_24
    check-cast v2, Laf6;

    .line 541
    .line 542
    iget-object v1, v0, Lhl0;->a:Lzat;

    .line 543
    .line 544
    invoke-virtual {v11, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    if-nez v3, :cond_25

    .line 553
    .line 554
    if-ne v4, v14, :cond_26

    .line 555
    .line 556
    :cond_25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_26
    check-cast v4, Lnsi;

    .line 566
    .line 567
    iget-object v2, v2, Laf6;->d:Lopq;

    .line 568
    .line 569
    invoke-static {v2, v11}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iget-object v1, v1, Lzat;->d:Lt9k;

    .line 578
    .line 579
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_27

    .line 588
    .line 589
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-interface {v4, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_27
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v1, :cond_28

    .line 600
    .line 601
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-interface {v4, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_28
    :goto_12
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    sget-object v13, Lkfi;->a:Lkfi;

    .line 617
    .line 618
    if-eqz v1, :cond_2c

    .line 619
    .line 620
    const v1, 0xee1c2b3

    .line 621
    .line 622
    .line 623
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 624
    .line 625
    .line 626
    move-object v4, v0

    .line 627
    iget-object v0, v4, Lhl0;->a:Lzat;

    .line 628
    .line 629
    sget-object v1, Lx1u;->h:Lmft;

    .line 630
    .line 631
    move-object v2, v4

    .line 632
    const/4 v4, 0x0

    .line 633
    move-object v3, v5

    .line 634
    const/4 v5, 0x2

    .line 635
    move-object/from16 v16, v2

    .line 636
    .line 637
    const/4 v2, 0x0

    .line 638
    move-object/from16 v18, v16

    .line 639
    .line 640
    move-object/from16 v16, v3

    .line 641
    .line 642
    move-object v3, v11

    .line 643
    move-object/from16 v11, v18

    .line 644
    .line 645
    invoke-static/range {v0 .. v5}, Lebt;->b(Lzat;Lmft;Ljava/lang/String;Llr5;II)Lpat;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-nez v1, :cond_29

    .line 658
    .line 659
    if-ne v2, v14, :cond_2b

    .line 660
    .line 661
    :cond_29
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lopq;

    .line 666
    .line 667
    if-eqz v1, :cond_2a

    .line 668
    .line 669
    iget-boolean v1, v1, Lopq;->a:Z

    .line 670
    .line 671
    if-nez v1, :cond_2a

    .line 672
    .line 673
    goto :goto_13

    .line 674
    :cond_2a
    invoke-static {v13}, Lqy6;->E(Lnfi;)Lnfi;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    :goto_13
    invoke-virtual {v3, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    move-object v2, v13

    .line 682
    :cond_2b
    move-object v13, v2

    .line 683
    check-cast v13, Lnfi;

    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    invoke-virtual {v3, v1}, Lsr5;->p(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_14

    .line 690
    :cond_2c
    move-object/from16 v16, v5

    .line 691
    .line 692
    move-object v3, v11

    .line 693
    const/4 v1, 0x0

    .line 694
    move-object v11, v0

    .line 695
    const v0, 0xee5d1ed

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v1}, Lsr5;->p(Z)V

    .line 702
    .line 703
    .line 704
    const/4 v0, 0x0

    .line 705
    :goto_14
    new-instance v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    .line 706
    .line 707
    invoke-direct {v1, v0, v12, v11}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(Lpat;Lnsi;Lhl0;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v13, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v7, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    if-ne v1, v14, :cond_2d

    .line 723
    .line 724
    new-instance v1, Lbl0;

    .line 725
    .line 726
    invoke-direct {v1, v11}, Lbl0;-><init>(Lhl0;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_2d
    check-cast v1, Lbl0;

    .line 733
    .line 734
    iget v2, v3, Lsr5;->P:I

    .line 735
    .line 736
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-static {v3, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget-object v5, Lbr5;->T:Lar5;

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    sget-object v5, Lar5;->b:Llsb;

    .line 750
    .line 751
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 752
    .line 753
    .line 754
    iget-boolean v11, v3, Lsr5;->O:Z

    .line 755
    .line 756
    if-eqz v11, :cond_2e

    .line 757
    .line 758
    invoke-virtual {v3, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 759
    .line 760
    .line 761
    goto :goto_15

    .line 762
    :cond_2e
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 763
    .line 764
    .line 765
    :goto_15
    sget-object v5, Lar5;->f:Lmc5;

    .line 766
    .line 767
    invoke-static {v3, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    sget-object v1, Lar5;->e:Lmc5;

    .line 771
    .line 772
    invoke-static {v3, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    sget-object v1, Lar5;->g:Lmc5;

    .line 776
    .line 777
    iget-boolean v4, v3, Lsr5;->O:Z

    .line 778
    .line 779
    if-nez v4, :cond_2f

    .line 780
    .line 781
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-nez v4, :cond_30

    .line 794
    .line 795
    :cond_2f
    invoke-static {v2, v3, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 796
    .line 797
    .line 798
    :cond_30
    sget-object v1, Lar5;->d:Lmc5;

    .line 799
    .line 800
    invoke-static {v3, v0, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    const v0, -0x58dcefd6

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v16 .. v16}, Lm5r;->size()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    const/4 v1, 0x0

    .line 814
    :goto_16
    if-ge v1, v0, :cond_32

    .line 815
    .line 816
    move-object/from16 v5, v16

    .line 817
    .line 818
    invoke-virtual {v5, v1}, Lm5r;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const v4, 0x71c084d9

    .line 823
    .line 824
    .line 825
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    invoke-virtual {v3, v4, v11}, Lsr5;->W(ILjava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v15, v2}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 837
    .line 838
    if-nez v2, :cond_31

    .line 839
    .line 840
    const v2, -0x39af5b50

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 844
    .line 845
    .line 846
    const/4 v4, 0x0

    .line 847
    :goto_17
    invoke-virtual {v3, v4}, Lsr5;->p(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_18

    .line 851
    :cond_31
    const/4 v4, 0x0

    .line 852
    const v11, 0x71c08971

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v11}, Lsr5;->Z(I)V

    .line 856
    .line 857
    .line 858
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    invoke-interface {v2, v3, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    goto :goto_17

    .line 866
    :goto_18
    invoke-virtual {v3, v4}, Lsr5;->p(Z)V

    .line 867
    .line 868
    .line 869
    add-int/lit8 v1, v1, 0x1

    .line 870
    .line 871
    move-object/from16 v16, v5

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_32
    const/4 v4, 0x0

    .line 875
    invoke-virtual {v3, v4}, Lsr5;->p(Z)V

    .line 876
    .line 877
    .line 878
    const/4 v0, 0x1

    .line 879
    invoke-virtual {v3, v0}, Lsr5;->p(Z)V

    .line 880
    .line 881
    .line 882
    goto :goto_19

    .line 883
    :cond_33
    move-object v6, v3

    .line 884
    move-object v3, v11

    .line 885
    invoke-virtual {v3}, Lsr5;->S()V

    .line 886
    .line 887
    .line 888
    :goto_19
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    if-eqz v11, :cond_34

    .line 893
    .line 894
    new-instance v0, Lal0;

    .line 895
    .line 896
    move-object/from16 v1, p0

    .line 897
    .line 898
    move-object v3, v6

    .line 899
    move-object v2, v7

    .line 900
    move-object v4, v8

    .line 901
    move-object v5, v9

    .line 902
    move v7, v10

    .line 903
    move-object/from16 v6, p5

    .line 904
    .line 905
    invoke-direct/range {v0 .. v7}, Lal0;-><init>(Lzat;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Lkotlin/jvm/functions/Function1;Lap5;I)V

    .line 906
    .line 907
    .line 908
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 909
    .line 910
    :cond_34
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lap5;Llr5;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v15, p7

    .line 8
    .line 9
    check-cast v15, Lsr5;

    .line 10
    .line 11
    const v0, 0x7f1ebc6d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v2, p9, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x30

    .line 47
    .line 48
    :cond_3
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    and-int/lit8 v3, v8, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    invoke-virtual {v15, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :goto_4
    and-int/lit16 v4, v8, 0x180

    .line 70
    .line 71
    move-object/from16 v11, p2

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v15, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v4

    .line 87
    :cond_7
    and-int/lit8 v4, p9, 0x8

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0xc00

    .line 92
    .line 93
    :cond_8
    move-object/from16 v6, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v6, v8, 0xc00

    .line 97
    .line 98
    if-nez v6, :cond_8

    .line 99
    .line 100
    move-object/from16 v6, p3

    .line 101
    .line 102
    invoke-virtual {v15, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_a

    .line 107
    .line 108
    const/16 v7, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v7, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v7

    .line 114
    :goto_7
    and-int/lit16 v7, v8, 0x6000

    .line 115
    .line 116
    if-nez v7, :cond_c

    .line 117
    .line 118
    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_b

    .line 123
    .line 124
    const/16 v7, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v7, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v7

    .line 130
    :cond_c
    and-int/lit8 v7, p9, 0x20

    .line 131
    .line 132
    const/high16 v9, 0x30000

    .line 133
    .line 134
    if-eqz v7, :cond_e

    .line 135
    .line 136
    or-int/2addr v0, v9

    .line 137
    :cond_d
    move-object/from16 v9, p5

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_e
    and-int/2addr v9, v8

    .line 141
    if-nez v9, :cond_d

    .line 142
    .line 143
    move-object/from16 v9, p5

    .line 144
    .line 145
    invoke-virtual {v15, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_f

    .line 150
    .line 151
    const/high16 v10, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_f
    const/high16 v10, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v0, v10

    .line 157
    :goto_a
    const/high16 v10, 0x180000

    .line 158
    .line 159
    and-int/2addr v10, v8

    .line 160
    move-object/from16 v14, p6

    .line 161
    .line 162
    if-nez v10, :cond_11

    .line 163
    .line 164
    invoke-virtual {v15, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_10

    .line 169
    .line 170
    const/high16 v10, 0x100000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_10
    const/high16 v10, 0x80000

    .line 174
    .line 175
    :goto_b
    or-int/2addr v0, v10

    .line 176
    :cond_11
    const v10, 0x92493

    .line 177
    .line 178
    .line 179
    and-int/2addr v10, v0

    .line 180
    const v12, 0x92492

    .line 181
    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    if-eq v10, v12, :cond_12

    .line 185
    .line 186
    const/4 v10, 0x1

    .line 187
    goto :goto_c

    .line 188
    :cond_12
    move v10, v13

    .line 189
    :goto_c
    and-int/lit8 v12, v0, 0x1

    .line 190
    .line 191
    invoke-virtual {v15, v12, v10}, Lsr5;->P(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_16

    .line 196
    .line 197
    if-eqz v2, :cond_13

    .line 198
    .line 199
    sget-object v2, Lkfi;->a:Lkfi;

    .line 200
    .line 201
    move-object v10, v2

    .line 202
    goto :goto_d

    .line 203
    :cond_13
    move-object v10, v3

    .line 204
    :goto_d
    if-eqz v4, :cond_14

    .line 205
    .line 206
    sget-object v2, Lh3c;->b:Lg03;

    .line 207
    .line 208
    move-object v12, v2

    .line 209
    goto :goto_e

    .line 210
    :cond_14
    move-object v12, v6

    .line 211
    :goto_e
    if-eqz v7, :cond_15

    .line 212
    .line 213
    sget-object v2, Le5;->X:Le5;

    .line 214
    .line 215
    move-object v9, v2

    .line 216
    :cond_15
    and-int/lit8 v2, v0, 0xe

    .line 217
    .line 218
    shr-int/lit8 v3, v0, 0x9

    .line 219
    .line 220
    and-int/lit8 v3, v3, 0x70

    .line 221
    .line 222
    or-int/2addr v2, v3

    .line 223
    invoke-static {v1, v5, v15, v2, v13}, Lebt;->e(Ljava/lang/Object;Ljava/lang/String;Llr5;II)Lzat;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    and-int/lit16 v3, v0, 0x1ff0

    .line 228
    .line 229
    shr-int/lit8 v0, v0, 0x3

    .line 230
    .line 231
    const v4, 0xe000

    .line 232
    .line 233
    .line 234
    and-int/2addr v4, v0

    .line 235
    or-int/2addr v3, v4

    .line 236
    const/high16 v4, 0x70000

    .line 237
    .line 238
    and-int/2addr v0, v4

    .line 239
    or-int v16, v3, v0

    .line 240
    .line 241
    move-object v13, v9

    .line 242
    move-object v9, v2

    .line 243
    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/a;->a(Lzat;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Lkotlin/jvm/functions/Function1;Lap5;Llr5;I)V

    .line 244
    .line 245
    .line 246
    move-object v2, v10

    .line 247
    move-object v4, v12

    .line 248
    move-object v6, v13

    .line 249
    goto :goto_f

    .line 250
    :cond_16
    invoke-virtual {v15}, Lsr5;->S()V

    .line 251
    .line 252
    .line 253
    move-object v2, v3

    .line 254
    move-object v4, v6

    .line 255
    move-object v6, v9

    .line 256
    :goto_f
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-eqz v10, :cond_17

    .line 261
    .line 262
    new-instance v0, Lvk0;

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    move-object/from16 v7, p6

    .line 267
    .line 268
    move/from16 v9, p9

    .line 269
    .line 270
    invoke-direct/range {v0 .. v9}, Lvk0;-><init>(Ljava/lang/Object;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lap5;II)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_17
    return-void
.end method
