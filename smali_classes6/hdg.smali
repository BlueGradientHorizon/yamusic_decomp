.class public final Lhdg;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lhdg;->r:I

    iput-object p2, p0, Lhdg;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp6k;Ljzo;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    .line 2
    .line 3
    iput p2, p0, Lhdg;->r:I

    .line 4
    .line 5
    iput-object p1, p0, Lhdg;->s:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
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
    iget v2, v1, Lhdg;->r:I

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Llzo;

    .line 27
    .line 28
    iget-object v3, v2, Llzo;->a:Lq9k;

    .line 29
    .line 30
    invoke-virtual {v3}, Lq9k;->h()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    add-float/2addr v4, v0

    .line 36
    iget v8, v2, Llzo;->e:F

    .line 37
    .line 38
    add-float/2addr v4, v8

    .line 39
    iget-object v8, v2, Llzo;->d:Lq9k;

    .line 40
    .line 41
    invoke-virtual {v8}, Lq9k;->h()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    int-to-float v8, v8

    .line 46
    invoke-static {v4, v5, v8}, Likn;->c(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    cmpg-float v4, v4, v5

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v6, v7

    .line 56
    :goto_0
    invoke-virtual {v3}, Lq9k;->h()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    sub-float/2addr v5, v4

    .line 62
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v3}, Lq9k;->h()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/2addr v7, v4

    .line 71
    invoke-virtual {v3, v7}, Lq9k;->i(I)V

    .line 72
    .line 73
    .line 74
    int-to-float v3, v4

    .line 75
    sub-float v3, v5, v3

    .line 76
    .line 77
    iput v3, v2, Llzo;->e:F

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    move v0, v5

    .line 82
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_0
    check-cast v0, Lvto;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lavf;

    .line 95
    .line 96
    iget-object v3, v0, Lvto;->a:Landroid/net/Uri;

    .line 97
    .line 98
    iget-object v0, v0, Lvto;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3, v0}, Lavf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    check-cast v0, Lato;

    .line 107
    .line 108
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Llso;

    .line 111
    .line 112
    instance-of v5, v0, Lyso;

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    invoke-static {v2, v4}, Llso;->x(Llso;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    instance-of v0, v0, Lxso;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-static {v2, v3}, Llso;->x(Llso;I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_2
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lbro;

    .line 133
    .line 134
    iget-object v2, v2, Lbro;->c:Ldro;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-interface {v2, v0}, Ldro;->c(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_3
    check-cast v0, Lmmo;

    .line 148
    .line 149
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lgn8;

    .line 152
    .line 153
    iget-object v0, v0, Lmmo;->a:Lj1c;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lgn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_4
    check-cast v0, Lt0o;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lt0o;->a:Llwf;

    .line 167
    .line 168
    iget v0, v0, Llwf;->a:I

    .line 169
    .line 170
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lt0o;

    .line 173
    .line 174
    iget-object v2, v2, Lt0o;->a:Llwf;

    .line 175
    .line 176
    iget v2, v2, Llwf;->a:I

    .line 177
    .line 178
    if-eq v0, v2, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move v6, v7

    .line 182
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_5
    check-cast v0, Lnsi;

    .line 188
    .line 189
    instance-of v2, v0, Lf5r;

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Ltro;

    .line 202
    .line 203
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v2, v2, Ltro;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    :cond_6
    check-cast v0, Lf5r;

    .line 219
    .line 220
    invoke-interface {v0}, Lf5r;->f()Lh5r;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v2, Lt9k;

    .line 228
    .line 229
    invoke-direct {v2, v8, v0}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 230
    .line 231
    .line 232
    move-object v8, v2

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    const-string v0, "Failed requirement."

    .line 235
    .line 236
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    return-object v8

    .line 240
    :pswitch_6
    check-cast v0, Lm2b;

    .line 241
    .line 242
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lbqn;

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Lbqn;->a(Lm2b;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_7
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lat5;

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Lat5;->g(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_8
    check-cast v0, Ljava/lang/Throwable;

    .line 263
    .line 264
    const-string v2, "Recomposer effect job completed"

    .line 265
    .line 266
    invoke-static {v2, v0}, Lvmd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v3, v1, Lhdg;->s:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Lopn;

    .line 273
    .line 274
    iget-object v4, v3, Lopn;->c:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter v4

    .line 277
    :try_start_0
    iget-object v5, v3, Lopn;->d:Lz3f;

    .line 278
    .line 279
    if-eqz v5, :cond_8

    .line 280
    .line 281
    iget-object v6, v3, Lopn;->u:Lqgr;

    .line 282
    .line 283
    sget-object v7, Llpn;->b:Llpn;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v8, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    sget-object v6, Lopn;->y:Lqgr;

    .line 292
    .line 293
    invoke-interface {v5, v2}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 294
    .line 295
    .line 296
    iput-object v8, v3, Lopn;->r:Lwu3;

    .line 297
    .line 298
    new-instance v2, Ljgg;

    .line 299
    .line 300
    const/16 v6, 0x17

    .line 301
    .line 302
    invoke-direct {v2, v6, v3, v0}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v2}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto :goto_5

    .line 311
    :cond_8
    iput-object v2, v3, Lopn;->e:Ljava/lang/Throwable;

    .line 312
    .line 313
    iget-object v0, v3, Lopn;->u:Lqgr;

    .line 314
    .line 315
    sget-object v2, Llpn;->a:Llpn;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v8, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    .line 323
    :goto_4
    monitor-exit v4

    .line 324
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :goto_5
    monitor-exit v4

    .line 328
    throw v0

    .line 329
    :pswitch_9
    check-cast v0, Lgg2;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lpln;

    .line 337
    .line 338
    iget-object v2, v2, Lpln;->d:Lrik;

    .line 339
    .line 340
    invoke-interface {v2, v0}, Lrik;->a(Lgg2;)Lxjf;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_a
    check-cast v0, Ltfo;

    .line 346
    .line 347
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lp3n;

    .line 350
    .line 351
    iget-object v2, v2, Lp3n;->e:Lp9k;

    .line 352
    .line 353
    invoke-virtual {v2}, Lp9k;->e()F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iget-wide v3, v0, Ltfo;->p:J

    .line 358
    .line 359
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    sub-float/2addr v2, v3

    .line 364
    invoke-virtual {v0, v2}, Ltfo;->y(F)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_b
    check-cast v0, Ljava/util/List;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Ltsm;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    check-cast v0, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, v2, Ltsm;->s:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-ne v0, v6, :cond_9

    .line 395
    .line 396
    iget-object v0, v2, Ltsm;->s:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lnik;

    .line 403
    .line 404
    invoke-virtual {v2, v0, v7}, Ltsm;->J(Lnik;Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_9
    invoke-virtual {v2}, Ltsm;->H()V

    .line 409
    .line 410
    .line 411
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_c
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Lnq0;

    .line 417
    .line 418
    move-object v15, v0

    .line 419
    check-cast v15, Ljava/util/List;

    .line 420
    .line 421
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move-object v0, v15

    .line 425
    check-cast v0, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_c

    .line 432
    .line 433
    iget-object v0, v2, Lnq0;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lw5t;

    .line 436
    .line 437
    iget-object v12, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 438
    .line 439
    iget-object v3, v0, Lw5t;->b:Lhhr;

    .line 440
    .line 441
    invoke-virtual {v3}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    iget-object v13, v0, Lw5t;->v:Li3l;

    .line 446
    .line 447
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-boolean v0, v12, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 451
    .line 452
    iget-object v3, v12, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const-string v4, "[EventTrackerImpl]"

    .line 458
    .line 459
    const-string v5, "onPlayerAlive"

    .line 460
    .line 461
    new-instance v9, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v10, "states count = "

    .line 464
    .line 465
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    new-array v10, v7, [Ljava/lang/Object;

    .line 480
    .line 481
    invoke-virtual {v3, v4, v5, v9, v10}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 485
    .line 486
    .line 487
    move-result-object v23

    .line 488
    invoke-virtual {v12}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-eqz v0, :cond_a

    .line 493
    .line 494
    iget-object v0, v12, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 495
    .line 496
    new-instance v9, Lnkb;

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    const/16 v17, 0x2

    .line 500
    .line 501
    move-object/from16 v16, v23

    .line 502
    .line 503
    invoke-direct/range {v9 .. v17}, Lnkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lgkb;I)V

    .line 504
    .line 505
    .line 506
    const/4 v3, 0x3

    .line 507
    invoke-static {v0, v8, v8, v9, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_a
    sget-object v18, Lru/yandex/video/m3/player/impl/tracking/event/Event;->PLAYER_ALIVE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 512
    .line 513
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 514
    .line 515
    iget-object v4, v12, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object v3, v12, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 524
    .line 525
    if-eqz v0, :cond_b

    .line 526
    .line 527
    new-instance v0, Lfkb;

    .line 528
    .line 529
    invoke-direct {v0, v13}, Lfkb;-><init>(Li3l;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 533
    .line 534
    .line 535
    move-result-object v20

    .line 536
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;

    .line 537
    .line 538
    invoke-direct {v4, v15}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;-><init>(Ljava/util/List;)V

    .line 539
    .line 540
    .line 541
    const/16 v24, 0xa

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    move-object/from16 v17, v0

    .line 548
    .line 549
    move-object/from16 v22, v4

    .line 550
    .line 551
    move-object/from16 v16, v12

    .line 552
    .line 553
    invoke-static/range {v16 .. v24}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_b
    move-object/from16 v16, v12

    .line 565
    .line 566
    new-instance v0, Lfkb;

    .line 567
    .line 568
    invoke-direct {v0, v13}, Lfkb;-><init>(Li3l;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 572
    .line 573
    .line 574
    move-result-object v20

    .line 575
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;

    .line 576
    .line 577
    invoke-direct {v4, v15}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;-><init>(Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    const/16 v24, 0xa

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v21, 0x0

    .line 585
    .line 586
    move-object/from16 v17, v0

    .line 587
    .line 588
    move-object/from16 v22, v4

    .line 589
    .line 590
    invoke-static/range {v16 .. v24}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v3, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 595
    .line 596
    .line 597
    :cond_c
    :goto_7
    iget-boolean v0, v2, Lnq0;->c:Z

    .line 598
    .line 599
    if-eqz v0, :cond_e

    .line 600
    .line 601
    iget-boolean v0, v2, Lnq0;->d:Z

    .line 602
    .line 603
    if-nez v0, :cond_e

    .line 604
    .line 605
    iget-boolean v0, v2, Lnq0;->e:Z

    .line 606
    .line 607
    if-nez v0, :cond_e

    .line 608
    .line 609
    invoke-virtual {v2}, Lnq0;->c()Ljcl;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v3, v0, Ljcl;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 614
    .line 615
    if-eqz v3, :cond_d

    .line 616
    .line 617
    invoke-interface {v3, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 618
    .line 619
    .line 620
    :cond_d
    iput-object v8, v0, Ljcl;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 621
    .line 622
    iput-boolean v7, v2, Lnq0;->c:Z

    .line 623
    .line 624
    invoke-virtual {v2}, Lnq0;->d()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Lnq0;->c()Ljcl;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iget-object v2, v2, Lnq0;->f:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Ljcl;->b(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 636
    .line 637
    .line 638
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_d
    check-cast v0, Lkaw;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    new-instance v2, Lytb;

    .line 647
    .line 648
    iget-object v3, v1, Lhdg;->s:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Lone;

    .line 651
    .line 652
    const/16 v4, 0x1c

    .line 653
    .line 654
    invoke-direct {v2, v4, v3, v0}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v2}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_e
    check-cast v0, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, Lp6k;

    .line 672
    .line 673
    iget-object v2, v2, Lp6k;->b:Lj6k;

    .line 674
    .line 675
    invoke-virtual {v2}, Lj6k;->p()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_f

    .line 680
    .line 681
    invoke-virtual {v2}, Lj6k;->p()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    int-to-float v3, v3

    .line 686
    div-float v5, v0, v3

    .line 687
    .line 688
    :cond_f
    invoke-static {v5}, Lpgh;->b(F)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-virtual {v2}, Lj6k;->j()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    add-int/2addr v3, v0

    .line 697
    invoke-virtual {v2, v3}, Lj6k;->i(I)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    iget-object v2, v2, Lj6k;->s:Lq9k;

    .line 702
    .line 703
    invoke-virtual {v2, v0}, Lq9k;->i(I)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_f
    check-cast v0, Lvqm;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Lru/yandex/video/m3/data/DrmParameters;

    .line 717
    .line 718
    invoke-virtual {v2}, Lru/yandex/video/m3/data/DrmParameters;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;

    .line 723
    .line 724
    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/drm/DrmModule;->getLicenseKeyId()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v0, Lvqm;->b:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v2}, Lru/yandex/video/m3/data/DrmParameters;->getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iput-object v2, v0, Lvqm;->c:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    .line 735
    .line 736
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_10
    check-cast v0, Lt3j;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Lq2j;

    .line 747
    .line 748
    invoke-interface {v2, v0}, Lq2j;->c(Lt3j;)Lxjf;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    return-object v0

    .line 753
    :pswitch_11
    check-cast v0, Lt3j;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Ls2j;

    .line 761
    .line 762
    iget-object v2, v2, Ls2j;->a:Lbq7;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    new-instance v4, Lrt6;

    .line 771
    .line 772
    invoke-direct {v4, v3, v2, v0}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    const-string v3, ""

    .line 776
    .line 777
    iget-object v5, v2, Lbq7;->d:Lfkf;

    .line 778
    .line 779
    invoke-interface {v0}, Lt3j;->b()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-interface {v0}, Lt3j;->c()Lkch;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    const-string v9, "X-Request-ID"

    .line 788
    .line 789
    invoke-virtual {v8, v9}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    if-nez v8, :cond_10

    .line 794
    .line 795
    move-object v8, v3

    .line 796
    :cond_10
    invoke-interface {v0}, Lt3j;->c()Lkch;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    const-string v10, "traceparent"

    .line 801
    .line 802
    invoke-virtual {v9, v10}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    if-nez v9, :cond_11

    .line 807
    .line 808
    goto :goto_8

    .line 809
    :cond_11
    move-object v3, v9

    .line 810
    :goto_8
    invoke-virtual {v2, v0}, Lbq7;->a(Lt3j;)Ly2o;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    iget-object v9, v9, Ly2o;->a:Lc9e;

    .line 815
    .line 816
    iget-object v9, v9, Lc9e;->d:Ljava/lang/String;

    .line 817
    .line 818
    invoke-interface {v5, v6, v8, v3, v9}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    iget-object v3, v2, Lbq7;->g:Lfh3;

    .line 822
    .line 823
    iget-object v3, v3, Lgh3;->b:Ljava/util/concurrent/ExecutorService;

    .line 824
    .line 825
    check-cast v3, Lgh3;

    .line 826
    .line 827
    new-instance v5, Lnv7;

    .line 828
    .line 829
    invoke-direct {v5, v3}, Lnv7;-><init>(Lgh3;)V

    .line 830
    .line 831
    .line 832
    iget-object v3, v2, Lbq7;->f:Lokhttp3/OkHttpClient;

    .line 833
    .line 834
    invoke-virtual {v4}, Lrt6;->invoke()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Ly2o;

    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    new-instance v6, Lwmn;

    .line 844
    .line 845
    invoke-direct {v6, v3, v4, v7}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 846
    .line 847
    .line 848
    new-instance v3, Laq7;

    .line 849
    .line 850
    invoke-direct {v3, v7, v5, v2, v0}, Laq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6, v3}, Lwmn;->z(Lmt3;)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v5, Lnv7;->a:Lnrp;

    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_12
    check-cast v0, Li0j;

    .line 860
    .line 861
    iget-object v0, v0, Li0j;->b:Lbii;

    .line 862
    .line 863
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Lbii;

    .line 866
    .line 867
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_13
    check-cast v0, Lbii;

    .line 877
    .line 878
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Laii;

    .line 881
    .line 882
    iget-object v2, v2, Laii;->a:La0r;

    .line 883
    .line 884
    iget-object v0, v0, Lbii;->e:Lw80;

    .line 885
    .line 886
    invoke-virtual {v2, v0}, La0r;->a(Lw80;)I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :pswitch_14
    check-cast v0, Ltfo;

    .line 896
    .line 897
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v2, Lfk0;

    .line 900
    .line 901
    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Ljava/lang/Number;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-static {v0, v2}, Lhei;->d(Ltfo;F)F

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    invoke-static {v0, v2}, Lhei;->e(Ltfo;F)F

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    cmpg-float v4, v2, v5

    .line 920
    .line 921
    if-nez v4, :cond_12

    .line 922
    .line 923
    const/high16 v2, 0x3f800000    # 1.0f

    .line 924
    .line 925
    goto :goto_9

    .line 926
    :cond_12
    div-float v2, v3, v2

    .line 927
    .line 928
    :goto_9
    invoke-virtual {v0, v2}, Ltfo;->n(F)V

    .line 929
    .line 930
    .line 931
    sget-wide v2, Lhei;->c:J

    .line 932
    .line 933
    invoke-virtual {v0, v2, v3}, Ltfo;->v(J)V

    .line 934
    .line 935
    .line 936
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 937
    .line 938
    return-object v0

    .line 939
    :pswitch_15
    check-cast v0, Lrfg;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Lnzh;

    .line 947
    .line 948
    iget v3, v2, Lnzh;->a:I

    .line 949
    .line 950
    int-to-long v3, v3

    .line 951
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iput-object v3, v0, Lrfg;->b:Ljava/lang/Long;

    .line 956
    .line 957
    iget v2, v2, Lnzh;->b:I

    .line 958
    .line 959
    int-to-long v2, v2

    .line 960
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    iput-object v2, v0, Lrfg;->c:Ljava/lang/Long;

    .line 965
    .line 966
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_16
    check-cast v0, Lk1h;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    iget-object v0, v1, Lhdg;->s:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Ljava/lang/Integer;

    .line 977
    .line 978
    return-object v0

    .line 979
    :pswitch_17
    check-cast v0, Lhln;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v2, Lr7e;

    .line 987
    .line 988
    instance-of v3, v0, Lgln;

    .line 989
    .line 990
    if-eqz v3, :cond_1e

    .line 991
    .line 992
    check-cast v0, Lgln;

    .line 993
    .line 994
    iget-object v3, v0, Lgln;->a:[B

    .line 995
    .line 996
    iget-object v0, v0, Lgln;->b:[B

    .line 997
    .line 998
    iget-object v5, v2, Lr7e;->a:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v5, La7b;

    .line 1001
    .line 1002
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    sget-object v6, Lotg;->b:Lotg;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    if-nez v0, :cond_13

    .line 1011
    .line 1012
    goto :goto_e

    .line 1013
    :cond_13
    :try_start_1
    const-string v9, "SHA256withRSA"

    .line 1014
    .line 1015
    invoke-static {v9}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    iget-object v5, v5, La7b;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v5, Ljava/security/PublicKey;

    .line 1022
    .line 1023
    invoke-virtual {v9, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v9, v3}, Ljava/security/Signature;->update([B)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v9, v0}, Ljava/security/Signature;->verify([B)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-eqz v0, :cond_14

    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :cond_14
    sget-object v6, Lltg;->b:Lltg;
    :try_end_1
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1037
    .line 1038
    goto :goto_e

    .line 1039
    :catch_0
    move-exception v0

    .line 1040
    goto :goto_a

    .line 1041
    :catch_1
    move-exception v0

    .line 1042
    goto :goto_c

    .line 1043
    :catch_2
    move-exception v0

    .line 1044
    goto :goto_d

    .line 1045
    :goto_a
    new-instance v5, Ljtg;

    .line 1046
    .line 1047
    invoke-direct {v5, v0}, Ljtg;-><init>(Ljava/security/NoSuchAlgorithmException;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_b
    move-object v6, v5

    .line 1051
    goto :goto_e

    .line 1052
    :goto_c
    new-instance v5, Lktg;

    .line 1053
    .line 1054
    invoke-direct {v5, v0}, Lktg;-><init>(Ljava/security/InvalidKeyException;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_b

    .line 1058
    :goto_d
    new-instance v5, Lmtg;

    .line 1059
    .line 1060
    invoke-direct {v5, v0}, Lmtg;-><init>(Ljava/security/SignatureException;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_b

    .line 1064
    :goto_e
    instance-of v0, v6, Lotg;

    .line 1065
    .line 1066
    if-eqz v0, :cond_1c

    .line 1067
    .line 1068
    iget-object v0, v2, Lr7e;->b:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lzsg;

    .line 1071
    .line 1072
    new-instance v2, Ljava/lang/String;

    .line 1073
    .line 1074
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1075
    .line 1076
    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1077
    .line 1078
    .line 1079
    check-cast v0, Latg;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    :try_start_2
    sget-object v0, Latg;->a:Lr6f;

    .line 1085
    .line 1086
    sget-object v3, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2;->Companion:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2$Companion;

    .line 1087
    .line 1088
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2$Companion;->serializer()Ldbf;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Ldbf;

    .line 1093
    .line 1094
    invoke-virtual {v0, v3, v2}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2;
    :try_end_2
    .catch Lpkp; {:try_start_2 .. :try_end_2} :catch_6

    .line 1099
    .line 1100
    invoke-virtual {v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogListV2;->getOperators()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/lang/Iterable;

    .line 1105
    .line 1106
    new-instance v2, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-eqz v3, :cond_15

    .line 1120
    .line 1121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    check-cast v3, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;

    .line 1126
    .line 1127
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;->getLogs()Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Ljava/lang/Iterable;

    .line 1132
    .line 1133
    invoke-static {v2, v3}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_f

    .line 1137
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    :cond_16
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-eqz v3, :cond_18

    .line 1151
    .line 1152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    move-object v5, v3

    .line 1157
    check-cast v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    .line 1158
    .line 1159
    invoke-virtual {v5}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    if-eqz v6, :cond_16

    .line 1164
    .line 1165
    invoke-virtual {v5}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    instance-of v6, v6, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Pending;

    .line 1170
    .line 1171
    if-nez v6, :cond_16

    .line 1172
    .line 1173
    invoke-virtual {v5}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    instance-of v5, v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Rejected;

    .line 1178
    .line 1179
    if-eqz v5, :cond_17

    .line 1180
    .line 1181
    goto :goto_10

    .line 1182
    :cond_17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    goto :goto_10

    .line 1186
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    if-eqz v3, :cond_1b

    .line 1204
    .line 1205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    .line 1210
    .line 1211
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getKey()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v4, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    instance-of v5, v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$Retired;

    .line 1230
    .line 1231
    if-nez v5, :cond_1a

    .line 1232
    .line 1233
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    instance-of v5, v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;

    .line 1238
    .line 1239
    if-eqz v5, :cond_19

    .line 1240
    .line 1241
    goto :goto_12

    .line 1242
    :cond_19
    move-object v5, v8

    .line 1243
    goto :goto_13

    .line 1244
    :cond_1a
    :goto_12
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getState()Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-virtual {v5}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;->getTimestamp()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v5

    .line 1252
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    :goto_13
    :try_start_3
    invoke-static {v4}, Ldsg;->E([B)Ljava/security/PublicKey;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3
    :try_end_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1260
    new-instance v4, Lhtg;

    .line 1261
    .line 1262
    invoke-direct {v4, v3, v5}, Lhtg;-><init>(Ljava/security/PublicKey;Ljava/lang/Long;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    goto :goto_11

    .line 1269
    :catch_3
    move-exception v0

    .line 1270
    new-instance v2, Litg;

    .line 1271
    .line 1272
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getKey()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-direct {v2, v3, v0}, Litg;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_14

    .line 1280
    :catch_4
    move-exception v0

    .line 1281
    new-instance v2, Litg;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getKey()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-direct {v2, v3, v0}, Litg;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_14

    .line 1291
    :catch_5
    move-exception v0

    .line 1292
    new-instance v2, Litg;

    .line 1293
    .line 1294
    invoke-virtual {v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->getKey()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    invoke-direct {v2, v3, v0}, Litg;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_14

    .line 1302
    :cond_1b
    new-instance v0, Lctg;

    .line 1303
    .line 1304
    invoke-direct {v0, v2}, Lctg;-><init>(Ljava/util/ArrayList;)V

    .line 1305
    .line 1306
    .line 1307
    move-object v2, v0

    .line 1308
    goto :goto_14

    .line 1309
    :catch_6
    move-exception v0

    .line 1310
    new-instance v2, Lwsg;

    .line 1311
    .line 1312
    invoke-direct {v2, v0}, Lwsg;-><init>(Lpkp;)V

    .line 1313
    .line 1314
    .line 1315
    :goto_14
    move-object v8, v2

    .line 1316
    goto :goto_16

    .line 1317
    :cond_1c
    instance-of v0, v6, Lntg;

    .line 1318
    .line 1319
    if-eqz v0, :cond_1d

    .line 1320
    .line 1321
    new-instance v0, Ljiq;

    .line 1322
    .line 1323
    check-cast v6, Lntg;

    .line 1324
    .line 1325
    invoke-direct {v0, v6}, Ljiq;-><init>(Lntg;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_15

    .line 1329
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_16

    .line 1333
    :cond_1e
    instance-of v2, v0, Lfln;

    .line 1334
    .line 1335
    if-eqz v2, :cond_21

    .line 1336
    .line 1337
    check-cast v0, Lfln;

    .line 1338
    .line 1339
    instance-of v2, v0, Ldln;

    .line 1340
    .line 1341
    if-eqz v2, :cond_1f

    .line 1342
    .line 1343
    new-instance v8, Lysg;

    .line 1344
    .line 1345
    check-cast v0, Ldln;

    .line 1346
    .line 1347
    iget-object v0, v0, Ldln;->a:Ljava/lang/Exception;

    .line 1348
    .line 1349
    invoke-direct {v8, v0}, Lysg;-><init>(Ljava/lang/Exception;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_16

    .line 1353
    :cond_1f
    instance-of v0, v0, Liln;

    .line 1354
    .line 1355
    if-eqz v0, :cond_20

    .line 1356
    .line 1357
    new-instance v0, Letg;

    .line 1358
    .line 1359
    invoke-direct {v0, v8}, Letg;-><init>(Ljava/lang/Exception;)V

    .line 1360
    .line 1361
    .line 1362
    :goto_15
    move-object v8, v0

    .line 1363
    goto :goto_16

    .line 1364
    :cond_20
    sget-object v8, Lxsg;->b:Lxsg;

    .line 1365
    .line 1366
    goto :goto_16

    .line 1367
    :cond_21
    invoke-static {}, Lc6e;->r()V

    .line 1368
    .line 1369
    .line 1370
    :goto_16
    return-object v8

    .line 1371
    :pswitch_18
    check-cast v0, Ljava/lang/Throwable;

    .line 1372
    .line 1373
    iget-object v0, v1, Lhdg;->s:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Ludg;

    .line 1376
    .line 1377
    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1378
    .line 1379
    .line 1380
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1381
    .line 1382
    return-object v0

    .line 1383
    :pswitch_19
    check-cast v0, Ljava/lang/Throwable;

    .line 1384
    .line 1385
    iget-object v0, v1, Lhdg;->s:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Lzpb;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lzpb;->close()V

    .line 1390
    .line 1391
    .line 1392
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_1a
    check-cast v0, Lppm;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    new-instance v2, Lnj7;

    .line 1401
    .line 1402
    iget-object v3, v1, Lhdg;->s:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v3, Landroid/content/Context;

    .line 1405
    .line 1406
    const/4 v4, 0x5

    .line 1407
    invoke-direct {v2, v3, v4}, Lnj7;-><init>(Landroid/content/Context;I)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v2, v0, Lppm;->b:Lnj7;

    .line 1411
    .line 1412
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :pswitch_1b
    check-cast v0, Ljava/lang/Throwable;

    .line 1416
    .line 1417
    iget-object v0, v1, Lhdg;->s:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lndg;

    .line 1420
    .line 1421
    iget-object v0, v0, Lndg;->k:Lug6;

    .line 1422
    .line 1423
    invoke-static {v0, v8}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1427
    .line 1428
    return-object v0

    .line 1429
    :pswitch_1c
    check-cast v0, Lru/yandex/video/m3/ott/data/dto/c;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    iget-object v2, v1, Lhdg;->s:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v2, Lxoh;

    .line 1437
    .line 1438
    iget-object v3, v2, Lxoh;->c:Ljava/lang/String;

    .line 1439
    .line 1440
    iput-object v3, v0, Lru/yandex/video/m3/ott/data/dto/c;->h:Ljava/lang/String;

    .line 1441
    .line 1442
    iget-object v2, v2, Lxoh;->b:Ljava/lang/String;

    .line 1443
    .line 1444
    iput-object v2, v0, Lru/yandex/video/m3/ott/data/dto/c;->j:Ljava/lang/String;

    .line 1445
    .line 1446
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1447
    .line 1448
    return-object v0

    .line 1449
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
