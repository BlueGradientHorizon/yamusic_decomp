.class public final synthetic Lqd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltd7;


# direct methods
.method public synthetic constructor <init>(Ltd7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqd7;->a:I

    iput-object p1, p0, Lqd7;->b:Ltd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqd7;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lqd7;->b:Ltd7;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-class v4, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v1, Lq28;->a:Lvec;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v6, v4

    .line 33
    check-cast v6, Landroid/content/Context;

    .line 34
    .line 35
    const-class v4, Lecw;

    .line 36
    .line 37
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v1, Lq28;->a:Lvec;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lecw;

    .line 51
    .line 52
    const-class v5, Lmvr;

    .line 53
    .line 54
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v7, v1, Lq28;->a:Lvec;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v8, v5

    .line 68
    check-cast v8, Lmvr;

    .line 69
    .line 70
    const-class v5, Lf4b;

    .line 71
    .line 72
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v7, v1, Lq28;->a:Lvec;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v9, v5

    .line 86
    check-cast v9, Lf4b;

    .line 87
    .line 88
    const-class v5, Lhcw;

    .line 89
    .line 90
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v7, v1, Lq28;->a:Lvec;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lhcw;

    .line 104
    .line 105
    const-string v5, "userDb_"

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v10, Llte;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v10, v3, v4, v1}, Llte;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-class v5, Lcom/yandex/music/databases/user/UserDatabase;

    .line 118
    .line 119
    invoke-static/range {v5 .. v10}, Ljig;->R(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;Lmvr;Lf4b;Lxbr;)Lnho;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-wide v4, Lcom/yandex/music/databases/user/UserDatabase;->n:J

    .line 124
    .line 125
    invoke-static {v4, v5}, Luta;->f(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-wide/16 v7, 0x0

    .line 135
    .line 136
    cmp-long v7, v4, v7

    .line 137
    .line 138
    if-ltz v7, :cond_0

    .line 139
    .line 140
    iput-wide v4, v1, Lnho;->k:J

    .line 141
    .line 142
    iput-object v6, v1, Lnho;->l:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    new-instance v4, Lcft;

    .line 145
    .line 146
    const/16 v5, 0x13

    .line 147
    .line 148
    invoke-direct {v4, v5}, Lcft;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Le68;

    .line 152
    .line 153
    const/16 v7, 0x15

    .line 154
    .line 155
    const/16 v8, 0x16

    .line 156
    .line 157
    invoke-direct {v6, v7, v8, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lcft;

    .line 161
    .line 162
    const/16 v9, 0x14

    .line 163
    .line 164
    invoke-direct {v4, v9}, Lcft;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Le68;

    .line 168
    .line 169
    invoke-direct {v10, v5, v9, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lcft;

    .line 173
    .line 174
    invoke-direct {v4, v7}, Lcft;-><init>(I)V

    .line 175
    .line 176
    .line 177
    new-instance v11, Le68;

    .line 178
    .line 179
    const/16 v12, 0x12

    .line 180
    .line 181
    invoke-direct {v11, v12, v5, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lcft;

    .line 185
    .line 186
    invoke-direct {v4, v8}, Lcft;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Le68;

    .line 190
    .line 191
    const/16 v13, 0x11

    .line 192
    .line 193
    invoke-direct {v8, v13, v12, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lcft;

    .line 197
    .line 198
    const/16 v14, 0x17

    .line 199
    .line 200
    invoke-direct {v4, v14}, Lcft;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v14, Le68;

    .line 204
    .line 205
    const/16 v15, 0xf

    .line 206
    .line 207
    move/from16 p1, v5

    .line 208
    .line 209
    const/16 v5, 0x10

    .line 210
    .line 211
    invoke-direct {v14, v15, v5, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lcft;

    .line 215
    .line 216
    move/from16 v16, v5

    .line 217
    .line 218
    const/16 v5, 0x18

    .line 219
    .line 220
    invoke-direct {v4, v5}, Lcft;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Le68;

    .line 224
    .line 225
    move/from16 v17, v9

    .line 226
    .line 227
    const/16 v9, 0xe

    .line 228
    .line 229
    invoke-direct {v5, v9, v15, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lcft;

    .line 233
    .line 234
    move/from16 v18, v15

    .line 235
    .line 236
    const/16 v15, 0x19

    .line 237
    .line 238
    invoke-direct {v4, v15}, Lcft;-><init>(I)V

    .line 239
    .line 240
    .line 241
    new-instance v15, Le68;

    .line 242
    .line 243
    const/16 v7, 0xd

    .line 244
    .line 245
    invoke-direct {v15, v7, v9, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Lcft;

    .line 249
    .line 250
    move/from16 v20, v9

    .line 251
    .line 252
    const/16 v9, 0x1a

    .line 253
    .line 254
    invoke-direct {v4, v9}, Lcft;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v9, Le68;

    .line 258
    .line 259
    const/16 v12, 0xc

    .line 260
    .line 261
    invoke-direct {v9, v12, v7, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Lcft;

    .line 265
    .line 266
    move/from16 v22, v7

    .line 267
    .line 268
    const/16 v7, 0x1b

    .line 269
    .line 270
    invoke-direct {v4, v7}, Lcft;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance v7, Le68;

    .line 274
    .line 275
    const/16 v13, 0xb

    .line 276
    .line 277
    invoke-direct {v7, v13, v12, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    new-instance v4, Lcft;

    .line 281
    .line 282
    move/from16 v24, v12

    .line 283
    .line 284
    const/16 v12, 0x1c

    .line 285
    .line 286
    invoke-direct {v4, v12}, Lcft;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v12, Le68;

    .line 290
    .line 291
    const/16 v2, 0xa

    .line 292
    .line 293
    invoke-direct {v12, v2, v13, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Lcft;

    .line 297
    .line 298
    move/from16 v26, v13

    .line 299
    .line 300
    const/16 v13, 0x1d

    .line 301
    .line 302
    invoke-direct {v4, v13}, Lcft;-><init>(I)V

    .line 303
    .line 304
    .line 305
    new-instance v13, Le68;

    .line 306
    .line 307
    const/16 v3, 0x9

    .line 308
    .line 309
    invoke-direct {v13, v3, v2, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lwut;

    .line 313
    .line 314
    move/from16 v27, v2

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    invoke-direct {v4, v2}, Lwut;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Le68;

    .line 321
    .line 322
    move-object/from16 v28, v5

    .line 323
    .line 324
    const/16 v5, 0x8

    .line 325
    .line 326
    invoke-direct {v2, v5, v3, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Lwut;

    .line 330
    .line 331
    move/from16 v29, v3

    .line 332
    .line 333
    const/4 v3, 0x1

    .line 334
    invoke-direct {v4, v3}, Lwut;-><init>(I)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Le68;

    .line 338
    .line 339
    move-object/from16 v30, v2

    .line 340
    .line 341
    const/4 v2, 0x7

    .line 342
    invoke-direct {v3, v2, v5, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    new-instance v4, Lwut;

    .line 346
    .line 347
    move/from16 v31, v5

    .line 348
    .line 349
    const/4 v5, 0x2

    .line 350
    invoke-direct {v4, v5}, Lwut;-><init>(I)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Le68;

    .line 354
    .line 355
    move-object/from16 v33, v3

    .line 356
    .line 357
    const/4 v3, 0x6

    .line 358
    invoke-direct {v5, v3, v2, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    new-instance v4, Lwut;

    .line 362
    .line 363
    move/from16 v34, v2

    .line 364
    .line 365
    const/4 v2, 0x3

    .line 366
    invoke-direct {v4, v2}, Lwut;-><init>(I)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Le68;

    .line 370
    .line 371
    move-object/from16 v35, v5

    .line 372
    .line 373
    const/4 v5, 0x5

    .line 374
    invoke-direct {v2, v5, v3, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Lwut;

    .line 378
    .line 379
    move/from16 v36, v3

    .line 380
    .line 381
    const/4 v3, 0x4

    .line 382
    invoke-direct {v4, v3}, Lwut;-><init>(I)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v37, v2

    .line 386
    .line 387
    new-instance v2, Le68;

    .line 388
    .line 389
    invoke-direct {v2, v3, v5, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Lwut;

    .line 393
    .line 394
    invoke-direct {v4, v5}, Lwut;-><init>(I)V

    .line 395
    .line 396
    .line 397
    move/from16 v38, v5

    .line 398
    .line 399
    new-instance v5, Le68;

    .line 400
    .line 401
    move-object/from16 v39, v2

    .line 402
    .line 403
    const/4 v2, 0x3

    .line 404
    invoke-direct {v5, v2, v3, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Lcft;

    .line 408
    .line 409
    move/from16 v25, v3

    .line 410
    .line 411
    const/16 v3, 0x11

    .line 412
    .line 413
    invoke-direct {v4, v3}, Lcft;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Le68;

    .line 417
    .line 418
    move-object/from16 v40, v5

    .line 419
    .line 420
    const/4 v5, 0x2

    .line 421
    invoke-direct {v3, v5, v2, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 422
    .line 423
    .line 424
    new-instance v4, Lcft;

    .line 425
    .line 426
    move/from16 v32, v2

    .line 427
    .line 428
    const/16 v2, 0x12

    .line 429
    .line 430
    invoke-direct {v4, v2}, Lcft;-><init>(I)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Le68;

    .line 434
    .line 435
    move-object/from16 v41, v3

    .line 436
    .line 437
    const/4 v3, 0x1

    .line 438
    invoke-direct {v2, v3, v5, v4}, Le68;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 439
    .line 440
    .line 441
    const/16 v4, 0x15

    .line 442
    .line 443
    new-array v4, v4, [Lu7i;

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    aput-object v6, v4, v19

    .line 448
    .line 449
    sget-object v6, Ls7h;->w:Ls7h;

    .line 450
    .line 451
    aput-object v6, v4, v3

    .line 452
    .line 453
    aput-object v10, v4, v5

    .line 454
    .line 455
    aput-object v11, v4, v32

    .line 456
    .line 457
    aput-object v8, v4, v25

    .line 458
    .line 459
    sget-object v3, Ls7h;->v:Ls7h;

    .line 460
    .line 461
    aput-object v3, v4, v38

    .line 462
    .line 463
    aput-object v14, v4, v36

    .line 464
    .line 465
    aput-object v28, v4, v34

    .line 466
    .line 467
    aput-object v15, v4, v31

    .line 468
    .line 469
    aput-object v9, v4, v29

    .line 470
    .line 471
    aput-object v7, v4, v27

    .line 472
    .line 473
    aput-object v12, v4, v26

    .line 474
    .line 475
    aput-object v13, v4, v24

    .line 476
    .line 477
    aput-object v30, v4, v22

    .line 478
    .line 479
    aput-object v33, v4, v20

    .line 480
    .line 481
    aput-object v35, v4, v18

    .line 482
    .line 483
    aput-object v37, v4, v16

    .line 484
    .line 485
    const/16 v23, 0x11

    .line 486
    .line 487
    aput-object v39, v4, v23

    .line 488
    .line 489
    const/16 v21, 0x12

    .line 490
    .line 491
    aput-object v40, v4, v21

    .line 492
    .line 493
    aput-object v41, v4, p1

    .line 494
    .line 495
    aput-object v2, v4, v17

    .line 496
    .line 497
    invoke-virtual {v1, v4}, Lnho;->a([Lu7i;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lnho;->b()Lpho;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lcom/yandex/music/databases/user/UserDatabase;

    .line 505
    .line 506
    goto :goto_0

    .line 507
    :cond_0
    const-string v1, "autoCloseTimeout must be >= 0"

    .line 508
    .line 509
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    :goto_0
    return-object v1

    .line 514
    :pswitch_0
    iget-object v1, v0, Lqd7;->b:Ltd7;

    .line 515
    .line 516
    move-object/from16 v2, p1

    .line 517
    .line 518
    check-cast v2, Lj23;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    new-instance v2, Lsd7;

    .line 524
    .line 525
    const-class v3, Lt7h;

    .line 526
    .line 527
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iget-object v4, v1, Lq28;->a:Lvec;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lt7h;

    .line 541
    .line 542
    const-class v3, Lgcw;

    .line 543
    .line 544
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lgcw;

    .line 558
    .line 559
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 563
    .line 564
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    return-object v2

    .line 575
    :pswitch_1
    iget-object v1, v0, Lqd7;->b:Ltd7;

    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    check-cast v2, Lj23;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance v3, Lzut;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v5, Lqd7;

    .line 590
    .line 591
    const/4 v2, 0x3

    .line 592
    invoke-direct {v5, v1, v2}, Lqd7;-><init>(Ltd7;I)V

    .line 593
    .line 594
    .line 595
    sget-wide v6, Lcom/yandex/music/databases/user/UserDatabase;->n:J

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    const/16 v9, 0x78

    .line 599
    .line 600
    const-string v4, "UserDatabase"

    .line 601
    .line 602
    invoke-direct/range {v3 .. v9}, Lzmk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLp7h;I)V

    .line 603
    .line 604
    .line 605
    return-object v3

    .line 606
    :pswitch_2
    iget-object v1, v0, Lqd7;->b:Ltd7;

    .line 607
    .line 608
    move-object/from16 v2, p1

    .line 609
    .line 610
    check-cast v2, Lj23;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    new-instance v2, Lt7h;

    .line 616
    .line 617
    invoke-direct {v2, v1}, Lt7h;-><init>(Ltd7;)V

    .line 618
    .line 619
    .line 620
    return-object v2

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
