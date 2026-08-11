.class public final synthetic Lm31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm31;->a:I

    iput-object p2, p0, Lm31;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm31;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lm31;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcwu;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Llgr;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lypj;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    check-cast v4, Llr5;

    .line 31
    .line 32
    move-object/from16 v6, p5

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v7, v6, 0x6

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    move-object v7, v4

    .line 48
    check-cast v7, Lsr5;

    .line 49
    .line 50
    invoke-virtual {v7, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v7, 0x2

    .line 59
    :goto_0
    or-int/2addr v7, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v7, v6

    .line 62
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    iget-wide v8, v3, Lypj;->a:J

    .line 67
    .line 68
    move-object v10, v4

    .line 69
    check-cast v10, Lsr5;

    .line 70
    .line 71
    invoke-virtual {v10, v8, v9}, Lsr5;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    const/16 v8, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v8, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v7, v8

    .line 83
    :cond_3
    and-int/lit16 v6, v6, 0x180

    .line 84
    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    move-object v6, v4

    .line 88
    check-cast v6, Lsr5;

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Lsr5;->g(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    const/16 v6, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v6, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v7, v6

    .line 102
    :cond_5
    and-int/lit16 v6, v7, 0x493

    .line 103
    .line 104
    const/16 v8, 0x492

    .line 105
    .line 106
    if-eq v6, v8, :cond_6

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/4 v6, 0x0

    .line 111
    :goto_4
    and-int/lit8 v8, v7, 0x1

    .line 112
    .line 113
    check-cast v4, Lsr5;

    .line 114
    .line 115
    invoke-virtual {v4, v8, v6}, Lsr5;->P(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    iget-wide v8, v3, Lypj;->a:J

    .line 122
    .line 123
    iget-object v1, v1, Lcwu;->B:Lc1s;

    .line 124
    .line 125
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v6, v1

    .line 130
    check-cast v6, Le3v;

    .line 131
    .line 132
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v3, Lkr5;->a:Luln;

    .line 137
    .line 138
    if-ne v1, v3, :cond_7

    .line 139
    .line 140
    new-instance v1, Lawu;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    check-cast v1, Li8v;

    .line 149
    .line 150
    and-int/lit16 v3, v7, 0x3fe

    .line 151
    .line 152
    move-object v7, v1

    .line 153
    move-wide/from16 v31, v8

    .line 154
    .line 155
    move v9, v3

    .line 156
    move-object v8, v4

    .line 157
    move-wide/from16 v3, v31

    .line 158
    .line 159
    invoke-static/range {v2 .. v9}, Lqeg;->p(Llgr;JZLe3v;Li8v;Llr5;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object v8, v4

    .line 164
    invoke-virtual {v8}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_0
    iget-object v1, v0, Lm31;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    check-cast v2, Lkda;

    .line 177
    .line 178
    move-object/from16 v3, p2

    .line 179
    .line 180
    check-cast v3, Llca;

    .line 181
    .line 182
    move-object/from16 v4, p3

    .line 183
    .line 184
    check-cast v4, Lska;

    .line 185
    .line 186
    move-object/from16 v5, p4

    .line 187
    .line 188
    check-cast v5, Lbia;

    .line 189
    .line 190
    move-object/from16 v6, p5

    .line 191
    .line 192
    check-cast v6, Leea;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v1, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Leda;

    .line 212
    .line 213
    invoke-virtual {v2}, Lkda;->a()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v2, v2, Lkda;->b:Lnda;

    .line 218
    .line 219
    invoke-virtual {v1, v3, v2}, Leda;->a(Ljava/util/ArrayList;Lnda;)Ldda;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    return-object v1

    .line 224
    :pswitch_1
    iget-object v1, v0, Lm31;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lj9a;

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, p2

    .line 236
    .line 237
    check-cast v2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object/from16 v2, p3

    .line 243
    .line 244
    check-cast v2, Lina;

    .line 245
    .line 246
    move-object/from16 v2, p4

    .line 247
    .line 248
    check-cast v2, Llr5;

    .line 249
    .line 250
    move-object/from16 v3, p5

    .line 251
    .line 252
    check-cast v3, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    and-int/lit16 v4, v3, 0x401

    .line 259
    .line 260
    const/16 v5, 0x400

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x1

    .line 264
    if-eq v4, v5, :cond_9

    .line 265
    .line 266
    move v4, v7

    .line 267
    goto :goto_6

    .line 268
    :cond_9
    move v4, v6

    .line 269
    :goto_6
    and-int/2addr v3, v7

    .line 270
    check-cast v2, Lsr5;

    .line 271
    .line 272
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    iget-boolean v1, v1, Lj9a;->a:Z

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v4, 0x2

    .line 282
    invoke-static {v6, v4, v2, v3, v1}, Ltt0;->l(IILlr5;Lnfi;Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 287
    .line 288
    .line 289
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_2
    iget-object v1, v0, Lm31;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lf9a;

    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    check-cast v2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    check-cast v3, Lr8a;

    .line 307
    .line 308
    move-object/from16 v4, p3

    .line 309
    .line 310
    check-cast v4, Lina;

    .line 311
    .line 312
    move-object/from16 v5, p4

    .line 313
    .line 314
    check-cast v5, Llr5;

    .line 315
    .line 316
    move-object/from16 v6, p5

    .line 317
    .line 318
    check-cast v6, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    and-int/lit8 v7, v6, 0xe

    .line 328
    .line 329
    xor-int/lit8 v7, v7, 0x6

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x1

    .line 333
    const/4 v10, 0x4

    .line 334
    if-le v7, v10, :cond_b

    .line 335
    .line 336
    move-object v11, v5

    .line 337
    check-cast v11, Lsr5;

    .line 338
    .line 339
    invoke-virtual {v11, v2}, Lsr5;->d(I)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-nez v11, :cond_c

    .line 344
    .line 345
    :cond_b
    and-int/lit8 v11, v6, 0x6

    .line 346
    .line 347
    if-ne v11, v10, :cond_d

    .line 348
    .line 349
    :cond_c
    move v11, v9

    .line 350
    goto :goto_8

    .line 351
    :cond_d
    move v11, v8

    .line 352
    :goto_8
    check-cast v5, Lsr5;

    .line 353
    .line 354
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    or-int/2addr v11, v12

    .line 359
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    sget-object v13, Lkr5;->a:Luln;

    .line 364
    .line 365
    if-nez v11, :cond_e

    .line 366
    .line 367
    if-ne v12, v13, :cond_f

    .line 368
    .line 369
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v11, Lx0;

    .line 373
    .line 374
    const/4 v12, 0x7

    .line 375
    invoke-direct {v11, v1, v2, v3, v12}, Lx0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    new-instance v12, Lv8a;

    .line 379
    .line 380
    invoke-direct {v12, v3, v11}, Lv8a;-><init>(Lr8a;Ls8a;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    check-cast v12, Lu8a;

    .line 387
    .line 388
    invoke-interface {v12}, Lu8a;->getState()Logr;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-static {v11, v5}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Lx8a;

    .line 401
    .line 402
    invoke-virtual {v5, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    if-nez v14, :cond_10

    .line 411
    .line 412
    if-ne v15, v13, :cond_11

    .line 413
    .line 414
    :cond_10
    new-instance v14, Lfk6;

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x1c

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const-class v17, Lu8a;

    .line 422
    .line 423
    const-string v18, "onArtistClick"

    .line 424
    .line 425
    const-string v19, "onArtistClick()V"

    .line 426
    .line 427
    move-object/from16 v16, v12

    .line 428
    .line 429
    invoke-direct/range {v14 .. v21}, Lfk6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v15, v14

    .line 436
    :cond_11
    move-object/from16 v22, v15

    .line 437
    .line 438
    check-cast v22, Lraf;

    .line 439
    .line 440
    invoke-virtual {v5, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    if-nez v14, :cond_12

    .line 449
    .line 450
    if-ne v15, v13, :cond_13

    .line 451
    .line 452
    :cond_12
    new-instance v14, Lfk6;

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    const/16 v21, 0x1d

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    const-class v17, Lu8a;

    .line 460
    .line 461
    const-string v18, "onDonationClick"

    .line 462
    .line 463
    const-string v19, "onDonationClick()V"

    .line 464
    .line 465
    move-object/from16 v16, v12

    .line 466
    .line 467
    invoke-direct/range {v14 .. v21}, Lfk6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object v15, v14

    .line 474
    :cond_13
    check-cast v15, Lraf;

    .line 475
    .line 476
    sget-object v12, Lkfi;->a:Lkfi;

    .line 477
    .line 478
    const/high16 v14, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 481
    .line 482
    .line 483
    move-result-object v23

    .line 484
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-le v7, v10, :cond_14

    .line 489
    .line 490
    invoke-virtual {v5, v2}, Lsr5;->d(I)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-nez v7, :cond_15

    .line 495
    .line 496
    :cond_14
    and-int/lit8 v7, v6, 0x6

    .line 497
    .line 498
    if-ne v7, v10, :cond_16

    .line 499
    .line 500
    :cond_15
    move v8, v9

    .line 501
    :cond_16
    or-int v7, v12, v8

    .line 502
    .line 503
    invoke-virtual {v5, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    or-int/2addr v7, v8

    .line 508
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    if-nez v7, :cond_17

    .line 513
    .line 514
    if-ne v8, v13, :cond_18

    .line 515
    .line 516
    :cond_17
    new-instance v8, Lz2;

    .line 517
    .line 518
    const/16 v7, 0x1a

    .line 519
    .line 520
    invoke-direct {v8, v1, v2, v3, v7}, Lz2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_18
    move-object/from16 v29, v8

    .line 527
    .line 528
    check-cast v29, Lkotlin/jvm/functions/Function2;

    .line 529
    .line 530
    const/16 v30, 0xf

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    const-wide/16 v25, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const/16 v28, 0x0

    .line 539
    .line 540
    invoke-static/range {v23 .. v30}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iget v13, v4, Lina;->a:F

    .line 545
    .line 546
    move-object v14, v15

    .line 547
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    move-object/from16 v16, v22

    .line 550
    .line 551
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 552
    .line 553
    shr-int/lit8 v2, v6, 0x3

    .line 554
    .line 555
    and-int/lit8 v18, v2, 0x70

    .line 556
    .line 557
    move-object v15, v1

    .line 558
    move-object/from16 v17, v5

    .line 559
    .line 560
    move-object v12, v11

    .line 561
    invoke-static/range {v12 .. v18}, Ltt0;->k(Lx8a;FLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 562
    .line 563
    .line 564
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_3
    iget-object v1, v0, Lm31;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Ls61;

    .line 570
    .line 571
    move-object/from16 v2, p1

    .line 572
    .line 573
    check-cast v2, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    move-object/from16 v2, p2

    .line 579
    .line 580
    check-cast v2, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-object/from16 v2, p3

    .line 586
    .line 587
    check-cast v2, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    move-object/from16 v2, p4

    .line 593
    .line 594
    check-cast v2, Llr5;

    .line 595
    .line 596
    move-object/from16 v3, p5

    .line 597
    .line 598
    check-cast v3, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    and-int/lit16 v3, v3, 0x401

    .line 605
    .line 606
    const/16 v4, 0x400

    .line 607
    .line 608
    if-ne v3, v4, :cond_1a

    .line 609
    .line 610
    move-object v3, v2

    .line 611
    check-cast v3, Lsr5;

    .line 612
    .line 613
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-nez v4, :cond_19

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_19
    invoke-virtual {v3}, Lsr5;->S()V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_1a
    :goto_9
    iget-boolean v1, v1, Ls61;->a:Z

    .line 625
    .line 626
    const/16 v3, 0x10

    .line 627
    .line 628
    int-to-float v3, v3

    .line 629
    const/4 v4, 0x2

    .line 630
    sget-object v5, Lkfi;->a:Lkfi;

    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    invoke-static {v5, v3, v6, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    const/high16 v4, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const/16 v4, 0x30

    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    invoke-static {v4, v5, v2, v3, v1}, Ltt0;->l(IILlr5;Lnfi;Z)V

    .line 647
    .line 648
    .line 649
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    return-object v1

    .line 652
    :pswitch_4
    iget-object v1, v0, Lm31;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Lv31;

    .line 655
    .line 656
    move-object/from16 v2, p1

    .line 657
    .line 658
    check-cast v2, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    check-cast v2, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    move-object/from16 v2, p3

    .line 671
    .line 672
    check-cast v2, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    move-object/from16 v2, p4

    .line 678
    .line 679
    check-cast v2, Llr5;

    .line 680
    .line 681
    move-object/from16 v3, p5

    .line 682
    .line 683
    check-cast v3, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    and-int/lit16 v3, v3, 0x401

    .line 690
    .line 691
    const/16 v4, 0x400

    .line 692
    .line 693
    if-ne v3, v4, :cond_1c

    .line 694
    .line 695
    move-object v3, v2

    .line 696
    check-cast v3, Lsr5;

    .line 697
    .line 698
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-nez v4, :cond_1b

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_1b
    invoke-virtual {v3}, Lsr5;->S()V

    .line 706
    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_1c
    :goto_b
    iget-boolean v1, v1, Lv31;->a:Z

    .line 710
    .line 711
    sget-object v3, Lkfi;->a:Lkfi;

    .line 712
    .line 713
    const/high16 v4, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    const/16 v4, 0x30

    .line 720
    .line 721
    invoke-static {v4, v2, v3, v1}, Ljxj;->T(ILlr5;Lnfi;Z)V

    .line 722
    .line 723
    .line 724
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v1

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
