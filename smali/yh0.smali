.class public final Lyh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyh0;->a:I

    iput-object p2, p0, Lyh0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyh0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lyh0;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v7, 0x0

    .line 29
    :goto_0
    if-ge v7, v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    move-object v9, v8

    .line 36
    check-cast v9, Lqhh;

    .line 37
    .line 38
    invoke-interface {v9}, Lqhh;->n()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    instance-of v9, v9, Lngs;

    .line 43
    .line 44
    if-nez v9, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v5, v0, Lyh0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move-object v9, v5

    .line 74
    check-cast v9, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const/4 v10, 0x0

    .line 81
    :goto_1
    if-ge v10, v9, :cond_4

    .line 82
    .line 83
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Ljqn;

    .line 88
    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    iget v12, v11, Ljqn;->b:F

    .line 92
    .line 93
    iget v13, v11, Ljqn;->a:F

    .line 94
    .line 95
    new-instance v14, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Lqhh;

    .line 102
    .line 103
    iget v6, v11, Ljqn;->c:F

    .line 104
    .line 105
    sub-float/2addr v6, v13

    .line 106
    move-object/from16 v16, v8

    .line 107
    .line 108
    float-to-double v7, v6

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    double-to-float v6, v6

    .line 114
    float-to-int v6, v6

    .line 115
    iget v7, v11, Ljqn;->d:F

    .line 116
    .line 117
    sub-float/2addr v7, v12

    .line 118
    float-to-double v7, v7

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    double-to-float v7, v7

    .line 124
    float-to-int v7, v7

    .line 125
    const/4 v8, 0x5

    .line 126
    invoke-static {v6, v7, v8}, Ljb6;->b(III)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-interface {v15, v6, v7}, Lqhh;->M(J)Lgvk;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    int-to-long v11, v7

    .line 143
    const/16 v7, 0x20

    .line 144
    .line 145
    shl-long/2addr v11, v7

    .line 146
    int-to-long v7, v8

    .line 147
    const-wide v17, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v7, v7, v17

    .line 153
    .line 154
    or-long/2addr v7, v11

    .line 155
    new-instance v11, Lere;

    .line 156
    .line 157
    invoke-direct {v11, v7, v8}, Lere;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v14, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object/from16 v16, v8

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_2
    move-object/from16 v6, v16

    .line 168
    .line 169
    if-eqz v14, :cond_3

    .line 170
    .line 171
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    move-object v8, v6

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move-object v6, v8

    .line 179
    move-object v7, v6

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/4 v7, 0x0

    .line 182
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v6, 0x0

    .line 196
    :goto_4
    if-ge v6, v4, :cond_7

    .line 197
    .line 198
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object v8, v5

    .line 203
    check-cast v8, Lqhh;

    .line 204
    .line 205
    invoke-interface {v8}, Lqhh;->n()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    instance-of v8, v8, Lngs;

    .line 210
    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    iget-object v2, v0, Lyh0;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    invoke-static {v3, v2}, Lot0;->F(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    new-instance v5, Lvep;

    .line 236
    .line 237
    const/16 v6, 0x10

    .line 238
    .line 239
    invoke-direct {v5, v6, v7, v2}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v3, v4, v5}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    return-object v1

    .line 247
    :pswitch_0
    iget-object v3, v0, Lyh0;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lja0;

    .line 250
    .line 251
    iget-object v4, v0, Lyh0;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Ly4o;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/4 v6, 0x1

    .line 266
    if-ne v5, v6, :cond_14

    .line 267
    .line 268
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v9, v2

    .line 273
    check-cast v9, Lqhh;

    .line 274
    .line 275
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    int-to-float v2, v2

    .line 280
    const/4 v5, 0x0

    .line 281
    cmpg-float v7, v2, v5

    .line 282
    .line 283
    if-nez v7, :cond_8

    .line 284
    .line 285
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static/range {p3 .. p4}, Lhb6;->h(J)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    new-instance v4, Luyn;

    .line 294
    .line 295
    const/16 v5, 0x9

    .line 296
    .line 297
    invoke-direct {v4, v5}, Luyn;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v2, v3, v4}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_8
    iget-object v7, v4, Ly4o;->e:Lp9k;

    .line 307
    .line 308
    iget-object v8, v4, Ly4o;->i:Lq9k;

    .line 309
    .line 310
    iget-object v10, v4, Ly4o;->h:Lq9k;

    .line 311
    .line 312
    iget-object v11, v4, Ly4o;->j:Lt9k;

    .line 313
    .line 314
    iget-object v12, v4, Ly4o;->f:Lp9k;

    .line 315
    .line 316
    iget-object v13, v4, Ly4o;->b:Lp9k;

    .line 317
    .line 318
    iget-object v14, v4, Ly4o;->c:Lp9k;

    .line 319
    .line 320
    invoke-virtual {v7, v2}, Lp9k;->h(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Lt9k;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    const/4 v15, 0x0

    .line 334
    const/high16 v5, 0x3f800000    # 1.0f

    .line 335
    .line 336
    if-eqz v7, :cond_c

    .line 337
    .line 338
    invoke-virtual {v10}, Lq9k;->h()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_c

    .line 343
    .line 344
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v11, v7}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10}, Lq9k;->h()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    int-to-float v7, v7

    .line 354
    div-float/2addr v7, v2

    .line 355
    invoke-virtual {v8}, Lq9k;->h()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_a

    .line 360
    .line 361
    invoke-virtual {v8}, Lq9k;->h()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    int-to-float v8, v8

    .line 366
    div-float/2addr v8, v2

    .line 367
    cmpl-float v10, v8, v5

    .line 368
    .line 369
    if-lez v10, :cond_9

    .line 370
    .line 371
    invoke-virtual {v4, v6}, Ly4o;->b(Z)V

    .line 372
    .line 373
    .line 374
    move v8, v5

    .line 375
    goto :goto_5

    .line 376
    :cond_9
    invoke-virtual {v4, v15}, Ly4o;->b(Z)V

    .line 377
    .line 378
    .line 379
    invoke-static {v8, v7, v5}, Likn;->c(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    goto :goto_5

    .line 384
    :cond_a
    invoke-virtual {v14}, Lp9k;->e()F

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    :goto_5
    invoke-virtual {v4}, Ly4o;->a()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_b

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-virtual {v13, v10}, Lp9k;->h(F)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v5}, Lp9k;->h(F)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_b
    invoke-virtual {v13, v7}, Lp9k;->h(F)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v14, v8}, Lp9k;->h(F)V

    .line 406
    .line 407
    .line 408
    :goto_6
    move v7, v6

    .line 409
    goto :goto_7

    .line 410
    :cond_c
    move v7, v15

    .line 411
    :goto_7
    invoke-virtual {v3}, Lja0;->c()Lqm7;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    iget v8, v8, Lqm7;->c:I

    .line 416
    .line 417
    if-eqz v8, :cond_d

    .line 418
    .line 419
    if-eqz v7, :cond_e

    .line 420
    .line 421
    :cond_d
    iget-object v7, v4, Ly4o;->a:Lja0;

    .line 422
    .line 423
    iget-object v7, v7, Lja0;->g:Lt9k;

    .line 424
    .line 425
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Lx4o;

    .line 430
    .line 431
    new-instance v8, Ln05;

    .line 432
    .line 433
    const/4 v10, 0x3

    .line 434
    invoke-direct {v8, v2, v4, v10}, Ln05;-><init>(FLjava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v8}, Lcom/yandex/music/core/ui/compose/draggable/a;->b(Lkotlin/jvm/functions/Function1;)Lqm7;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v3, v8, v7}, Lja0;->j(Lqm7;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_e
    int-to-float v6, v6

    .line 445
    iget-object v3, v3, Lja0;->j:Lp9k;

    .line 446
    .line 447
    invoke-virtual {v3}, Lp9k;->e()F

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    div-float/2addr v3, v2

    .line 452
    sub-float/2addr v6, v3

    .line 453
    const/4 v10, 0x0

    .line 454
    invoke-static {v6, v10, v5}, Likn;->c(FFF)F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-virtual {v12, v3}, Lp9k;->h(F)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ly4o;->a()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_f

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_f
    invoke-virtual {v13}, Lp9k;->e()F

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    sub-float/2addr v3, v6

    .line 473
    invoke-virtual {v14}, Lp9k;->e()F

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    invoke-virtual {v13}, Lp9k;->e()F

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    sub-float/2addr v6, v7

    .line 482
    div-float/2addr v3, v6

    .line 483
    invoke-static {v3, v10, v5}, Likn;->c(FFF)F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    iget-object v5, v4, Ly4o;->g:Lp9k;

    .line 488
    .line 489
    invoke-virtual {v5, v3}, Lp9k;->h(F)V

    .line 490
    .line 491
    .line 492
    :goto_8
    invoke-virtual {v4}, Ly4o;->a()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_10

    .line 497
    .line 498
    invoke-static {v2}, Lpgh;->b(F)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    goto :goto_a

    .line 503
    :cond_10
    invoke-virtual {v4}, Ly4o;->a()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_11

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_11
    invoke-virtual {v12}, Lp9k;->e()F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-virtual {v13}, Lp9k;->e()F

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    cmpl-float v3, v3, v4

    .line 519
    .line 520
    if-ltz v3, :cond_12

    .line 521
    .line 522
    invoke-virtual {v12}, Lp9k;->e()F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    mul-float/2addr v3, v2

    .line 527
    invoke-static {v3}, Lpgh;->b(F)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    goto :goto_a

    .line 532
    :cond_12
    :goto_9
    invoke-virtual {v13}, Lp9k;->e()F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    mul-float/2addr v3, v2

    .line 537
    invoke-static {v3}, Lpgh;->b(F)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    :goto_a
    if-gez v2, :cond_13

    .line 542
    .line 543
    move v7, v15

    .line 544
    goto :goto_b

    .line 545
    :cond_13
    move v7, v2

    .line 546
    :goto_b
    const/4 v8, 0x3

    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v5, 0x0

    .line 549
    const/4 v6, 0x0

    .line 550
    move-wide/from16 v2, p3

    .line 551
    .line 552
    invoke-static/range {v2 .. v8}, Lhb6;->b(JIIIII)J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    move-wide v6, v2

    .line 557
    invoke-interface {v9, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-static {v6, v7}, Lhb6;->h(J)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    new-instance v5, Lbk;

    .line 570
    .line 571
    const/4 v6, 0x7

    .line 572
    invoke-direct {v5, v2, v6}, Lbk;-><init>(Lgvk;I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v3, v4, v5}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    goto :goto_c

    .line 580
    :cond_14
    const-string v1, "ResizableBottomSheet expects a single composable child."

    .line 581
    .line 582
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    :goto_c
    return-object v1

    .line 587
    :pswitch_1
    move-wide/from16 v6, p3

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v3, v0, Lyh0;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v3, Lnsi;

    .line 598
    .line 599
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Lsle;

    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    if-eqz v3, :cond_15

    .line 607
    .line 608
    invoke-interface {v3}, Lsle;->d()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    sget-object v5, Ldme;->a:Ldme;

    .line 613
    .line 614
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    const/4 v5, 0x1

    .line 619
    if-ne v3, v5, :cond_15

    .line 620
    .line 621
    move v9, v5

    .line 622
    goto :goto_d

    .line 623
    :cond_15
    move v9, v4

    .line 624
    :goto_d
    move-object v10, v2

    .line 625
    check-cast v10, Ljava/lang/Iterable;

    .line 626
    .line 627
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    const/4 v11, 0x0

    .line 636
    if-eqz v3, :cond_17

    .line 637
    .line 638
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    move-object v5, v3

    .line 643
    check-cast v5, Lqhh;

    .line 644
    .line 645
    invoke-static {v5}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    const-string v8, "InformerLayoutId"

    .line 650
    .line 651
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-eqz v5, :cond_16

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_17
    move-object v3, v11

    .line 659
    :goto_e
    check-cast v3, Lqhh;

    .line 660
    .line 661
    if-eqz v3, :cond_18

    .line 662
    .line 663
    invoke-interface {v3, v6, v7}, Lqhh;->M(J)Lgvk;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    move-object v12, v10

    .line 668
    move-object v10, v2

    .line 669
    goto :goto_f

    .line 670
    :cond_18
    move-object v12, v10

    .line 671
    move-object v10, v11

    .line 672
    :goto_f
    if-eqz v10, :cond_19

    .line 673
    .line 674
    iget v2, v10, Lgvk;->b:I

    .line 675
    .line 676
    move v13, v2

    .line 677
    goto :goto_10

    .line 678
    :cond_19
    move v13, v4

    .line 679
    :goto_10
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_1b

    .line 688
    .line 689
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    move-object v5, v3

    .line 694
    check-cast v5, Lqhh;

    .line 695
    .line 696
    invoke-static {v5}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    const-string v8, "PlayerScreenBottomSheetCapLayoutId"

    .line 701
    .line 702
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_1a

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_1b
    move-object v3, v11

    .line 710
    :goto_11
    check-cast v3, Lqhh;

    .line 711
    .line 712
    if-eqz v3, :cond_1c

    .line 713
    .line 714
    invoke-interface {v3, v6, v7}, Lqhh;->M(J)Lgvk;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    move-object v14, v11

    .line 719
    move-object v11, v2

    .line 720
    goto :goto_12

    .line 721
    :cond_1c
    move-object v14, v11

    .line 722
    :goto_12
    if-eqz v11, :cond_1d

    .line 723
    .line 724
    iget v2, v11, Lgvk;->b:I

    .line 725
    .line 726
    move v15, v2

    .line 727
    goto :goto_13

    .line 728
    :cond_1d
    move v15, v4

    .line 729
    :goto_13
    if-eqz v10, :cond_1e

    .line 730
    .line 731
    iget v2, v10, Lgvk;->b:I

    .line 732
    .line 733
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    goto :goto_14

    .line 738
    :cond_1e
    move-object v2, v14

    .line 739
    :goto_14
    if-eqz v9, :cond_1f

    .line 740
    .line 741
    goto :goto_15

    .line 742
    :cond_1f
    move-object v2, v14

    .line 743
    :goto_15
    if-eqz v2, :cond_20

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    :cond_20
    add-int/2addr v4, v15

    .line 750
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_22

    .line 759
    .line 760
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    move-object v5, v3

    .line 765
    check-cast v5, Lqhh;

    .line 766
    .line 767
    invoke-static {v5}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    const-string v8, "CommonBackground"

    .line 772
    .line 773
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_21

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_22
    move-object v3, v14

    .line 781
    :goto_16
    check-cast v3, Lqhh;

    .line 782
    .line 783
    if-eqz v3, :cond_23

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    const/4 v8, 0x3

    .line 787
    move v6, v4

    .line 788
    const/4 v4, 0x0

    .line 789
    move v7, v6

    .line 790
    move-object v14, v3

    .line 791
    move-wide/from16 v2, p3

    .line 792
    .line 793
    invoke-static/range {v2 .. v8}, Lhb6;->b(JIIIII)J

    .line 794
    .line 795
    .line 796
    move-result-wide v4

    .line 797
    invoke-interface {v14, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    move v14, v9

    .line 802
    move-object v9, v2

    .line 803
    goto :goto_17

    .line 804
    :cond_23
    move v6, v4

    .line 805
    move v14, v9

    .line 806
    const/4 v9, 0x0

    .line 807
    :goto_17
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_25

    .line 816
    .line 817
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    move-object v4, v3

    .line 822
    check-cast v4, Lqhh;

    .line 823
    .line 824
    invoke-static {v4}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    const-string v5, "InformerGlowLayoutId"

    .line 829
    .line 830
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_24

    .line 835
    .line 836
    goto :goto_18

    .line 837
    :cond_25
    const/4 v3, 0x0

    .line 838
    :goto_18
    move-object v12, v3

    .line 839
    check-cast v12, Lqhh;

    .line 840
    .line 841
    if-eqz v12, :cond_26

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    const/4 v8, 0x3

    .line 845
    const/4 v4, 0x0

    .line 846
    move v7, v6

    .line 847
    move-wide/from16 v2, p3

    .line 848
    .line 849
    invoke-static/range {v2 .. v8}, Lhb6;->b(JIIIII)J

    .line 850
    .line 851
    .line 852
    move-result-wide v4

    .line 853
    invoke-interface {v12, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    move-object v12, v2

    .line 858
    goto :goto_19

    .line 859
    :cond_26
    const/4 v12, 0x0

    .line 860
    :goto_19
    add-int/2addr v15, v13

    .line 861
    iget-object v2, v0, Lyh0;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Lnsi;

    .line 864
    .line 865
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-interface {v2, v3}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    new-instance v6, Lfml;

    .line 877
    .line 878
    move v8, v13

    .line 879
    move v7, v14

    .line 880
    invoke-direct/range {v6 .. v12}, Lfml;-><init>(ZILgvk;Lgvk;Lgvk;Lgvk;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v1, v2, v15, v6}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    return-object v1

    .line 888
    :pswitch_2
    iget-object v2, v0, Lyh0;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Lckm;

    .line 891
    .line 892
    iget-object v3, v0, Lyh0;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v3, Liqf;

    .line 895
    .line 896
    invoke-virtual {v2, v3}, Lckm;->setParentLayoutDirection(Liqf;)V

    .line 897
    .line 898
    .line 899
    const/4 v2, 0x0

    .line 900
    sget-object v3, Le5;->F:Le5;

    .line 901
    .line 902
    invoke-static {v1, v2, v2, v3}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    return-object v1

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
