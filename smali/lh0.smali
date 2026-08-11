.class public final Llh0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llh0;->r:I

    iput-object p2, p0, Llh0;->s:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llh0;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v4}, Llua;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v2, v4}, Lz3h;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Llh0;->s:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lv9u;

    .line 34
    .line 35
    iget-object v2, v2, Lv9u;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lm1c;

    .line 38
    .line 39
    check-cast v2, Lx60;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lx60;->a(Lxoe;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    check-cast v2, Lhqf;

    .line 61
    .line 62
    move-object/from16 v3, p3

    .line 63
    .line 64
    check-cast v3, Lypj;

    .line 65
    .line 66
    iget-wide v3, v3, Lypj;->a:J

    .line 67
    .line 68
    move-object/from16 v11, p4

    .line 69
    .line 70
    check-cast v11, Lpgp;

    .line 71
    .line 72
    iget-object v5, v0, Llh0;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lnhp;

    .line 75
    .line 76
    invoke-interface {v2}, Lhqf;->j()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    const/16 v8, 0x20

    .line 81
    .line 82
    shr-long v9, v6, v8

    .line 83
    .line 84
    long-to-int v9, v9

    .line 85
    int-to-float v9, v9

    .line 86
    const-wide v12, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v6, v12

    .line 92
    long-to-int v6, v6

    .line 93
    int-to-float v6, v6

    .line 94
    shr-long v14, v3, v8

    .line 95
    .line 96
    long-to-int v7, v14

    .line 97
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/4 v14, 0x0

    .line 102
    cmpg-float v15, v14, v10

    .line 103
    .line 104
    if-gtz v15, :cond_0

    .line 105
    .line 106
    cmpg-float v10, v10, v9

    .line 107
    .line 108
    if-gtz v10, :cond_0

    .line 109
    .line 110
    move/from16 p1, v8

    .line 111
    .line 112
    move v10, v9

    .line 113
    and-long v8, v3, v12

    .line 114
    .line 115
    long-to-int v8, v8

    .line 116
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    cmpg-float v9, v14, v8

    .line 121
    .line 122
    if-gtz v9, :cond_1

    .line 123
    .line 124
    cmpg-float v8, v8, v6

    .line 125
    .line 126
    if-gtz v8, :cond_1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_0
    move/from16 p1, v8

    .line 130
    .line 131
    move v10, v9

    .line 132
    :cond_1
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    cmpg-float v8, v8, v14

    .line 137
    .line 138
    if-gez v8, :cond_2

    .line 139
    .line 140
    move v9, v14

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    cmpl-float v8, v8, v10

    .line 147
    .line 148
    if-lez v8, :cond_3

    .line 149
    .line 150
    move v9, v10

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    :goto_0
    and-long/2addr v3, v12

    .line 157
    long-to-int v3, v3

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    cmpg-float v4, v4, v14

    .line 163
    .line 164
    if-gez v4, :cond_4

    .line 165
    .line 166
    move v6, v14

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    cmpl-float v4, v4, v6

    .line 173
    .line 174
    if-lez v4, :cond_5

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-long v3, v3

    .line 186
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    int-to-long v6, v6

    .line 191
    shl-long v3, v3, p1

    .line 192
    .line 193
    and-long/2addr v6, v12

    .line 194
    or-long/2addr v3, v6

    .line 195
    :goto_2
    invoke-static {v5, v2, v3, v4}, Lnhp;->a(Lnhp;Lhqf;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    const-wide v2, 0x7fffffff7fffffffL

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    and-long/2addr v2, v6

    .line 205
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    cmp-long v2, v2, v8

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    invoke-virtual {v5, v1}, Lnhp;->l(Z)V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    iput-object v1, v5, Lnhp;->r:Lghp;

    .line 219
    .line 220
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-virtual/range {v5 .. v11}, Lnhp;->p(JJZLpgp;)Z

    .line 227
    .line 228
    .line 229
    iget-object v1, v5, Lnhp;->h:Lzpc;

    .line 230
    .line 231
    invoke-static {v1}, Lzpc;->b(Lzpc;)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-virtual {v5, v1}, Lnhp;->n(Z)V

    .line 236
    .line 237
    .line 238
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_1
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    move-object/from16 v1, p2

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move-object/from16 v1, p3

    .line 258
    .line 259
    check-cast v1, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move-object/from16 v2, p4

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iget-object v5, v0, Llh0;->s:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v5, Landroid/view/ViewStructure;

    .line 276
    .line 277
    sub-int v7, v1, v3

    .line 278
    .line 279
    sub-int v8, v2, v4

    .line 280
    .line 281
    move-object v2, v5

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-virtual/range {v2 .. v8}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_2
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lntf;

    .line 293
    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    check-cast v2, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    move-object/from16 v3, p3

    .line 303
    .line 304
    check-cast v3, Llr5;

    .line 305
    .line 306
    move-object/from16 v4, p4

    .line 307
    .line 308
    check-cast v4, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    and-int/lit8 v5, v4, 0x6

    .line 315
    .line 316
    if-nez v5, :cond_8

    .line 317
    .line 318
    move-object v5, v3

    .line 319
    check-cast v5, Lsr5;

    .line 320
    .line 321
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    const/4 v1, 0x4

    .line 328
    goto :goto_3

    .line 329
    :cond_7
    const/4 v1, 0x2

    .line 330
    :goto_3
    or-int/2addr v1, v4

    .line 331
    goto :goto_4

    .line 332
    :cond_8
    move v1, v4

    .line 333
    :goto_4
    and-int/lit8 v4, v4, 0x30

    .line 334
    .line 335
    if-nez v4, :cond_a

    .line 336
    .line 337
    move-object v4, v3

    .line 338
    check-cast v4, Lsr5;

    .line 339
    .line 340
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_9

    .line 345
    .line 346
    const/16 v4, 0x20

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_9
    const/16 v4, 0x10

    .line 350
    .line 351
    :goto_5
    or-int/2addr v1, v4

    .line 352
    :cond_a
    and-int/lit16 v4, v1, 0x93

    .line 353
    .line 354
    const/16 v5, 0x92

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    const/4 v7, 0x0

    .line 358
    if-eq v4, v5, :cond_b

    .line 359
    .line 360
    move v4, v6

    .line 361
    goto :goto_6

    .line 362
    :cond_b
    move v4, v7

    .line 363
    :goto_6
    and-int/2addr v1, v6

    .line 364
    check-cast v3, Lsr5;

    .line 365
    .line 366
    invoke-virtual {v3, v1, v4}, Lsr5;->P(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_c

    .line 371
    .line 372
    iget-object v1, v0, Llh0;->s:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lkotlin/Unit;

    .line 381
    .line 382
    const v1, 0x1d2659dc

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v7, v3}, Ljig;->f(ILlr5;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v7}, Lsr5;->p(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_c
    invoke-virtual {v3}, Lsr5;->S()V

    .line 396
    .line 397
    .line 398
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1

    .line 401
    :pswitch_3
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    check-cast v2, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, p3

    .line 413
    .line 414
    check-cast v2, Llr5;

    .line 415
    .line 416
    move-object/from16 v3, p4

    .line 417
    .line 418
    check-cast v3, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    and-int/lit8 v4, v3, 0x6

    .line 425
    .line 426
    if-nez v4, :cond_e

    .line 427
    .line 428
    move-object v4, v2

    .line 429
    check-cast v4, Lsr5;

    .line 430
    .line 431
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_d

    .line 436
    .line 437
    const/4 v4, 0x4

    .line 438
    goto :goto_8

    .line 439
    :cond_d
    const/4 v4, 0x2

    .line 440
    :goto_8
    or-int/2addr v3, v4

    .line 441
    :cond_e
    and-int/lit16 v4, v3, 0x83

    .line 442
    .line 443
    const/16 v5, 0x82

    .line 444
    .line 445
    if-eq v4, v5, :cond_f

    .line 446
    .line 447
    const/4 v4, 0x1

    .line 448
    goto :goto_9

    .line 449
    :cond_f
    const/4 v4, 0x0

    .line 450
    :goto_9
    and-int/lit8 v5, v3, 0x1

    .line 451
    .line 452
    check-cast v2, Lsr5;

    .line 453
    .line 454
    invoke-virtual {v2, v5, v4}, Lsr5;->P(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_10

    .line 459
    .line 460
    iget-object v4, v0, Llh0;->s:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v4, Lpzc;

    .line 463
    .line 464
    and-int/lit8 v3, v3, 0xe

    .line 465
    .line 466
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {v4, v1, v2, v3}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_10
    invoke-virtual {v2}, Lsr5;->S()V

    .line 475
    .line 476
    .line 477
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v1

    .line 480
    :pswitch_4
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Lntf;

    .line 483
    .line 484
    move-object/from16 v2, p2

    .line 485
    .line 486
    check-cast v2, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, p3

    .line 492
    .line 493
    check-cast v2, Llr5;

    .line 494
    .line 495
    move-object/from16 v3, p4

    .line 496
    .line 497
    check-cast v3, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    and-int/lit8 v4, v3, 0x6

    .line 504
    .line 505
    if-nez v4, :cond_12

    .line 506
    .line 507
    move-object v4, v2

    .line 508
    check-cast v4, Lsr5;

    .line 509
    .line 510
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_11

    .line 515
    .line 516
    const/4 v4, 0x4

    .line 517
    goto :goto_b

    .line 518
    :cond_11
    const/4 v4, 0x2

    .line 519
    :goto_b
    or-int/2addr v3, v4

    .line 520
    :cond_12
    and-int/lit16 v4, v3, 0x83

    .line 521
    .line 522
    const/16 v5, 0x82

    .line 523
    .line 524
    if-eq v4, v5, :cond_13

    .line 525
    .line 526
    const/4 v4, 0x1

    .line 527
    goto :goto_c

    .line 528
    :cond_13
    const/4 v4, 0x0

    .line 529
    :goto_c
    and-int/lit8 v5, v3, 0x1

    .line 530
    .line 531
    check-cast v2, Lsr5;

    .line 532
    .line 533
    invoke-virtual {v2, v5, v4}, Lsr5;->P(IZ)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_14

    .line 538
    .line 539
    iget-object v4, v0, Llh0;->s:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v4, Lap5;

    .line 542
    .line 543
    and-int/lit8 v3, v3, 0xe

    .line 544
    .line 545
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v4, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_14
    invoke-virtual {v2}, Lsr5;->S()V

    .line 554
    .line 555
    .line 556
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v1

    .line 559
    :pswitch_5
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Lrqc;

    .line 562
    .line 563
    move-object/from16 v2, p2

    .line 564
    .line 565
    check-cast v2, Lurc;

    .line 566
    .line 567
    move-object/from16 v3, p3

    .line 568
    .line 569
    check-cast v3, Lprc;

    .line 570
    .line 571
    iget v3, v3, Lprc;->a:I

    .line 572
    .line 573
    move-object/from16 v4, p4

    .line 574
    .line 575
    check-cast v4, Lqrc;

    .line 576
    .line 577
    iget v4, v4, Lqrc;->a:I

    .line 578
    .line 579
    iget-object v5, v0, Llh0;->s:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v5, Lmh0;

    .line 582
    .line 583
    iget-object v6, v5, Lmh0;->e:Lqqc;

    .line 584
    .line 585
    check-cast v6, Lsqc;

    .line 586
    .line 587
    invoke-virtual {v6, v1, v2, v3, v4}, Lsqc;->b(Lrqc;Lurc;II)Lmgt;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    instance-of v2, v1, Llgt;

    .line 592
    .line 593
    if-nez v2, :cond_15

    .line 594
    .line 595
    new-instance v2, Lvwm;

    .line 596
    .line 597
    iget-object v3, v5, Lmh0;->j:Lvwm;

    .line 598
    .line 599
    invoke-direct {v2, v1, v3}, Lvwm;-><init>(Lmgt;Lvwm;)V

    .line 600
    .line 601
    .line 602
    iput-object v2, v5, Lmh0;->j:Lvwm;

    .line 603
    .line 604
    iget-object v1, v2, Lvwm;->c:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    check-cast v1, Landroid/graphics/Typeface;

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_15
    check-cast v1, Llgt;

    .line 613
    .line 614
    iget-object v1, v1, Llgt;->a:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    check-cast v1, Landroid/graphics/Typeface;

    .line 620
    .line 621
    :goto_e
    return-object v1

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
