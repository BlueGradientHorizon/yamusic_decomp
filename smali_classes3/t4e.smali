.class public final synthetic Lt4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt4e;->a:I

    iput-object p2, p0, Lt4e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt4e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt4e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt4e;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lt4e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfzq;

    .line 11
    .line 12
    iget-object v2, v0, Lt4e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lnyo;

    .line 16
    .line 17
    iget-object v2, v0, Lt4e;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lcyq;

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    check-cast v5, Lmvq;

    .line 25
    .line 26
    move-object/from16 v8, p2

    .line 27
    .line 28
    check-cast v8, Lpm4;

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    move-object/from16 v9, p4

    .line 39
    .line 40
    check-cast v9, Llr5;

    .line 41
    .line 42
    move-object/from16 v2, p5

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v3, v2, 0x6

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    move-object v3, v9

    .line 61
    check-cast v3, Lsr5;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, 0x2

    .line 72
    :goto_0
    or-int/2addr v3, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v2

    .line 75
    :goto_1
    and-int/lit8 v10, v2, 0x30

    .line 76
    .line 77
    if-nez v10, :cond_3

    .line 78
    .line 79
    move-object v10, v9

    .line 80
    check-cast v10, Lsr5;

    .line 81
    .line 82
    invoke-virtual {v10, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    const/16 v10, 0x20

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v10, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v3, v10

    .line 94
    :cond_3
    and-int/lit16 v2, v2, 0x180

    .line 95
    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    move-object v2, v9

    .line 99
    check-cast v2, Lsr5;

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Lsr5;->d(I)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    const/16 v2, 0x100

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/16 v2, 0x80

    .line 111
    .line 112
    :goto_3
    or-int/2addr v3, v2

    .line 113
    :cond_5
    and-int/lit16 v2, v3, 0x493

    .line 114
    .line 115
    const/16 v10, 0x492

    .line 116
    .line 117
    if-ne v2, v10, :cond_7

    .line 118
    .line 119
    move-object v2, v9

    .line 120
    check-cast v2, Lsr5;

    .line 121
    .line 122
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    :goto_4
    iget-object v1, v1, Lfzq;->a:Lfwq;

    .line 134
    .line 135
    iget-object v1, v1, Lfwq;->a:Ljava/lang/String;

    .line 136
    .line 137
    shl-int/lit8 v2, v3, 0x6

    .line 138
    .line 139
    and-int/lit16 v2, v2, 0x380

    .line 140
    .line 141
    shl-int/lit8 v10, v3, 0x3

    .line 142
    .line 143
    and-int/lit16 v10, v10, 0x1c00

    .line 144
    .line 145
    or-int/2addr v2, v10

    .line 146
    shl-int/lit8 v3, v3, 0xc

    .line 147
    .line 148
    const/high16 v10, 0x70000

    .line 149
    .line 150
    and-int/2addr v3, v10

    .line 151
    or-int v10, v2, v3

    .line 152
    .line 153
    move-object v3, v1

    .line 154
    invoke-static/range {v3 .. v10}, Ljug;->h(Ljava/lang/String;Lnyo;Lmvq;ILcyq;Lpm4;Llr5;I)V

    .line 155
    .line 156
    .line 157
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_0
    iget-object v1, v0, Lt4e;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/util/List;

    .line 163
    .line 164
    iget-object v2, v0, Lt4e;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lv4e;

    .line 167
    .line 168
    iget-object v3, v0, Lt4e;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lpzc;

    .line 171
    .line 172
    move-object/from16 v4, p1

    .line 173
    .line 174
    check-cast v4, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    move-object/from16 v6, p2

    .line 181
    .line 182
    check-cast v6, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    move-object/from16 v8, p3

    .line 189
    .line 190
    check-cast v8, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    move-object/from16 v10, p4

    .line 197
    .line 198
    check-cast v10, Llr5;

    .line 199
    .line 200
    move-object/from16 v11, p5

    .line 201
    .line 202
    check-cast v11, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    and-int/lit8 v12, v11, 0x6

    .line 209
    .line 210
    if-nez v12, :cond_9

    .line 211
    .line 212
    move-object v12, v10

    .line 213
    check-cast v12, Lsr5;

    .line 214
    .line 215
    invoke-virtual {v12, v5}, Lsr5;->d(I)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_8

    .line 220
    .line 221
    const/4 v12, 0x4

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    const/4 v12, 0x2

    .line 224
    :goto_6
    or-int/2addr v12, v11

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    move v12, v11

    .line 227
    :goto_7
    and-int/lit8 v14, v11, 0x30

    .line 228
    .line 229
    const/16 v15, 0x20

    .line 230
    .line 231
    if-nez v14, :cond_b

    .line 232
    .line 233
    move-object v14, v10

    .line 234
    check-cast v14, Lsr5;

    .line 235
    .line 236
    invoke-virtual {v14, v7}, Lsr5;->d(I)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-eqz v14, :cond_a

    .line 241
    .line 242
    move v14, v15

    .line 243
    goto :goto_8

    .line 244
    :cond_a
    const/16 v14, 0x10

    .line 245
    .line 246
    :goto_8
    or-int/2addr v12, v14

    .line 247
    :cond_b
    and-int/lit16 v11, v11, 0x180

    .line 248
    .line 249
    if-nez v11, :cond_d

    .line 250
    .line 251
    move-object v11, v10

    .line 252
    check-cast v11, Lsr5;

    .line 253
    .line 254
    invoke-virtual {v11, v9}, Lsr5;->d(I)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_c

    .line 259
    .line 260
    const/16 v11, 0x100

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    const/16 v11, 0x80

    .line 264
    .line 265
    :goto_9
    or-int/2addr v12, v11

    .line 266
    :cond_d
    and-int/lit16 v11, v12, 0x493

    .line 267
    .line 268
    const/16 v13, 0x492

    .line 269
    .line 270
    const/16 v16, 0x1

    .line 271
    .line 272
    if-eq v11, v13, :cond_e

    .line 273
    .line 274
    move/from16 v11, v16

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_e
    const/4 v11, 0x0

    .line 278
    :goto_a
    and-int/lit8 v13, v12, 0x1

    .line 279
    .line 280
    check-cast v10, Lsr5;

    .line 281
    .line 282
    invoke-virtual {v10, v13, v11}, Lsr5;->P(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_22

    .line 287
    .line 288
    and-int/lit8 v11, v12, 0x70

    .line 289
    .line 290
    if-ne v11, v15, :cond_f

    .line 291
    .line 292
    move/from16 v13, v16

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_f
    const/4 v13, 0x0

    .line 296
    :goto_b
    and-int/lit16 v15, v12, 0x380

    .line 297
    .line 298
    const/16 v14, 0x100

    .line 299
    .line 300
    if-ne v15, v14, :cond_10

    .line 301
    .line 302
    move/from16 v14, v16

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_10
    const/4 v14, 0x0

    .line 306
    :goto_c
    or-int/2addr v13, v14

    .line 307
    and-int/lit8 v12, v12, 0xe

    .line 308
    .line 309
    const/4 v14, 0x4

    .line 310
    if-ne v12, v14, :cond_11

    .line 311
    .line 312
    move/from16 v12, v16

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_11
    const/4 v12, 0x0

    .line 316
    :goto_d
    or-int/2addr v12, v13

    .line 317
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    sget-object v14, Lkr5;->a:Luln;

    .line 322
    .line 323
    if-nez v12, :cond_12

    .line 324
    .line 325
    if-ne v13, v14, :cond_13

    .line 326
    .line 327
    :cond_12
    new-instance v13, Lyqd;

    .line 328
    .line 329
    invoke-direct {v13, v7, v9, v5}, Lyqd;-><init>(III)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_13
    check-cast v13, Lyqd;

    .line 336
    .line 337
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    check-cast v12, Lge5;

    .line 342
    .line 343
    instance-of v0, v12, Lpp6;

    .line 344
    .line 345
    move/from16 p1, v0

    .line 346
    .line 347
    sget-object v0, Lkfi;->a:Lkfi;

    .line 348
    .line 349
    move-object/from16 p5, v12

    .line 350
    .line 351
    const-string v12, "track_item"

    .line 352
    .line 353
    if-eqz p1, :cond_1a

    .line 354
    .line 355
    move-object/from16 v17, v3

    .line 356
    .line 357
    const v3, -0x158c7c0f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v3}, Lsr5;->Z(I)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v3, p5

    .line 364
    .line 365
    check-cast v3, Lpp6;

    .line 366
    .line 367
    move-object/from16 p1, v3

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-interface {v2, v1, v13, v10, v3}, Lv4e;->s(Ljava/util/List;Lyqd;Llr5;I)Ldh5;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v0, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2, v5}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/16 v3, 0x100

    .line 383
    .line 384
    if-ne v15, v3, :cond_14

    .line 385
    .line 386
    move/from16 v3, v16

    .line 387
    .line 388
    :goto_e
    const/16 v5, 0x20

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_14
    const/4 v3, 0x0

    .line 392
    goto :goto_e

    .line 393
    :goto_f
    if-ne v11, v5, :cond_15

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_15
    const/16 v16, 0x0

    .line 397
    .line 398
    :goto_10
    or-int v3, v3, v16

    .line 399
    .line 400
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-nez v3, :cond_16

    .line 405
    .line 406
    if-ne v5, v14, :cond_17

    .line 407
    .line 408
    :cond_16
    new-instance v5, Lr4e;

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-direct {v5, v9, v7, v3}, Lr4e;-><init>(III)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    invoke-static {v2, v3, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v17, :cond_19

    .line 425
    .line 426
    move-object/from16 v5, v17

    .line 427
    .line 428
    invoke-interface {v5, v4, v6, v8}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lnfi;

    .line 433
    .line 434
    if-nez v4, :cond_18

    .line 435
    .line 436
    goto :goto_11

    .line 437
    :cond_18
    move-object v0, v4

    .line 438
    :cond_19
    :goto_11
    invoke-interface {v2, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object/from16 v12, p1

    .line 443
    .line 444
    invoke-static {v12, v1, v0, v10, v3}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v3}, Lsr5;->p(Z)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_16

    .line 451
    .line 452
    :cond_1a
    move-object/from16 v17, v3

    .line 453
    .line 454
    move-object/from16 p1, v4

    .line 455
    .line 456
    move-object/from16 v3, p5

    .line 457
    .line 458
    instance-of v4, v3, Lidj;

    .line 459
    .line 460
    if-eqz v4, :cond_21

    .line 461
    .line 462
    const v4, -0x157ed871

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v4}, Lsr5;->Z(I)V

    .line 466
    .line 467
    .line 468
    check-cast v3, Lidj;

    .line 469
    .line 470
    invoke-interface {v2, v1, v13, v10}, Lv4e;->t(Ljava/util/List;Lyqd;Lsr5;)Logj;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v0, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v2, v5}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/16 v4, 0x100

    .line 483
    .line 484
    if-ne v15, v4, :cond_1b

    .line 485
    .line 486
    move/from16 v4, v16

    .line 487
    .line 488
    :goto_12
    const/16 v5, 0x20

    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_1b
    const/4 v4, 0x0

    .line 492
    goto :goto_12

    .line 493
    :goto_13
    if-ne v11, v5, :cond_1c

    .line 494
    .line 495
    goto :goto_14

    .line 496
    :cond_1c
    const/16 v16, 0x0

    .line 497
    .line 498
    :goto_14
    or-int v4, v4, v16

    .line 499
    .line 500
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-nez v4, :cond_1d

    .line 505
    .line 506
    if-ne v5, v14, :cond_1e

    .line 507
    .line 508
    :cond_1d
    new-instance v5, Lr4e;

    .line 509
    .line 510
    const/4 v4, 0x1

    .line 511
    invoke-direct {v5, v9, v7, v4}, Lr4e;-><init>(III)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-static {v2, v4, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eqz v17, :cond_20

    .line 525
    .line 526
    move-object/from16 v7, p1

    .line 527
    .line 528
    move-object/from16 v5, v17

    .line 529
    .line 530
    invoke-interface {v5, v7, v6, v8}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Lnfi;

    .line 535
    .line 536
    if-nez v5, :cond_1f

    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_1f
    move-object v0, v5

    .line 540
    :cond_20
    :goto_15
    invoke-interface {v2, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v3, v1, v0, v10, v4}, La2h;->b(Lidj;Logj;Lnfi;Llr5;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v4}, Lsr5;->p(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_16

    .line 551
    :cond_21
    const/4 v4, 0x0

    .line 552
    const v0, 0x5a24bc35    # 1.1592208E16f

    .line 553
    .line 554
    .line 555
    invoke-static {v10, v0, v4}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    throw v0

    .line 560
    :cond_22
    invoke-virtual {v10}, Lsr5;->S()V

    .line 561
    .line 562
    .line 563
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
