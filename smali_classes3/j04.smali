.class public final synthetic Lj04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz04;


# direct methods
.method public synthetic constructor <init>(Lz04;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj04;->a:I

    iput-object p1, p0, Lj04;->b:Lz04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj04;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, La04;

    .line 19
    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    check-cast v1, Llr5;

    .line 23
    .line 24
    move-object/from16 v2, p4

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v5, v2, 0x6

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Lsr5;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lsr5;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v5, 0x2

    .line 52
    :goto_0
    or-int/2addr v5, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v2

    .line 55
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0x40

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lsr5;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v2, v1

    .line 74
    check-cast v2, Lsr5;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_2
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move v2, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v2, 0x10

    .line 85
    .line 86
    :goto_3
    or-int/2addr v5, v2

    .line 87
    :cond_4
    and-int/lit16 v2, v5, 0x93

    .line 88
    .line 89
    const/16 v7, 0x92

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x1

    .line 93
    if-eq v2, v7, :cond_5

    .line 94
    .line 95
    move v2, v10

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v2, v9

    .line 98
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 99
    .line 100
    check-cast v1, Lsr5;

    .line 101
    .line 102
    invoke-virtual {v1, v7, v2}, Lsr5;->P(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_15

    .line 107
    .line 108
    iget-object v2, v0, Lj04;->b:Lz04;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    and-int/lit8 v11, v5, 0x70

    .line 115
    .line 116
    if-eq v11, v8, :cond_7

    .line 117
    .line 118
    and-int/lit8 v12, v5, 0x40

    .line 119
    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move v12, v9

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    :goto_5
    move v12, v10

    .line 132
    :goto_6
    or-int/2addr v7, v12

    .line 133
    and-int/lit8 v12, v5, 0xe

    .line 134
    .line 135
    if-ne v12, v6, :cond_8

    .line 136
    .line 137
    move v13, v10

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    move v13, v9

    .line 140
    :goto_7
    or-int/2addr v7, v13

    .line 141
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v14, Lkr5;->a:Luln;

    .line 146
    .line 147
    if-nez v7, :cond_9

    .line 148
    .line 149
    if-ne v13, v14, :cond_a

    .line 150
    .line 151
    :cond_9
    new-instance v13, Ll04;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct {v13, v2, v3, v4, v7}, Ll04;-><init>(Lz04;La04;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    move-object/from16 v21, v13

    .line 161
    .line 162
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    const/16 v22, 0xf

    .line 165
    .line 166
    sget-object v15, Lkfi;->a:Lkfi;

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const-wide/16 v17, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-static/range {v15 .. v22}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7, v4}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eq v11, v8, :cond_c

    .line 189
    .line 190
    and-int/lit8 v15, v5, 0x40

    .line 191
    .line 192
    if-eqz v15, :cond_b

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_b

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_b
    move v15, v9

    .line 202
    goto :goto_9

    .line 203
    :cond_c
    :goto_8
    move v15, v10

    .line 204
    :goto_9
    or-int/2addr v13, v15

    .line 205
    if-ne v12, v6, :cond_d

    .line 206
    .line 207
    move v15, v10

    .line 208
    goto :goto_a

    .line 209
    :cond_d
    move v15, v9

    .line 210
    :goto_a
    or-int/2addr v13, v15

    .line 211
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    if-nez v13, :cond_e

    .line 216
    .line 217
    if-ne v15, v14, :cond_f

    .line 218
    .line 219
    :cond_e
    new-instance v15, Lm04;

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-direct {v15, v2, v3, v4, v13}, Lm04;-><init>(Lz04;La04;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eq v11, v8, :cond_11

    .line 235
    .line 236
    and-int/lit8 v8, v5, 0x40

    .line 237
    .line 238
    if-eqz v8, :cond_10

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_10

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_10
    move v8, v9

    .line 248
    goto :goto_c

    .line 249
    :cond_11
    :goto_b
    move v8, v10

    .line 250
    :goto_c
    or-int/2addr v8, v13

    .line 251
    if-ne v12, v6, :cond_12

    .line 252
    .line 253
    move v9, v10

    .line 254
    :cond_12
    or-int v6, v8, v9

    .line 255
    .line 256
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v6, :cond_13

    .line 261
    .line 262
    if-ne v8, v14, :cond_14

    .line 263
    .line 264
    :cond_13
    new-instance v8, Lm04;

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    invoke-direct {v8, v2, v3, v4, v6}, Lm04;-><init>(Lz04;La04;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    shl-int/lit8 v5, v5, 0x6

    .line 276
    .line 277
    and-int/lit16 v5, v5, 0x380

    .line 278
    .line 279
    or-int v9, v11, v5

    .line 280
    .line 281
    move-object v6, v7

    .line 282
    move-object v7, v8

    .line 283
    move-object v5, v15

    .line 284
    move-object v8, v1

    .line 285
    invoke-static/range {v2 .. v9}, Lg6x;->k(Lz04;La04;ILkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_15
    move-object v8, v1

    .line 290
    invoke-virtual {v8}, Lsr5;->S()V

    .line 291
    .line 292
    .line 293
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_0
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    move-object/from16 v2, p2

    .line 305
    .line 306
    check-cast v2, La04;

    .line 307
    .line 308
    move-object/from16 v3, p3

    .line 309
    .line 310
    check-cast v3, Llr5;

    .line 311
    .line 312
    move-object/from16 v4, p4

    .line 313
    .line 314
    check-cast v4, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    and-int/lit8 v5, v4, 0x6

    .line 324
    .line 325
    const/4 v6, 0x4

    .line 326
    if-nez v5, :cond_17

    .line 327
    .line 328
    move-object v5, v3

    .line 329
    check-cast v5, Lsr5;

    .line 330
    .line 331
    invoke-virtual {v5, v1}, Lsr5;->d(I)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_16

    .line 336
    .line 337
    move v5, v6

    .line 338
    goto :goto_e

    .line 339
    :cond_16
    const/4 v5, 0x2

    .line 340
    :goto_e
    or-int/2addr v5, v4

    .line 341
    goto :goto_f

    .line 342
    :cond_17
    move v5, v4

    .line 343
    :goto_f
    and-int/lit8 v7, v4, 0x30

    .line 344
    .line 345
    const/16 v8, 0x20

    .line 346
    .line 347
    if-nez v7, :cond_1a

    .line 348
    .line 349
    and-int/lit8 v4, v4, 0x40

    .line 350
    .line 351
    if-nez v4, :cond_18

    .line 352
    .line 353
    move-object v4, v3

    .line 354
    check-cast v4, Lsr5;

    .line 355
    .line 356
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    goto :goto_10

    .line 361
    :cond_18
    move-object v4, v3

    .line 362
    check-cast v4, Lsr5;

    .line 363
    .line 364
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    :goto_10
    if-eqz v4, :cond_19

    .line 369
    .line 370
    move v4, v8

    .line 371
    goto :goto_11

    .line 372
    :cond_19
    const/16 v4, 0x10

    .line 373
    .line 374
    :goto_11
    or-int/2addr v5, v4

    .line 375
    :cond_1a
    and-int/lit16 v4, v5, 0x93

    .line 376
    .line 377
    const/16 v7, 0x92

    .line 378
    .line 379
    const/4 v10, 0x1

    .line 380
    if-eq v4, v7, :cond_1b

    .line 381
    .line 382
    move v4, v10

    .line 383
    goto :goto_12

    .line 384
    :cond_1b
    const/4 v4, 0x0

    .line 385
    :goto_12
    and-int/lit8 v7, v5, 0x1

    .line 386
    .line 387
    check-cast v3, Lsr5;

    .line 388
    .line 389
    invoke-virtual {v3, v7, v4}, Lsr5;->P(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_2b

    .line 394
    .line 395
    invoke-interface {v2}, La04;->c()Lr91;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    iget-object v4, v0, Lj04;->b:Lz04;

    .line 400
    .line 401
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    and-int/lit8 v12, v5, 0x70

    .line 406
    .line 407
    if-eq v12, v8, :cond_1d

    .line 408
    .line 409
    and-int/lit8 v13, v5, 0x40

    .line 410
    .line 411
    if-eqz v13, :cond_1c

    .line 412
    .line 413
    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-eqz v13, :cond_1c

    .line 418
    .line 419
    goto :goto_13

    .line 420
    :cond_1c
    const/4 v13, 0x0

    .line 421
    goto :goto_14

    .line 422
    :cond_1d
    :goto_13
    move v13, v10

    .line 423
    :goto_14
    or-int/2addr v7, v13

    .line 424
    and-int/lit8 v13, v5, 0xe

    .line 425
    .line 426
    if-ne v13, v6, :cond_1e

    .line 427
    .line 428
    move v14, v10

    .line 429
    goto :goto_15

    .line 430
    :cond_1e
    const/4 v14, 0x0

    .line 431
    :goto_15
    or-int/2addr v7, v14

    .line 432
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    sget-object v15, Lkr5;->a:Luln;

    .line 437
    .line 438
    if-nez v7, :cond_1f

    .line 439
    .line 440
    if-ne v14, v15, :cond_20

    .line 441
    .line 442
    :cond_1f
    new-instance v14, Ll04;

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    invoke-direct {v14, v4, v2, v1, v7}, Ll04;-><init>(Lz04;La04;II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_20
    move-object/from16 v22, v14

    .line 452
    .line 453
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    const/16 v23, 0xf

    .line 456
    .line 457
    sget-object v16, Lkfi;->a:Lkfi;

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const-wide/16 v18, 0x0

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-static {v7, v1}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    if-eq v12, v8, :cond_22

    .line 480
    .line 481
    and-int/lit8 v16, v5, 0x40

    .line 482
    .line 483
    if-eqz v16, :cond_21

    .line 484
    .line 485
    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v16

    .line 489
    if-eqz v16, :cond_21

    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_21
    const/16 v16, 0x0

    .line 493
    .line 494
    goto :goto_17

    .line 495
    :cond_22
    :goto_16
    move/from16 v16, v10

    .line 496
    .line 497
    :goto_17
    or-int v14, v14, v16

    .line 498
    .line 499
    if-ne v13, v6, :cond_23

    .line 500
    .line 501
    move/from16 v16, v10

    .line 502
    .line 503
    goto :goto_18

    .line 504
    :cond_23
    const/16 v16, 0x0

    .line 505
    .line 506
    :goto_18
    or-int v14, v14, v16

    .line 507
    .line 508
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    if-nez v14, :cond_24

    .line 513
    .line 514
    if-ne v9, v15, :cond_25

    .line 515
    .line 516
    :cond_24
    new-instance v9, Lm04;

    .line 517
    .line 518
    const/4 v14, 0x2

    .line 519
    invoke-direct {v9, v4, v2, v1, v14}, Lm04;-><init>(Lz04;La04;II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v14

    .line 531
    if-eq v12, v8, :cond_27

    .line 532
    .line 533
    and-int/lit8 v5, v5, 0x40

    .line 534
    .line 535
    if-eqz v5, :cond_26

    .line 536
    .line 537
    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_26

    .line 542
    .line 543
    goto :goto_19

    .line 544
    :cond_26
    const/4 v5, 0x0

    .line 545
    goto :goto_1a

    .line 546
    :cond_27
    :goto_19
    move v5, v10

    .line 547
    :goto_1a
    or-int/2addr v5, v14

    .line 548
    if-ne v13, v6, :cond_28

    .line 549
    .line 550
    goto :goto_1b

    .line 551
    :cond_28
    const/4 v10, 0x0

    .line 552
    :goto_1b
    or-int/2addr v5, v10

    .line 553
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-nez v5, :cond_29

    .line 558
    .line 559
    if-ne v6, v15, :cond_2a

    .line 560
    .line 561
    :cond_29
    new-instance v6, Lm04;

    .line 562
    .line 563
    const/4 v5, 0x3

    .line 564
    invoke-direct {v6, v4, v2, v1, v5}, Lm04;-><init>(Lz04;La04;II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_2a
    move-object v15, v6

    .line 571
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    const/16 v18, 0x8

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    move-object/from16 v16, v3

    .line 579
    .line 580
    move-object v13, v7

    .line 581
    move-object v12, v9

    .line 582
    invoke-static/range {v11 .. v18}, Ljxj;->G(Lr91;Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 583
    .line 584
    .line 585
    goto :goto_1c

    .line 586
    :cond_2b
    move-object/from16 v16, v3

    .line 587
    .line 588
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 589
    .line 590
    .line 591
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_1
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    move-object/from16 v2, p2

    .line 603
    .line 604
    check-cast v2, Luo1;

    .line 605
    .line 606
    move-object/from16 v3, p3

    .line 607
    .line 608
    check-cast v3, Llr5;

    .line 609
    .line 610
    move-object/from16 v4, p4

    .line 611
    .line 612
    check-cast v4, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    move-object v6, v3

    .line 622
    check-cast v6, Lsr5;

    .line 623
    .line 624
    iget-object v3, v0, Lj04;->b:Lz04;

    .line 625
    .line 626
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    or-int/2addr v5, v7

    .line 635
    and-int/lit8 v7, v4, 0xe

    .line 636
    .line 637
    xor-int/lit8 v7, v7, 0x6

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    const/4 v9, 0x1

    .line 641
    const/4 v10, 0x4

    .line 642
    if-le v7, v10, :cond_2c

    .line 643
    .line 644
    invoke-virtual {v6, v1}, Lsr5;->d(I)Z

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    if-nez v11, :cond_2d

    .line 649
    .line 650
    :cond_2c
    and-int/lit8 v11, v4, 0x6

    .line 651
    .line 652
    if-ne v11, v10, :cond_2e

    .line 653
    .line 654
    :cond_2d
    move v11, v9

    .line 655
    goto :goto_1d

    .line 656
    :cond_2e
    move v11, v8

    .line 657
    :goto_1d
    or-int/2addr v5, v11

    .line 658
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    sget-object v12, Lkr5;->a:Luln;

    .line 663
    .line 664
    if-nez v5, :cond_2f

    .line 665
    .line 666
    if-ne v11, v12, :cond_30

    .line 667
    .line 668
    :cond_2f
    new-instance v11, Lz2;

    .line 669
    .line 670
    const/16 v5, 0xb

    .line 671
    .line 672
    invoke-direct {v11, v3, v2, v1, v5}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_30
    move-object/from16 v19, v11

    .line 679
    .line 680
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 681
    .line 682
    const/16 v20, 0xf

    .line 683
    .line 684
    sget-object v13, Lkfi;->a:Lkfi;

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    const-wide/16 v15, 0x0

    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    invoke-static/range {v13 .. v20}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-static {v5, v1}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    or-int/2addr v11, v13

    .line 710
    if-le v7, v10, :cond_31

    .line 711
    .line 712
    invoke-virtual {v6, v1}, Lsr5;->d(I)Z

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    if-nez v13, :cond_32

    .line 717
    .line 718
    :cond_31
    and-int/lit8 v13, v4, 0x6

    .line 719
    .line 720
    if-ne v13, v10, :cond_33

    .line 721
    .line 722
    :cond_32
    move v13, v9

    .line 723
    goto :goto_1e

    .line 724
    :cond_33
    move v13, v8

    .line 725
    :goto_1e
    or-int/2addr v11, v13

    .line 726
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    if-nez v11, :cond_34

    .line 731
    .line 732
    if-ne v13, v12, :cond_35

    .line 733
    .line 734
    :cond_34
    new-instance v13, Ln04;

    .line 735
    .line 736
    const/4 v11, 0x0

    .line 737
    invoke-direct {v13, v3, v2, v1, v11}, Ln04;-><init>(Lz04;Luo1;II)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v6, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_35
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 744
    .line 745
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v14

    .line 753
    or-int/2addr v11, v14

    .line 754
    if-le v7, v10, :cond_36

    .line 755
    .line 756
    invoke-virtual {v6, v1}, Lsr5;->d(I)Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-nez v7, :cond_37

    .line 761
    .line 762
    :cond_36
    and-int/lit8 v7, v4, 0x6

    .line 763
    .line 764
    if-ne v7, v10, :cond_38

    .line 765
    .line 766
    :cond_37
    move v8, v9

    .line 767
    :cond_38
    or-int v7, v11, v8

    .line 768
    .line 769
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    if-nez v7, :cond_39

    .line 774
    .line 775
    if-ne v8, v12, :cond_3a

    .line 776
    .line 777
    :cond_39
    new-instance v8, Ln04;

    .line 778
    .line 779
    const/4 v7, 0x1

    .line 780
    invoke-direct {v8, v3, v2, v1, v7}, Ln04;-><init>(Lz04;Luo1;II)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v6, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 787
    .line 788
    shr-int/lit8 v1, v4, 0x3

    .line 789
    .line 790
    and-int/lit8 v7, v1, 0xe

    .line 791
    .line 792
    move-object v4, v5

    .line 793
    move-object v5, v8

    .line 794
    const/4 v8, 0x0

    .line 795
    move-object v3, v13

    .line 796
    invoke-static/range {v2 .. v8}, Lbp1;->d(Luo1;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 797
    .line 798
    .line 799
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 800
    .line 801
    return-object v1

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
