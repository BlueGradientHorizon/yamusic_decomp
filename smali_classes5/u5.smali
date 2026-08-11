.class public final Lu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lu5;->a:I

    iput-object p2, p0, Lu5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lu5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lu5;->a:I

    iput-object p1, p0, Lu5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lu5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lu5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll6x;

    .line 15
    .line 16
    iget-object v6, v1, Lu5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Lwth;

    .line 19
    .line 20
    iget-object v7, v1, Lu5;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lwth;

    .line 23
    .line 24
    iget-object v8, v1, Lu5;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lst3;

    .line 27
    .line 28
    iget-object v0, v0, Ll6x;->a:La7x;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v9, La7x;->i:Lcug;

    .line 34
    .line 35
    new-instance v10, Ljava/util/HashSet;

    .line 36
    .line 37
    iget-object v11, v0, La7x;->b:Ljava/util/Set;

    .line 38
    .line 39
    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    new-array v0, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "No need to prepare transfer without any callback"

    .line 51
    .line 52
    invoke-virtual {v9, v2, v0}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v3}, Lst3;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    iget v6, v6, Lwth;->l:I

    .line 61
    .line 62
    if-eq v6, v5, :cond_1

    .line 63
    .line 64
    new-array v0, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string v2, "No need to prepare transfer when transferring from local"

    .line 67
    .line 68
    invoke-virtual {v9, v2, v0}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v3}, Lst3;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, La7x;->a()Loxn;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_c

    .line 81
    .line 82
    invoke-virtual {v6}, Loxn;->h()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_2
    new-array v10, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string v12, "Prepare route transfer for changing endpoint"

    .line 93
    .line 94
    invoke-virtual {v9, v12, v10}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v10, v7, Lwth;->l:I

    .line 98
    .line 99
    if-nez v10, :cond_3

    .line 100
    .line 101
    sget-object v7, Lnix;->v0:Lnix;

    .line 102
    .line 103
    invoke-static {v7}, Lwkx;->a(Lnix;)V

    .line 104
    .line 105
    .line 106
    move v7, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v7, v7, Lwth;->s:Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-static {v7}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move v7, v2

    .line 119
    :goto_0
    iput v7, v0, La7x;->e:I

    .line 120
    .line 121
    iput-object v8, v0, La7x;->g:Lst3;

    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string v8, "notify transferring with type = %d"

    .line 132
    .line 133
    invoke-virtual {v9, v8, v7}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-direct {v7, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Lqhx;

    .line 156
    .line 157
    iget v9, v0, La7x;->e:I

    .line 158
    .line 159
    iget v10, v8, Lqhx;->a:I

    .line 160
    .line 161
    packed-switch v10, :pswitch_data_1

    .line 162
    .line 163
    .line 164
    new-instance v10, Lwlo;

    .line 165
    .line 166
    const/16 v11, 0xa

    .line 167
    .line 168
    invoke-direct {v10, v11}, Lwlo;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iget-object v8, v8, Lqhx;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Lndo;

    .line 174
    .line 175
    iget-object v11, v8, Lndo;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v11, Lq3x;

    .line 178
    .line 179
    iget v11, v11, Lq3x;->i:I

    .line 180
    .line 181
    if-ne v11, v2, :cond_5

    .line 182
    .line 183
    move v11, v5

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move v11, v4

    .line 186
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iput-object v11, v10, Lwlo;->d:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v11, Lj8x;

    .line 193
    .line 194
    invoke-direct {v11, v10}, Lj8x;-><init>(Lwlo;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v11}, Lndo;->w(Lndo;Lj8x;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Lndo;->x()Lhqx;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    new-instance v10, Lztg;

    .line 205
    .line 206
    const/16 v11, 0x11

    .line 207
    .line 208
    invoke-direct {v10, v9, v11}, Lztg;-><init>(II)V

    .line 209
    .line 210
    .line 211
    new-instance v9, La3x;

    .line 212
    .line 213
    invoke-direct {v9, v10}, La3x;-><init>(Lztg;)V

    .line 214
    .line 215
    .line 216
    iget-wide v10, v8, Lhqx;->h:J

    .line 217
    .line 218
    iput-wide v10, v9, La3x;->c:J

    .line 219
    .line 220
    iget-object v8, v8, Lhqx;->c:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_0
    sget-object v10, Lgix;->j:Lcug;

    .line 227
    .line 228
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    const-string v12, "onTransferring with type = %d"

    .line 237
    .line 238
    invoke-virtual {v10, v12, v11}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v8, v8, Lqhx;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v8, Lgix;

    .line 244
    .line 245
    iput-boolean v5, v8, Lgix;->i:Z

    .line 246
    .line 247
    invoke-virtual {v8}, Lgix;->c()V

    .line 248
    .line 249
    .line 250
    iget-object v10, v8, Lgix;->c:Lcjx;

    .line 251
    .line 252
    iget-object v11, v8, Lgix;->g:Lmix;

    .line 253
    .line 254
    invoke-virtual {v10, v11}, Lcjx;->b(Lmix;)Ljjx;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10}, Ljjx;->d()Lejx;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static {v11}, Lejx;->n(Lejx;)Ldjx;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v11}, Lfox;->c()V

    .line 267
    .line 268
    .line 269
    iget-object v12, v11, Lfox;->b:Lgox;

    .line 270
    .line 271
    check-cast v12, Lejx;

    .line 272
    .line 273
    invoke-static {v12, v9}, Lejx;->y(Lejx;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Lfox;->b()Lgox;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lejx;

    .line 281
    .line 282
    invoke-virtual {v10, v9}, Ljjx;->e(Lejx;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Lfox;->b()Lgox;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lkjx;

    .line 290
    .line 291
    iget-object v8, v8, Lgix;->a:Lhex;

    .line 292
    .line 293
    const/16 v10, 0xe6

    .line 294
    .line 295
    invoke-virtual {v8, v9, v10}, Lhex;->a(Lkjx;I)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_6
    iput-object v3, v0, La7x;->h:Lmpp;

    .line 301
    .line 302
    const-string v2, "Must be called from the main thread."

    .line 303
    .line 304
    invoke-static {v2}, Lhxg;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Loxn;->y()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_7

    .line 312
    .line 313
    new-instance v2, Lv4x;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Lqbg;->z(Ljava/lang/Exception;)Lppx;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :cond_7
    new-instance v2, Ldbs;

    .line 325
    .line 326
    invoke-direct {v2}, Ldbs;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v2, v6, Loxn;->g:Ldbs;

    .line 330
    .line 331
    sget-object v2, Loxn;->l:Lcug;

    .line 332
    .line 333
    const-string v5, "create SessionState with cached mediaInfo and mediaStatus"

    .line 334
    .line 335
    new-array v4, v4, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-virtual {v2, v5, v4}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Loxn;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v6}, Loxn;->e()Lbzh;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v8, :cond_a

    .line 349
    .line 350
    if-nez v2, :cond_8

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_8
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v6}, Loxn;->a()J

    .line 356
    .line 357
    .line 358
    move-result-wide v11

    .line 359
    iget-object v9, v2, Lbzh;->v:Lqrh;

    .line 360
    .line 361
    iget-wide v13, v2, Lbzh;->d:D

    .line 362
    .line 363
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 364
    .line 365
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-gtz v4, :cond_9

    .line 370
    .line 371
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 372
    .line 373
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-ltz v4, :cond_9

    .line 378
    .line 379
    iget-object v15, v2, Lbzh;->k:[J

    .line 380
    .line 381
    iget-object v2, v2, Lbzh;->o:Lorg/json/JSONObject;

    .line 382
    .line 383
    new-instance v7, Lqqh;

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const-wide/16 v21, 0x0

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    move-object/from16 v16, v2

    .line 396
    .line 397
    invoke-direct/range {v7 .. v22}, Lqqh;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lqrh;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lmpp;

    .line 401
    .line 402
    invoke-direct {v2, v7, v3}, Lmpp;-><init>(Lqqh;Lorg/json/JSONObject;)V

    .line 403
    .line 404
    .line 405
    move-object v3, v2

    .line 406
    goto :goto_3

    .line 407
    :cond_9
    const-string v0, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    .line 408
    .line 409
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_a
    :goto_3
    iget-object v2, v6, Loxn;->g:Ldbs;

    .line 414
    .line 415
    if-eqz v3, :cond_b

    .line 416
    .line 417
    invoke-virtual {v2, v3}, Ldbs;->b(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_b
    new-instance v3, Lv4x;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v3}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 427
    .line 428
    .line 429
    :goto_4
    iget-object v2, v6, Loxn;->g:Ldbs;

    .line 430
    .line 431
    iget-object v2, v2, Ldbs;->a:Lppx;

    .line 432
    .line 433
    :goto_5
    new-instance v3, Lq2o;

    .line 434
    .line 435
    const/16 v4, 0x1a

    .line 436
    .line 437
    invoke-direct {v3, v4, v0}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v4, Lebs;->a:Leqo;

    .line 444
    .line 445
    invoke-virtual {v2, v4, v3}, Lppx;->d(Ljava/util/concurrent/Executor;Lmtj;)Lppx;

    .line 446
    .line 447
    .line 448
    new-instance v3, Lh9n;

    .line 449
    .line 450
    const/16 v4, 0x18

    .line 451
    .line 452
    invoke-direct {v3, v4, v0}, Lh9n;-><init>(ILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Lppx;->n(Lssj;)Lppx;

    .line 456
    .line 457
    .line 458
    iget-object v2, v0, La7x;->c:Lqun;

    .line 459
    .line 460
    invoke-static {v2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, La7x;->d:Lv6x;

    .line 464
    .line 465
    invoke-static {v0}, Lhxg;->t(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    const-wide/16 v3, 0x2710

    .line 469
    .line 470
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_c
    :goto_6
    new-array v0, v4, [Ljava/lang/Object;

    .line 475
    .line 476
    const-string v2, "No need to prepare transfer when there is no media session"

    .line 477
    .line 478
    invoke-virtual {v9, v2, v0}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v3}, Lst3;->a(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :goto_7
    return-void

    .line 485
    :pswitch_1
    iget-object v0, v1, Lu5;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Landroid/view/View;

    .line 488
    .line 489
    iget-object v2, v1, Lu5;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Lpsv;

    .line 492
    .line 493
    iget-object v3, v1, Lu5;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, Lexr;

    .line 496
    .line 497
    invoke-static {v0, v2, v3}, Llsv;->i(Landroid/view/View;Lpsv;Lexr;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_2
    iget-object v0, v1, Lu5;->d:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v5, v0

    .line 511
    check-cast v5, Ljava/lang/String;

    .line 512
    .line 513
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 514
    .line 515
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-eqz v6, :cond_d

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_d
    :try_start_0
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-static {v6}, Lcyt;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_10

    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget-object v7, v1, Lu5;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v7, Lorg/json/JSONObject;

    .line 542
    .line 543
    invoke-static {v6, v7}, Lv7c;->w(Ljava/lang/String;Lorg/json/JSONObject;)[F

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    iget-object v8, v1, Lu5;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v8, Lmiu;

    .line 550
    .line 551
    const-class v9, Lmiu;

    .line 552
    .line 553
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 557
    if-eqz v0, :cond_e

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_e
    :try_start_1
    iget-object v3, v8, Lmiu;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    :try_start_2
    invoke-static {v9, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    :goto_8
    invoke-static {v5, v3, v6}, Lv7c;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-nez v7, :cond_f

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_f
    filled-new-array {v7}, [[F

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    filled-new-array {v0}, [Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v2, v3, v0}, Ldfi;->f(I[[F[Ljava/lang/String;)[Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_11

    .line 587
    .line 588
    aget-object v0, v0, v4

    .line 589
    .line 590
    iget-object v2, v1, Lu5;->e:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v2, v0}, Lgom;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v2, "other"

    .line 598
    .line 599
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-nez v2, :cond_11

    .line 604
    .line 605
    sget-object v2, Lmiu;->e:Ljava/util/HashSet;

    .line 606
    .line 607
    invoke-static {v0, v5, v7}, Lbnl;->b(Ljava/lang/String;Ljava/lang/String;[F)V

    .line 608
    .line 609
    .line 610
    goto :goto_a

    .line 611
    :catchall_1
    move-exception v0

    .line 612
    goto :goto_9

    .line 613
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 614
    .line 615
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 616
    .line 617
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 621
    :goto_9
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    :catch_0
    :cond_11
    :goto_a
    return-void

    .line 625
    :pswitch_3
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 626
    .line 627
    move-object v2, v0

    .line 628
    check-cast v2, Lraq;

    .line 629
    .line 630
    monitor-enter v2

    .line 631
    :try_start_3
    iget-object v0, v1, Lu5;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lpaq;

    .line 634
    .line 635
    iget v0, v0, Lpaq;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 636
    .line 637
    if-nez v0, :cond_13

    .line 638
    .line 639
    :try_start_4
    iget-object v0, v1, Lu5;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lqaq;

    .line 642
    .line 643
    iget-object v4, v1, Lu5;->d:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-interface {v0, v4}, Lqaq;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 646
    .line 647
    .line 648
    :try_start_5
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lraq;

    .line 651
    .line 652
    iget-object v0, v0, Lraq;->a:Ljava/util/IdentityHashMap;

    .line 653
    .line 654
    iget-object v4, v1, Lu5;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v4, Lqaq;

    .line 657
    .line 658
    invoke-virtual {v0, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lraq;

    .line 664
    .line 665
    iget-object v0, v0, Lraq;->a:Ljava/util/IdentityHashMap;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_13

    .line 672
    .line 673
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lraq;

    .line 676
    .line 677
    iget-object v0, v0, Lraq;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 680
    .line 681
    .line 682
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lraq;

    .line 685
    .line 686
    iput-object v3, v0, Lraq;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :catchall_2
    move-exception v0

    .line 690
    goto :goto_c

    .line 691
    :catchall_3
    move-exception v0

    .line 692
    iget-object v4, v1, Lu5;->e:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v4, Lraq;

    .line 695
    .line 696
    iget-object v4, v4, Lraq;->a:Ljava/util/IdentityHashMap;

    .line 697
    .line 698
    iget-object v5, v1, Lu5;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v5, Lqaq;

    .line 701
    .line 702
    invoke-virtual {v4, v5}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    iget-object v4, v1, Lu5;->e:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v4, Lraq;

    .line 708
    .line 709
    iget-object v4, v4, Lraq;->a:Ljava/util/IdentityHashMap;

    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-eqz v4, :cond_12

    .line 716
    .line 717
    iget-object v4, v1, Lu5;->e:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v4, Lraq;

    .line 720
    .line 721
    iget-object v4, v4, Lraq;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 722
    .line 723
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 724
    .line 725
    .line 726
    iget-object v4, v1, Lu5;->e:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v4, Lraq;

    .line 729
    .line 730
    iput-object v3, v4, Lraq;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 731
    .line 732
    :cond_12
    throw v0

    .line 733
    :cond_13
    :goto_b
    monitor-exit v2

    .line 734
    return-void

    .line 735
    :goto_c
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 736
    throw v0

    .line 737
    :pswitch_4
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lhah;

    .line 740
    .line 741
    iput-boolean v5, v0, Lhah;->z:Z

    .line 742
    .line 743
    iget-object v0, v0, Lhah;->u:Lpp4;

    .line 744
    .line 745
    iget-object v2, v1, Lu5;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v2, Lljr;

    .line 748
    .line 749
    iget-object v3, v1, Lu5;->c:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v3, Lop4;

    .line 752
    .line 753
    iget-object v4, v1, Lu5;->d:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v4, Le5i;

    .line 756
    .line 757
    invoke-interface {v0, v2, v3, v4}, Lpp4;->l(Lljr;Lop4;Le5i;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_5
    iget-object v0, v1, Lu5;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lxmd;

    .line 764
    .line 765
    iget-object v2, v1, Lu5;->e:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v2, Lnth;

    .line 768
    .line 769
    iget-object v3, v1, Lu5;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v3, Lssh;

    .line 772
    .line 773
    iget-object v4, v1, Lu5;->d:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v4, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-virtual {v0, v2, v3, v4}, Lxmd;->d(Lnth;Lssh;Ljava/util/Collection;)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_6
    iget-object v0, v1, Lu5;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lxmd;

    .line 784
    .line 785
    iget-object v2, v1, Lu5;->e:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v2, Lnth;

    .line 788
    .line 789
    iget-object v3, v1, Lu5;->c:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v3, Lssh;

    .line 792
    .line 793
    iget-object v4, v1, Lu5;->d:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v4, Ljava/util/Collection;

    .line 796
    .line 797
    invoke-virtual {v0, v2, v3, v4}, Lxmd;->d(Lnth;Lssh;Ljava/util/Collection;)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :pswitch_7
    const-string v0, "MBServiceCompat"

    .line 802
    .line 803
    iget-object v2, v1, Lu5;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v2, Ljava/lang/String;

    .line 806
    .line 807
    iget-object v3, v1, Lu5;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v3, Lzgd;

    .line 810
    .line 811
    iget-object v3, v3, Lzgd;->a:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v3, Landroid/os/Messenger;

    .line 814
    .line 815
    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    iget-object v6, v1, Lu5;->e:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v6, Lr9b;

    .line 822
    .line 823
    iget-object v6, v6, Lr9b;->a:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v6, Lpkh;

    .line 826
    .line 827
    iget-object v6, v6, Lpkh;->d:Lyy0;

    .line 828
    .line 829
    invoke-virtual {v6, v3}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Lyjh;

    .line 834
    .line 835
    if-nez v3, :cond_14

    .line 836
    .line 837
    new-instance v3, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v4, "removeSubscription for callback that isn\'t registered id="

    .line 840
    .line 841
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_14
    iget-object v3, v3, Lyjh;->e:Ljava/util/HashMap;

    .line 856
    .line 857
    iget-object v6, v1, Lu5;->d:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v6, Landroid/os/IBinder;

    .line 860
    .line 861
    if-nez v6, :cond_15

    .line 862
    .line 863
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    if-eqz v3, :cond_18

    .line 868
    .line 869
    move v4, v5

    .line 870
    goto :goto_e

    .line 871
    :cond_15
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    check-cast v7, Ljava/util/List;

    .line 876
    .line 877
    if-eqz v7, :cond_18

    .line 878
    .line 879
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    :cond_16
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    if-eqz v9, :cond_17

    .line 888
    .line 889
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    check-cast v9, Lv7k;

    .line 894
    .line 895
    iget-object v9, v9, Lv7k;->a:Ljava/lang/Object;

    .line 896
    .line 897
    if-ne v6, v9, :cond_16

    .line 898
    .line 899
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 900
    .line 901
    .line 902
    move v4, v5

    .line 903
    goto :goto_d

    .line 904
    :cond_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-nez v5, :cond_18

    .line 909
    .line 910
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    :cond_18
    :goto_e
    if-nez v4, :cond_19

    .line 914
    .line 915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    const-string v4, "removeSubscription called for "

    .line 918
    .line 919
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string v2, " which is not subscribed"

    .line 926
    .line 927
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 935
    .line 936
    .line 937
    :cond_19
    :goto_f
    return-void

    .line 938
    :pswitch_8
    const-string v0, "MBServiceCompat"

    .line 939
    .line 940
    iget-object v2, v1, Lu5;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Ljava/lang/String;

    .line 943
    .line 944
    iget-object v6, v1, Lu5;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v6, Ltla;

    .line 947
    .line 948
    iget-object v6, v6, Ltla;->a:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v6, Landroid/os/Messenger;

    .line 951
    .line 952
    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    iget-object v7, v1, Lu5;->e:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v7, Lw4a;

    .line 959
    .line 960
    iget-object v8, v7, Lw4a;->a:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v8, Lbxh;

    .line 963
    .line 964
    iget-object v8, v8, Lbxh;->e:Lyy0;

    .line 965
    .line 966
    invoke-virtual {v8, v6}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    check-cast v6, Lxjh;

    .line 971
    .line 972
    if-nez v6, :cond_1a

    .line 973
    .line 974
    new-instance v3, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    const-string v4, "removeSubscription for callback that isn\'t registered id="

    .line 977
    .line 978
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    goto :goto_13

    .line 992
    :cond_1a
    iget-object v6, v6, Lxjh;->f:Ljava/util/HashMap;

    .line 993
    .line 994
    iget-object v7, v7, Lw4a;->a:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v7, Lbxh;

    .line 997
    .line 998
    iget-object v8, v1, Lu5;->d:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v8, Landroid/os/IBinder;

    .line 1001
    .line 1002
    if-nez v8, :cond_1c

    .line 1003
    .line 1004
    :try_start_6
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1008
    if-eqz v6, :cond_1b

    .line 1009
    .line 1010
    move v4, v5

    .line 1011
    :cond_1b
    :goto_10
    iput-object v3, v7, Lbxh;->f:Lxjh;

    .line 1012
    .line 1013
    goto :goto_12

    .line 1014
    :catchall_4
    move-exception v0

    .line 1015
    goto :goto_14

    .line 1016
    :cond_1c
    :try_start_7
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    check-cast v9, Ljava/util/List;

    .line 1021
    .line 1022
    if-eqz v9, :cond_1b

    .line 1023
    .line 1024
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    :cond_1d
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v11

    .line 1032
    if-eqz v11, :cond_1e

    .line 1033
    .line 1034
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v11

    .line 1038
    check-cast v11, Lv7k;

    .line 1039
    .line 1040
    iget-object v11, v11, Lv7k;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    if-ne v8, v11, :cond_1d

    .line 1043
    .line 1044
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 1045
    .line 1046
    .line 1047
    move v4, v5

    .line 1048
    goto :goto_11

    .line 1049
    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-nez v5, :cond_1b

    .line 1054
    .line 1055
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1056
    .line 1057
    .line 1058
    goto :goto_10

    .line 1059
    :goto_12
    if-nez v4, :cond_1f

    .line 1060
    .line 1061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    const-string v4, "removeSubscription called for "

    .line 1064
    .line 1065
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    const-string v2, " which is not subscribed"

    .line 1072
    .line 1073
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1081
    .line 1082
    .line 1083
    :cond_1f
    :goto_13
    return-void

    .line 1084
    :goto_14
    iput-object v3, v7, Lbxh;->f:Lxjh;

    .line 1085
    .line 1086
    throw v0

    .line 1087
    :pswitch_9
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Ltw7;

    .line 1090
    .line 1091
    iget-object v0, v0, Ltw7;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lpp4;

    .line 1094
    .line 1095
    iget-object v2, v1, Lu5;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v2, Lljr;

    .line 1098
    .line 1099
    iget-object v3, v1, Lu5;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v3, Lop4;

    .line 1102
    .line 1103
    iget-object v4, v1, Lu5;->d:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v4, Le5i;

    .line 1106
    .line 1107
    invoke-interface {v0, v2, v3, v4}, Lpp4;->l(Lljr;Lop4;Le5i;)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :pswitch_a
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lky6;

    .line 1114
    .line 1115
    iget-object v0, v0, Lky6;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lr64;

    .line 1118
    .line 1119
    iget-object v2, v1, Lu5;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v2, Le0i;

    .line 1122
    .line 1123
    iget-object v6, v1, Lu5;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v6, Lq64;

    .line 1126
    .line 1127
    if-eqz v6, :cond_20

    .line 1128
    .line 1129
    iput-boolean v5, v0, Lr64;->z:Z

    .line 1130
    .line 1131
    iget-object v5, v6, Lq64;->b:Luzh;

    .line 1132
    .line 1133
    invoke-virtual {v5, v4}, Luzh;->c(Z)V

    .line 1134
    .line 1135
    .line 1136
    iput-boolean v4, v0, Lr64;->z:Z

    .line 1137
    .line 1138
    :cond_20
    invoke-virtual {v2}, Le0i;->isEnabled()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_21

    .line 1143
    .line 1144
    invoke-virtual {v2}, Le0i;->hasSubMenu()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_21

    .line 1149
    .line 1150
    iget-object v0, v1, Lu5;->d:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Luzh;

    .line 1153
    .line 1154
    const/4 v4, 0x4

    .line 1155
    invoke-virtual {v0, v2, v3, v4}, Luzh;->q(Landroid/view/MenuItem;Lt0i;I)Z

    .line 1156
    .line 1157
    .line 1158
    :cond_21
    return-void

    .line 1159
    :pswitch_b
    iget-object v0, v1, Lu5;->c:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Landroid/view/View;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    iget-object v3, v1, Lu5;->d:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v3, Lvw9;

    .line 1170
    .line 1171
    iget-object v4, v3, Lvw9;->a:Ldf9;

    .line 1172
    .line 1173
    iget-object v5, v1, Lu5;->e:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v5, Ld1c;

    .line 1176
    .line 1177
    invoke-static {v0, v2, v4, v5}, Lor2;->H(Landroid/view/View;ILdf9;Ld1c;)F

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    iget-object v3, v3, Lvw9;->b:Ldf9;

    .line 1189
    .line 1190
    invoke-static {v0, v2, v3, v5}, Lor2;->H(Landroid/view/View;ILdf9;Ld1c;)F

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :pswitch_c
    iget-object v0, v1, Lu5;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    move-object v2, v0

    .line 1201
    check-cast v2, Lzs1;

    .line 1202
    .line 1203
    invoke-virtual {v2}, Lalq;->isCancelled()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-eqz v0, :cond_22

    .line 1208
    .line 1209
    goto :goto_16

    .line 1210
    :cond_22
    iget-object v0, v1, Lu5;->c:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Lm66;

    .line 1213
    .line 1214
    iput-object v0, v2, Lzs1;->i:Lm66;

    .line 1215
    .line 1216
    :try_start_8
    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    iput-object v6, v2, Lzs1;->h:Ljava/nio/channels/SocketChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1221
    .line 1222
    :try_start_9
    invoke-virtual {v6, v4}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 1223
    .line 1224
    .line 1225
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lbt1;

    .line 1228
    .line 1229
    iget-object v0, v0, Lbt1;->a:Lqoq;

    .line 1230
    .line 1231
    iget-object v0, v0, Lqoq;->c:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Ljava/nio/channels/spi/AbstractSelector;

    .line 1234
    .line 1235
    const/16 v7, 0x8

    .line 1236
    .line 1237
    invoke-virtual {v6, v0, v7}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1241
    :try_start_a
    invoke-virtual {v7, v2}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    iget-object v0, v1, Lu5;->d:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 1247
    .line 1248
    invoke-virtual {v6, v0}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1249
    .line 1250
    .line 1251
    goto :goto_16

    .line 1252
    :catchall_5
    move-exception v0

    .line 1253
    goto :goto_15

    .line 1254
    :catchall_6
    move-exception v0

    .line 1255
    move-object v7, v3

    .line 1256
    goto :goto_15

    .line 1257
    :catchall_7
    move-exception v0

    .line 1258
    move-object v6, v3

    .line 1259
    move-object v7, v6

    .line 1260
    :goto_15
    if-eqz v7, :cond_23

    .line 1261
    .line 1262
    invoke-virtual {v7}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 1263
    .line 1264
    .line 1265
    :cond_23
    new-array v5, v5, [Ljava/io/Closeable;

    .line 1266
    .line 1267
    aput-object v6, v5, v4

    .line 1268
    .line 1269
    invoke-static {v5}, Lz8g;->s([Ljava/io/Closeable;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v4, Ljava/lang/RuntimeException;

    .line 1273
    .line 1274
    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v2, v4, v3}, Lflq;->k(Ljava/lang/Exception;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    :goto_16
    return-void

    .line 1281
    :pswitch_d
    iget-object v0, v1, Lu5;->e:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Lerj;

    .line 1284
    .line 1285
    iget-object v2, v1, Lu5;->b:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v2, Lljr;

    .line 1288
    .line 1289
    iget-object v3, v1, Lu5;->c:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v3, Lop4;

    .line 1292
    .line 1293
    iget-object v4, v1, Lu5;->d:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v4, Le5i;

    .line 1296
    .line 1297
    invoke-virtual {v0, v2, v3, v4}, Lerj;->e(Lljr;Lop4;Le5i;)V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
