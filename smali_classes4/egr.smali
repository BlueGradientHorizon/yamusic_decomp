.class public abstract Legr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmft;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbar;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lbar;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Lbar;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lx1u;->a:Lmft;

    .line 14
    .line 15
    new-instance v2, Lmft;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lmft;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Legr;->a:Lmft;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(JLjava/util/Locale;Lnfi;Ljava/lang/String;Lum0;Le95;IILchs;Llr5;II)V
    .locals 37

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p10

    .line 11
    .line 12
    check-cast v9, Lsr5;

    .line 13
    .line 14
    const v0, 0x5857171

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v11, 0x6

    .line 21
    .line 22
    move-wide/from16 v3, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v3, v4}, Lsr5;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v11

    .line 38
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 39
    .line 40
    move-object/from16 v10, p2

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_3
    and-int/lit8 v2, p12, 0x4

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    :cond_4
    move-object/from16 v5, p3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v5, v11, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    invoke-virtual {v9, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v7

    .line 83
    :goto_4
    and-int/lit8 v7, p12, 0x8

    .line 84
    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0xc00

    .line 88
    .line 89
    :cond_7
    move-object/from16 v12, p4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v12, v11, 0xc00

    .line 93
    .line 94
    if-nez v12, :cond_7

    .line 95
    .line 96
    move-object/from16 v12, p4

    .line 97
    .line 98
    invoke-virtual {v9, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_9

    .line 103
    .line 104
    const/16 v13, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v13, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v13

    .line 110
    :goto_6
    and-int/lit16 v13, v11, 0x6000

    .line 111
    .line 112
    if-nez v13, :cond_c

    .line 113
    .line 114
    if-nez v6, :cond_a

    .line 115
    .line 116
    const/4 v13, -0x1

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    :goto_7
    invoke-virtual {v9, v13}, Lsr5;->d(I)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_b

    .line 127
    .line 128
    const/16 v13, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    const/16 v13, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v13

    .line 134
    :cond_c
    const/high16 v13, 0x30000

    .line 135
    .line 136
    and-int/2addr v13, v11

    .line 137
    if-nez v13, :cond_e

    .line 138
    .line 139
    invoke-virtual {v9, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_d

    .line 144
    .line 145
    const/high16 v13, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/high16 v13, 0x10000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v0, v13

    .line 151
    :cond_e
    const/high16 v13, 0xd80000

    .line 152
    .line 153
    or-int/2addr v0, v13

    .line 154
    const/high16 v13, 0x6000000

    .line 155
    .line 156
    and-int/2addr v13, v11

    .line 157
    if-nez v13, :cond_10

    .line 158
    .line 159
    move-object/from16 v13, p9

    .line 160
    .line 161
    invoke-virtual {v9, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_f

    .line 166
    .line 167
    const/high16 v15, 0x4000000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_f
    const/high16 v15, 0x2000000

    .line 171
    .line 172
    :goto_a
    or-int/2addr v0, v15

    .line 173
    :goto_b
    move v15, v0

    .line 174
    goto :goto_c

    .line 175
    :cond_10
    move-object/from16 v13, p9

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :goto_c
    const v0, 0x2492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v0, v15

    .line 182
    const v1, 0x2492492

    .line 183
    .line 184
    .line 185
    if-ne v0, v1, :cond_12

    .line 186
    .line 187
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_11

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_11
    invoke-virtual {v9}, Lsr5;->S()V

    .line 195
    .line 196
    .line 197
    move/from16 v8, p7

    .line 198
    .line 199
    move-object v4, v5

    .line 200
    move-object v3, v9

    .line 201
    move-object v5, v12

    .line 202
    move/from16 v9, p8

    .line 203
    .line 204
    goto/16 :goto_1b

    .line 205
    .line 206
    :cond_12
    :goto_d
    invoke-virtual {v9}, Lsr5;->U()V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v0, v11, 0x1

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    if-eqz v0, :cond_14

    .line 213
    .line 214
    invoke-virtual {v9}, Lsr5;->y()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_13

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_13
    invoke-virtual {v9}, Lsr5;->S()V

    .line 222
    .line 223
    .line 224
    move/from16 v2, p8

    .line 225
    .line 226
    move-object/from16 v35, v12

    .line 227
    .line 228
    move-object v12, v5

    .line 229
    move/from16 v5, p7

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_14
    :goto_e
    if-eqz v2, :cond_15

    .line 233
    .line 234
    sget-object v0, Lkfi;->a:Lkfi;

    .line 235
    .line 236
    move-object v5, v0

    .line 237
    :cond_15
    if-eqz v7, :cond_16

    .line 238
    .line 239
    move-object v12, v1

    .line 240
    :cond_16
    const/16 v0, 0x64

    .line 241
    .line 242
    const/16 v2, 0x5dc

    .line 243
    .line 244
    move-object/from16 v35, v12

    .line 245
    .line 246
    move-object v12, v5

    .line 247
    move v5, v0

    .line 248
    :goto_f
    invoke-virtual {v9}, Lsr5;->q()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v7, Lkr5;->a:Luln;

    .line 256
    .line 257
    if-ne v0, v7, :cond_18

    .line 258
    .line 259
    new-instance v0, Lfk0;

    .line 260
    .line 261
    sget-object v14, Lum0;->a:Lum0;

    .line 262
    .line 263
    if-ne v6, v14, :cond_17

    .line 264
    .line 265
    move-wide/from16 v17, v3

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_17
    const-wide/16 v17, 0x0

    .line 269
    .line 270
    :goto_10
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    move/from16 p3, v2

    .line 275
    .line 276
    sget-object v2, Legr;->a:Lmft;

    .line 277
    .line 278
    const/16 v3, 0xc

    .line 279
    .line 280
    invoke-direct {v0, v14, v2, v1, v3}, Lfk0;-><init>(Ljava/lang/Object;Lmft;Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_18
    move/from16 p3, v2

    .line 288
    .line 289
    :goto_11
    move-object v2, v0

    .line 290
    check-cast v2, Lfk0;

    .line 291
    .line 292
    const v0, 0xe000

    .line 293
    .line 294
    .line 295
    and-int/2addr v0, v15

    .line 296
    const/4 v1, 0x0

    .line 297
    const/16 v3, 0x4000

    .line 298
    .line 299
    if-ne v0, v3, :cond_19

    .line 300
    .line 301
    const/4 v0, 0x1

    .line 302
    goto :goto_12

    .line 303
    :cond_19
    move v0, v1

    .line 304
    :goto_12
    invoke-virtual {v9, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    or-int/2addr v0, v3

    .line 309
    and-int/lit8 v3, v15, 0xe

    .line 310
    .line 311
    const/4 v4, 0x4

    .line 312
    if-ne v3, v4, :cond_1a

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    goto :goto_13

    .line 316
    :cond_1a
    move v3, v1

    .line 317
    :goto_13
    or-int/2addr v0, v3

    .line 318
    const/high16 v16, 0x380000

    .line 319
    .line 320
    and-int v3, v15, v16

    .line 321
    .line 322
    const/high16 v4, 0x100000

    .line 323
    .line 324
    if-ne v3, v4, :cond_1b

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    goto :goto_14

    .line 328
    :cond_1b
    move v3, v1

    .line 329
    :goto_14
    or-int/2addr v0, v3

    .line 330
    const/high16 v3, 0x1c00000

    .line 331
    .line 332
    and-int/2addr v3, v15

    .line 333
    const/high16 v4, 0x800000

    .line 334
    .line 335
    if-ne v3, v4, :cond_1c

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    goto :goto_15

    .line 339
    :cond_1c
    move v3, v1

    .line 340
    :goto_15
    or-int/2addr v0, v3

    .line 341
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v0, :cond_1e

    .line 346
    .line 347
    if-ne v3, v7, :cond_1d

    .line 348
    .line 349
    goto :goto_16

    .line 350
    :cond_1d
    move v14, v1

    .line 351
    move-object v1, v2

    .line 352
    move/from16 v2, p3

    .line 353
    .line 354
    goto :goto_17

    .line 355
    :cond_1e
    :goto_16
    new-instance v0, Ldgr;

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    move-wide/from16 v3, p0

    .line 359
    .line 360
    move v14, v1

    .line 361
    move-object v1, v6

    .line 362
    move/from16 v6, p3

    .line 363
    .line 364
    invoke-direct/range {v0 .. v7}, Ldgr;-><init>(Lum0;Lfk0;JIILkotlin/coroutines/Continuation;)V

    .line 365
    .line 366
    .line 367
    move/from16 v36, v6

    .line 368
    .line 369
    move-object v6, v1

    .line 370
    move-object v1, v2

    .line 371
    move/from16 v2, v36

    .line 372
    .line 373
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object v3, v0

    .line 377
    :goto_17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    invoke-static {v9, v6, v3}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lrx0;->e:Lmx0;

    .line 383
    .line 384
    const/4 v3, 0x6

    .line 385
    shr-int/lit8 v4, v15, 0x6

    .line 386
    .line 387
    sget-object v7, Lh3c;->k:Lf03;

    .line 388
    .line 389
    invoke-static {v0, v7, v9, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget v3, v9, Lsr5;->P:I

    .line 394
    .line 395
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v9, v12}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    sget-object v17, Lbr5;->T:Lar5;

    .line 404
    .line 405
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v14, Lar5;->b:Llsb;

    .line 409
    .line 410
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 411
    .line 412
    .line 413
    move-object/from16 p3, v1

    .line 414
    .line 415
    iget-boolean v1, v9, Lsr5;->O:Z

    .line 416
    .line 417
    if-eqz v1, :cond_1f

    .line 418
    .line 419
    invoke-virtual {v9, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_18

    .line 423
    :cond_1f
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 424
    .line 425
    .line 426
    :goto_18
    sget-object v1, Lar5;->f:Lmc5;

    .line 427
    .line 428
    invoke-static {v9, v0, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lar5;->e:Lmc5;

    .line 432
    .line 433
    invoke-static {v9, v7, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lar5;->g:Lmc5;

    .line 437
    .line 438
    iget-boolean v1, v9, Lsr5;->O:Z

    .line 439
    .line 440
    if-nez v1, :cond_20

    .line 441
    .line 442
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_21

    .line 455
    .line 456
    :cond_20
    invoke-static {v3, v9, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 457
    .line 458
    .line 459
    :cond_21
    sget-object v0, Lar5;->d:Lmc5;

    .line 460
    .line 461
    invoke-static {v9, v15, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {p3 .. p3}, Lfk0;->e()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v0

    .line 474
    invoke-static {v10}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    if-nez v35, :cond_22

    .line 486
    .line 487
    const-string v1, ""

    .line 488
    .line 489
    goto :goto_19

    .line 490
    :cond_22
    move-object/from16 v1, v35

    .line 491
    .line 492
    :goto_19
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-nez v8, :cond_23

    .line 497
    .line 498
    const v1, -0x6acf28c

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v1}, Lsr5;->Z(I)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Leq0;->a:Ltir;

    .line 505
    .line 506
    invoke-virtual {v9, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ldq0;

    .line 511
    .line 512
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 513
    .line 514
    iget-wide v14, v1, Lcq0;->a:J

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    invoke-virtual {v9, v1}, Lsr5;->p(Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_1a

    .line 521
    :cond_23
    const/4 v1, 0x0

    .line 522
    const v3, -0x6acf68b

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v3}, Lsr5;->Z(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v1}, Lsr5;->p(Z)V

    .line 529
    .line 530
    .line 531
    iget-wide v14, v8, Le95;->a:J

    .line 532
    .line 533
    :goto_1a
    and-int v33, v4, v16

    .line 534
    .line 535
    const v34, 0xfffa

    .line 536
    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const-wide/16 v16, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const-wide/16 v19, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const-wide/16 v23, 0x0

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    const/16 v26, 0x0

    .line 554
    .line 555
    const/16 v27, 0x0

    .line 556
    .line 557
    const/16 v28, 0x0

    .line 558
    .line 559
    const/16 v29, 0x0

    .line 560
    .line 561
    const/16 v32, 0x0

    .line 562
    .line 563
    move-object v1, v12

    .line 564
    move-object v12, v0

    .line 565
    move-object v0, v1

    .line 566
    move-object/from16 v30, p9

    .line 567
    .line 568
    move-object/from16 v31, v9

    .line 569
    .line 570
    const/4 v1, 0x1

    .line 571
    invoke-static/range {v12 .. v34}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v3, v31

    .line 575
    .line 576
    invoke-virtual {v3, v1}, Lsr5;->p(Z)V

    .line 577
    .line 578
    .line 579
    move-object v4, v0

    .line 580
    move v9, v2

    .line 581
    move v8, v5

    .line 582
    move-object/from16 v5, v35

    .line 583
    .line 584
    :goto_1b
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    if-eqz v13, :cond_24

    .line 589
    .line 590
    new-instance v0, Lcgr;

    .line 591
    .line 592
    move-wide/from16 v1, p0

    .line 593
    .line 594
    move-object/from16 v7, p6

    .line 595
    .line 596
    move/from16 v12, p12

    .line 597
    .line 598
    move-object v3, v10

    .line 599
    move-object/from16 v10, p9

    .line 600
    .line 601
    invoke-direct/range {v0 .. v12}, Lcgr;-><init>(JLjava/util/Locale;Lnfi;Ljava/lang/String;Lum0;Le95;IILchs;II)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v13, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 605
    .line 606
    :cond_24
    return-void
.end method
