.class public final Le8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le8s;->a:I

    iput-object p2, p0, Le8s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Le8s;->a:I

    .line 6
    .line 7
    sget-object v3, Lx5t;->a:Lx5t;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-object v12, v0, Le8s;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ld1;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v12, Logk;

    .line 30
    .line 31
    iget-object v1, v12, Logk;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    throw v1

    .line 51
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/2addr v1, v10

    .line 63
    check-cast v12, Lwcg;

    .line 64
    .line 65
    iget-object v2, v12, Lwcg;->a:Ljdg;

    .line 66
    .line 67
    iget-object v3, v2, Ljdg;->z:Lrag;

    .line 68
    .line 69
    iget-boolean v3, v3, Lrag;->c:Z

    .line 70
    .line 71
    if-eq v3, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljdg;->i(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lm5w;

    .line 82
    .line 83
    invoke-virtual {v1}, Lm5w;->a()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    check-cast v12, Ls4w;

    .line 92
    .line 93
    iget-object v3, v12, Ls4w;->e:Lqgr;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lx4w;->a:Lx4w;

    .line 101
    .line 102
    invoke-virtual {v3, v11, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    instance-of v2, v2, Lx4w;

    .line 112
    .line 113
    if-eqz v2, :cond_11

    .line 114
    .line 115
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    move v6, v9

    .line 121
    move v7, v6

    .line 122
    move v4, v10

    .line 123
    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const/16 v13, 0x19

    .line 128
    .line 129
    if-gt v12, v13, :cond_8

    .line 130
    .line 131
    move v12, v9

    .line 132
    :goto_2
    if-ge v12, v4, :cond_5

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    new-instance v15, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    rem-int/lit8 v13, v4, 0x2

    .line 151
    .line 152
    xor-int/lit8 v14, v13, 0x2

    .line 153
    .line 154
    neg-int v15, v13

    .line 155
    or-int/2addr v15, v13

    .line 156
    and-int/2addr v14, v15

    .line 157
    shr-int/lit8 v14, v14, 0x1f

    .line 158
    .line 159
    and-int/2addr v14, v8

    .line 160
    add-int/2addr v13, v14

    .line 161
    if-ne v13, v10, :cond_4

    .line 162
    .line 163
    add-int/lit8 v7, v7, -0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move v12, v9

    .line 172
    :goto_4
    if-ge v12, v4, :cond_7

    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    new-instance v15, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    rem-int/lit8 v13, v4, 0x2

    .line 191
    .line 192
    xor-int/lit8 v14, v13, 0x2

    .line 193
    .line 194
    neg-int v15, v13

    .line 195
    or-int/2addr v15, v13

    .line 196
    and-int/2addr v14, v15

    .line 197
    shr-int/lit8 v14, v14, 0x1f

    .line 198
    .line 199
    and-int/2addr v14, v8

    .line 200
    add-int/2addr v13, v14

    .line 201
    if-ne v13, v10, :cond_6

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 207
    .line 208
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_c

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lkotlin/Pair;

    .line 234
    .line 235
    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    move-object v8, v1

    .line 252
    check-cast v8, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_b

    .line 263
    .line 264
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    move-object v10, v9

    .line 269
    check-cast v10, Lsuv;

    .line 270
    .line 271
    iget-object v10, v10, Lsuv;->b:Lquv;

    .line 272
    .line 273
    iget v12, v10, Lquv;->a:I

    .line 274
    .line 275
    if-ne v12, v7, :cond_a

    .line 276
    .line 277
    iget v10, v10, Lquv;->b:I

    .line 278
    .line 279
    if-ne v10, v6, :cond_a

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_b
    move-object v9, v11

    .line 283
    :goto_7
    check-cast v9, Lsuv;

    .line 284
    .line 285
    if-eqz v9, :cond_9

    .line 286
    .line 287
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_c
    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    check-cast v1, Ljava/lang/Iterable;

    .line 299
    .line 300
    new-instance v2, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_f

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lsuv;

    .line 324
    .line 325
    iget-object v13, v4, Lsuv;->a:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v14, v4, Lsuv;->c:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v6, v4, Lsuv;->d:Lru/yandex/music/data/stores/CoverPath;

    .line 330
    .line 331
    if-eqz v6, :cond_d

    .line 332
    .line 333
    invoke-static {v6}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    goto :goto_9

    .line 338
    :cond_d
    move-object v6, v11

    .line 339
    :goto_9
    if-nez v6, :cond_e

    .line 340
    .line 341
    const-string v6, ""

    .line 342
    .line 343
    :cond_e
    move-object v15, v6

    .line 344
    new-instance v12, Lr4w;

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    move-object/from16 v16, v4

    .line 349
    .line 350
    invoke-direct/range {v12 .. v17}, Lr4w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lruv;Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_10

    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lr4w;

    .line 381
    .line 382
    new-instance v5, Lo4w;

    .line 383
    .line 384
    invoke-direct {v5, v4}, Lo4w;-><init>(Lr4w;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_10
    new-instance v2, Lw4w;

    .line 392
    .line 393
    invoke-direct {v2, v1}, Lw4w;-><init>(Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v11, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_11
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_2
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lk3w;

    .line 408
    .line 409
    move-object v13, v12

    .line 410
    check-cast v13, Lp3w;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_16

    .line 417
    .line 418
    if-eq v1, v10, :cond_15

    .line 419
    .line 420
    if-eq v1, v8, :cond_14

    .line 421
    .line 422
    if-eq v1, v7, :cond_13

    .line 423
    .line 424
    if-ne v1, v6, :cond_12

    .line 425
    .line 426
    const v1, 0x7f130668

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13, v1}, Lp3w;->C(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_13
    const v1, 0x7f130447

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13, v1}, Lp3w;->C(I)V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_14
    invoke-virtual {v13}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_17

    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_15
    sget-object v1, Lvxo;->i:Lvxo;

    .line 455
    .line 456
    sget-object v1, Lalb;->M0:Lalb;

    .line 457
    .line 458
    invoke-static {v1, v11, v4}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    new-array v1, v9, [Lc2n;

    .line 463
    .line 464
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    sget-object v2, Lru0;->b:Lru0;

    .line 469
    .line 470
    invoke-static {v1, v2}, Ly5x;->K(Lpu0;Lru0;)Lpu0;

    .line 471
    .line 472
    .line 473
    move-result-object v16

    .line 474
    new-instance v1, Lt31;

    .line 475
    .line 476
    const/16 v2, 0x1b

    .line 477
    .line 478
    invoke-direct {v1, v2, v13}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lap5;

    .line 482
    .line 483
    const v3, 0x3ab513c5

    .line 484
    .line 485
    .line 486
    invoke-direct {v2, v1, v3, v10}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 487
    .line 488
    .line 489
    const/16 v19, 0x16

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    move-object/from16 v18, v2

    .line 495
    .line 496
    invoke-static/range {v13 .. v19}, Lgsg;->H(Landroidx/fragment/app/o;Lvxo;Lhdi;Lpu0;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 497
    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_16
    const v1, 0x7f13147f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13, v1}, Lp3w;->C(I)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v13, Lp3w;->m:Lidf;

    .line 507
    .line 508
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lg4w;

    .line 513
    .line 514
    invoke-virtual {v1}, Lg4w;->Y()V

    .line 515
    .line 516
    .line 517
    :cond_17
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    :goto_d
    return-object v11

    .line 520
    :pswitch_3
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    check-cast v12, Lxgi;

    .line 529
    .line 530
    iget-object v2, v12, Lxgi;->a:Lp9k;

    .line 531
    .line 532
    invoke-virtual {v2, v1}, Lp9k;->h(F)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v1

    .line 538
    :pswitch_4
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, Ljava/util/List;

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    new-instance v3, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    move v4, v9

    .line 552
    :goto_e
    if-ge v4, v2, :cond_18

    .line 553
    .line 554
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    add-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    sget-object v4, Lpqv;->q:Ljava/util/List;

    .line 568
    .line 569
    check-cast v4, Ljava/lang/Iterable;

    .line 570
    .line 571
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    move v6, v9

    .line 576
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_22

    .line 581
    .line 582
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    add-int/lit8 v8, v6, 0x1

    .line 587
    .line 588
    if-ltz v6, :cond_21

    .line 589
    .line 590
    check-cast v7, Lpaf;

    .line 591
    .line 592
    const/4 v10, 0x5

    .line 593
    if-ge v6, v10, :cond_1f

    .line 594
    .line 595
    move-object v10, v1

    .line 596
    check-cast v10, Ljava/lang/Iterable;

    .line 597
    .line 598
    new-instance v13, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-static {v10, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    move v15, v9

    .line 612
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v16

    .line 616
    if-eqz v16, :cond_1c

    .line 617
    .line 618
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    add-int/lit8 v17, v15, 0x1

    .line 623
    .line 624
    if-ltz v15, :cond_1b

    .line 625
    .line 626
    move-object/from16 v9, v16

    .line 627
    .line 628
    check-cast v9, Lqqv;

    .line 629
    .line 630
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v16

    .line 634
    check-cast v16, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v16

    .line 640
    if-nez v16, :cond_19

    .line 641
    .line 642
    move-object/from16 v16, v11

    .line 643
    .line 644
    iget-object v11, v9, Lqqv;->b:Llqv;

    .line 645
    .line 646
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    invoke-virtual {v11, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-eqz v11, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v3, v15, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    goto/16 :goto_12

    .line 669
    .line 670
    :cond_19
    move-object/from16 v16, v11

    .line 671
    .line 672
    :cond_1a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-object/from16 v11, v16

    .line 678
    .line 679
    move/from16 v15, v17

    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    goto :goto_10

    .line 683
    :cond_1b
    move-object/from16 v16, v11

    .line 684
    .line 685
    invoke-static {}, Lv85;->n()V

    .line 686
    .line 687
    .line 688
    throw v16

    .line 689
    :cond_1c
    move-object/from16 v16, v11

    .line 690
    .line 691
    sget-object v7, Lpqv;->r:Ljava/util/List;

    .line 692
    .line 693
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Lpaf;

    .line 698
    .line 699
    new-instance v7, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-static {v10, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    const/4 v10, 0x0

    .line 713
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    if-eqz v11, :cond_20

    .line 718
    .line 719
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    add-int/lit8 v13, v10, 0x1

    .line 724
    .line 725
    if-ltz v10, :cond_1e

    .line 726
    .line 727
    check-cast v11, Lqqv;

    .line 728
    .line 729
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    check-cast v14, Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v14

    .line 739
    if-nez v14, :cond_1d

    .line 740
    .line 741
    iget-object v14, v11, Lqqv;->b:Llqv;

    .line 742
    .line 743
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    invoke-virtual {v14, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v14

    .line 755
    if-eqz v14, :cond_1d

    .line 756
    .line 757
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 761
    .line 762
    invoke-virtual {v3, v10, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_1d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    .line 768
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move v10, v13

    .line 772
    goto :goto_11

    .line 773
    :cond_1e
    invoke-static {}, Lv85;->n()V

    .line 774
    .line 775
    .line 776
    throw v16

    .line 777
    :cond_1f
    move-object/from16 v16, v11

    .line 778
    .line 779
    :cond_20
    :goto_12
    move v6, v8

    .line 780
    move-object/from16 v11, v16

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    goto/16 :goto_f

    .line 784
    .line 785
    :cond_21
    move-object/from16 v16, v11

    .line 786
    .line 787
    invoke-static {}, Lv85;->n()V

    .line 788
    .line 789
    .line 790
    throw v16

    .line 791
    :cond_22
    move-object/from16 v16, v11

    .line 792
    .line 793
    check-cast v12, Lpqv;

    .line 794
    .line 795
    iget-object v1, v12, Lpqv;->p:Lqgr;

    .line 796
    .line 797
    new-instance v3, Lrqv;

    .line 798
    .line 799
    invoke-direct {v3, v2}, Lrqv;-><init>(Ljava/util/ArrayList;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    move-object/from16 v2, v16

    .line 806
    .line 807
    invoke-virtual {v1, v2, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 811
    .line 812
    return-object v1

    .line 813
    :pswitch_5
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Lphv;

    .line 816
    .line 817
    sget-object v2, Lvhv;->a:[I

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    aget v1, v2, v1

    .line 824
    .line 825
    if-ne v1, v10, :cond_24

    .line 826
    .line 827
    check-cast v12, Lxhv;

    .line 828
    .line 829
    invoke-virtual {v12}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-eqz v1, :cond_23

    .line 834
    .line 835
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 836
    .line 837
    .line 838
    :cond_23
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 839
    .line 840
    goto :goto_13

    .line 841
    :cond_24
    invoke-static {}, Lc6e;->r()V

    .line 842
    .line 843
    .line 844
    const/4 v11, 0x0

    .line 845
    :goto_13
    return-object v11

    .line 846
    :pswitch_6
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Lagv;

    .line 849
    .line 850
    check-cast v12, Landroid/webkit/WebView;

    .line 851
    .line 852
    instance-of v2, v1, Lzfv;

    .line 853
    .line 854
    if-eqz v2, :cond_25

    .line 855
    .line 856
    invoke-virtual {v12}, Landroid/webkit/WebView;->reload()V

    .line 857
    .line 858
    .line 859
    goto :goto_14

    .line 860
    :cond_25
    instance-of v2, v1, Lyfv;

    .line 861
    .line 862
    if-eqz v2, :cond_26

    .line 863
    .line 864
    check-cast v1, Lyfv;

    .line 865
    .line 866
    iget-object v2, v1, Lyfv;->a:Ljava/lang/String;

    .line 867
    .line 868
    iget-object v1, v1, Lyfv;->b:Ljava/util/Map;

    .line 869
    .line 870
    invoke-virtual {v12, v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 871
    .line 872
    .line 873
    :goto_14
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 874
    .line 875
    goto :goto_15

    .line 876
    :cond_26
    invoke-static {}, Lc6e;->r()V

    .line 877
    .line 878
    .line 879
    const/4 v11, 0x0

    .line 880
    :goto_15
    return-object v11

    .line 881
    :pswitch_7
    move-object/from16 v1, p1

    .line 882
    .line 883
    check-cast v1, Lf5v;

    .line 884
    .line 885
    move-object v2, v12

    .line 886
    check-cast v2, Lg7g;

    .line 887
    .line 888
    iget v3, v1, Lf5v;->a:F

    .line 889
    .line 890
    iget-wide v5, v1, Lf5v;->b:J

    .line 891
    .line 892
    iget-boolean v7, v1, Lf5v;->d:Z

    .line 893
    .line 894
    iget v4, v1, Lf5v;->c:F

    .line 895
    .line 896
    invoke-virtual/range {v2 .. v7}, Lg7g;->a(FFJZ)V

    .line 897
    .line 898
    .line 899
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v1

    .line 902
    :pswitch_8
    move-object/from16 v1, p1

    .line 903
    .line 904
    check-cast v1, Lq0v;

    .line 905
    .line 906
    check-cast v12, Lv0v;

    .line 907
    .line 908
    iget-object v2, v12, Lv0v;->d:Lqgr;

    .line 909
    .line 910
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 914
    .line 915
    return-object v1

    .line 916
    :pswitch_9
    move-object/from16 v1, p1

    .line 917
    .line 918
    check-cast v1, Ljava/lang/Boolean;

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    check-cast v12, Lcyu;

    .line 924
    .line 925
    iget-object v2, v12, Lcyu;->b:Lqgr;

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    const/4 v3, 0x0

    .line 931
    invoke-virtual {v2, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v1

    .line 937
    :pswitch_a
    move-object/from16 v1, p1

    .line 938
    .line 939
    check-cast v1, Lalb;

    .line 940
    .line 941
    if-eqz v1, :cond_27

    .line 942
    .line 943
    check-cast v12, Lctu;

    .line 944
    .line 945
    iget-object v2, v12, Lctu;->p:Llvn;

    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v1}, Llvn;->S(Lalb;)Lxnb;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v1}, Lxnb;->b()Lyob;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v1}, Lyob;->e()V

    .line 959
    .line 960
    .line 961
    :cond_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 962
    .line 963
    return-object v1

    .line 964
    :pswitch_b
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Lbte;

    .line 967
    .line 968
    instance-of v1, v1, Lctm;

    .line 969
    .line 970
    if-eqz v1, :cond_28

    .line 971
    .line 972
    check-cast v12, Landroid/view/View;

    .line 973
    .line 974
    invoke-virtual {v12, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 975
    .line 976
    .line 977
    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    return-object v1

    .line 980
    :pswitch_c
    move-object/from16 v1, p1

    .line 981
    .line 982
    check-cast v1, Ljava/lang/Boolean;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    const-string v1, "VpnChallengeActivity shown"

    .line 988
    .line 989
    const-string v2, "VpnGateWatcher"

    .line 990
    .line 991
    const/4 v4, 0x0

    .line 992
    invoke-static {v7, v2, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 993
    .line 994
    .line 995
    check-cast v12, Lymu;

    .line 996
    .line 997
    iget-object v1, v12, Lymu;->d:Li5d;

    .line 998
    .line 999
    invoke-virtual {v1}, Li5d;->invoke()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v12, Lymu;->a:Lqbt;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lqbt;->invoke()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_29

    .line 1015
    .line 1016
    const-string v1, "VpnChallengeActivity shown, pause playback"

    .line 1017
    .line 1018
    invoke-static {v7, v2, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v1, v12, Lymu;->c:Le4l;

    .line 1022
    .line 1023
    sget-object v2, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 1024
    .line 1025
    invoke-virtual {v1, v2, v3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1029
    .line 1030
    return-object v1

    .line 1031
    :pswitch_d
    move-object/from16 v1, p1

    .line 1032
    .line 1033
    check-cast v1, Lkotlin/Pair;

    .line 1034
    .line 1035
    check-cast v12, Lnmu;

    .line 1036
    .line 1037
    iget-object v1, v12, Lnmu;->e:Llo5;

    .line 1038
    .line 1039
    if-nez v1, :cond_2a

    .line 1040
    .line 1041
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_2a
    iget-object v2, v12, Lnmu;->f:Ljava/util/HashMap;

    .line 1045
    .line 1046
    invoke-static {v1}, Lnmu;->a(Landroid/app/Activity;)Llmu;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 1055
    .line 1056
    if-eqz v2, :cond_2c

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Lcom/yandex/passport/internal/impl/r0;

    .line 1063
    .line 1064
    if-nez v2, :cond_2b

    .line 1065
    .line 1066
    goto :goto_16

    .line 1067
    :cond_2b
    const-string v3, "VpnGateActivityCallbacks"

    .line 1068
    .line 1069
    const-string v4, "onNetworkModeChanged try call showVpnBlockerIfNeeded"

    .line 1070
    .line 1071
    const/4 v5, 0x0

    .line 1072
    invoke-static {v7, v3, v4, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v1}, Lzzf;->getLifecycle()Lnzf;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    new-instance v3, Lkmu;

    .line 1084
    .line 1085
    const/4 v4, 0x0

    .line 1086
    invoke-direct {v3, v2, v5, v4}, Lkmu;-><init>(Lcom/yandex/passport/internal/impl/r0;Lkotlin/coroutines/Continuation;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v1, v5, v5, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1090
    .line 1091
    .line 1092
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1093
    .line 1094
    goto :goto_17

    .line 1095
    :cond_2c
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1096
    .line 1097
    :goto_17
    return-object v1

    .line 1098
    :pswitch_e
    move-object/from16 v1, p1

    .line 1099
    .line 1100
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1101
    .line 1102
    check-cast v12, Libu;

    .line 1103
    .line 1104
    invoke-virtual {v12}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1115
    .line 1116
    return-object v1

    .line 1117
    :pswitch_f
    move-object/from16 v2, p1

    .line 1118
    .line 1119
    check-cast v2, Ls0r;

    .line 1120
    .line 1121
    check-cast v12, Ly7u;

    .line 1122
    .line 1123
    iget-object v3, v12, Ly7u;->g:Lqgr;

    .line 1124
    .line 1125
    const/4 v4, 0x0

    .line 1126
    invoke-virtual {v3, v4}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v12, v2, v1}, Ly7u;->b(Ly7u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    sget-object v2, Lon6;->a:Lon6;

    .line 1139
    .line 1140
    if-ne v1, v2, :cond_2d

    .line 1141
    .line 1142
    goto :goto_18

    .line 1143
    :cond_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1144
    .line 1145
    :goto_18
    return-object v1

    .line 1146
    :pswitch_10
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Lx76;

    .line 1149
    .line 1150
    check-cast v12, Lh6u;

    .line 1151
    .line 1152
    invoke-virtual {v12}, Lh6u;->G()V

    .line 1153
    .line 1154
    .line 1155
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1156
    .line 1157
    return-object v1

    .line 1158
    :pswitch_11
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Li9m;

    .line 1161
    .line 1162
    sget-object v2, Lf9m;->a:Lf9m;

    .line 1163
    .line 1164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_2e

    .line 1169
    .line 1170
    const-string v1, "VideoClipActivity"

    .line 1171
    .line 1172
    const-string v2, "Device status is not registered"

    .line 1173
    .line 1174
    const/4 v4, 0x0

    .line 1175
    invoke-static {v6, v1, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1176
    .line 1177
    .line 1178
    check-cast v12, Lru/yandex/music/videoclip/VideoClipActivity;

    .line 1179
    .line 1180
    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    .line 1181
    .line 1182
    .line 1183
    :cond_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1184
    .line 1185
    return-object v1

    .line 1186
    :pswitch_12
    move-object v4, v11

    .line 1187
    move-object/from16 v2, p1

    .line 1188
    .line 1189
    check-cast v2, Ls0r;

    .line 1190
    .line 1191
    check-cast v12, Lzlt;

    .line 1192
    .line 1193
    iget-object v3, v2, Ls0r;->a:Ljava/lang/String;

    .line 1194
    .line 1195
    const-string v5, "switch db to user with id="

    .line 1196
    .line 1197
    invoke-static {v5, v3, v6, v4, v4}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v3, v12, Lzlt;->a:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v3, Lyut;

    .line 1203
    .line 1204
    iget-object v5, v2, Ls0r;->a:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    sget-object v6, Len6;->a:Lqo7;

    .line 1210
    .line 1211
    new-instance v7, Lc9p;

    .line 1212
    .line 1213
    const/16 v9, 0x13

    .line 1214
    .line 1215
    invoke-direct {v7, v3, v5, v4, v9}, Lc9p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v3, Lhnd;->a:Lhnd;

    .line 1219
    .line 1220
    invoke-static {v3, v6, v4, v7, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1221
    .line 1222
    .line 1223
    sget-object v3, Len6;->b:Lqo7;

    .line 1224
    .line 1225
    new-instance v5, Lc9p;

    .line 1226
    .line 1227
    const/16 v6, 0x14

    .line 1228
    .line 1229
    invoke-direct {v5, v2, v12, v4, v6}, Lc9p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v3, v5, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    sget-object v2, Lon6;->a:Lon6;

    .line 1237
    .line 1238
    if-ne v1, v2, :cond_2f

    .line 1239
    .line 1240
    goto :goto_19

    .line 1241
    :cond_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1242
    .line 1243
    :goto_19
    if-ne v1, v2, :cond_30

    .line 1244
    .line 1245
    goto :goto_1a

    .line 1246
    :cond_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1247
    .line 1248
    :goto_1a
    return-object v1

    .line 1249
    :pswitch_13
    move-object/from16 v1, p1

    .line 1250
    .line 1251
    check-cast v1, Lyyc;

    .line 1252
    .line 1253
    check-cast v12, Ljvt;

    .line 1254
    .line 1255
    iget-object v1, v12, Ljvt;->b:Lpng;

    .line 1256
    .line 1257
    invoke-virtual {v1}, Lpng;->a()V

    .line 1258
    .line 1259
    .line 1260
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1261
    .line 1262
    return-object v1

    .line 1263
    :pswitch_14
    move-object/from16 v1, p1

    .line 1264
    .line 1265
    check-cast v1, Lyyc;

    .line 1266
    .line 1267
    check-cast v12, Lvwm;

    .line 1268
    .line 1269
    iget-object v2, v12, Lvwm;->a:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v2, Ln5;

    .line 1272
    .line 1273
    invoke-virtual {v2, v1}, Ln5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1277
    .line 1278
    return-object v1

    .line 1279
    :pswitch_15
    move-object/from16 v2, p1

    .line 1280
    .line 1281
    check-cast v2, Lkotlin/Unit;

    .line 1282
    .line 1283
    check-cast v12, Lu0d;

    .line 1284
    .line 1285
    invoke-static {v12, v1}, Lu0d;->a(Lu0d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    sget-object v2, Lon6;->a:Lon6;

    .line 1290
    .line 1291
    if-ne v1, v2, :cond_31

    .line 1292
    .line 1293
    goto :goto_1b

    .line 1294
    :cond_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1295
    .line 1296
    :goto_1b
    return-object v1

    .line 1297
    :pswitch_16
    move-object/from16 v2, p1

    .line 1298
    .line 1299
    check-cast v2, Ls0r;

    .line 1300
    .line 1301
    check-cast v12, Li0t;

    .line 1302
    .line 1303
    const-wide/16 v3, -0x1

    .line 1304
    .line 1305
    iput-wide v3, v12, Li0t;->k:J

    .line 1306
    .line 1307
    iput-wide v3, v12, Li0t;->l:J

    .line 1308
    .line 1309
    iget-object v3, v12, Li0t;->i:Lqgr;

    .line 1310
    .line 1311
    const/4 v4, 0x0

    .line 1312
    invoke-virtual {v3, v4}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v12, v2, v1}, Li0t;->b(Li0t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    sget-object v2, Lon6;->a:Lon6;

    .line 1325
    .line 1326
    if-ne v1, v2, :cond_32

    .line 1327
    .line 1328
    goto :goto_1c

    .line 1329
    :cond_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1330
    .line 1331
    :goto_1c
    return-object v1

    .line 1332
    :pswitch_17
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Lx76;

    .line 1335
    .line 1336
    check-cast v12, Lyws;

    .line 1337
    .line 1338
    invoke-virtual {v12}, Lyws;->G()V

    .line 1339
    .line 1340
    .line 1341
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1342
    .line 1343
    return-object v1

    .line 1344
    :pswitch_18
    move-object/from16 v1, p1

    .line 1345
    .line 1346
    check-cast v1, Lx7n;

    .line 1347
    .line 1348
    check-cast v12, Lqvs;

    .line 1349
    .line 1350
    iget-object v1, v12, Lqvs;->b:Le4l;

    .line 1351
    .line 1352
    new-instance v2, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;

    .line 1353
    .line 1354
    invoke-direct {v2}, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1, v2, v3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 1358
    .line 1359
    .line 1360
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1361
    .line 1362
    return-object v1

    .line 1363
    :pswitch_19
    move-object/from16 v1, p1

    .line 1364
    .line 1365
    check-cast v1, Ljava/lang/Boolean;

    .line 1366
    .line 1367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-nez v1, :cond_34

    .line 1372
    .line 1373
    check-cast v12, Lhos;

    .line 1374
    .line 1375
    invoke-virtual {v12}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    if-eqz v1, :cond_33

    .line 1380
    .line 1381
    const/4 v2, 0x0

    .line 1382
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1383
    .line 1384
    .line 1385
    :cond_33
    invoke-virtual {v12}, Lhos;->y()V

    .line 1386
    .line 1387
    .line 1388
    :cond_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1389
    .line 1390
    return-object v1

    .line 1391
    :pswitch_1a
    check-cast v12, Ltbs;

    .line 1392
    .line 1393
    iget-object v1, v12, Ltbs;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1396
    .line 1397
    .line 1398
    iget-object v1, v12, Ltbs;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1401
    .line 1402
    .line 1403
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1404
    .line 1405
    return-object v1

    .line 1406
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1407
    .line 1408
    check-cast v1, Lpxo;

    .line 1409
    .line 1410
    check-cast v12, Llas;

    .line 1411
    .line 1412
    iget-object v2, v12, Llas;->b:Lh9n;

    .line 1413
    .line 1414
    instance-of v3, v1, Lmxo;

    .line 1415
    .line 1416
    if-eqz v3, :cond_35

    .line 1417
    .line 1418
    check-cast v1, Lmxo;

    .line 1419
    .line 1420
    iget-object v1, v1, Lmxo;->a:Ljava/lang/String;

    .line 1421
    .line 1422
    iget-object v2, v2, Lh9n;->b:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v2, Landroidx/fragment/app/t;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    const/4 v4, 0x0

    .line 1434
    new-array v3, v4, [Lc2n;

    .line 1435
    .line 1436
    invoke-static {v3}, Levw;->p([Lc2n;)Lpu0;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    sget-object v4, Lru0;->b:Lru0;

    .line 1441
    .line 1442
    invoke-static {v3, v4}, Ly5x;->K(Lpu0;Lru0;)Lpu0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    new-instance v4, Lyfb;

    .line 1447
    .line 1448
    invoke-direct {v4, v1}, Lyfb;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v2, v3, v4}, Lj5i;->V(Landroidx/fragment/app/y;Lpu0;Lyfb;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1d

    .line 1455
    :cond_35
    instance-of v3, v1, Ljxo;

    .line 1456
    .line 1457
    if-eqz v3, :cond_36

    .line 1458
    .line 1459
    check-cast v1, Ljxo;

    .line 1460
    .line 1461
    iget-object v1, v1, Ljxo;->a:Ljava/lang/String;

    .line 1462
    .line 1463
    iget-object v2, v2, Lh9n;->b:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v2, Landroidx/fragment/app/t;

    .line 1466
    .line 1467
    invoke-static {v2, v1, v10}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_1d

    .line 1471
    :cond_36
    sget-object v3, Llxo;->a:Llxo;

    .line 1472
    .line 1473
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    if-eqz v3, :cond_37

    .line 1478
    .line 1479
    iget-object v1, v2, Lh9n;->b:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v1, Landroidx/fragment/app/t;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-nez v2, :cond_38

    .line 1488
    .line 1489
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1490
    .line 1491
    .line 1492
    sget-object v2, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 1493
    .line 1494
    const/16 v2, 0xe

    .line 1495
    .line 1496
    const/4 v4, 0x0

    .line 1497
    invoke-static {v1, v4, v4, v4, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_1d

    .line 1505
    :cond_37
    sget-object v2, Lhxo;->a:Lhxo;

    .line 1506
    .line 1507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    if-eqz v1, :cond_39

    .line 1512
    .line 1513
    invoke-virtual {v12}, Llas;->b()V

    .line 1514
    .line 1515
    .line 1516
    :cond_38
    :goto_1d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1517
    .line 1518
    goto :goto_1e

    .line 1519
    :cond_39
    invoke-static {}, Lc6e;->r()V

    .line 1520
    .line 1521
    .line 1522
    const/4 v11, 0x0

    .line 1523
    :goto_1e
    return-object v11

    .line 1524
    :pswitch_1c
    move-object/from16 v2, p1

    .line 1525
    .line 1526
    check-cast v2, Ljava/lang/Number;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v2

    .line 1532
    check-cast v12, Ll8s;

    .line 1533
    .line 1534
    iget-object v4, v12, Ll8s;->f:Lbd7;

    .line 1535
    .line 1536
    new-instance v5, Lj8s;

    .line 1537
    .line 1538
    const/4 v6, 0x0

    .line 1539
    invoke-direct {v5, v12, v2, v3, v6}, Lj8s;-><init>(Ll8s;JLkotlin/coroutines/Continuation;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v4, v5, v1}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    sget-object v2, Lon6;->a:Lon6;

    .line 1547
    .line 1548
    if-ne v1, v2, :cond_3a

    .line 1549
    .line 1550
    goto :goto_1f

    .line 1551
    :cond_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1552
    .line 1553
    :goto_1f
    if-ne v1, v2, :cond_3b

    .line 1554
    .line 1555
    goto :goto_20

    .line 1556
    :cond_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1557
    .line 1558
    :goto_20
    return-object v1

    .line 1559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
