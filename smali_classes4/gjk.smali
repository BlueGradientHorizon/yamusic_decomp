.class public final Lgjk;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgjk;->r:I

    iput-object p2, p0, Lgjk;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lgjk;->r:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Locs;

    .line 22
    .line 23
    iput-object v12, v0, Locs;->E:Lmcs;

    .line 24
    .line 25
    invoke-static {v0}, Ll9g;->E(Leip;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ltt0;->Q(Lpqf;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Luft;->B(Loqa;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    :try_start_0
    const-string v0, "MD5"

    .line 38
    .line 39
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 40
    .line 41
    .line 42
    move-result-object v12
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    iget-object v2, v1, Lgjk;->s:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lq5o;

    .line 48
    .line 49
    iget-object v2, v2, Lq5o;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Luak;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v4, "Storage cannot work with templates!"

    .line 56
    .line 57
    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3}, Luak;->a(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v12

    .line 64
    :pswitch_1
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lfyr;

    .line 67
    .line 68
    iget-object v0, v0, Lfyr;->i:Lt9k;

    .line 69
    .line 70
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Map;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lvpr;

    .line 80
    .line 81
    invoke-virtual {v0}, Lvpr;->a()Lkrf;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v12, v0, Lkrf;->a:Lxqf;

    .line 86
    .line 87
    invoke-virtual {v12}, Lxqf;->p()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Lrri;

    .line 92
    .line 93
    iget-object v13, v13, Lrri;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v13, Lrsi;

    .line 96
    .line 97
    iget v13, v13, Lrsi;->c:I

    .line 98
    .line 99
    iget v14, v0, Lkrf;->n:I

    .line 100
    .line 101
    if-eq v14, v13, :cond_4

    .line 102
    .line 103
    iget-object v0, v0, Lkrf;->f:Lgsi;

    .line 104
    .line 105
    iget-object v13, v0, Lgsi;->c:[Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v0, v0, Lgsi;->a:[J

    .line 108
    .line 109
    array-length v14, v0

    .line 110
    add-int/lit8 v14, v14, -0x2

    .line 111
    .line 112
    if-ltz v14, :cond_3

    .line 113
    .line 114
    move v15, v11

    .line 115
    const-wide/16 v16, 0x80

    .line 116
    .line 117
    :goto_1
    aget-wide v2, v0, v15

    .line 118
    .line 119
    const-wide/16 v18, 0xff

    .line 120
    .line 121
    not-long v4, v2

    .line 122
    shl-long/2addr v4, v9

    .line 123
    and-long/2addr v4, v2

    .line 124
    and-long/2addr v4, v7

    .line 125
    cmp-long v4, v4, v7

    .line 126
    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    sub-int v4, v15, v14

    .line 130
    .line 131
    not-int v4, v4

    .line 132
    ushr-int/lit8 v4, v4, 0x1f

    .line 133
    .line 134
    rsub-int/lit8 v4, v4, 0x8

    .line 135
    .line 136
    move v5, v11

    .line 137
    :goto_2
    if-ge v5, v4, :cond_1

    .line 138
    .line 139
    and-long v20, v2, v18

    .line 140
    .line 141
    cmp-long v20, v20, v16

    .line 142
    .line 143
    if-gez v20, :cond_0

    .line 144
    .line 145
    shl-int/lit8 v20, v15, 0x3

    .line 146
    .line 147
    add-int v20, v20, v5

    .line 148
    .line 149
    aget-object v20, v13, v20

    .line 150
    .line 151
    move-wide/from16 v21, v7

    .line 152
    .line 153
    move-object/from16 v7, v20

    .line 154
    .line 155
    check-cast v7, Ldrf;

    .line 156
    .line 157
    iput-boolean v10, v7, Ldrf;->d:Z

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_0
    move-wide/from16 v21, v7

    .line 161
    .line 162
    :goto_3
    shr-long/2addr v2, v6

    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    move-wide/from16 v7, v21

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    move-wide/from16 v21, v7

    .line 169
    .line 170
    if-ne v4, v6, :cond_3

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_2
    move-wide/from16 v21, v7

    .line 174
    .line 175
    :goto_4
    if-eq v15, v14, :cond_3

    .line 176
    .line 177
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    move-wide/from16 v7, v21

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {v12}, Lxqf;->r()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    invoke-static {v12, v11, v9}, Lxqf;->W(Lxqf;ZI)V

    .line 189
    .line 190
    .line 191
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_3
    new-instance v0, La9e;

    .line 195
    .line 196
    invoke-direct {v0}, La9e;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v2, v1, Lgjk;->s:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lror;

    .line 202
    .line 203
    iget-object v2, v2, Lror;->f:Lsst;

    .line 204
    .line 205
    iget-object v3, v2, Lsst;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, La9e;->n(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v2, Lsst;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v3}, La9e;->g(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v2, Lsst;->c:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v2, v11}, La9e;->c(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, La9e;->e()Lc9e;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_4
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Llor;

    .line 228
    .line 229
    iget-object v0, v0, Llor;->E:Lw5t;

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    iget-object v12, v0, Lw5t;->v:Li3l;

    .line 234
    .line 235
    :cond_5
    return-object v12

    .line 236
    :pswitch_5
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljsf;

    .line 239
    .line 240
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lmxe;

    .line 245
    .line 246
    iget-object v0, v0, Lmxe;->a:Lbln;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_6
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lvvm;

    .line 252
    .line 253
    check-cast v0, Luvm;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v12}, Lnd4;->p0(Ljava/lang/Throwable;)Z

    .line 259
    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, "Content type "

    .line 267
    .line 268
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v1, Lgjk;->s:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lru/yandex/video/m3/data/VideoType;

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v2, " was incorrectly started from 0 instead of default position"

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_8
    move-wide/from16 v21, v7

    .line 289
    .line 290
    const-wide/16 v16, 0x80

    .line 291
    .line 292
    const-wide/16 v18, 0xff

    .line 293
    .line 294
    :goto_5
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v2, v0

    .line 297
    check-cast v2, Lf42;

    .line 298
    .line 299
    iget-object v3, v2, Lf42;->b:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v3

    .line 302
    :try_start_1
    iget-boolean v0, v2, Lf42;->a:Z

    .line 303
    .line 304
    if-nez v0, :cond_b

    .line 305
    .line 306
    iput-boolean v10, v2, Lf42;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 307
    .line 308
    :try_start_2
    iget-object v0, v2, Lf42;->h:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lrsi;

    .line 311
    .line 312
    iget-object v4, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 313
    .line 314
    iget v0, v0, Lrsi;->c:I

    .line 315
    .line 316
    move v5, v11

    .line 317
    :goto_6
    if-ge v5, v0, :cond_a

    .line 318
    .line 319
    aget-object v7, v4, v5

    .line 320
    .line 321
    check-cast v7, Lp5r;

    .line 322
    .line 323
    iget-object v8, v7, Lp5r;->g:Lhsi;

    .line 324
    .line 325
    iget-object v7, v7, Lp5r;->a:Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    iget-object v12, v8, Lhsi;->b:[Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v13, v8, Lhsi;->a:[J

    .line 330
    .line 331
    array-length v14, v13

    .line 332
    add-int/lit8 v14, v14, -0x2

    .line 333
    .line 334
    move/from16 v23, v9

    .line 335
    .line 336
    if-ltz v14, :cond_9

    .line 337
    .line 338
    move v15, v11

    .line 339
    :goto_7
    aget-wide v9, v13, v15

    .line 340
    .line 341
    move-object/from16 v24, v12

    .line 342
    .line 343
    not-long v11, v9

    .line 344
    shl-long v11, v11, v23

    .line 345
    .line 346
    and-long/2addr v11, v9

    .line 347
    and-long v11, v11, v21

    .line 348
    .line 349
    cmp-long v11, v11, v21

    .line 350
    .line 351
    if-eqz v11, :cond_8

    .line 352
    .line 353
    sub-int v11, v15, v14

    .line 354
    .line 355
    not-int v11, v11

    .line 356
    ushr-int/lit8 v11, v11, 0x1f

    .line 357
    .line 358
    rsub-int/lit8 v11, v11, 0x8

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    :goto_8
    if-ge v12, v11, :cond_7

    .line 362
    .line 363
    and-long v25, v9, v18

    .line 364
    .line 365
    cmp-long v25, v25, v16

    .line 366
    .line 367
    if-gez v25, :cond_6

    .line 368
    .line 369
    shl-int/lit8 v25, v15, 0x3

    .line 370
    .line 371
    add-int v25, v25, v12

    .line 372
    .line 373
    move/from16 v26, v6

    .line 374
    .line 375
    aget-object v6, v24, v25

    .line 376
    .line 377
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_6
    move/from16 v26, v6

    .line 382
    .line 383
    :goto_9
    shr-long v9, v9, v26

    .line 384
    .line 385
    add-int/lit8 v12, v12, 0x1

    .line 386
    .line 387
    move/from16 v6, v26

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_7
    if-ne v11, v6, :cond_9

    .line 391
    .line 392
    :cond_8
    if-eq v15, v14, :cond_9

    .line 393
    .line 394
    add-int/lit8 v15, v15, 0x1

    .line 395
    .line 396
    move-object/from16 v12, v24

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    goto :goto_7

    .line 400
    :cond_9
    invoke-virtual {v8}, Lhsi;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 401
    .line 402
    .line 403
    add-int/lit8 v5, v5, 0x1

    .line 404
    .line 405
    move/from16 v9, v23

    .line 406
    .line 407
    const/4 v10, 0x1

    .line 408
    const/4 v11, 0x0

    .line 409
    goto :goto_6

    .line 410
    :goto_a
    const/4 v4, 0x0

    .line 411
    goto :goto_b

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    goto :goto_a

    .line 414
    :cond_a
    move/from16 v23, v9

    .line 415
    .line 416
    move v4, v11

    .line 417
    :try_start_3
    iput-boolean v4, v2, Lf42;->a:Z

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    goto :goto_d

    .line 422
    :goto_b
    iput-boolean v4, v2, Lf42;->a:Z

    .line 423
    .line 424
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 425
    :cond_b
    move/from16 v23, v9

    .line 426
    .line 427
    :goto_c
    monitor-exit v3

    .line 428
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lf42;

    .line 431
    .line 432
    invoke-static {v0}, Lf42;->a(Lf42;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_c

    .line 437
    .line 438
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_c
    move/from16 v9, v23

    .line 442
    .line 443
    const/4 v10, 0x1

    .line 444
    const/4 v11, 0x0

    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :goto_d
    monitor-exit v3

    .line 448
    throw v0

    .line 449
    :pswitch_9
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ltfq;

    .line 452
    .line 453
    iget-object v0, v0, Ltfq;->a:Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;

    .line 454
    .line 455
    const v2, 0x7f01004d

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_a
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lbwp;

    .line 466
    .line 467
    iget-object v2, v0, Lbwp;->c:Lt9k;

    .line 468
    .line 469
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lyoq;

    .line 474
    .line 475
    iget-wide v3, v3, Lyoq;->a:J

    .line 476
    .line 477
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    cmp-long v3, v3, v5

    .line 483
    .line 484
    if-nez v3, :cond_d

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_d
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lyoq;

    .line 492
    .line 493
    iget-wide v3, v3, Lyoq;->a:J

    .line 494
    .line 495
    invoke-static {v3, v4}, Lyoq;->e(J)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_e

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_e
    iget-object v0, v0, Lbwp;->a:Lawp;

    .line 503
    .line 504
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lyoq;

    .line 509
    .line 510
    iget-wide v2, v2, Lyoq;->a:J

    .line 511
    .line 512
    invoke-virtual {v0, v2, v3}, Lawp;->b(J)Landroid/graphics/Shader;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    :goto_e
    return-object v12

    .line 517
    :pswitch_b
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lnlp;

    .line 520
    .line 521
    iget-boolean v2, v0, Lnlp;->j:Z

    .line 522
    .line 523
    if-eqz v2, :cond_f

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    goto :goto_f

    .line 527
    :cond_f
    iget-object v0, v0, Lnlp;->a:Limp;

    .line 528
    .line 529
    invoke-interface {v0}, Lulr;->n()Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    :goto_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_c
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lv0p;

    .line 541
    .line 542
    sget-object v2, Lg2k;->a:Lrt5;

    .line 543
    .line 544
    invoke-static {v0, v2}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lrg0;

    .line 549
    .line 550
    iput-object v2, v0, Lv0p;->B:Lrg0;

    .line 551
    .line 552
    if-eqz v2, :cond_10

    .line 553
    .line 554
    new-instance v3, Lqg0;

    .line 555
    .line 556
    iget-object v4, v2, Lrg0;->a:Landroid/content/Context;

    .line 557
    .line 558
    iget-object v5, v2, Lrg0;->b:Lly7;

    .line 559
    .line 560
    iget-wide v6, v2, Lrg0;->c:J

    .line 561
    .line 562
    iget-object v8, v2, Lrg0;->d:Lj3k;

    .line 563
    .line 564
    invoke-direct/range {v3 .. v8}, Lqg0;-><init>(Landroid/content/Context;Lly7;JLj3k;)V

    .line 565
    .line 566
    .line 567
    move-object v12, v3

    .line 568
    :cond_10
    iput-object v12, v0, Lv0p;->C:Lqg0;

    .line 569
    .line 570
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_d
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ld0p;

    .line 576
    .line 577
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 578
    .line 579
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    return-object v0

    .line 584
    :pswitch_e
    new-instance v0, Leh8;

    .line 585
    .line 586
    iget-object v2, v1, Lgjk;->s:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, Logk;

    .line 589
    .line 590
    iget-object v2, v2, Logk;->e:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Laf;

    .line 593
    .line 594
    invoke-direct {v0, v2}, Leh8;-><init>(Laf;)V

    .line 595
    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_f
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lzqo;

    .line 601
    .line 602
    iget-object v2, v0, Lzqo;->a:Lsro;

    .line 603
    .line 604
    iget-object v3, v0, Lzqo;->d:Ljava/lang/Object;

    .line 605
    .line 606
    if-eqz v3, :cond_11

    .line 607
    .line 608
    invoke-interface {v2, v0, v3}, Lsro;->e(Lzqo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    goto :goto_10

    .line 613
    :cond_11
    const-string v0, "Value should be initialized"

    .line 614
    .line 615
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :goto_10
    return-object v12

    .line 619
    :pswitch_10
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lokio/internal/a;

    .line 622
    .line 623
    iget-object v2, v0, Lokio/internal/a;->b:Ljava/lang/ClassLoader;

    .line 624
    .line 625
    iget-object v3, v0, Lokio/internal/a;->c:Lrbc;

    .line 626
    .line 627
    const-string v0, ""

    .line 628
    .line 629
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    new-instance v4, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :cond_12
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_14

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Ljava/net/URL;

    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    const-string v7, "file"

    .line 672
    .line 673
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-nez v6, :cond_13

    .line 678
    .line 679
    move-object v6, v12

    .line 680
    goto :goto_12

    .line 681
    :cond_13
    sget-object v6, Lyck;->b:Ljava/lang/String;

    .line 682
    .line 683
    new-instance v6, Ljava/io/File;

    .line 684
    .line 685
    invoke-virtual {v5}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v6}, Lg98;->G(Ljava/io/File;)Lyck;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    new-instance v6, Lkotlin/Pair;

    .line 697
    .line 698
    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :goto_12
    if-eqz v6, :cond_12

    .line 702
    .line 703
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_14
    const-string v0, "META-INF/MANIFEST.MF"

    .line 708
    .line 709
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance v2, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_28

    .line 737
    .line 738
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/net/URL;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    const-string v6, "jar:file:"

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    invoke-static {v0, v6, v7}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-nez v6, :cond_15

    .line 762
    .line 763
    goto/16 :goto_26

    .line 764
    .line 765
    :cond_15
    const-string v6, "!"

    .line 766
    .line 767
    const/4 v8, 0x6

    .line 768
    invoke-static {v8, v0, v6}, Lkotlin/text/StringsKt;->V(ILjava/lang/String;Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    const/4 v8, -0x1

    .line 773
    if-ne v6, v8, :cond_16

    .line 774
    .line 775
    goto/16 :goto_26

    .line 776
    .line 777
    :cond_16
    sget-object v8, Lyck;->b:Ljava/lang/String;

    .line 778
    .line 779
    new-instance v8, Ljava/io/File;

    .line 780
    .line 781
    const/4 v9, 0x4

    .line 782
    invoke-virtual {v0, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v8}, Lg98;->G(Ljava/io/File;)Lyck;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    const-string v0, "unsupported zip: spanned"

    .line 798
    .line 799
    const-string v8, "not a zip: size="

    .line 800
    .line 801
    invoke-virtual {v3, v6}, Lrbc;->j(Lyck;)Lkaf;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    :try_start_4
    invoke-virtual {v9}, Lkaf;->size()J

    .line 806
    .line 807
    .line 808
    move-result-wide v10

    .line 809
    const/16 v13, 0x16

    .line 810
    .line 811
    int-to-long v13, v13

    .line 812
    sub-long/2addr v10, v13

    .line 813
    const-wide/16 v13, 0x0

    .line 814
    .line 815
    cmp-long v15, v10, v13

    .line 816
    .line 817
    if-ltz v15, :cond_26

    .line 818
    .line 819
    const-wide/32 v15, 0x10000

    .line 820
    .line 821
    .line 822
    sub-long v7, v10, v15

    .line 823
    .line 824
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 825
    .line 826
    .line 827
    move-result-wide v7

    .line 828
    :goto_14
    invoke-virtual {v9, v10, v11}, Lkaf;->a(J)Lbbc;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    move-wide/from16 v16, v13

    .line 833
    .line 834
    new-instance v13, Lsmn;

    .line 835
    .line 836
    invoke-direct {v13, v15}, Lsmn;-><init>(Lg6r;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 837
    .line 838
    .line 839
    :try_start_5
    invoke-virtual {v13}, Lsmn;->g()I

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    const v15, 0x6054b50

    .line 844
    .line 845
    .line 846
    if-ne v14, v15, :cond_24

    .line 847
    .line 848
    invoke-virtual {v13}, Lsmn;->z()S

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    const v8, 0xffff

    .line 853
    .line 854
    .line 855
    and-int/2addr v7, v8

    .line 856
    invoke-virtual {v13}, Lsmn;->z()S

    .line 857
    .line 858
    .line 859
    move-result v14

    .line 860
    and-int/2addr v14, v8

    .line 861
    invoke-virtual {v13}, Lsmn;->z()S

    .line 862
    .line 863
    .line 864
    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    .line 865
    and-int/2addr v15, v8

    .line 866
    move/from16 v19, v8

    .line 867
    .line 868
    move-object/from16 v18, v9

    .line 869
    .line 870
    int-to-long v8, v15

    .line 871
    :try_start_6
    invoke-virtual {v13}, Lsmn;->z()S

    .line 872
    .line 873
    .line 874
    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    .line 875
    and-int v15, v15, v19

    .line 876
    .line 877
    move-object/from16 v22, v13

    .line 878
    .line 879
    int-to-long v12, v15

    .line 880
    cmp-long v12, v8, v12

    .line 881
    .line 882
    if-nez v12, :cond_23

    .line 883
    .line 884
    if-nez v7, :cond_23

    .line 885
    .line 886
    if-nez v14, :cond_23

    .line 887
    .line 888
    const-wide/16 v12, 0x4

    .line 889
    .line 890
    move-object/from16 v14, v22

    .line 891
    .line 892
    :try_start_7
    invoke-virtual {v14, v12, v13}, Lsmn;->skip(J)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v14}, Lsmn;->g()I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    int-to-long v12, v7

    .line 900
    const-wide v22, 0xffffffffL

    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    and-long v28, v12, v22

    .line 906
    .line 907
    invoke-virtual {v14}, Lsmn;->z()S

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    and-int v31, v7, v19

    .line 912
    .line 913
    new-instance v24, Lfjr;

    .line 914
    .line 915
    move-wide/from16 v26, v8

    .line 916
    .line 917
    move/from16 v25, v31

    .line 918
    .line 919
    invoke-direct/range {v24 .. v29}, Lfjr;-><init>(IJJ)V

    .line 920
    .line 921
    .line 922
    move/from16 v7, v25

    .line 923
    .line 924
    int-to-long v8, v7

    .line 925
    invoke-virtual {v14, v8, v9}, Lsmn;->D(J)Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 926
    .line 927
    .line 928
    :try_start_8
    invoke-virtual {v14}, Lsmn;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 929
    .line 930
    .line 931
    const/16 v8, 0x14

    .line 932
    .line 933
    int-to-long v8, v8

    .line 934
    sub-long/2addr v10, v8

    .line 935
    cmp-long v8, v10, v16

    .line 936
    .line 937
    if-lez v8, :cond_1d

    .line 938
    .line 939
    move-object/from16 v9, v18

    .line 940
    .line 941
    :try_start_9
    invoke-virtual {v9, v10, v11}, Lkaf;->a(J)Lbbc;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    new-instance v10, Lsmn;

    .line 946
    .line 947
    invoke-direct {v10, v8}, Lsmn;-><init>(Lg6r;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 948
    .line 949
    .line 950
    :try_start_a
    invoke-virtual {v10}, Lsmn;->g()I

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    const v11, 0x7064b50

    .line 955
    .line 956
    .line 957
    if-ne v8, v11, :cond_1b

    .line 958
    .line 959
    invoke-virtual {v10}, Lsmn;->g()I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    invoke-virtual {v10}, Lsmn;->n()J

    .line 964
    .line 965
    .line 966
    move-result-wide v11

    .line 967
    invoke-virtual {v10}, Lsmn;->g()I

    .line 968
    .line 969
    .line 970
    move-result v13

    .line 971
    const/4 v14, 0x1

    .line 972
    if-ne v13, v14, :cond_1a

    .line 973
    .line 974
    if-nez v8, :cond_1a

    .line 975
    .line 976
    invoke-virtual {v9, v11, v12}, Lkaf;->a(J)Lbbc;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    new-instance v11, Lsmn;

    .line 981
    .line 982
    invoke-direct {v11, v8}, Lsmn;-><init>(Lg6r;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 983
    .line 984
    .line 985
    :try_start_b
    invoke-virtual {v11}, Lsmn;->g()I

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    const v12, 0x6064b50

    .line 990
    .line 991
    .line 992
    if-ne v8, v12, :cond_18

    .line 993
    .line 994
    const-wide/16 v12, 0xc

    .line 995
    .line 996
    invoke-virtual {v11, v12, v13}, Lsmn;->skip(J)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v11}, Lsmn;->g()I

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    invoke-virtual {v11}, Lsmn;->g()I

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    invoke-virtual {v11}, Lsmn;->n()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v32

    .line 1011
    invoke-virtual {v11}, Lsmn;->n()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v13

    .line 1015
    cmp-long v13, v32, v13

    .line 1016
    .line 1017
    if-nez v13, :cond_17

    .line 1018
    .line 1019
    if-nez v8, :cond_17

    .line 1020
    .line 1021
    if-nez v12, :cond_17

    .line 1022
    .line 1023
    const-wide/16 v12, 0x8

    .line 1024
    .line 1025
    invoke-virtual {v11, v12, v13}, Lsmn;->skip(J)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v11}, Lsmn;->n()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v34

    .line 1032
    new-instance v30, Lfjr;

    .line 1033
    .line 1034
    move/from16 v31, v7

    .line 1035
    .line 1036
    invoke-direct/range {v30 .. v35}, Lfjr;-><init>(IJJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1037
    .line 1038
    .line 1039
    :try_start_c
    invoke-virtual {v11}, Lsmn;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1040
    .line 1041
    .line 1042
    const/4 v0, 0x0

    .line 1043
    goto :goto_15

    .line 1044
    :catchall_2
    move-exception v0

    .line 1045
    :goto_15
    move-object/from16 v24, v30

    .line 1046
    .line 1047
    goto :goto_19

    .line 1048
    :cond_17
    :try_start_d
    new-instance v7, Ljava/io/IOException;

    .line 1049
    .line 1050
    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw v7

    .line 1054
    :goto_16
    move-object v7, v0

    .line 1055
    goto :goto_17

    .line 1056
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 1057
    .line 1058
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string v13, "bad zip: expected "

    .line 1064
    .line 1065
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v12}, Lcyg;->D(I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    const-string v12, " but was "

    .line 1076
    .line 1077
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v8}, Lcyg;->D(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1095
    :catchall_3
    move-exception v0

    .line 1096
    goto :goto_16

    .line 1097
    :goto_17
    :try_start_e
    invoke-virtual {v11}, Lsmn;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1098
    .line 1099
    .line 1100
    goto :goto_18

    .line 1101
    :catchall_4
    move-exception v0

    .line 1102
    :try_start_f
    invoke-static {v7, v0}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_18
    move-object v0, v7

    .line 1106
    :goto_19
    if-nez v0, :cond_19

    .line 1107
    .line 1108
    goto :goto_1a

    .line 1109
    :cond_19
    throw v0

    .line 1110
    :catchall_5
    move-exception v0

    .line 1111
    move-object v7, v0

    .line 1112
    goto :goto_1b

    .line 1113
    :cond_1a
    new-instance v7, Ljava/io/IOException;

    .line 1114
    .line 1115
    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1119
    :cond_1b
    :goto_1a
    :try_start_10
    invoke-virtual {v10}, Lsmn;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1120
    .line 1121
    .line 1122
    const/4 v0, 0x0

    .line 1123
    goto :goto_1d

    .line 1124
    :catchall_6
    move-exception v0

    .line 1125
    goto :goto_1d

    .line 1126
    :goto_1b
    :try_start_11
    invoke-virtual {v10}, Lsmn;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1127
    .line 1128
    .line 1129
    goto :goto_1c

    .line 1130
    :catchall_7
    move-exception v0

    .line 1131
    :try_start_12
    invoke-static {v7, v0}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_1c
    move-object v0, v7

    .line 1135
    :goto_1d
    if-nez v0, :cond_1c

    .line 1136
    .line 1137
    :goto_1e
    move-object/from16 v0, v24

    .line 1138
    .line 1139
    goto :goto_1f

    .line 1140
    :cond_1c
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1141
    :catchall_8
    move-exception v0

    .line 1142
    move-object v2, v0

    .line 1143
    move-object/from16 v18, v9

    .line 1144
    .line 1145
    goto/16 :goto_2a

    .line 1146
    .line 1147
    :cond_1d
    move-object/from16 v9, v18

    .line 1148
    .line 1149
    goto :goto_1e

    .line 1150
    :goto_1f
    :try_start_13
    new-instance v7, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    iget-wide v10, v0, Lfjr;->b:J

    .line 1156
    .line 1157
    invoke-virtual {v9, v10, v11}, Lkaf;->a(J)Lbbc;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    new-instance v10, Lsmn;

    .line 1162
    .line 1163
    invoke-direct {v10, v8}, Lsmn;-><init>(Lg6r;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 1164
    .line 1165
    .line 1166
    :try_start_14
    iget-wide v11, v0, Lfjr;->a:J

    .line 1167
    .line 1168
    move-wide/from16 v13, v16

    .line 1169
    .line 1170
    :goto_20
    cmp-long v8, v13, v11

    .line 1171
    .line 1172
    if-gez v8, :cond_20

    .line 1173
    .line 1174
    invoke-static {v10}, Lcyg;->K(Lsmn;)Lmww;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1178
    move-object/from16 v18, v9

    .line 1179
    .line 1180
    move-object v15, v10

    .line 1181
    :try_start_15
    iget-wide v9, v8, Lmww;->h:J

    .line 1182
    .line 1183
    move-wide/from16 v16, v9

    .line 1184
    .line 1185
    iget-wide v9, v0, Lfjr;->b:J

    .line 1186
    .line 1187
    cmp-long v9, v16, v9

    .line 1188
    .line 1189
    if-gez v9, :cond_1f

    .line 1190
    .line 1191
    sget-object v9, Lokio/internal/a;->e:Lyck;

    .line 1192
    .line 1193
    iget-object v9, v8, Lmww;->a:Lyck;

    .line 1194
    .line 1195
    invoke-static {v9}, Lqil;->a(Lyck;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    if-eqz v9, :cond_1e

    .line 1200
    .line 1201
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    goto :goto_22

    .line 1205
    :catchall_9
    move-exception v0

    .line 1206
    :goto_21
    move-object v8, v0

    .line 1207
    goto :goto_23

    .line 1208
    :cond_1e
    :goto_22
    const-wide/16 v8, 0x1

    .line 1209
    .line 1210
    add-long/2addr v13, v8

    .line 1211
    move-object v10, v15

    .line 1212
    move-object/from16 v9, v18

    .line 1213
    .line 1214
    goto :goto_20

    .line 1215
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 1216
    .line 1217
    const-string v8, "bad zip: local file header offset >= central directory offset"

    .line 1218
    .line 1219
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1223
    :catchall_a
    move-exception v0

    .line 1224
    move-object/from16 v18, v9

    .line 1225
    .line 1226
    move-object v15, v10

    .line 1227
    goto :goto_21

    .line 1228
    :cond_20
    move-object/from16 v18, v9

    .line 1229
    .line 1230
    move-object v15, v10

    .line 1231
    :try_start_16
    invoke-virtual {v15}, Lsmn;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1232
    .line 1233
    .line 1234
    const/4 v0, 0x0

    .line 1235
    goto :goto_25

    .line 1236
    :catchall_b
    move-exception v0

    .line 1237
    goto :goto_25

    .line 1238
    :goto_23
    :try_start_17
    invoke-virtual {v15}, Lsmn;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1239
    .line 1240
    .line 1241
    goto :goto_24

    .line 1242
    :catchall_c
    move-exception v0

    .line 1243
    :try_start_18
    invoke-static {v8, v0}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1244
    .line 1245
    .line 1246
    :goto_24
    move-object v0, v8

    .line 1247
    :goto_25
    if-nez v0, :cond_22

    .line 1248
    .line 1249
    invoke-static {v7}, Lcyg;->u(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    new-instance v7, Lnww;

    .line 1254
    .line 1255
    invoke-direct {v7, v6, v3, v0}, Lnww;-><init>(Lyck;Lrbc;Ljava/util/LinkedHashMap;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1256
    .line 1257
    .line 1258
    :try_start_19
    invoke-virtual/range {v18 .. v18}, Lkaf;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 1259
    .line 1260
    .line 1261
    :catchall_d
    sget-object v0, Lokio/internal/a;->e:Lyck;

    .line 1262
    .line 1263
    new-instance v6, Lkotlin/Pair;

    .line 1264
    .line 1265
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    move-object v12, v6

    .line 1269
    :goto_26
    if-eqz v12, :cond_21

    .line 1270
    .line 1271
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    :cond_21
    const/4 v12, 0x0

    .line 1275
    goto/16 :goto_13

    .line 1276
    .line 1277
    :catchall_e
    move-exception v0

    .line 1278
    :goto_27
    move-object v2, v0

    .line 1279
    goto :goto_2a

    .line 1280
    :cond_22
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1281
    :catchall_f
    move-exception v0

    .line 1282
    move-object/from16 v18, v9

    .line 1283
    .line 1284
    goto :goto_27

    .line 1285
    :catchall_10
    move-exception v0

    .line 1286
    goto :goto_29

    .line 1287
    :cond_23
    move-object/from16 v14, v22

    .line 1288
    .line 1289
    :try_start_1b
    new-instance v2, Ljava/io/IOException;

    .line 1290
    .line 1291
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1295
    :catchall_11
    move-exception v0

    .line 1296
    goto :goto_28

    .line 1297
    :cond_24
    move-object/from16 v18, v9

    .line 1298
    .line 1299
    move-object v14, v13

    .line 1300
    :try_start_1c
    invoke-virtual {v14}, Lsmn;->close()V

    .line 1301
    .line 1302
    .line 1303
    const-wide/16 v12, -0x1

    .line 1304
    .line 1305
    add-long/2addr v10, v12

    .line 1306
    cmp-long v9, v10, v7

    .line 1307
    .line 1308
    if-ltz v9, :cond_25

    .line 1309
    .line 1310
    move-wide/from16 v13, v16

    .line 1311
    .line 1312
    move-object/from16 v9, v18

    .line 1313
    .line 1314
    const/4 v12, 0x0

    .line 1315
    goto/16 :goto_14

    .line 1316
    .line 1317
    :cond_25
    new-instance v0, Ljava/io/IOException;

    .line 1318
    .line 1319
    const-string v2, "not a zip: end of central directory signature not found"

    .line 1320
    .line 1321
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    throw v0

    .line 1325
    :catchall_12
    move-exception v0

    .line 1326
    move-object/from16 v18, v9

    .line 1327
    .line 1328
    :goto_28
    move-object v14, v13

    .line 1329
    :goto_29
    invoke-virtual {v14}, Lsmn;->close()V

    .line 1330
    .line 1331
    .line 1332
    throw v0

    .line 1333
    :cond_26
    move-object/from16 v18, v9

    .line 1334
    .line 1335
    new-instance v0, Ljava/io/IOException;

    .line 1336
    .line 1337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual/range {v18 .. v18}, Lkaf;->size()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v3

    .line 1346
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 1357
    :goto_2a
    if-eqz v18, :cond_27

    .line 1358
    .line 1359
    :try_start_1d
    invoke-virtual/range {v18 .. v18}, Lkaf;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 1360
    .line 1361
    .line 1362
    goto :goto_2b

    .line 1363
    :catchall_13
    move-exception v0

    .line 1364
    invoke-static {v2, v0}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_27
    :goto_2b
    throw v2

    .line 1368
    :cond_28
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    return-object v0

    .line 1373
    :pswitch_11
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Lkqn;

    .line 1376
    .line 1377
    const/4 v2, 0x0

    .line 1378
    iput-object v2, v0, Lkqn;->g:Lui;

    .line 1379
    .line 1380
    const-string v2, "OnPositionedDispatch"

    .line 1381
    .line 1382
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    :try_start_1e
    invoke-virtual {v0}, Lkqn;->a()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 1386
    .line 1387
    .line 1388
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1389
    .line 1390
    .line 1391
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1392
    .line 1393
    return-object v0

    .line 1394
    :catchall_14
    move-exception v0

    .line 1395
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1396
    .line 1397
    .line 1398
    throw v0

    .line 1399
    :pswitch_12
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Lopn;

    .line 1402
    .line 1403
    iget-object v2, v0, Lopn;->c:Ljava/lang/Object;

    .line 1404
    .line 1405
    monitor-enter v2

    .line 1406
    :try_start_1f
    invoke-virtual {v0}, Lopn;->y()Lvu3;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    iget-object v4, v0, Lopn;->u:Lqgr;

    .line 1411
    .line 1412
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    check-cast v4, Llpn;

    .line 1417
    .line 1418
    sget-object v5, Llpn;->b:Llpn;

    .line 1419
    .line 1420
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1421
    .line 1422
    .line 1423
    move-result v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    .line 1424
    if-lez v4, :cond_2a

    .line 1425
    .line 1426
    monitor-exit v2

    .line 1427
    if-eqz v3, :cond_29

    .line 1428
    .line 1429
    sget-object v0, Luao;->b:Lmao;

    .line 1430
    .line 1431
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1432
    .line 1433
    check-cast v3, Lwu3;

    .line 1434
    .line 1435
    invoke-virtual {v3, v0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1439
    .line 1440
    return-object v0

    .line 1441
    :cond_2a
    :try_start_20
    const-string v3, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 1442
    .line 1443
    iget-object v0, v0, Lopn;->e:Ljava/lang/Throwable;

    .line 1444
    .line 1445
    invoke-static {v3, v0}, Lvmd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 1450
    :catchall_15
    move-exception v0

    .line 1451
    monitor-exit v2

    .line 1452
    throw v0

    .line 1453
    :pswitch_13
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Lymn;

    .line 1456
    .line 1457
    iget-object v0, v0, Lymn;->e:Lotd;

    .line 1458
    .line 1459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0}, Lotd;->a()Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Ljava/lang/Iterable;

    .line 1467
    .line 1468
    new-instance v2, Ljava/util/ArrayList;

    .line 1469
    .line 1470
    const/16 v3, 0xa

    .line 1471
    .line 1472
    invoke-static {v0, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    if-eqz v3, :cond_2b

    .line 1488
    .line 1489
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    check-cast v3, Ljava/security/cert/Certificate;

    .line 1494
    .line 1495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 1499
    .line 1500
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    goto :goto_2c

    .line 1504
    :cond_2b
    return-object v2

    .line 1505
    :pswitch_14
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->getStreamType()Lru/yandex/video/m3/data/StreamType;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    if-eqz v2, :cond_2c

    .line 1514
    .line 1515
    goto :goto_2d

    .line 1516
    :cond_2c
    const/4 v2, 0x0

    .line 1517
    :goto_2d
    if-eqz v2, :cond_2d

    .line 1518
    .line 1519
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    if-nez v2, :cond_30

    .line 1524
    .line 1525
    :cond_2d
    invoke-static {v0}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->access$getFileUrl$p(Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    if-eqz v2, :cond_2e

    .line 1530
    .line 1531
    invoke-static {v0}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->access$getRegex(Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;)Lkotlin/text/Regex;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    sget-object v3, Lkotlin/text/Regex;->b:Lutn;

    .line 1536
    .line 1537
    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    if-eqz v0, :cond_2e

    .line 1542
    .line 1543
    invoke-virtual {v0}, Lueh;->getValue()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    if-eqz v0, :cond_2e

    .line 1548
    .line 1549
    const-string v2, "."

    .line 1550
    .line 1551
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    const-string v2, "?"

    .line 1556
    .line 1557
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v12

    .line 1561
    goto :goto_2e

    .line 1562
    :cond_2e
    const/4 v12, 0x0

    .line 1563
    :goto_2e
    if-nez v12, :cond_2f

    .line 1564
    .line 1565
    sget-object v0, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    .line 1566
    .line 1567
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    goto :goto_2f

    .line 1572
    :cond_2f
    move-object v2, v12

    .line 1573
    :cond_30
    :goto_2f
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    const-string v2, "READY_FOR_PLAYBACK_"

    .line 1586
    .line 1587
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    return-object v0

    .line 1592
    :pswitch_15
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Lmqm;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lmqm;->d()V

    .line 1597
    .line 1598
    .line 1599
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1600
    .line 1601
    return-object v0

    .line 1602
    :pswitch_16
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Lypm;

    .line 1605
    .line 1606
    iget-object v0, v0, Lypm;->h:Ljwr;

    .line 1607
    .line 1608
    return-object v0

    .line 1609
    :pswitch_17
    new-instance v0, Ljava/io/File;

    .line 1610
    .line 1611
    iget-object v2, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v2, Lppm;

    .line 1614
    .line 1615
    iget-object v2, v2, Lppm;->a:Landroid/content/Context;

    .line 1616
    .line 1617
    const/4 v3, 0x0

    .line 1618
    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    const-string v3, "PreloadCache"

    .line 1623
    .line 1624
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    return-object v0

    .line 1628
    :pswitch_18
    move-object v3, v12

    .line 1629
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Lckm;

    .line 1632
    .line 1633
    invoke-static {v0}, Lckm;->r(Lckm;)Lhqf;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    if-eqz v2, :cond_31

    .line 1638
    .line 1639
    invoke-interface {v2}, Lhqf;->e()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v4

    .line 1643
    if-eqz v4, :cond_31

    .line 1644
    .line 1645
    move-object v12, v2

    .line 1646
    goto :goto_30

    .line 1647
    :cond_31
    move-object v12, v3

    .line 1648
    :goto_30
    if-eqz v12, :cond_32

    .line 1649
    .line 1650
    invoke-virtual {v0}, Lckm;->getPopupContentSize-bOM6tXw()Lpre;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    if-eqz v0, :cond_32

    .line 1655
    .line 1656
    const/4 v10, 0x1

    .line 1657
    goto :goto_31

    .line 1658
    :cond_32
    const/4 v10, 0x0

    .line 1659
    :goto_31
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    return-object v0

    .line 1664
    :pswitch_19
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v0, Lnq0;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Lnq0;->c()Ljcl;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Lgcl;

    .line 1673
    .line 1674
    iget-object v0, v0, Lnq0;->b:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Lw5t;

    .line 1677
    .line 1678
    iget-object v0, v0, Lw5t;->b:Lhhr;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v0}, Lgcl;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-virtual {v2, v0}, Ljcl;->a(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;)V

    .line 1692
    .line 1693
    .line 1694
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :pswitch_1a
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v0, Lf9l;

    .line 1700
    .line 1701
    const/4 v14, 0x1

    .line 1702
    iput-boolean v14, v0, Lf9l;->a:Z

    .line 1703
    .line 1704
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1705
    .line 1706
    return-object v0

    .line 1707
    :pswitch_1b
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v0, Lrmk;

    .line 1710
    .line 1711
    iget-object v0, v0, Lrmk;->a:Ljava/util/ArrayList;

    .line 1712
    .line 1713
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    new-instance v3, Lgsi;

    .line 1718
    .line 1719
    invoke-direct {v3, v2}, Lgsi;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    const/4 v11, 0x0

    .line 1727
    :goto_32
    if-ge v11, v2, :cond_34

    .line 1728
    .line 1729
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    check-cast v4, Lfcf;

    .line 1734
    .line 1735
    iget-object v5, v4, Lfcf;->b:Ljava/lang/Object;

    .line 1736
    .line 1737
    iget v6, v4, Lfcf;->a:I

    .line 1738
    .line 1739
    if-eqz v5, :cond_33

    .line 1740
    .line 1741
    new-instance v5, Lw4f;

    .line 1742
    .line 1743
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v6

    .line 1747
    iget-object v7, v4, Lfcf;->b:Ljava/lang/Object;

    .line 1748
    .line 1749
    invoke-direct {v5, v6, v7}, Lw4f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_33

    .line 1753
    :cond_33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v5

    .line 1757
    :goto_33
    invoke-static {v3, v5, v4}, Lhji;->a(Lgsi;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    add-int/lit8 v11, v11, 0x1

    .line 1761
    .line 1762
    goto :goto_32

    .line 1763
    :cond_34
    new-instance v0, Lhji;

    .line 1764
    .line 1765
    invoke-direct {v0, v3}, Lhji;-><init>(Lgsi;)V

    .line 1766
    .line 1767
    .line 1768
    return-object v0

    .line 1769
    :pswitch_1c
    iget-object v0, v1, Lgjk;->s:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v0, Lijk;

    .line 1772
    .line 1773
    iget-object v2, v0, Lijk;->a:Lkjk;

    .line 1774
    .line 1775
    invoke-virtual {v2}, Lkjk;->a()V

    .line 1776
    .line 1777
    .line 1778
    iget-object v0, v0, Lijk;->h:Lkotlin/jvm/functions/Function0;

    .line 1779
    .line 1780
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1784
    .line 1785
    return-object v0

    .line 1786
    nop

    .line 1787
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
