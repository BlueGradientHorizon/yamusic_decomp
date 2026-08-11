.class public final Ljgg;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ljgg;->r:I

    iput-object p2, p0, Ljgg;->s:Ljava/lang/Object;

    iput-object p3, p0, Ljgg;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lgji;Llri;Logp;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Ljgg;->r:I

    .line 3
    .line 4
    iput-object p2, p0, Ljgg;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Ljgg;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Ljgg;->r:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcoa;

    .line 17
    .line 18
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ly0p;

    .line 21
    .line 22
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lz0p;

    .line 25
    .line 26
    iget-wide v8, v0, Lcoa;->a:J

    .line 27
    .line 28
    iget-object v0, v3, Lz0p;->d:Lwzj;

    .line 29
    .line 30
    sget-object v3, Lwzj;->b:Lwzj;

    .line 31
    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    .line 34
    invoke-static {v4, v4, v7, v8, v9}, Lypj;->a(FFIJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4, v4, v5, v8, v9}, Lypj;->a(FFIJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    :goto_0
    invoke-virtual {v2, v7, v3, v4}, Ly0p;->a(IJ)J

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast v0, Lisv;

    .line 50
    .line 51
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ltsi;

    .line 54
    .line 55
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lwgc;

    .line 58
    .line 59
    new-instance v4, Lqpb;

    .line 60
    .line 61
    invoke-direct {v4, v3, v0}, Lqpb;-><init>(Lisv;Lisv;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, Ltsi;->a:Lt9k;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_1
    check-cast v0, Lvto;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lg6n;

    .line 80
    .line 81
    iget-object v2, v2, Lg6n;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Laso;

    .line 84
    .line 85
    new-instance v3, Ls7n;

    .line 86
    .line 87
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lh57;

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    invoke-direct {v3, v5, v4, v0}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, v2, Laso;->a:Z

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v3}, Ls7n;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_2
    check-cast v0, Lt0o;

    .line 106
    .line 107
    iget-object v2, v1, Ljgg;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lt0o;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Ljgg;->s:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lu0o;

    .line 117
    .line 118
    iget-object v4, v3, Lu0o;->r:Ljava/util/HashSet;

    .line 119
    .line 120
    iget-object v5, v0, Lt0o;->a:Llwf;

    .line 121
    .line 122
    iget-object v5, v5, Llwf;->l:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    iget-object v4, v3, Lu0o;->g:Lfzo;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    if-ne v4, v7, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v3}, Lu0o;->f()Lwzj;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    if-ne v3, v7, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0}, Lt0o;->a()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    const-wide v8, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v3, v8

    .line 167
    long-to-int v0, v3

    .line 168
    invoke-virtual {v2}, Lt0o;->a()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    and-long/2addr v2, v8

    .line 173
    long-to-int v2, v2

    .line 174
    if-ne v0, v2, :cond_6

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {v0}, Lt0o;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    const/16 v0, 0x20

    .line 186
    .line 187
    shr-long/2addr v3, v0

    .line 188
    long-to-int v3, v3

    .line 189
    invoke-virtual {v2}, Lt0o;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    shr-long/2addr v4, v0

    .line 194
    long-to-int v0, v4

    .line 195
    if-ne v3, v0, :cond_6

    .line 196
    .line 197
    :goto_1
    move v6, v7

    .line 198
    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    :goto_2
    return-object v8

    .line 203
    :pswitch_3
    check-cast v0, Lcne;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Llvn;

    .line 211
    .line 212
    iget-object v2, v2, Llvn;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lm1c;

    .line 215
    .line 216
    invoke-static {}, Lz3h;->l1()Lxoe;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v8}, Lxoe;->B(Lq2o;)Lxoe;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v2, Lx60;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lx60;->a(Lxoe;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v1, Ljgg;->t:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Ljtn;

    .line 232
    .line 233
    new-instance v3, Lpao;

    .line 234
    .line 235
    iget-object v0, v0, Lcne;->s:Lkch;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :cond_7
    invoke-direct {v3, v8}, Lpao;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-object v3, v2, Ljtn;->a:Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_4
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lat5;

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lat5;->z(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v1, Ljgg;->t:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lhsi;

    .line 261
    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Lhsi;->a(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_5
    check-cast v0, Ljava/lang/Throwable;

    .line 271
    .line 272
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lopn;

    .line 275
    .line 276
    iget-object v3, v2, Lopn;->c:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Ljava/lang/Throwable;

    .line 281
    .line 282
    monitor-enter v3

    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    :try_start_0
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 288
    .line 289
    if-nez v5, :cond_9

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    move-object v0, v8

    .line 293
    :goto_3
    if-eqz v0, :cond_b

    .line 294
    .line 295
    invoke-static {v4, v0}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    goto :goto_5

    .line 301
    :cond_a
    move-object v4, v8

    .line 302
    :cond_b
    :goto_4
    iput-object v4, v2, Lopn;->e:Ljava/lang/Throwable;

    .line 303
    .line 304
    iget-object v0, v2, Lopn;->u:Lqgr;

    .line 305
    .line 306
    sget-object v2, Llpn;->a:Llpn;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v8, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    monitor-exit v3

    .line 315
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0

    .line 318
    :goto_5
    monitor-exit v3

    .line 319
    throw v0

    .line 320
    :pswitch_6
    check-cast v0, Lueu;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Ldqm;

    .line 328
    .line 329
    iget-object v2, v2, Ldqm;->a:Lru/yandex/video/m3/data/dto/VideoData;

    .line 330
    .line 331
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Ljava/util/List;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    check-cast v2, Lteu;

    .line 342
    .line 343
    iget-object v2, v2, Lteu;->a:Lxoh;

    .line 344
    .line 345
    iget-object v4, v0, Lueu;->c:Lvec;

    .line 346
    .line 347
    const-string v5, "VideoPreloadManager"

    .line 348
    .line 349
    const-string v7, "onSuccess"

    .line 350
    .line 351
    new-instance v8, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v9, "preload "

    .line 354
    .line 355
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v9, v2, Lxoh;->d:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v9, " res="

    .line 364
    .line 365
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    new-array v6, v6, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v4, v5, v7, v8, v6}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lueu;->i:Lndg;

    .line 381
    .line 382
    if-eqz v0, :cond_e

    .line 383
    .line 384
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lru/yandex/video/m3/preload_manager/DownloadResult;

    .line 389
    .line 390
    if-eqz v3, :cond_c

    .line 391
    .line 392
    invoke-virtual {v3}, Lru/yandex/video/m3/preload_manager/DownloadResult;->getBytesDownloaded()J

    .line 393
    .line 394
    .line 395
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lndg;->l:Lomj;

    .line 399
    .line 400
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 401
    .line 402
    monitor-enter v3

    .line 403
    :try_start_1
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 409
    monitor-exit v3

    .line 410
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_e

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lpbg;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v4, v3, Lpbg;->c:Lqgr;

    .line 433
    .line 434
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Lnbg;

    .line 439
    .line 440
    iget-object v5, v5, Lnbg;->d:Ljava/util/Map;

    .line 441
    .line 442
    invoke-static {v5}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    sget-object v5, Lru/yandex/video/m3/ui/debug/PreloadState;->SUCCESS:Lru/yandex/video/m3/ui/debug/PreloadState;

    .line 447
    .line 448
    invoke-interface {v10, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_d
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    move-object v6, v5

    .line 456
    check-cast v6, Lnbg;

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const v24, 0x1fff7

    .line 461
    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v11, 0x0

    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    invoke-static/range {v6 .. v24}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v4, v5, v6}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_d

    .line 494
    .line 495
    invoke-virtual {v3}, Lpbg;->b()V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :catchall_1
    move-exception v0

    .line 500
    monitor-exit v3

    .line 501
    throw v0

    .line 502
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_7
    const-string v2, "onTouchEvent"

    .line 506
    .line 507
    check-cast v0, Landroid/view/MotionEvent;

    .line 508
    .line 509
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v3, Llim;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_11

    .line 518
    .line 519
    iget-object v4, v1, Ljgg;->s:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v4, Lkim;

    .line 522
    .line 523
    iget-object v3, v3, Llim;->a:Ljj0;

    .line 524
    .line 525
    if-eqz v3, :cond_10

    .line 526
    .line 527
    invoke-virtual {v3, v0}, Ljj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_f

    .line 538
    .line 539
    sget-object v0, Liim;->b:Liim;

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_f
    sget-object v0, Liim;->c:Liim;

    .line 543
    .line 544
    :goto_7
    iput-object v0, v4, Lkim;->b:Ljava/lang/Object;

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v8

    .line 551
    :cond_11
    iget-object v3, v3, Llim;->a:Ljj0;

    .line 552
    .line 553
    if-eqz v3, :cond_12

    .line 554
    .line 555
    invoke-virtual {v3, v0}, Ljj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v8

    .line 565
    :pswitch_8
    check-cast v0, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, Ly8g;

    .line 574
    .line 575
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v4, Ljava/util/List;

    .line 582
    .line 583
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v2, v3, v0}, Ly8g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :pswitch_9
    check-cast v0, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Ly8g;

    .line 601
    .line 602
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, Ljava/util/List;

    .line 609
    .line 610
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v2, v3, v0}, Ly8g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_a
    check-cast v0, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Ly8g;

    .line 628
    .line 629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v4, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v2, v3, v0}, Ly8g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :pswitch_b
    check-cast v0, Ljava/lang/Number;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Ly8g;

    .line 655
    .line 656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v4, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v2, v3, v0}, Ly8g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :pswitch_c
    check-cast v0, Ljhk;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance v2, Lr13;

    .line 679
    .line 680
    iget-object v3, v1, Ljgg;->s:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v3, Lijk;

    .line 683
    .line 684
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v4, Lone;

    .line 687
    .line 688
    const/16 v5, 0x14

    .line 689
    .line 690
    invoke-direct {v2, v5, v3, v0, v4}, Lr13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v2}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_d
    check-cast v0, Lgg2;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v2, Lut5;

    .line 707
    .line 708
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v3, Ljava/util/List;

    .line 711
    .line 712
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-ltz v4, :cond_13

    .line 721
    .line 722
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    goto :goto_9

    .line 727
    :cond_13
    add-int/2addr v4, v5

    .line 728
    :goto_9
    if-ge v7, v4, :cond_14

    .line 729
    .line 730
    invoke-static {v7, v4}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->m0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Ljava/util/Collection;

    .line 739
    .line 740
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    goto :goto_a

    .line 745
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .line 749
    .line 750
    :goto_a
    invoke-virtual {v2, v3, v0}, Lut5;->b(Ljava/util/ArrayList;Lgg2;)Lt8;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :pswitch_e
    check-cast v0, Lfvk;

    .line 756
    .line 757
    new-instance v2, Lvv;

    .line 758
    .line 759
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v3, Ljava/util/ArrayList;

    .line 762
    .line 763
    const/16 v4, 0x1b

    .line 764
    .line 765
    invoke-direct {v2, v3, v4}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 766
    .line 767
    .line 768
    iput-boolean v7, v0, Lfvk;->a:Z

    .line 769
    .line 770
    invoke-virtual {v2, v0}, Lvv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    iput-boolean v6, v0, Lfvk;->a:Z

    .line 774
    .line 775
    iget-object v0, v1, Ljgg;->s:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lnsi;

    .line 778
    .line 779
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_f
    check-cast v0, Lvqm;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v2, Lfha;

    .line 793
    .line 794
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v3, Lru/yandex/video/m3/data/DrmParameters;

    .line 797
    .line 798
    invoke-virtual {v3}, Lru/yandex/video/m3/data/DrmParameters;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    new-instance v5, Le0k;

    .line 811
    .line 812
    iget-object v2, v2, Lfha;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Ljt7;

    .line 815
    .line 816
    invoke-direct {v5, v2, v4}, Le0k;-><init>(Ljt7;Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;)V

    .line 817
    .line 818
    .line 819
    iput-object v5, v0, Lvqm;->a:Le0k;

    .line 820
    .line 821
    invoke-virtual {v3}, Lru/yandex/video/m3/data/DrmParameters;->getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iput-object v2, v0, Lvqm;->c:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    .line 826
    .line 827
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_10
    check-cast v0, Lcqn;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v2, Lru/yandex/video/m3/player/PreparingParams;

    .line 838
    .line 839
    iput-object v2, v0, Lcqn;->a:Lru/yandex/video/m3/player/PreparingParams;

    .line 840
    .line 841
    iget-object v2, v1, Ljgg;->t:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Ltxj;

    .line 844
    .line 845
    invoke-virtual {v2}, Ltxj;->j()Lru/yandex/video/m3/data/PlaybackStats;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    iput-object v2, v0, Lcqn;->b:Lru/yandex/video/m3/data/PlaybackStats;

    .line 850
    .line 851
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_11
    check-cast v0, Lajj;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v2, Ligh;

    .line 862
    .line 863
    iget-object v0, v0, Lajj;->a:Ljava/util/ArrayList;

    .line 864
    .line 865
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v3, Lbjj;

    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-eqz v3, :cond_16

    .line 874
    .line 875
    if-ne v3, v7, :cond_15

    .line 876
    .line 877
    iput-object v0, v2, Ligh;->d:Ljava/lang/Object;

    .line 878
    .line 879
    :goto_b
    move-object v8, v0

    .line 880
    goto :goto_c

    .line 881
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 882
    .line 883
    .line 884
    goto :goto_c

    .line 885
    :cond_16
    iput-object v0, v2, Ligh;->c:Ljava/lang/Object;

    .line 886
    .line 887
    goto :goto_b

    .line 888
    :goto_c
    return-object v8

    .line 889
    :pswitch_12
    check-cast v0, Ljava/lang/Number;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Ly8g;

    .line 898
    .line 899
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v4, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v2, v3, v0}, Ly8g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :pswitch_13
    check-cast v0, Ljava/lang/Number;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Ladj;

    .line 925
    .line 926
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v3, Ljava/util/List;

    .line 929
    .line 930
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v2, v0}, Ladj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    return-object v0

    .line 939
    :pswitch_14
    check-cast v0, Ljava/lang/Number;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v2, Ly8g;

    .line 948
    .line 949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v4, Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v2, v3, v0}, Ly8g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    return-object v0

    .line 966
    :pswitch_15
    check-cast v0, Lr8j;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    sget-object v2, Lx7c;->t:Lx7c;

    .line 972
    .line 973
    invoke-static {v2}, Llmd;->A(Lx7c;)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_17

    .line 978
    .line 979
    iget-object v2, v0, Lr8j;->a:Ljava/lang/String;

    .line 980
    .line 981
    iget-object v0, v0, Lr8j;->b:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v3, v1, Ljgg;->s:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v3, Ltx3;

    .line 986
    .line 987
    new-instance v4, Lgy1;

    .line 988
    .line 989
    const/16 v5, 0x19

    .line 990
    .line 991
    invoke-direct {v4, v5, v3, v2, v0}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 995
    .line 996
    .line 997
    :cond_17
    iget-object v0, v1, Ljgg;->t:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lp5j;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lp5j;->x()Lm1c;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {}, Lz3h;->r0()Lxoe;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    check-cast v0, Lx60;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v2}, Lx60;->a(Lxoe;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_16
    check-cast v0, Loc5;

    .line 1021
    .line 1022
    if-eqz v0, :cond_18

    .line 1023
    .line 1024
    iget-object v2, v0, Loc5;->d:Lxgg;

    .line 1025
    .line 1026
    if-nez v2, :cond_19

    .line 1027
    .line 1028
    :cond_18
    sget-object v2, Lxgg;->d:Lxgg;

    .line 1029
    .line 1030
    :cond_19
    if-eqz v0, :cond_1a

    .line 1031
    .line 1032
    iget-object v4, v0, Loc5;->e:Lxgg;

    .line 1033
    .line 1034
    if-nez v4, :cond_1b

    .line 1035
    .line 1036
    :cond_1a
    sget-object v4, Lxgg;->d:Lxgg;

    .line 1037
    .line 1038
    :cond_1b
    iget-object v6, v1, Ljgg;->s:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v6, Lygg;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-eqz v6, :cond_1e

    .line 1050
    .line 1051
    if-eq v6, v7, :cond_1d

    .line 1052
    .line 1053
    if-ne v6, v5, :cond_1c

    .line 1054
    .line 1055
    invoke-static {v2, v3}, Lxgg;->a(Lxgg;I)Lxgg;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    goto :goto_d

    .line 1060
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_d

    .line 1064
    :cond_1d
    const/4 v3, 0x5

    .line 1065
    invoke-static {v2, v3}, Lxgg;->a(Lxgg;I)Lxgg;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    goto :goto_d

    .line 1070
    :cond_1e
    const/4 v3, 0x6

    .line 1071
    invoke-static {v2, v3}, Lxgg;->a(Lxgg;I)Lxgg;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    :goto_d
    iget-object v2, v1, Ljgg;->t:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v2, Lb3f;

    .line 1078
    .line 1079
    invoke-static {v2, v0, v8, v4}, Lb3f;->o(Lb3f;Loc5;Lxgg;Lxgg;)Loc5;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    return-object v0

    .line 1084
    :pswitch_17
    check-cast v0, Ljava/lang/Number;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v2, Ly8g;

    .line 1093
    .line 1094
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v4, Ljava/util/List;

    .line 1101
    .line 1102
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v2, v3, v0}, Ly8g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    return-object v0

    .line 1111
    :pswitch_18
    check-cast v0, Lyfp;

    .line 1112
    .line 1113
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Llri;

    .line 1116
    .line 1117
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v3, Logp;

    .line 1120
    .line 1121
    iget-object v4, v0, Lyfp;->f:Lxfs;

    .line 1122
    .line 1123
    iget-object v4, v4, Lxfs;->a:Lwfs;

    .line 1124
    .line 1125
    iget-object v4, v4, Lwfs;->a:Lmn0;

    .line 1126
    .line 1127
    iget-object v4, v4, Lmn0;->b:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    invoke-static {v2, v3, v0, v6, v4}, Lgji;->n(Llri;Logp;Lyfp;II)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_19
    check-cast v0, Lzhp;

    .line 1140
    .line 1141
    iget-object v2, v1, Ljgg;->t:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v2, Lnn6;

    .line 1144
    .line 1145
    iget-object v4, v1, Ljgg;->s:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v4, Lqei;

    .line 1148
    .line 1149
    iget-object v6, v4, Lqei;->b:Lka0;

    .line 1150
    .line 1151
    invoke-virtual {v4}, Lqei;->e()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    if-eqz v9, :cond_20

    .line 1156
    .line 1157
    new-instance v9, Laei;

    .line 1158
    .line 1159
    invoke-direct {v9, v4, v2, v7}, Laei;-><init>(Lqei;Lnn6;I)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v7, Lmip;->a:[Lcbf;

    .line 1163
    .line 1164
    sget-object v7, Lxhp;->u:Lnip;

    .line 1165
    .line 1166
    new-instance v10, Lta;

    .line 1167
    .line 1168
    invoke-direct {v10, v8, v9}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v7, v10}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v7, v6, Lka0;->g:Lt9k;

    .line 1175
    .line 1176
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    sget-object v9, Lrei;->c:Lrei;

    .line 1181
    .line 1182
    if-ne v7, v9, :cond_1f

    .line 1183
    .line 1184
    new-instance v3, Laei;

    .line 1185
    .line 1186
    invoke-direct {v3, v4, v2, v5}, Laei;-><init>(Lqei;Lnn6;I)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v2, Lxhp;->s:Lnip;

    .line 1190
    .line 1191
    new-instance v4, Lta;

    .line 1192
    .line 1193
    invoke-direct {v4, v8, v3}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0, v2, v4}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_e

    .line 1200
    :cond_1f
    invoke-virtual {v6}, Lka0;->e()Lubh;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    iget-object v5, v5, Lubh;->a:Ljava/util/Map;

    .line 1205
    .line 1206
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-eqz v5, :cond_20

    .line 1211
    .line 1212
    new-instance v5, Laei;

    .line 1213
    .line 1214
    invoke-direct {v5, v4, v2, v3}, Laei;-><init>(Lqei;Lnn6;I)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v2, Lxhp;->t:Lnip;

    .line 1218
    .line 1219
    new-instance v3, Lta;

    .line 1220
    .line 1221
    invoke-direct {v3, v8, v5}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :pswitch_1a
    check-cast v0, Ltfo;

    .line 1231
    .line 1232
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v2, Llfq;

    .line 1235
    .line 1236
    iget-object v2, v2, Llfq;->b:Lia0;

    .line 1237
    .line 1238
    iget-object v2, v2, Lia0;->l:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Lp9k;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Lp9k;->e()F

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    iget-wide v5, v0, Ltfo;->p:J

    .line 1247
    .line 1248
    invoke-static {v5, v6}, Lyoq;->b(J)F

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-nez v5, :cond_22

    .line 1257
    .line 1258
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    if-nez v5, :cond_22

    .line 1263
    .line 1264
    cmpg-float v4, v3, v4

    .line 1265
    .line 1266
    if-nez v4, :cond_21

    .line 1267
    .line 1268
    goto :goto_f

    .line 1269
    :cond_21
    iget-object v4, v1, Ljgg;->t:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v4, Lfk0;

    .line 1272
    .line 1273
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    check-cast v4, Ljava/lang/Number;

    .line 1278
    .line 1279
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    invoke-static {v0, v4}, Lhei;->d(Ltfo;F)F

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    invoke-virtual {v0, v5}, Ltfo;->k(F)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0, v4}, Lhei;->e(Ltfo;F)F

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    invoke-virtual {v0, v4}, Ltfo;->n(F)V

    .line 1295
    .line 1296
    .line 1297
    add-float/2addr v2, v3

    .line 1298
    div-float/2addr v2, v3

    .line 1299
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1300
    .line 1301
    invoke-static {v3, v2}, Lkug;->i(FF)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v2

    .line 1305
    invoke-virtual {v0, v2, v3}, Ltfo;->v(J)V

    .line 1306
    .line 1307
    .line 1308
    :cond_22
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_1b
    check-cast v0, Lybi;

    .line 1312
    .line 1313
    new-instance v2, Ll1p;

    .line 1314
    .line 1315
    iget-object v3, v1, Ljgg;->s:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v3, Lt3j;

    .line 1318
    .line 1319
    move-object v4, v3

    .line 1320
    invoke-interface {v4}, Lt3j;->method()Lg3j;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    move-object v5, v4

    .line 1325
    invoke-interface {v5}, Lt3j;->b()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    move-object v6, v5

    .line 1330
    invoke-interface {v6}, Lt3j;->d()Lkch;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    move-object v7, v6

    .line 1335
    invoke-interface {v7}, Lt3j;->a()Lkch;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v6

    .line 1339
    iget-object v8, v1, Ljgg;->t:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v8, Laci;

    .line 1342
    .line 1343
    move-object v9, v7

    .line 1344
    invoke-interface {v9}, Lt3j;->c()Lkch;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    const-string v10, "X-Service-Token"

    .line 1349
    .line 1350
    iget-object v11, v8, Laci;->b:Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-virtual {v7, v10, v11}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v8, v8, Laci;->c:Ljava/lang/String;

    .line 1356
    .line 1357
    if-eqz v8, :cond_23

    .line 1358
    .line 1359
    const-string v10, "X-Device-Id"

    .line 1360
    .line 1361
    invoke-virtual {v7, v10, v8}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_23
    if-eqz v0, :cond_24

    .line 1365
    .line 1366
    const-string v8, "Authorization"

    .line 1367
    .line 1368
    iget-object v10, v0, Lybi;->a:Ljava/lang/String;

    .line 1369
    .line 1370
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    const-string v12, "OAuth "

    .line 1373
    .line 1374
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v10

    .line 1384
    invoke-virtual {v7, v8, v10}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    const-string v8, "X-Uid"

    .line 1388
    .line 1389
    iget-object v0, v0, Lybi;->b:Ljava/lang/String;

    .line 1390
    .line 1391
    invoke-virtual {v7, v8, v0}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_24
    invoke-interface {v9}, Lt3j;->encoding()Lm3o;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v8

    .line 1398
    invoke-direct/range {v2 .. v8}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 1399
    .line 1400
    .line 1401
    return-object v2

    .line 1402
    :pswitch_1c
    check-cast v0, Lru/yandex/video/m3/data/exception/network/c;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    iget-object v2, v1, Ljgg;->s:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v2, Lru/yandex/video/m3/player/tracking/LoadError;

    .line 1410
    .line 1411
    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionCode()Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    iput-object v3, v0, Lru/yandex/video/m3/data/exception/network/c;->a:Ljava/lang/Integer;

    .line 1416
    .line 1417
    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracking/LoadError;->getUri()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    iput-object v3, v0, Lru/yandex/video/m3/data/exception/network/c;->b:Ljava/lang/String;

    .line 1422
    .line 1423
    iget-object v3, v1, Ljgg;->t:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v3, Ljava/lang/String;

    .line 1426
    .line 1427
    iput-object v3, v0, Lru/yandex/video/m3/data/exception/network/c;->c:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionMessage()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    iput-object v3, v0, Lru/yandex/video/m3/data/exception/network/c;->e:Ljava/lang/String;

    .line 1434
    .line 1435
    new-instance v3, Ljava/lang/Throwable;

    .line 1436
    .line 1437
    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionCauseMessage()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-direct {v3, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    iput-object v3, v0, Lru/yandex/video/m3/data/exception/network/c;->f:Ljava/lang/Throwable;

    .line 1445
    .line 1446
    iput-boolean v6, v0, Lru/yandex/video/m3/data/exception/network/c;->g:Z

    .line 1447
    .line 1448
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1449
    .line 1450
    return-object v0

    .line 1451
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
