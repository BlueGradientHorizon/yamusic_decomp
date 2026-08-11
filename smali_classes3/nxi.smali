.class public final synthetic Lnxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnxi;->a:I

    iput-object p2, p0, Lnxi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnxi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lnxi;->a:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/16 v4, 0x19

    .line 7
    .line 8
    const/16 v5, 0x14

    .line 9
    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    const/16 v7, 0xb

    .line 13
    .line 14
    const/16 v11, 0x17

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/16 v13, 0x18

    .line 18
    .line 19
    const v14, -0x410876af

    .line 20
    .line 21
    .line 22
    const/16 v15, 0x8

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lmom;

    .line 34
    .line 35
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Llom;

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    check-cast v3, Lqmo;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lmom;->b:Lyq;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lvnm;

    .line 57
    .line 58
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lmnm;

    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    check-cast v3, Lqmo;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lvnm;->b:Lyq;

    .line 70
    .line 71
    invoke-virtual {v0, v3, v2}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lpnm;

    .line 80
    .line 81
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lqnm;

    .line 84
    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    check-cast v3, Lqmo;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lpnm;->b:Lyq;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_2
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lxfm;

    .line 103
    .line 104
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lxfm;

    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    check-cast v3, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of v4, v3, Lyvs;

    .line 116
    .line 117
    if-nez v4, :cond_7

    .line 118
    .line 119
    instance-of v4, v3, Lbve;

    .line 120
    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    instance-of v4, v3, Lyue;

    .line 124
    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    instance-of v4, v3, Lzue;

    .line 128
    .line 129
    if-nez v4, :cond_7

    .line 130
    .line 131
    instance-of v4, v3, Ldve;

    .line 132
    .line 133
    if-eqz v4, :cond_0

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_0
    instance-of v4, v3, Leve;

    .line 138
    .line 139
    const-wide v8, 0x7fffffffffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    if-nez v4, :cond_6

    .line 145
    .line 146
    instance-of v4, v3, Live;

    .line 147
    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    instance-of v4, v3, Lmve;

    .line 151
    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    instance-of v4, v3, Lgve;

    .line 155
    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    instance-of v4, v3, Lkve;

    .line 159
    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    instance-of v4, v3, Lcve;

    .line 164
    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    new-instance v10, Lxdo;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    instance-of v4, v3, Lxue;

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lxfm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v10, v0

    .line 182
    check-cast v10, Lfeo;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    instance-of v0, v3, Lfve;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lxfm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v10, v0

    .line 194
    check-cast v10, Lfeo;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    instance-of v0, v3, Llve;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    new-instance v10, Leeo;

    .line 202
    .line 203
    new-instance v0, Ludo;

    .line 204
    .line 205
    new-instance v2, Lxfm;

    .line 206
    .line 207
    invoke-direct {v2, v7}, Lxfm;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const-wide/16 v3, 0x7d0

    .line 211
    .line 212
    invoke-direct {v0, v3, v4, v2}, Ludo;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v10, v8, v9, v0}, Leeo;-><init>(JLfeo;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    :goto_0
    new-instance v10, Leeo;

    .line 224
    .line 225
    new-instance v0, Ludo;

    .line 226
    .line 227
    new-instance v2, Lxfm;

    .line 228
    .line 229
    invoke-direct {v2, v6}, Lxfm;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const-wide/16 v3, 0x2710

    .line 233
    .line 234
    invoke-direct {v0, v3, v4, v2}, Ludo;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v10, v8, v9, v0}, Leeo;-><init>(JLfeo;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    :goto_1
    sget-object v10, Ltdo;->b:Ltdo;

    .line 242
    .line 243
    :goto_2
    return-object v10

    .line 244
    :pswitch_3
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ljava/util/List;

    .line 247
    .line 248
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lkhm;

    .line 251
    .line 252
    move-object/from16 v6, p1

    .line 253
    .line 254
    check-cast v6, Lfwf;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v7, Ly8g;

    .line 260
    .line 261
    const/16 v8, 0x16

    .line 262
    .line 263
    invoke-direct {v7, v8}, Ly8g;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    new-instance v9, Ljgg;

    .line 271
    .line 272
    invoke-direct {v9, v5, v7, v0}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lkef;

    .line 276
    .line 277
    const/16 v7, 0xe

    .line 278
    .line 279
    invoke-direct {v5, v0, v7}, Lkef;-><init>(Ljava/util/List;I)V

    .line 280
    .line 281
    .line 282
    new-instance v7, Lel;

    .line 283
    .line 284
    invoke-direct {v7, v4, v0, v3}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lap5;

    .line 288
    .line 289
    invoke-direct {v0, v7, v14, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v8, v9, v5, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_4
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lvnb;

    .line 301
    .line 302
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lgem;

    .line 305
    .line 306
    move-object/from16 v3, p1

    .line 307
    .line 308
    check-cast v3, Lnq;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Lihu;->p(Lnq;)Lkdc;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v5, Lwkb;->J:Lwkb;

    .line 318
    .line 319
    const/4 v6, 0x6

    .line 320
    invoke-static {v0, v5, v10, v4, v6}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v2, Lgem;->f:Lqgr;

    .line 324
    .line 325
    new-instance v5, Lk0t;

    .line 326
    .line 327
    iget-object v6, v2, Lgem;->d:Lmt;

    .line 328
    .line 329
    iget-object v6, v6, Lmt;->a:Lpq;

    .line 330
    .line 331
    invoke-direct {v5, v3, v4, v6}, Lk0t;-><init>(Lnq;Lkdc;Lpq;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v10, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    iget-object v0, v2, Lgem;->b:Lvem;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v4, Lv7l;

    .line 350
    .line 351
    invoke-direct {v4, v0, v3, v10, v13}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v10, v10, v4, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_5
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lbdm;

    .line 363
    .line 364
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lzcm;

    .line 367
    .line 368
    move-object/from16 v3, p1

    .line 369
    .line 370
    check-cast v3, Lfwf;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v4, v0, Lbdm;->b:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    const/4 v6, 0x5

    .line 382
    if-nez v5, :cond_8

    .line 383
    .line 384
    int-to-float v5, v15

    .line 385
    const/4 v7, 0x4

    .line 386
    int-to-float v7, v7

    .line 387
    invoke-static {v12, v5, v12, v7, v6}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iget-object v7, v2, Lzcm;->j:Lgz1;

    .line 392
    .line 393
    new-instance v16, Lq0m;

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x14

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const-class v19, Lzcm;

    .line 402
    .line 403
    const-string v20, "onViewAllEpisodesClick"

    .line 404
    .line 405
    const-string v21, "onViewAllEpisodesClick()V"

    .line 406
    .line 407
    move-object/from16 v18, v2

    .line 408
    .line 409
    invoke-direct/range {v16 .. v23}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    const v18, 0x7f13047e

    .line 413
    .line 414
    .line 415
    move-object/from16 v17, v4

    .line 416
    .line 417
    move-object/from16 v19, v5

    .line 418
    .line 419
    move-object/from16 v20, v7

    .line 420
    .line 421
    move-object/from16 v21, v16

    .line 422
    .line 423
    move-object/from16 v16, v3

    .line 424
    .line 425
    invoke-static/range {v16 .. v21}, Lb9g;->f(Lfwf;Ljava/util/ArrayList;ILl3k;Lp28;Lkotlin/jvm/functions/Function0;)V

    .line 426
    .line 427
    .line 428
    :cond_8
    iget-object v0, v0, Lbdm;->a:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-nez v4, :cond_9

    .line 435
    .line 436
    const/16 v4, 0x20

    .line 437
    .line 438
    int-to-float v4, v4

    .line 439
    int-to-float v5, v15

    .line 440
    invoke-static {v12, v4, v12, v5, v6}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    new-instance v16, Ltol;

    .line 445
    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    const/16 v23, 0x7

    .line 449
    .line 450
    const/16 v17, 0x1

    .line 451
    .line 452
    const-class v19, Lzcm;

    .line 453
    .line 454
    const-string v20, "onPodcastClick"

    .line 455
    .line 456
    const-string v21, "onPodcastClick(Lru/yandex/music/data/audio/Album;)V"

    .line 457
    .line 458
    move-object/from16 v18, v2

    .line 459
    .line 460
    invoke-direct/range {v16 .. v23}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, v16

    .line 464
    .line 465
    new-instance v16, Ltol;

    .line 466
    .line 467
    const/16 v23, 0x8

    .line 468
    .line 469
    const-class v19, Lzcm;

    .line 470
    .line 471
    const-string v20, "onPodcastLongClick"

    .line 472
    .line 473
    const-string v21, "onPodcastLongClick(Lru/yandex/music/data/audio/Album;)V"

    .line 474
    .line 475
    invoke-direct/range {v16 .. v23}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v5, v16

    .line 479
    .line 480
    new-instance v16, Lq0m;

    .line 481
    .line 482
    const/16 v23, 0x15

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const-class v19, Lzcm;

    .line 487
    .line 488
    const-string v20, "onViewAllPostponedPodcastsClick"

    .line 489
    .line 490
    const-string v21, "onViewAllPostponedPodcastsClick()V"

    .line 491
    .line 492
    invoke-direct/range {v16 .. v23}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 493
    .line 494
    .line 495
    const v18, 0x7f13047b

    .line 496
    .line 497
    .line 498
    move-object/from16 v17, v0

    .line 499
    .line 500
    move-object/from16 v20, v2

    .line 501
    .line 502
    move-object/from16 v19, v4

    .line 503
    .line 504
    move-object/from16 v21, v5

    .line 505
    .line 506
    move-object/from16 v22, v16

    .line 507
    .line 508
    move-object/from16 v16, v3

    .line 509
    .line 510
    invoke-static/range {v16 .. v22}, Lnxg;->a(Lfwf;Ljava/util/ArrayList;ILl3k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    :cond_9
    sget-object v0, Llmd;->c:Lap5;

    .line 514
    .line 515
    invoke-static {v3, v10, v0, v8}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_6
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lj23;

    .line 524
    .line 525
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Lham;

    .line 528
    .line 529
    move-object/from16 v4, p1

    .line 530
    .line 531
    check-cast v4, Lcom/yandex/plus/home/f;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    const-class v5, Ljam;

    .line 537
    .line 538
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    iget-object v6, v0, Lj23;->a:Lvec;

    .line 543
    .line 544
    iget-object v7, v0, Lj23;->b:Ljava/util/Set;

    .line 545
    .line 546
    invoke-virtual {v6, v5, v0, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Ljam;

    .line 551
    .line 552
    iget-object v5, v5, Ljam;->a:Loct;

    .line 553
    .line 554
    iget-object v5, v5, Loct;->a:Lokhttp3/OkHttpClient;

    .line 555
    .line 556
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    iput-object v5, v4, Lcom/yandex/plus/home/f;->b:Ldrj;

    .line 561
    .line 562
    const/16 v5, 0x2710

    .line 563
    .line 564
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    iput-object v5, v4, Lcom/yandex/plus/home/f;->c:Ljava/lang/Integer;

    .line 569
    .line 570
    const-string v5, "music"

    .line 571
    .line 572
    iput-object v5, v4, Lcom/yandex/plus/home/f;->a:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v5, v2, Lham;->b:Lz76;

    .line 575
    .line 576
    invoke-virtual {v5}, Lz76;->e()Logr;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    new-instance v6, Le9m;

    .line 581
    .line 582
    invoke-direct {v6, v11}, Le9m;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v5, v6}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    iput-object v5, v4, Lcom/yandex/plus/home/f;->e:Ldz7;

    .line 590
    .line 591
    new-instance v5, Ln8m;

    .line 592
    .line 593
    invoke-direct {v5, v2, v3}, Ln8m;-><init>(Lham;I)V

    .line 594
    .line 595
    .line 596
    iput-object v5, v4, Lcom/yandex/plus/home/f;->f:Ln8m;

    .line 597
    .line 598
    sget-object v2, Lcom/yandex/plus/home/api/payment/google/b;->a:Lcom/yandex/plus/home/api/payment/google/b;

    .line 599
    .line 600
    iput-object v2, v4, Lcom/yandex/plus/home/f;->g:Lcom/yandex/plus/home/api/payment/google/b;

    .line 601
    .line 602
    const-class v2, Lxbm;

    .line 603
    .line 604
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 609
    .line 610
    invoke-virtual {v3, v2, v0, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lxbm;

    .line 615
    .line 616
    new-instance v2, Lcom/yandex/passport/data/network/l;

    .line 617
    .line 618
    invoke-direct {v2, v0}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iput-object v2, v4, Lcom/yandex/plus/home/f;->d:Lcom/yandex/passport/data/network/l;

    .line 622
    .line 623
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_7
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lf7m;

    .line 629
    .line 630
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Lpwl;

    .line 633
    .line 634
    move-object/from16 v3, p1

    .line 635
    .line 636
    check-cast v3, Lqmo;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object v0, v0, Lf7m;->b:Lyq;

    .line 642
    .line 643
    invoke-virtual {v0, v3, v2}, Lqmp;->J(Lqmo;Ljava/lang/Object;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v2

    .line 647
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :pswitch_8
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lf4m;

    .line 655
    .line 656
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v2, Ljava/util/List;

    .line 659
    .line 660
    move-object/from16 v3, p1

    .line 661
    .line 662
    check-cast v3, Lqmo;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v0, v0, Lf4m;->b:Lyq;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Iterable;

    .line 670
    .line 671
    invoke-virtual {v0, v3, v2}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_9
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Lgvk;

    .line 684
    .line 685
    move-object/from16 v3, p1

    .line 686
    .line 687
    check-cast v3, Lfvk;

    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_a

    .line 703
    .line 704
    invoke-virtual {v3, v2, v9, v9, v12}, Lfvk;->d(Lgvk;IIF)V

    .line 705
    .line 706
    .line 707
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0

    .line 710
    :pswitch_a
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Ljava/util/ArrayList;

    .line 713
    .line 714
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v3, Ljia;

    .line 717
    .line 718
    move-object/from16 v4, p1

    .line 719
    .line 720
    check-cast v4, Lfwf;

    .line 721
    .line 722
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    new-instance v5, Ly8g;

    .line 726
    .line 727
    const/16 v6, 0x12

    .line 728
    .line 729
    invoke-direct {v5, v6}, Ly8g;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    new-instance v7, Ljgg;

    .line 737
    .line 738
    const/16 v8, 0x11

    .line 739
    .line 740
    invoke-direct {v7, v8, v5, v0}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    new-instance v5, Lvv;

    .line 744
    .line 745
    const/16 v8, 0x1c

    .line 746
    .line 747
    invoke-direct {v5, v0, v8}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 748
    .line 749
    .line 750
    new-instance v8, Lel;

    .line 751
    .line 752
    invoke-direct {v8, v13, v0, v3}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    new-instance v0, Lap5;

    .line 756
    .line 757
    invoke-direct {v0, v8, v14, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v6, v7, v5, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    return-object v0

    .line 766
    :pswitch_b
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lzxl;

    .line 769
    .line 770
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v2, Lhdi;

    .line 773
    .line 774
    move-object/from16 v13, p1

    .line 775
    .line 776
    check-cast v13, Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    iget-object v0, v0, Lzxl;->a:Layl;

    .line 788
    .line 789
    sget-object v12, Ltlb;->o:Ltlb;

    .line 790
    .line 791
    new-instance v11, Ljkj;

    .line 792
    .line 793
    const/4 v14, 0x1

    .line 794
    const-string v16, ""

    .line 795
    .line 796
    move v15, v14

    .line 797
    invoke-direct/range {v11 .. v16}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    new-instance v4, Lolg;

    .line 808
    .line 809
    const/16 v5, 0xf

    .line 810
    .line 811
    invoke-direct {v4, v0, v11, v10, v5}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 812
    .line 813
    .line 814
    invoke-static {v3, v10, v10, v4, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2}, Lhdi;->a()V

    .line 818
    .line 819
    .line 820
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_c
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lqml;

    .line 826
    .line 827
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Lzzi;

    .line 830
    .line 831
    move-object/from16 v3, p1

    .line 832
    .line 833
    check-cast v3, Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    iget-object v0, v0, Lqml;->b:Lc1s;

    .line 840
    .line 841
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ldnl;

    .line 846
    .line 847
    const-class v4, Loll;

    .line 848
    .line 849
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Loll;

    .line 863
    .line 864
    iget-object v2, v2, Lzzi;->a:Ljob;

    .line 865
    .line 866
    iget-object v0, v0, Loll;->a:Lht4;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    if-eqz v3, :cond_b

    .line 872
    .line 873
    new-instance v3, Lhnl;

    .line 874
    .line 875
    sget-object v4, Llmb;->b:Llmb;

    .line 876
    .line 877
    sget-object v5, Lkmb;->b:Lkmb;

    .line 878
    .line 879
    invoke-direct {v3, v4, v5}, Lhnl;-><init>(Llmb;Lkmb;)V

    .line 880
    .line 881
    .line 882
    goto :goto_3

    .line 883
    :cond_b
    new-instance v3, Lhnl;

    .line 884
    .line 885
    sget-object v4, Llmb;->d:Llmb;

    .line 886
    .line 887
    sget-object v5, Lkmb;->c:Lkmb;

    .line 888
    .line 889
    invoke-direct {v3, v4, v5}, Lhnl;-><init>(Llmb;Lkmb;)V

    .line 890
    .line 891
    .line 892
    :goto_3
    new-instance v4, Lrll;

    .line 893
    .line 894
    iget-object v5, v0, Lht4;->c:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v5, Lslb;

    .line 897
    .line 898
    new-instance v6, Ligh;

    .line 899
    .line 900
    iget-object v7, v0, Lht4;->d:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v7, Lc1s;

    .line 903
    .line 904
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    check-cast v7, Lqll;

    .line 909
    .line 910
    iget-object v0, v0, Lht4;->e:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lc1s;

    .line 913
    .line 914
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lpll;

    .line 919
    .line 920
    invoke-direct {v6, v5, v7, v0}, Ligh;-><init>(Lslb;Lqll;Lpll;)V

    .line 921
    .line 922
    .line 923
    invoke-direct {v4, v5, v2, v6, v3}, Lrll;-><init>(Lslb;Ljob;Ligh;Lhnl;)V

    .line 924
    .line 925
    .line 926
    return-object v4

    .line 927
    :pswitch_d
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lfme;

    .line 930
    .line 931
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v3, Llgr;

    .line 934
    .line 935
    move-object/from16 v4, p1

    .line 936
    .line 937
    check-cast v4, Ltfo;

    .line 938
    .line 939
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-interface {v0}, Lfme;->b()Llme;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    iget-object v5, v0, Llme;->b:Lt9k;

    .line 950
    .line 951
    invoke-virtual {v5}, Lt9k;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    check-cast v5, Lsle;

    .line 956
    .line 957
    if-eqz v5, :cond_d

    .line 958
    .line 959
    invoke-interface {v5}, Lsle;->d()Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    iget-object v7, v0, Llme;->a:Leme;

    .line 964
    .line 965
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    if-eqz v6, :cond_c

    .line 970
    .line 971
    goto :goto_4

    .line 972
    :cond_c
    move-object v5, v10

    .line 973
    :goto_4
    if-eqz v5, :cond_d

    .line 974
    .line 975
    invoke-interface {v5}, Lsle;->f()F

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    iget-object v0, v0, Llme;->d:Lfk0;

    .line 980
    .line 981
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Ljava/lang/Number;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    mul-float/2addr v0, v5

    .line 992
    new-instance v10, Lina;

    .line 993
    .line 994
    invoke-direct {v10, v0}, Lina;-><init>(F)V

    .line 995
    .line 996
    .line 997
    :cond_d
    if-eqz v10, :cond_e

    .line 998
    .line 999
    iget v12, v10, Lina;->a:F

    .line 1000
    .line 1001
    :cond_e
    int-to-float v0, v9

    .line 1002
    invoke-static {v12, v0}, Ljava/lang/Float;->compare(FF)I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-lez v0, :cond_f

    .line 1007
    .line 1008
    move v9, v2

    .line 1009
    :cond_f
    invoke-virtual {v4, v9}, Ltfo;->c(Z)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v12, v12}, Lmjo;->c(FF)Lljo;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v4, v0}, Ltfo;->r(Lswp;)V

    .line 1017
    .line 1018
    .line 1019
    int-to-float v0, v2

    .line 1020
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Ljava/lang/Number;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1031
    .line 1032
    div-float/2addr v2, v3

    .line 1033
    sub-float/2addr v0, v2

    .line 1034
    invoke-virtual {v4, v0}, Ltfo;->a(F)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1038
    .line 1039
    return-object v0

    .line 1040
    :pswitch_e
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Lg8l;

    .line 1043
    .line 1044
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v2, Lh8l;

    .line 1047
    .line 1048
    move-object/from16 v3, p1

    .line 1049
    .line 1050
    check-cast v3, Lqmo;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v0, Lg8l;->b:Lyq;

    .line 1056
    .line 1057
    invoke-virtual {v0, v3, v2}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_f
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lr4l;

    .line 1066
    .line 1067
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    move-object/from16 v3, p1

    .line 1072
    .line 1073
    check-cast v3, Lqmo;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v0, Lr4l;->b:Lyq;

    .line 1079
    .line 1080
    invoke-virtual {v0, v3, v2}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1084
    .line 1085
    return-object v0

    .line 1086
    :pswitch_10
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lmvr;

    .line 1089
    .line 1090
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v2, Lf4b;

    .line 1093
    .line 1094
    move-object/from16 v3, p1

    .line 1095
    .line 1096
    check-cast v3, Lj23;

    .line 1097
    .line 1098
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    new-instance v4, Lbyk;

    .line 1102
    .line 1103
    const-class v5, Lwxk;

    .line 1104
    .line 1105
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    iget-object v6, v3, Lj23;->a:Lvec;

    .line 1110
    .line 1111
    iget-object v7, v3, Lj23;->b:Ljava/util/Set;

    .line 1112
    .line 1113
    invoke-virtual {v6, v5, v3, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Lwxk;

    .line 1118
    .line 1119
    invoke-direct {v4, v3, v0, v2}, Lbyk;-><init>(Lwxk;Lmvr;Lf4b;)V

    .line 1120
    .line 1121
    .line 1122
    return-object v4

    .line 1123
    :pswitch_11
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lvxk;

    .line 1126
    .line 1127
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v2, Lyxk;

    .line 1130
    .line 1131
    move-object/from16 v3, p1

    .line 1132
    .line 1133
    check-cast v3, Lqmo;

    .line 1134
    .line 1135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v0, Lvxk;->b:Lyq;

    .line 1139
    .line 1140
    invoke-virtual {v0, v3, v2}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :pswitch_12
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Lxqk;

    .line 1149
    .line 1150
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v2, Ljava/util/ArrayList;

    .line 1153
    .line 1154
    move-object/from16 v3, p1

    .line 1155
    .line 1156
    check-cast v3, Lqmo;

    .line 1157
    .line 1158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    iget-object v0, v0, Lxqk;->b:Lyq;

    .line 1162
    .line 1163
    invoke-virtual {v0, v3, v2}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_13
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v3, Ljava/util/HashSet;

    .line 1176
    .line 1177
    move-object/from16 v4, p1

    .line 1178
    .line 1179
    check-cast v4, Lqmo;

    .line 1180
    .line 1181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v4, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    :try_start_0
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-eqz v3, :cond_10

    .line 1197
    .line 1198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    check-cast v3, Ljava/lang/Number;

    .line 1203
    .line 1204
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    int-to-long v5, v3

    .line 1209
    invoke-interface {v4, v2, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 1210
    .line 1211
    .line 1212
    add-int/lit8 v2, v2, 0x1

    .line 1213
    .line 1214
    goto :goto_5

    .line 1215
    :catchall_0
    move-exception v0

    .line 1216
    goto :goto_6

    .line 1217
    :cond_10
    invoke-interface {v4}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1221
    .line 1222
    .line 1223
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :goto_6
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1227
    .line 1228
    .line 1229
    throw v0

    .line 1230
    :pswitch_14
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Ltwf;

    .line 1233
    .line 1234
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v3, Lap5;

    .line 1237
    .line 1238
    move-object/from16 v4, p1

    .line 1239
    .line 1240
    check-cast v4, Lfwf;

    .line 1241
    .line 1242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0}, Ltwf;->d()I

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    new-instance v6, Laab;

    .line 1250
    .line 1251
    const/16 v7, 0x9

    .line 1252
    .line 1253
    invoke-direct {v6, v7, v0}, Laab;-><init>(ILjava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v7, Laab;

    .line 1257
    .line 1258
    invoke-direct {v7, v15, v0}, Laab;-><init>(ILjava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v11, Lb7k;

    .line 1262
    .line 1263
    invoke-direct {v11, v0, v3, v9}, Lb7k;-><init>(Ltwf;Lap5;I)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v3, Lap5;

    .line 1267
    .line 1268
    const v9, -0x363d72c7

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v3, v11, v9, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4, v5, v6, v7, v3}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v3, Lrl1;

    .line 1278
    .line 1279
    invoke-direct {v3, v0, v2}, Lrl1;-><init>(Ltwf;I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v0, Lap5;

    .line 1283
    .line 1284
    const v5, 0x4e9a55a2

    .line 1285
    .line 1286
    .line 1287
    invoke-direct {v0, v3, v5, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v4, v10, v0, v8}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1294
    .line 1295
    return-object v0

    .line 1296
    :pswitch_15
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Ljava/util/List;

    .line 1299
    .line 1300
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v3, Lnsi;

    .line 1303
    .line 1304
    move-object/from16 v4, p1

    .line 1305
    .line 1306
    check-cast v4, Lfwf;

    .line 1307
    .line 1308
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    new-instance v5, Ljv;

    .line 1312
    .line 1313
    const/16 v6, 0x10

    .line 1314
    .line 1315
    invoke-direct {v5, v6, v0, v3}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v0, Lap5;

    .line 1319
    .line 1320
    const v3, -0x3fa67199

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v0, v5, v3, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1324
    .line 1325
    .line 1326
    const v2, 0x7fffffff

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v4, v2, v0}, Lfwf;->Y(Lfwf;ILap5;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1333
    .line 1334
    return-object v0

    .line 1335
    :pswitch_16
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Legj;

    .line 1338
    .line 1339
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v3, Lits;

    .line 1342
    .line 1343
    move-object/from16 v19, p1

    .line 1344
    .line 1345
    check-cast v19, Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    iget-object v4, v0, Legj;->e:Lhx4;

    .line 1351
    .line 1352
    iget-object v5, v3, Lits;->a:Ljava/lang/String;

    .line 1353
    .line 1354
    iget-object v0, v0, Legj;->b:Lmgj;

    .line 1355
    .line 1356
    iget-object v0, v0, Lmgj;->w:Ljava/util/List;

    .line 1357
    .line 1358
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    iget v3, v4, Lhx4;->a:I

    .line 1363
    .line 1364
    packed-switch v3, :pswitch_data_1

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    iget-object v3, v4, Lhx4;->c:Lrnb;

    .line 1374
    .line 1375
    iget-object v4, v4, Lhx4;->b:Ljob;

    .line 1376
    .line 1377
    invoke-interface {v4}, Ljob;->G()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    sget-object v6, Lalb;->M1:Lalb;

    .line 1382
    .line 1383
    add-int/lit8 v18, v0, 0x1

    .line 1384
    .line 1385
    const-string v16, "track"

    .line 1386
    .line 1387
    const/16 v20, 0x4cfc

    .line 1388
    .line 1389
    const/4 v7, 0x0

    .line 1390
    const/4 v8, 0x0

    .line 1391
    const/4 v9, 0x0

    .line 1392
    const/4 v10, 0x0

    .line 1393
    const/4 v11, 0x0

    .line 1394
    const/4 v12, 0x0

    .line 1395
    const-string v13, "saved_episodes"

    .line 1396
    .line 1397
    const-string v14, "saved_episodes"

    .line 1398
    .line 1399
    const/4 v15, 0x0

    .line 1400
    move-object/from16 v17, v5

    .line 1401
    .line 1402
    move-object v5, v4

    .line 1403
    move-object v4, v3

    .line 1404
    invoke-static/range {v4 .. v20}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_7

    .line 1408
    :pswitch_17
    move-object/from16 v17, v5

    .line 1409
    .line 1410
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    iget-object v3, v4, Lhx4;->c:Lrnb;

    .line 1417
    .line 1418
    iget-object v4, v4, Lhx4;->b:Ljob;

    .line 1419
    .line 1420
    invoke-interface {v4}, Ljob;->G()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    sget-object v6, Lalb;->L1:Lalb;

    .line 1425
    .line 1426
    add-int/lit8 v18, v0, 0x1

    .line 1427
    .line 1428
    const-string v16, "track"

    .line 1429
    .line 1430
    const/16 v20, 0x4cfc

    .line 1431
    .line 1432
    const/4 v7, 0x0

    .line 1433
    const/4 v8, 0x0

    .line 1434
    const/4 v9, 0x0

    .line 1435
    const/4 v10, 0x0

    .line 1436
    const/4 v11, 0x0

    .line 1437
    const/4 v12, 0x0

    .line 1438
    const-string v13, "saved_chapters"

    .line 1439
    .line 1440
    const-string v14, "saved_chapters"

    .line 1441
    .line 1442
    const/4 v15, 0x0

    .line 1443
    move-object v4, v3

    .line 1444
    invoke-static/range {v4 .. v20}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1445
    .line 1446
    .line 1447
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1448
    .line 1449
    return-object v0

    .line 1450
    :pswitch_18
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Ljfj;

    .line 1453
    .line 1454
    iget-object v4, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1455
    .line 1456
    move-object/from16 v20, v4

    .line 1457
    .line 1458
    check-cast v20, Lffj;

    .line 1459
    .line 1460
    move-object/from16 v4, p1

    .line 1461
    .line 1462
    check-cast v4, Ltab;

    .line 1463
    .line 1464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    sget-object v5, Lhfj;->a:Lhfj;

    .line 1468
    .line 1469
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_11

    .line 1474
    .line 1475
    invoke-static {v4}, Lb7w;->q(Ltab;)V

    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_a

    .line 1479
    .line 1480
    :cond_11
    instance-of v5, v0, Lifj;

    .line 1481
    .line 1482
    if-eqz v5, :cond_17

    .line 1483
    .line 1484
    check-cast v0, Lifj;

    .line 1485
    .line 1486
    new-instance v18, Ldcj;

    .line 1487
    .line 1488
    const/16 v24, 0x0

    .line 1489
    .line 1490
    const/16 v25, 0x8

    .line 1491
    .line 1492
    const/16 v19, 0x0

    .line 1493
    .line 1494
    const-class v21, Lffj;

    .line 1495
    .line 1496
    const-string v22, "onAlbumClick"

    .line 1497
    .line 1498
    const-string v23, "onAlbumClick()V"

    .line 1499
    .line 1500
    invoke-direct/range {v18 .. v25}, Ldcj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v5, v18

    .line 1504
    .line 1505
    new-instance v6, Lofj;

    .line 1506
    .line 1507
    invoke-direct {v6, v9, v0, v5}, Lofj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v5, Lap5;

    .line 1511
    .line 1512
    const v7, -0x5edeb857

    .line 1513
    .line 1514
    .line 1515
    invoke-direct {v5, v6, v7, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v2, v4, Ltab;->a:Ljei;

    .line 1519
    .line 1520
    invoke-interface {v2, v5}, Ljei;->a(Lap5;)V

    .line 1521
    .line 1522
    .line 1523
    iget-object v2, v0, Lifj;->g:Ljava/lang/String;

    .line 1524
    .line 1525
    if-eqz v2, :cond_12

    .line 1526
    .line 1527
    new-instance v18, Ldcj;

    .line 1528
    .line 1529
    const/16 v24, 0x0

    .line 1530
    .line 1531
    const/16 v25, 0x9

    .line 1532
    .line 1533
    const/16 v19, 0x0

    .line 1534
    .line 1535
    const-class v21, Lffj;

    .line 1536
    .line 1537
    const-string v22, "onDescriptionClick"

    .line 1538
    .line 1539
    const-string v23, "onDescriptionClick()V"

    .line 1540
    .line 1541
    invoke-direct/range {v18 .. v25}, Ldcj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v5, v18

    .line 1545
    .line 1546
    const/16 v6, 0xc

    .line 1547
    .line 1548
    invoke-static {v4, v2, v5, v10, v6}, Lqmp;->f(Ltab;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 1549
    .line 1550
    .line 1551
    :cond_12
    iget-object v2, v0, Lifj;->h:Ljava/util/List;

    .line 1552
    .line 1553
    if-eqz v2, :cond_13

    .line 1554
    .line 1555
    new-instance v18, Lxff;

    .line 1556
    .line 1557
    const/16 v24, 0x0

    .line 1558
    .line 1559
    const/16 v25, 0x13

    .line 1560
    .line 1561
    const/16 v19, 0x1

    .line 1562
    .line 1563
    const-class v21, Lffj;

    .line 1564
    .line 1565
    const-string v22, "onArtistClick"

    .line 1566
    .line 1567
    const-string v23, "onArtistClick(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V"

    .line 1568
    .line 1569
    invoke-direct/range {v18 .. v25}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v5, v18

    .line 1573
    .line 1574
    invoke-static {v4, v2, v5}, Laf5;->e(Ltab;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_13
    iget-object v2, v0, Lifj;->i:Ljava/util/List;

    .line 1578
    .line 1579
    invoke-static {v4, v2}, Lyq1;->i(Ltab;Ljava/util/List;)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v2, v0, Lifj;->j:Ladb;

    .line 1583
    .line 1584
    if-eqz v2, :cond_14

    .line 1585
    .line 1586
    invoke-static {v4, v2, v3}, Lkg7;->j(Ltab;Ladb;I)V

    .line 1587
    .line 1588
    .line 1589
    :cond_14
    int-to-float v2, v13

    .line 1590
    invoke-static {v4, v2}, Lb7w;->s(Ljei;F)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v2, v0, Lifj;->k:Ljava/util/ArrayList;

    .line 1594
    .line 1595
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    if-eqz v3, :cond_15

    .line 1604
    .line 1605
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    check-cast v3, Lycb;

    .line 1610
    .line 1611
    invoke-static {v4, v3}, Lccf;->p(Ltab;Lycb;)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_8

    .line 1615
    :cond_15
    const/16 v6, 0x10

    .line 1616
    .line 1617
    int-to-float v2, v6

    .line 1618
    invoke-static {v4, v2}, Lb7w;->s(Ljei;F)V

    .line 1619
    .line 1620
    .line 1621
    iget-object v0, v0, Lifj;->l:Ljava/util/ArrayList;

    .line 1622
    .line 1623
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-eqz v2, :cond_16

    .line 1632
    .line 1633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    check-cast v2, Lycb;

    .line 1638
    .line 1639
    invoke-static {v4, v2}, Lccf;->p(Ltab;Lycb;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_9

    .line 1643
    :cond_16
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1644
    .line 1645
    goto :goto_b

    .line 1646
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 1647
    .line 1648
    .line 1649
    :goto_b
    return-object v10

    .line 1650
    :pswitch_19
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v0, Lnq;

    .line 1653
    .line 1654
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v2, Lnxi;

    .line 1657
    .line 1658
    move-object/from16 v3, p1

    .line 1659
    .line 1660
    check-cast v3, Luqi;

    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    iget-object v3, v3, Luqi;->b:Ljava/lang/Object;

    .line 1666
    .line 1667
    if-eq v3, v0, :cond_18

    .line 1668
    .line 1669
    invoke-virtual {v2, v3}, Lnxi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1673
    .line 1674
    return-object v0

    .line 1675
    :pswitch_1a
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Ljava/util/ArrayList;

    .line 1678
    .line 1679
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v3, Lccj;

    .line 1682
    .line 1683
    move-object/from16 v5, p1

    .line 1684
    .line 1685
    check-cast v5, Lfwf;

    .line 1686
    .line 1687
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    new-instance v7, Ly8g;

    .line 1691
    .line 1692
    invoke-direct {v7, v6}, Ly8g;-><init>(I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1696
    .line 1697
    .line 1698
    move-result v6

    .line 1699
    new-instance v8, Ljgg;

    .line 1700
    .line 1701
    invoke-direct {v8, v15, v7, v0}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v7, Lvv;

    .line 1705
    .line 1706
    invoke-direct {v7, v0, v4}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v4, Lel;

    .line 1710
    .line 1711
    invoke-direct {v4, v11, v0, v3}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v0, Lap5;

    .line 1715
    .line 1716
    invoke-direct {v0, v4, v14, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v5, v6, v8, v7, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1720
    .line 1721
    .line 1722
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1723
    .line 1724
    return-object v0

    .line 1725
    :pswitch_1b
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Lrbj;

    .line 1728
    .line 1729
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    move-object/from16 v22, v3

    .line 1732
    .line 1733
    check-cast v22, Lnbj;

    .line 1734
    .line 1735
    move-object/from16 v3, p1

    .line 1736
    .line 1737
    check-cast v3, Ltab;

    .line 1738
    .line 1739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    iget-object v4, v3, Ltab;->a:Ljei;

    .line 1743
    .line 1744
    sget-object v6, Lobj;->a:Lobj;

    .line 1745
    .line 1746
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v6

    .line 1750
    if-nez v6, :cond_2a

    .line 1751
    .line 1752
    sget-object v6, Lpbj;->a:Lpbj;

    .line 1753
    .line 1754
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    if-eqz v6, :cond_19

    .line 1759
    .line 1760
    goto/16 :goto_10

    .line 1761
    .line 1762
    :cond_19
    instance-of v6, v0, Lqbj;

    .line 1763
    .line 1764
    if-eqz v6, :cond_29

    .line 1765
    .line 1766
    check-cast v0, Lqbj;

    .line 1767
    .line 1768
    iget-object v6, v0, Lqbj;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 1769
    .line 1770
    iget-object v7, v0, Lqbj;->a:Lddb;

    .line 1771
    .line 1772
    invoke-static {v3, v7}, Lpvn;->m(Ltab;Lddb;)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v7, v0, Lqbj;->c:Ljava/util/List;

    .line 1776
    .line 1777
    if-eqz v7, :cond_1b

    .line 1778
    .line 1779
    move-object v8, v7

    .line 1780
    check-cast v8, Ljava/util/Collection;

    .line 1781
    .line 1782
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v8

    .line 1786
    if-nez v8, :cond_1a

    .line 1787
    .line 1788
    goto :goto_c

    .line 1789
    :cond_1a
    move-object v7, v10

    .line 1790
    :goto_c
    if-eqz v7, :cond_1b

    .line 1791
    .line 1792
    new-instance v20, Lxff;

    .line 1793
    .line 1794
    const/16 v26, 0x0

    .line 1795
    .line 1796
    const/16 v27, 0x10

    .line 1797
    .line 1798
    const/16 v21, 0x1

    .line 1799
    .line 1800
    const-class v23, Lnbj;

    .line 1801
    .line 1802
    const-string v24, "onArtistClick"

    .line 1803
    .line 1804
    const-string v25, "onArtistClick(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V"

    .line 1805
    .line 1806
    invoke-direct/range {v20 .. v27}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v8, v20

    .line 1810
    .line 1811
    invoke-static {v3, v7, v8}, Laf5;->e(Ltab;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_1b
    iget-object v7, v0, Lqbj;->f:Ljava/util/List;

    .line 1815
    .line 1816
    invoke-static {v3, v7}, Lyq1;->i(Ltab;Ljava/util/List;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v7, v0, Lqbj;->d:Ljava/lang/String;

    .line 1820
    .line 1821
    if-eqz v7, :cond_1c

    .line 1822
    .line 1823
    int-to-float v8, v15

    .line 1824
    invoke-static {v3, v8}, Lb7w;->s(Ljei;F)V

    .line 1825
    .line 1826
    .line 1827
    new-instance v20, Lfxi;

    .line 1828
    .line 1829
    const/16 v26, 0x0

    .line 1830
    .line 1831
    const/16 v27, 0xc

    .line 1832
    .line 1833
    const/16 v21, 0x0

    .line 1834
    .line 1835
    const-class v23, Lnbj;

    .line 1836
    .line 1837
    const-string v24, "onDescriptionClick"

    .line 1838
    .line 1839
    const-string v25, "onDescriptionClick()V"

    .line 1840
    .line 1841
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1842
    .line 1843
    .line 1844
    move-object/from16 v8, v20

    .line 1845
    .line 1846
    const/16 v11, 0xc

    .line 1847
    .line 1848
    invoke-static {v3, v7, v8, v10, v11}, Lqmp;->f(Ltab;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 1849
    .line 1850
    .line 1851
    :cond_1c
    const/16 v7, 0x10

    .line 1852
    .line 1853
    int-to-float v7, v7

    .line 1854
    invoke-static {v3, v7}, Lb7w;->s(Ljei;F)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v0, v0, Lqbj;->e:Ljava/util/List;

    .line 1858
    .line 1859
    check-cast v0, Ljava/lang/Iterable;

    .line 1860
    .line 1861
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v7

    .line 1869
    if-eqz v7, :cond_2b

    .line 1870
    .line 1871
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v7

    .line 1875
    check-cast v7, Lf10;

    .line 1876
    .line 1877
    sget-object v8, Lhki;->a:Lhki;

    .line 1878
    .line 1879
    if-ne v7, v8, :cond_1d

    .line 1880
    .line 1881
    new-instance v20, Lfxi;

    .line 1882
    .line 1883
    const/16 v26, 0x0

    .line 1884
    .line 1885
    const/16 v27, 0x10

    .line 1886
    .line 1887
    const/16 v21, 0x0

    .line 1888
    .line 1889
    const-class v23, Lnbj;

    .line 1890
    .line 1891
    const-string v24, "onShareClick"

    .line 1892
    .line 1893
    const-string v25, "onShareClick()V"

    .line 1894
    .line 1895
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1896
    .line 1897
    .line 1898
    move-object/from16 v7, v20

    .line 1899
    .line 1900
    invoke-static {v3, v7}, Lh1h;->i(Ltab;Lkotlin/jvm/functions/Function0;)V

    .line 1901
    .line 1902
    .line 1903
    :goto_e
    const/16 v11, 0x1c

    .line 1904
    .line 1905
    :goto_f
    const/16 v12, 0xc

    .line 1906
    .line 1907
    goto :goto_d

    .line 1908
    :cond_1d
    sget-object v8, Lhki;->b:Lhki;

    .line 1909
    .line 1910
    if-ne v7, v8, :cond_1e

    .line 1911
    .line 1912
    new-instance v20, Lfxi;

    .line 1913
    .line 1914
    const/16 v26, 0x0

    .line 1915
    .line 1916
    const/16 v27, 0x11

    .line 1917
    .line 1918
    const/16 v21, 0x0

    .line 1919
    .line 1920
    const-class v23, Lnbj;

    .line 1921
    .line 1922
    const-string v24, "onMarkAllListenedClick"

    .line 1923
    .line 1924
    const-string v25, "onMarkAllListenedClick()V"

    .line 1925
    .line 1926
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1927
    .line 1928
    .line 1929
    move-object/from16 v7, v20

    .line 1930
    .line 1931
    new-instance v8, Ljdh;

    .line 1932
    .line 1933
    invoke-direct {v8, v9, v7}, Ljdh;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v7, Lap5;

    .line 1937
    .line 1938
    const v11, 0x188455c4

    .line 1939
    .line 1940
    .line 1941
    invoke-direct {v7, v8, v11, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1942
    .line 1943
    .line 1944
    invoke-interface {v4, v7}, Ljei;->a(Lap5;)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_e

    .line 1948
    :cond_1e
    sget-object v8, Lhki;->c:Lhki;

    .line 1949
    .line 1950
    if-ne v7, v8, :cond_1f

    .line 1951
    .line 1952
    new-instance v20, Lfxi;

    .line 1953
    .line 1954
    const/16 v26, 0x0

    .line 1955
    .line 1956
    const/16 v27, 0x12

    .line 1957
    .line 1958
    const/16 v21, 0x0

    .line 1959
    .line 1960
    const-class v23, Lnbj;

    .line 1961
    .line 1962
    const-string v24, "onMarkAllUnlistenedClick"

    .line 1963
    .line 1964
    const-string v25, "onMarkAllUnlistenedClick()V"

    .line 1965
    .line 1966
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1967
    .line 1968
    .line 1969
    move-object/from16 v7, v20

    .line 1970
    .line 1971
    new-instance v8, Ljdh;

    .line 1972
    .line 1973
    invoke-direct {v8, v2, v7}, Ljdh;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v7, Lap5;

    .line 1977
    .line 1978
    const v11, -0x5f51b7ee

    .line 1979
    .line 1980
    .line 1981
    invoke-direct {v7, v8, v11, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1982
    .line 1983
    .line 1984
    invoke-interface {v4, v7}, Ljei;->a(Lap5;)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_e

    .line 1988
    :cond_1f
    sget-object v8, Lhki;->d:Lhki;

    .line 1989
    .line 1990
    if-ne v7, v8, :cond_20

    .line 1991
    .line 1992
    new-instance v20, Lfxi;

    .line 1993
    .line 1994
    const/16 v26, 0x0

    .line 1995
    .line 1996
    const/16 v27, 0x13

    .line 1997
    .line 1998
    const/16 v21, 0x0

    .line 1999
    .line 2000
    const-class v23, Lnbj;

    .line 2001
    .line 2002
    const-string v24, "onPlayNextClick"

    .line 2003
    .line 2004
    const-string v25, "onPlayNextClick()V"

    .line 2005
    .line 2006
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2007
    .line 2008
    .line 2009
    move-object/from16 v7, v20

    .line 2010
    .line 2011
    invoke-static {v3, v7}, Ltrg;->f(Ltab;Lkotlin/jvm/functions/Function0;)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_e

    .line 2015
    :cond_20
    sget-object v8, Lhki;->e:Lhki;

    .line 2016
    .line 2017
    if-ne v7, v8, :cond_21

    .line 2018
    .line 2019
    new-instance v20, Lfxi;

    .line 2020
    .line 2021
    const/16 v26, 0x0

    .line 2022
    .line 2023
    const/16 v27, 0x14

    .line 2024
    .line 2025
    const/16 v21, 0x0

    .line 2026
    .line 2027
    const-class v23, Lnbj;

    .line 2028
    .line 2029
    const-string v24, "onAddToQueueClick"

    .line 2030
    .line 2031
    const-string v25, "onAddToQueueClick()V"

    .line 2032
    .line 2033
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2034
    .line 2035
    .line 2036
    move-object/from16 v7, v20

    .line 2037
    .line 2038
    invoke-static {v3, v7}, Lzg3;->a(Ltab;Lkotlin/jvm/functions/Function0;)V

    .line 2039
    .line 2040
    .line 2041
    goto/16 :goto_e

    .line 2042
    .line 2043
    :cond_21
    sget-object v8, Lhki;->f:Lhki;

    .line 2044
    .line 2045
    if-ne v7, v8, :cond_22

    .line 2046
    .line 2047
    new-instance v20, Lfxi;

    .line 2048
    .line 2049
    const/16 v26, 0x0

    .line 2050
    .line 2051
    const/16 v27, 0x15

    .line 2052
    .line 2053
    const/16 v21, 0x0

    .line 2054
    .line 2055
    const-class v23, Lnbj;

    .line 2056
    .line 2057
    const-string v24, "onDevicePickerClick"

    .line 2058
    .line 2059
    const-string v25, "onDevicePickerClick()V"

    .line 2060
    .line 2061
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v7, v20

    .line 2065
    .line 2066
    invoke-static {v3, v7}, Lihu;->f(Ltab;Lkotlin/jvm/functions/Function0;)V

    .line 2067
    .line 2068
    .line 2069
    goto/16 :goto_e

    .line 2070
    .line 2071
    :cond_22
    sget-object v8, Lun;->a:Lun;

    .line 2072
    .line 2073
    if-ne v7, v8, :cond_23

    .line 2074
    .line 2075
    new-instance v20, Lfxi;

    .line 2076
    .line 2077
    const/16 v26, 0x0

    .line 2078
    .line 2079
    const/16 v27, 0x16

    .line 2080
    .line 2081
    const/16 v21, 0x0

    .line 2082
    .line 2083
    const-class v23, Lnbj;

    .line 2084
    .line 2085
    const-string v24, "onLikeClick"

    .line 2086
    .line 2087
    const-string v25, "onLikeClick()V"

    .line 2088
    .line 2089
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2090
    .line 2091
    .line 2092
    move-object/from16 v7, v20

    .line 2093
    .line 2094
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    .line 2096
    .line 2097
    new-instance v8, Lx2b;

    .line 2098
    .line 2099
    const/16 v11, 0x1c

    .line 2100
    .line 2101
    invoke-direct {v8, v11, v6, v7}, Lx2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v7, Lap5;

    .line 2105
    .line 2106
    const v12, -0xdf944db

    .line 2107
    .line 2108
    .line 2109
    invoke-direct {v7, v8, v12, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v4, v7}, Ljei;->a(Lap5;)V

    .line 2113
    .line 2114
    .line 2115
    goto/16 :goto_f

    .line 2116
    .line 2117
    :cond_23
    const/16 v11, 0x1c

    .line 2118
    .line 2119
    sget-object v8, Lun;->b:Lun;

    .line 2120
    .line 2121
    if-ne v7, v8, :cond_24

    .line 2122
    .line 2123
    new-instance v20, Lfxi;

    .line 2124
    .line 2125
    const/16 v26, 0x0

    .line 2126
    .line 2127
    const/16 v27, 0x17

    .line 2128
    .line 2129
    const/16 v21, 0x0

    .line 2130
    .line 2131
    const-class v23, Lnbj;

    .line 2132
    .line 2133
    const-string v24, "onUnlikeClick"

    .line 2134
    .line 2135
    const-string v25, "onUnlikeClick()V"

    .line 2136
    .line 2137
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2138
    .line 2139
    .line 2140
    move-object/from16 v7, v20

    .line 2141
    .line 2142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2143
    .line 2144
    .line 2145
    new-instance v8, Lx2b;

    .line 2146
    .line 2147
    const/16 v12, 0x1b

    .line 2148
    .line 2149
    invoke-direct {v8, v12, v6, v7}, Lx2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    new-instance v7, Lap5;

    .line 2153
    .line 2154
    const v12, 0x2b49b2cc

    .line 2155
    .line 2156
    .line 2157
    invoke-direct {v7, v8, v12, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2158
    .line 2159
    .line 2160
    invoke-interface {v4, v7}, Ljei;->a(Lap5;)V

    .line 2161
    .line 2162
    .line 2163
    goto/16 :goto_f

    .line 2164
    .line 2165
    :cond_24
    sget-object v8, Lun;->d:Lun;

    .line 2166
    .line 2167
    if-ne v7, v8, :cond_25

    .line 2168
    .line 2169
    new-instance v20, Lfxi;

    .line 2170
    .line 2171
    const/16 v26, 0x0

    .line 2172
    .line 2173
    const/16 v27, 0x18

    .line 2174
    .line 2175
    const/16 v21, 0x0

    .line 2176
    .line 2177
    const-class v23, Lnbj;

    .line 2178
    .line 2179
    const-string v24, "onCacheClick"

    .line 2180
    .line 2181
    const-string v25, "onCacheClick()V"

    .line 2182
    .line 2183
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2184
    .line 2185
    .line 2186
    move-object/from16 v7, v20

    .line 2187
    .line 2188
    new-instance v8, Lq2;

    .line 2189
    .line 2190
    invoke-direct {v8, v5, v7}, Lq2;-><init>(ILjava/lang/Object;)V

    .line 2191
    .line 2192
    .line 2193
    new-instance v7, Lap5;

    .line 2194
    .line 2195
    const v12, 0x11e6f3cc

    .line 2196
    .line 2197
    .line 2198
    invoke-direct {v7, v8, v12, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2199
    .line 2200
    .line 2201
    invoke-interface {v4, v7}, Ljei;->a(Lap5;)V

    .line 2202
    .line 2203
    .line 2204
    goto/16 :goto_f

    .line 2205
    .line 2206
    :cond_25
    sget-object v8, Lun;->e:Lun;

    .line 2207
    .line 2208
    if-ne v7, v8, :cond_26

    .line 2209
    .line 2210
    new-instance v20, Lfxi;

    .line 2211
    .line 2212
    const/16 v26, 0x0

    .line 2213
    .line 2214
    const/16 v27, 0xd

    .line 2215
    .line 2216
    const/16 v21, 0x0

    .line 2217
    .line 2218
    const-class v23, Lnbj;

    .line 2219
    .line 2220
    const-string v24, "onCancelCacheClick"

    .line 2221
    .line 2222
    const-string v25, "onCancelCacheClick()V"

    .line 2223
    .line 2224
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2225
    .line 2226
    .line 2227
    move-object/from16 v7, v20

    .line 2228
    .line 2229
    new-instance v8, Lq2;

    .line 2230
    .line 2231
    const/16 v12, 0x13

    .line 2232
    .line 2233
    invoke-direct {v8, v12, v7}, Lq2;-><init>(ILjava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v7, Lap5;

    .line 2237
    .line 2238
    const v12, -0x25d58bce

    .line 2239
    .line 2240
    .line 2241
    invoke-direct {v7, v8, v12, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2242
    .line 2243
    .line 2244
    invoke-interface {v4, v7}, Ljei;->a(Lap5;)V

    .line 2245
    .line 2246
    .line 2247
    goto/16 :goto_f

    .line 2248
    .line 2249
    :cond_26
    sget-object v8, Lun;->f:Lun;

    .line 2250
    .line 2251
    if-ne v7, v8, :cond_27

    .line 2252
    .line 2253
    new-instance v20, Lfxi;

    .line 2254
    .line 2255
    const/16 v26, 0x0

    .line 2256
    .line 2257
    const/16 v27, 0xe

    .line 2258
    .line 2259
    const/16 v21, 0x0

    .line 2260
    .line 2261
    const-class v23, Lnbj;

    .line 2262
    .line 2263
    const-string v24, "onUncacheClick"

    .line 2264
    .line 2265
    const-string v25, "onUncacheClick()V"

    .line 2266
    .line 2267
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2268
    .line 2269
    .line 2270
    move-object/from16 v7, v20

    .line 2271
    .line 2272
    new-instance v8, Lbl;

    .line 2273
    .line 2274
    const/16 v12, 0x9

    .line 2275
    .line 2276
    invoke-direct {v8, v12, v7}, Lbl;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 2277
    .line 2278
    .line 2279
    new-instance v7, Lap5;

    .line 2280
    .line 2281
    const v12, 0x3a63a293

    .line 2282
    .line 2283
    .line 2284
    invoke-direct {v7, v8, v12, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2285
    .line 2286
    .line 2287
    invoke-interface {v4, v7}, Ljei;->a(Lap5;)V

    .line 2288
    .line 2289
    .line 2290
    goto/16 :goto_f

    .line 2291
    .line 2292
    :cond_27
    sget-object v8, Lun;->c:Lun;

    .line 2293
    .line 2294
    if-ne v7, v8, :cond_28

    .line 2295
    .line 2296
    new-instance v20, Lfxi;

    .line 2297
    .line 2298
    const/16 v26, 0x0

    .line 2299
    .line 2300
    const/16 v27, 0xf

    .line 2301
    .line 2302
    const/16 v21, 0x0

    .line 2303
    .line 2304
    const-class v23, Lnbj;

    .line 2305
    .line 2306
    const-string v24, "onGoToAlbumClick"

    .line 2307
    .line 2308
    const-string v25, "onGoToAlbumClick()V"

    .line 2309
    .line 2310
    invoke-direct/range {v20 .. v27}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2311
    .line 2312
    .line 2313
    move-object/from16 v7, v20

    .line 2314
    .line 2315
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2316
    .line 2317
    .line 2318
    new-instance v8, Lx2b;

    .line 2319
    .line 2320
    const/16 v12, 0xc

    .line 2321
    .line 2322
    invoke-direct {v8, v12, v7, v6}, Lx2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    new-instance v7, Lap5;

    .line 2326
    .line 2327
    const v13, -0x17a85c95

    .line 2328
    .line 2329
    .line 2330
    invoke-direct {v7, v8, v13, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2331
    .line 2332
    .line 2333
    invoke-interface {v4, v7}, Ljei;->a(Lap5;)V

    .line 2334
    .line 2335
    .line 2336
    goto/16 :goto_d

    .line 2337
    .line 2338
    :cond_28
    invoke-static {}, Lc6e;->r()V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_11

    .line 2342
    :cond_29
    invoke-static {}, Lc6e;->r()V

    .line 2343
    .line 2344
    .line 2345
    goto :goto_11

    .line 2346
    :cond_2a
    :goto_10
    invoke-static {v3}, Lb7w;->q(Ltab;)V

    .line 2347
    .line 2348
    .line 2349
    :cond_2b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2350
    .line 2351
    :goto_11
    return-object v10

    .line 2352
    :pswitch_1c
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 2353
    .line 2354
    check-cast v0, Lkdr;

    .line 2355
    .line 2356
    iget-object v2, v1, Lnxi;->c:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v2, Lvvm;

    .line 2359
    .line 2360
    move-object/from16 v3, p1

    .line 2361
    .line 2362
    check-cast v3, Lob6;

    .line 2363
    .line 2364
    invoke-virtual {v0, v10}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 2365
    .line 2366
    .line 2367
    check-cast v2, Lnd4;

    .line 2368
    .line 2369
    invoke-virtual {v2, v3}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2373
    .line 2374
    return-object v0

    .line 2375
    :pswitch_1d
    iget-object v0, v1, Lnxi;->b:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v0, Lyxi;

    .line 2378
    .line 2379
    iget-object v3, v1, Lnxi;->c:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v3, Lqxi;

    .line 2382
    .line 2383
    move-object/from16 v4, p1

    .line 2384
    .line 2385
    check-cast v4, Lfwf;

    .line 2386
    .line 2387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2388
    .line 2389
    .line 2390
    iget-object v5, v0, Lyxi;->a:Lfcb;

    .line 2391
    .line 2392
    iget-object v6, v0, Lyxi;->b:Lfcb;

    .line 2393
    .line 2394
    iget-object v5, v5, Lfcb;->b:Ljava/util/List;

    .line 2395
    .line 2396
    move-object v12, v5

    .line 2397
    check-cast v12, Ljava/util/Collection;

    .line 2398
    .line 2399
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 2400
    .line 2401
    .line 2402
    move-result v12

    .line 2403
    if-nez v12, :cond_2c

    .line 2404
    .line 2405
    new-instance v12, Loxi;

    .line 2406
    .line 2407
    invoke-direct {v12, v0, v9}, Loxi;-><init>(Lyxi;I)V

    .line 2408
    .line 2409
    .line 2410
    new-instance v13, Lap5;

    .line 2411
    .line 2412
    const v11, 0x43732ee

    .line 2413
    .line 2414
    .line 2415
    invoke-direct {v13, v12, v11, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2416
    .line 2417
    .line 2418
    invoke-static {v4, v10, v13, v8}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 2419
    .line 2420
    .line 2421
    move-object v11, v5

    .line 2422
    check-cast v11, Ljava/lang/Iterable;

    .line 2423
    .line 2424
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v11

    .line 2428
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2429
    .line 2430
    .line 2431
    move-result v12

    .line 2432
    new-instance v13, Lkef;

    .line 2433
    .line 2434
    invoke-direct {v13, v11, v15}, Lkef;-><init>(Ljava/util/List;I)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v15, Lpxi;

    .line 2438
    .line 2439
    invoke-direct {v15, v11, v3, v9}, Lpxi;-><init>(Ljava/util/List;Lqxi;I)V

    .line 2440
    .line 2441
    .line 2442
    new-instance v9, Lap5;

    .line 2443
    .line 2444
    invoke-direct {v9, v15, v14, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v4, v12, v10, v13, v9}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 2448
    .line 2449
    .line 2450
    check-cast v5, Ljava/util/Collection;

    .line 2451
    .line 2452
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2453
    .line 2454
    .line 2455
    move-result v5

    .line 2456
    if-lt v5, v8, :cond_2c

    .line 2457
    .line 2458
    new-instance v5, Lmbb;

    .line 2459
    .line 2460
    invoke-direct {v5, v7, v3, v0}, Lmbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2461
    .line 2462
    .line 2463
    new-instance v7, Lap5;

    .line 2464
    .line 2465
    const v9, 0x3423b833

    .line 2466
    .line 2467
    .line 2468
    invoke-direct {v7, v5, v9, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2469
    .line 2470
    .line 2471
    invoke-static {v4, v10, v7, v8}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 2472
    .line 2473
    .line 2474
    :cond_2c
    iget-object v5, v6, Lfcb;->b:Ljava/util/List;

    .line 2475
    .line 2476
    move-object v6, v5

    .line 2477
    check-cast v6, Ljava/util/Collection;

    .line 2478
    .line 2479
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v7

    .line 2483
    if-nez v7, :cond_2d

    .line 2484
    .line 2485
    new-instance v7, Loxi;

    .line 2486
    .line 2487
    invoke-direct {v7, v0, v2}, Loxi;-><init>(Lyxi;I)V

    .line 2488
    .line 2489
    .line 2490
    new-instance v0, Lap5;

    .line 2491
    .line 2492
    const v9, -0x887cf29

    .line 2493
    .line 2494
    .line 2495
    invoke-direct {v0, v7, v9, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2496
    .line 2497
    .line 2498
    invoke-static {v4, v10, v0, v8}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 2499
    .line 2500
    .line 2501
    check-cast v5, Ljava/lang/Iterable;

    .line 2502
    .line 2503
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2508
    .line 2509
    .line 2510
    move-result v5

    .line 2511
    new-instance v7, Lkef;

    .line 2512
    .line 2513
    const/16 v12, 0x9

    .line 2514
    .line 2515
    invoke-direct {v7, v0, v12}, Lkef;-><init>(Ljava/util/List;I)V

    .line 2516
    .line 2517
    .line 2518
    new-instance v9, Lpxi;

    .line 2519
    .line 2520
    invoke-direct {v9, v0, v3, v2}, Lpxi;-><init>(Ljava/util/List;Lqxi;I)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v0, Lap5;

    .line 2524
    .line 2525
    invoke-direct {v0, v9, v14, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v4, v5, v10, v7, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2532
    .line 2533
    .line 2534
    move-result v0

    .line 2535
    if-lt v0, v8, :cond_2d

    .line 2536
    .line 2537
    new-instance v0, Luu5;

    .line 2538
    .line 2539
    const/16 v5, 0x17

    .line 2540
    .line 2541
    invoke-direct {v0, v5, v3}, Luu5;-><init>(ILjava/lang/Object;)V

    .line 2542
    .line 2543
    .line 2544
    new-instance v3, Lap5;

    .line 2545
    .line 2546
    const v5, -0x21a78724

    .line 2547
    .line 2548
    .line 2549
    invoke-direct {v3, v0, v5, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2550
    .line 2551
    .line 2552
    invoke-static {v4, v10, v3, v8}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 2553
    .line 2554
    .line 2555
    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2556
    .line 2557
    return-object v0

    .line 2558
    nop

    .line 2559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
