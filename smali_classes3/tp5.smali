.class public final synthetic Ltp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltp5;->a:I

    .line 4
    .line 5
    const/16 v2, 0x492

    .line 6
    .line 7
    const/16 v3, 0x80

    .line 8
    .line 9
    const/16 v4, 0x100

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    check-cast v11, Lnfi;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Lj6k;

    .line 37
    .line 38
    move-object/from16 v13, p4

    .line 39
    .line 40
    check-cast v13, Llr5;

    .line 41
    .line 42
    move-object/from16 v14, p5

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v15, v14, 0x6

    .line 57
    .line 58
    if-nez v15, :cond_1

    .line 59
    .line 60
    move-object v15, v13

    .line 61
    check-cast v15, Lsr5;

    .line 62
    .line 63
    invoke-virtual {v15, v1}, Lsr5;->d(I)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_0

    .line 68
    .line 69
    move v7, v8

    .line 70
    :cond_0
    or-int/2addr v7, v14

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v7, v14

    .line 73
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 74
    .line 75
    if-nez v8, :cond_3

    .line 76
    .line 77
    move-object v8, v13

    .line 78
    check-cast v8, Lsr5;

    .line 79
    .line 80
    invoke-virtual {v8, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    move v5, v6

    .line 87
    :cond_2
    or-int/2addr v7, v5

    .line 88
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    move-object v5, v13

    .line 93
    check-cast v5, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v5, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    move v3, v4

    .line 102
    :cond_4
    or-int/2addr v7, v3

    .line 103
    :cond_5
    and-int/lit16 v3, v7, 0x493

    .line 104
    .line 105
    if-eq v3, v2, :cond_6

    .line 106
    .line 107
    move v2, v10

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move v2, v9

    .line 110
    :goto_1
    and-int/lit8 v3, v7, 0x1

    .line 111
    .line 112
    check-cast v13, Lsr5;

    .line 113
    .line 114
    invoke-virtual {v13, v3, v2}, Lsr5;->P(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    const v2, 0x7f08012a

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const v3, 0x7f08012b

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const v4, 0x7f08012c

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const v5, 0x7f08012d

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const v6, 0x7f08012e

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Lcuj;

    .line 164
    .line 165
    invoke-direct {v3, v12, v1, v10}, Lcuj;-><init>(Lj6k;II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v3}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v9, v13, v1, v2}, Lrwg;->e(ILlr5;Lnfi;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual {v13}, Lsr5;->S()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move-object/from16 v11, p2

    .line 191
    .line 192
    check-cast v11, Lnfi;

    .line 193
    .line 194
    move-object/from16 v12, p3

    .line 195
    .line 196
    check-cast v12, Lj6k;

    .line 197
    .line 198
    move-object/from16 v13, p4

    .line 199
    .line 200
    check-cast v13, Llr5;

    .line 201
    .line 202
    move-object/from16 v14, p5

    .line 203
    .line 204
    check-cast v14, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    and-int/lit8 v15, v14, 0x6

    .line 217
    .line 218
    if-nez v15, :cond_9

    .line 219
    .line 220
    move-object v15, v13

    .line 221
    check-cast v15, Lsr5;

    .line 222
    .line 223
    invoke-virtual {v15, v1}, Lsr5;->d(I)Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_8

    .line 228
    .line 229
    move v7, v8

    .line 230
    :cond_8
    or-int/2addr v7, v14

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move v7, v14

    .line 233
    :goto_3
    and-int/lit8 v8, v14, 0x30

    .line 234
    .line 235
    if-nez v8, :cond_b

    .line 236
    .line 237
    move-object v8, v13

    .line 238
    check-cast v8, Lsr5;

    .line 239
    .line 240
    invoke-virtual {v8, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_a

    .line 245
    .line 246
    move v5, v6

    .line 247
    :cond_a
    or-int/2addr v7, v5

    .line 248
    :cond_b
    and-int/lit16 v5, v14, 0x180

    .line 249
    .line 250
    if-nez v5, :cond_d

    .line 251
    .line 252
    move-object v5, v13

    .line 253
    check-cast v5, Lsr5;

    .line 254
    .line 255
    invoke-virtual {v5, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_c

    .line 260
    .line 261
    move v3, v4

    .line 262
    :cond_c
    or-int/2addr v7, v3

    .line 263
    :cond_d
    and-int/lit16 v3, v7, 0x493

    .line 264
    .line 265
    if-eq v3, v2, :cond_e

    .line 266
    .line 267
    move v2, v10

    .line 268
    goto :goto_4

    .line 269
    :cond_e
    move v2, v9

    .line 270
    :goto_4
    and-int/lit8 v3, v7, 0x1

    .line 271
    .line 272
    check-cast v13, Lsr5;

    .line 273
    .line 274
    invoke-virtual {v13, v3, v2}, Lsr5;->P(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_f

    .line 279
    .line 280
    sget-wide v16, Lvtj;->b:J

    .line 281
    .line 282
    new-instance v2, Lcuj;

    .line 283
    .line 284
    invoke-direct {v2, v12, v1, v9}, Lcuj;-><init>(Lj6k;II)V

    .line 285
    .line 286
    .line 287
    invoke-static {v11, v2}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-wide v2, Lvtj;->c:J

    .line 292
    .line 293
    sget-object v4, Ltye;->i:Ld2l;

    .line 294
    .line 295
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    const/16 v15, 0x30

    .line 300
    .line 301
    const v14, 0x7f0801ab

    .line 302
    .line 303
    .line 304
    move-object/from16 v18, v13

    .line 305
    .line 306
    invoke-static/range {v14 .. v19}, Lbxg;->d(IIJLlr5;Lnfi;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_f
    move-object/from16 v18, v13

    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 313
    .line 314
    .line 315
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_1
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    move-object/from16 v11, p2

    .line 327
    .line 328
    check-cast v11, Lnfi;

    .line 329
    .line 330
    move-object/from16 v12, p3

    .line 331
    .line 332
    check-cast v12, Lj6k;

    .line 333
    .line 334
    move-object/from16 v13, p4

    .line 335
    .line 336
    check-cast v13, Llr5;

    .line 337
    .line 338
    move-object/from16 v14, p5

    .line 339
    .line 340
    check-cast v14, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    and-int/lit8 v15, v14, 0x6

    .line 353
    .line 354
    if-nez v15, :cond_11

    .line 355
    .line 356
    move-object v15, v13

    .line 357
    check-cast v15, Lsr5;

    .line 358
    .line 359
    invoke-virtual {v15, v1}, Lsr5;->d(I)Z

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    if-eqz v15, :cond_10

    .line 364
    .line 365
    move v7, v8

    .line 366
    :cond_10
    or-int/2addr v7, v14

    .line 367
    goto :goto_6

    .line 368
    :cond_11
    move v7, v14

    .line 369
    :goto_6
    and-int/lit8 v8, v14, 0x30

    .line 370
    .line 371
    if-nez v8, :cond_13

    .line 372
    .line 373
    move-object v8, v13

    .line 374
    check-cast v8, Lsr5;

    .line 375
    .line 376
    invoke-virtual {v8, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_12

    .line 381
    .line 382
    move v5, v6

    .line 383
    :cond_12
    or-int/2addr v7, v5

    .line 384
    :cond_13
    and-int/lit16 v5, v14, 0x180

    .line 385
    .line 386
    if-nez v5, :cond_15

    .line 387
    .line 388
    move-object v5, v13

    .line 389
    check-cast v5, Lsr5;

    .line 390
    .line 391
    invoke-virtual {v5, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_14

    .line 396
    .line 397
    move v3, v4

    .line 398
    :cond_14
    or-int/2addr v7, v3

    .line 399
    :cond_15
    and-int/lit16 v3, v7, 0x493

    .line 400
    .line 401
    if-eq v3, v2, :cond_16

    .line 402
    .line 403
    move v2, v10

    .line 404
    goto :goto_7

    .line 405
    :cond_16
    move v2, v9

    .line 406
    :goto_7
    and-int/lit8 v3, v7, 0x1

    .line 407
    .line 408
    check-cast v13, Lsr5;

    .line 409
    .line 410
    invoke-virtual {v13, v3, v2}, Lsr5;->P(IZ)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_17

    .line 415
    .line 416
    const v2, 0x7f0806fd

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const v3, 0x7f0806fe

    .line 424
    .line 425
    .line 426
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const v4, 0x7f0806ff

    .line 431
    .line 432
    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    const v5, 0x7f080700

    .line 438
    .line 439
    .line 440
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    const v6, 0x7f080701

    .line 445
    .line 446
    .line 447
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    new-instance v3, Lcuj;

    .line 460
    .line 461
    invoke-direct {v3, v12, v1, v10}, Lcuj;-><init>(Lj6k;II)V

    .line 462
    .line 463
    .line 464
    invoke-static {v11, v3}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v9, v13, v1, v2}, Lrwg;->e(ILlr5;Lnfi;Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_17
    invoke-virtual {v13}, Lsr5;->S()V

    .line 473
    .line 474
    .line 475
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v1

    .line 478
    :pswitch_2
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    move-object/from16 v11, p2

    .line 487
    .line 488
    check-cast v11, Lnfi;

    .line 489
    .line 490
    move-object/from16 v12, p3

    .line 491
    .line 492
    check-cast v12, Lj6k;

    .line 493
    .line 494
    move-object/from16 v13, p4

    .line 495
    .line 496
    check-cast v13, Llr5;

    .line 497
    .line 498
    move-object/from16 v14, p5

    .line 499
    .line 500
    check-cast v14, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    and-int/lit8 v15, v14, 0x6

    .line 513
    .line 514
    if-nez v15, :cond_19

    .line 515
    .line 516
    move-object v15, v13

    .line 517
    check-cast v15, Lsr5;

    .line 518
    .line 519
    invoke-virtual {v15, v1}, Lsr5;->d(I)Z

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    if-eqz v15, :cond_18

    .line 524
    .line 525
    move v7, v8

    .line 526
    :cond_18
    or-int/2addr v7, v14

    .line 527
    goto :goto_9

    .line 528
    :cond_19
    move v7, v14

    .line 529
    :goto_9
    and-int/lit8 v8, v14, 0x30

    .line 530
    .line 531
    if-nez v8, :cond_1b

    .line 532
    .line 533
    move-object v8, v13

    .line 534
    check-cast v8, Lsr5;

    .line 535
    .line 536
    invoke-virtual {v8, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-eqz v8, :cond_1a

    .line 541
    .line 542
    move v5, v6

    .line 543
    :cond_1a
    or-int/2addr v7, v5

    .line 544
    :cond_1b
    and-int/lit16 v5, v14, 0x180

    .line 545
    .line 546
    if-nez v5, :cond_1d

    .line 547
    .line 548
    move-object v5, v13

    .line 549
    check-cast v5, Lsr5;

    .line 550
    .line 551
    invoke-virtual {v5, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_1c

    .line 556
    .line 557
    move v3, v4

    .line 558
    :cond_1c
    or-int/2addr v7, v3

    .line 559
    :cond_1d
    and-int/lit16 v3, v7, 0x493

    .line 560
    .line 561
    if-eq v3, v2, :cond_1e

    .line 562
    .line 563
    move v2, v10

    .line 564
    goto :goto_a

    .line 565
    :cond_1e
    move v2, v9

    .line 566
    :goto_a
    and-int/lit8 v3, v7, 0x1

    .line 567
    .line 568
    check-cast v13, Lsr5;

    .line 569
    .line 570
    invoke-virtual {v13, v3, v2}, Lsr5;->P(IZ)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_1f

    .line 575
    .line 576
    sget-wide v16, Lvtj;->a:J

    .line 577
    .line 578
    new-instance v2, Lcuj;

    .line 579
    .line 580
    invoke-direct {v2, v12, v1, v9}, Lcuj;-><init>(Lj6k;II)V

    .line 581
    .line 582
    .line 583
    invoke-static {v11, v2}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 584
    .line 585
    .line 586
    move-result-object v19

    .line 587
    const/16 v15, 0x30

    .line 588
    .line 589
    const v14, 0x7f080569

    .line 590
    .line 591
    .line 592
    move-object/from16 v18, v13

    .line 593
    .line 594
    invoke-static/range {v14 .. v19}, Lbxg;->d(IIJLlr5;Lnfi;)V

    .line 595
    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_1f
    move-object/from16 v18, v13

    .line 599
    .line 600
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 601
    .line 602
    .line 603
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v1

    .line 606
    :pswitch_3
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Lbi3;

    .line 609
    .line 610
    move-object/from16 v11, p2

    .line 611
    .line 612
    check-cast v11, Lchs;

    .line 613
    .line 614
    move-object/from16 v12, p3

    .line 615
    .line 616
    check-cast v12, Lchs;

    .line 617
    .line 618
    move-object/from16 v13, p4

    .line 619
    .line 620
    check-cast v13, Llr5;

    .line 621
    .line 622
    move-object/from16 v14, p5

    .line 623
    .line 624
    check-cast v14, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    and-int/lit8 v15, v14, 0x6

    .line 640
    .line 641
    if-nez v15, :cond_21

    .line 642
    .line 643
    move-object v15, v13

    .line 644
    check-cast v15, Lsr5;

    .line 645
    .line 646
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v15

    .line 650
    if-eqz v15, :cond_20

    .line 651
    .line 652
    move v7, v8

    .line 653
    :cond_20
    or-int/2addr v7, v14

    .line 654
    goto :goto_c

    .line 655
    :cond_21
    move v7, v14

    .line 656
    :goto_c
    and-int/lit8 v8, v14, 0x30

    .line 657
    .line 658
    if-nez v8, :cond_23

    .line 659
    .line 660
    move-object v8, v13

    .line 661
    check-cast v8, Lsr5;

    .line 662
    .line 663
    invoke-virtual {v8, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-eqz v8, :cond_22

    .line 668
    .line 669
    move v5, v6

    .line 670
    :cond_22
    or-int/2addr v7, v5

    .line 671
    :cond_23
    and-int/lit16 v5, v14, 0x180

    .line 672
    .line 673
    if-nez v5, :cond_25

    .line 674
    .line 675
    move-object v5, v13

    .line 676
    check-cast v5, Lsr5;

    .line 677
    .line 678
    invoke-virtual {v5, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_24

    .line 683
    .line 684
    move v3, v4

    .line 685
    :cond_24
    or-int/2addr v7, v3

    .line 686
    :cond_25
    and-int/lit16 v3, v7, 0x493

    .line 687
    .line 688
    if-eq v3, v2, :cond_26

    .line 689
    .line 690
    move v9, v10

    .line 691
    :cond_26
    and-int/lit8 v2, v7, 0x1

    .line 692
    .line 693
    check-cast v13, Lsr5;

    .line 694
    .line 695
    invoke-virtual {v13, v2, v9}, Lsr5;->P(IZ)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_27

    .line 700
    .line 701
    sget-object v2, Lh3c;->b:Lg03;

    .line 702
    .line 703
    sget-object v3, Lkfi;->a:Lkfi;

    .line 704
    .line 705
    invoke-interface {v1, v3, v2}, Lbi3;->a(Lnfi;Lg40;)Lnfi;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const v4, 0x7f130a7a

    .line 710
    .line 711
    .line 712
    invoke-static {v4, v13}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    sget-object v5, Leq0;->a:Ltir;

    .line 717
    .line 718
    invoke-virtual {v13, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    check-cast v6, Ldq0;

    .line 723
    .line 724
    iget-object v6, v6, Ldq0;->b:Lcq0;

    .line 725
    .line 726
    iget-wide v8, v6, Lcq0;->a:J

    .line 727
    .line 728
    shl-int/lit8 v6, v7, 0xf

    .line 729
    .line 730
    const/high16 v10, 0x380000

    .line 731
    .line 732
    and-int/2addr v6, v10

    .line 733
    or-int/lit8 v32, v6, 0x30

    .line 734
    .line 735
    const v33, 0xf7f8

    .line 736
    .line 737
    .line 738
    const-wide/16 v15, 0x0

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const-wide/16 v18, 0x0

    .line 743
    .line 744
    const/16 v20, 0x0

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    const-wide/16 v22, 0x0

    .line 749
    .line 750
    const/16 v24, 0x2

    .line 751
    .line 752
    const/16 v25, 0x0

    .line 753
    .line 754
    const/16 v26, 0x0

    .line 755
    .line 756
    const/16 v27, 0x0

    .line 757
    .line 758
    const/16 v28, 0x0

    .line 759
    .line 760
    const/16 v31, 0x0

    .line 761
    .line 762
    move-object v14, v12

    .line 763
    move-object v12, v2

    .line 764
    move-object v2, v14

    .line 765
    move-object/from16 v29, v11

    .line 766
    .line 767
    move-object/from16 v30, v13

    .line 768
    .line 769
    move-object v11, v4

    .line 770
    move-wide v13, v8

    .line 771
    invoke-static/range {v11 .. v33}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v13, v30

    .line 775
    .line 776
    sget-object v4, Lh3c;->h:Lg03;

    .line 777
    .line 778
    invoke-interface {v1, v3, v4}, Lbi3;->a(Lnfi;Lg40;)Lnfi;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    const v3, 0x7f130a79

    .line 783
    .line 784
    .line 785
    invoke-static {v3, v13}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    invoke-virtual {v13, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Ldq0;

    .line 794
    .line 795
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 796
    .line 797
    iget-wide v14, v3, Lcq0;->b:J

    .line 798
    .line 799
    shl-int/lit8 v3, v7, 0xc

    .line 800
    .line 801
    and-int/2addr v3, v10

    .line 802
    or-int/lit16 v3, v3, 0xc30

    .line 803
    .line 804
    const v34, 0xd7f8

    .line 805
    .line 806
    .line 807
    const-wide/16 v16, 0x0

    .line 808
    .line 809
    const/16 v18, 0x0

    .line 810
    .line 811
    const-wide/16 v19, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const-wide/16 v23, 0x0

    .line 816
    .line 817
    const/16 v25, 0x2

    .line 818
    .line 819
    const/16 v27, 0x1

    .line 820
    .line 821
    const/16 v28, 0x0

    .line 822
    .line 823
    const/16 v29, 0x0

    .line 824
    .line 825
    const/16 v32, 0x0

    .line 826
    .line 827
    move-object/from16 v30, v2

    .line 828
    .line 829
    move/from16 v33, v3

    .line 830
    .line 831
    move-object/from16 v31, v13

    .line 832
    .line 833
    move-object v13, v1

    .line 834
    invoke-static/range {v12 .. v34}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 835
    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_27
    invoke-virtual {v13}, Lsr5;->S()V

    .line 839
    .line 840
    .line 841
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v1

    .line 844
    nop

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
