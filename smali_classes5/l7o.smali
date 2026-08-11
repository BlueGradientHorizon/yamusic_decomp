.class public final synthetic Ll7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll7o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly2p;I)V
    .locals 0

    .line 2
    iput p2, p0, Ll7o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ll7o;->a:I

    .line 2
    .line 3
    const-class v1, Lfzb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpnp;

    .line 11
    .line 12
    sget-object v1, Liy6;->b:Lxfe;

    .line 13
    .line 14
    const-string v1, "seekBackward"

    .line 15
    .line 16
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lpnp;

    .line 23
    .line 24
    const-string v1, "stubPrev"

    .line 25
    .line 26
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lojs;

    .line 33
    .line 34
    new-instance v1, Ldfv;

    .line 35
    .line 36
    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 37
    .line 38
    const-string v3, "avatars.mds.yandex.net/get-music-misc/34161/img.6a577267856b5f25fe681fc0/%%"

    .line 39
    .line 40
    invoke-direct {v1, v3, v2}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lege;->w()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lqp6;->k:Lqp6;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, Lojs;-><init>(Lqp6;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    new-instance v0, Lojs;

    .line 58
    .line 59
    new-instance v1, Ldfv;

    .line 60
    .line 61
    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 62
    .line 63
    const-string v3, "avatars.mds.yandex.net/get-music-misc/28052/img.6a43cf8d25e4bb53299db620/%%"

    .line 64
    .line 65
    invoke-direct {v1, v3, v2}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lege;->w()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lqp6;->k:Lqp6;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, Lojs;-><init>(Lqp6;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    new-instance v0, Lowf;

    .line 83
    .line 84
    invoke-direct {v0, v2, v2}, Lowf;-><init>(II)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5
    new-instance v0, Lowf;

    .line 92
    .line 93
    invoke-direct {v0, v2, v2}, Lowf;-><init>(II)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_6
    invoke-static {}, Ly2p;->a()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_7
    invoke-static {}, Ly2p;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_9
    sget-object v0, Lo28;->b:Lo28;

    .line 123
    .line 124
    const-class v1, Ly2j;

    .line 125
    .line 126
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ly2j;

    .line 140
    .line 141
    new-instance v4, Lxxj;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/16 v9, 0x37

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const-string v6, "Recognition"

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-direct/range {v4 .. v9}, Lxxj;-><init>(Lldo;Ljava/lang/String;Lwqk;Lkotlin/jvm/functions/Function1;I)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lu1n;->e:Lu1n;

    .line 154
    .line 155
    sget-object v5, Lu1n;->c:Lu1n;

    .line 156
    .line 157
    iget-object v6, v0, Ly2j;->b:Ljp0;

    .line 158
    .line 159
    new-instance v7, Lg16;

    .line 160
    .line 161
    iget-object v8, v0, Ly2j;->d:Landroid/content/Context;

    .line 162
    .line 163
    iget-object v9, v0, Ly2j;->g:Loxd;

    .line 164
    .line 165
    iget-object v10, v9, Loxd;->b:Lbrs;

    .line 166
    .line 167
    invoke-direct {v7, v8, v9, v10}, Lg16;-><init>(Landroid/content/Context;Loxd;Lbrs;)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Llxd;

    .line 171
    .line 172
    iget-object v9, v0, Ly2j;->g:Loxd;

    .line 173
    .line 174
    invoke-direct {v8, v9, v7}, Llxd;-><init>(Loxd;Lg16;)V

    .line 175
    .line 176
    .line 177
    iget-object v9, v0, Ly2j;->a:Lcvh;

    .line 178
    .line 179
    iget-object v9, v9, Lcvh;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v9, Lc1s;

    .line 182
    .line 183
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lokhttp3/OkHttpClient;

    .line 188
    .line 189
    invoke-virtual {v9}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-object v10, v9, Ldrj;->d:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v11, v0, Ly2j;->m:Lwqk;

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object v11, v9, Ldrj;->b:Lwqk;

    .line 201
    .line 202
    iget-object v11, v4, Lxxj;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    iget-object v12, v4, Lxxj;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v12, Lldo;

    .line 209
    .line 210
    if-eqz v11, :cond_0

    .line 211
    .line 212
    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_0
    iget-boolean v11, v6, Ljp0;->a:Z

    .line 216
    .line 217
    if-eqz v11, :cond_1

    .line 218
    .line 219
    invoke-static {v9}, Lzhg;->V(Ldrj;)V

    .line 220
    .line 221
    .line 222
    :cond_1
    iget-object v11, v4, Lxxj;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v11, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v11, :cond_2

    .line 227
    .line 228
    new-instance v11, Lrrj;

    .line 229
    .line 230
    iget-object v13, v6, Ljp0;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v13, Lprj;

    .line 233
    .line 234
    new-instance v14, Lw2j;

    .line 235
    .line 236
    invoke-direct {v14, v4, v2}, Lw2j;-><init>(Lxxj;I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v11, v13, v14}, Lrrj;-><init>(Lprj;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_2
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-boolean v2, v4, Lxxj;->a:Z

    .line 249
    .line 250
    if-eqz v2, :cond_3

    .line 251
    .line 252
    new-instance v2, Lsq3;

    .line 253
    .line 254
    iget-object v8, v0, Ly2j;->f:Lr86;

    .line 255
    .line 256
    invoke-direct {v2, v8}, Lsq3;-><init>(Lr86;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_3
    iget-object v2, v0, Ly2j;->q:Lsq3;

    .line 263
    .line 264
    invoke-virtual {v9, v2}, Ldrj;->a(Ljte;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lkdo;->a:Lkdo;

    .line 268
    .line 269
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_4

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_4
    sget-object v2, Ljdo;->a:Ljdo;

    .line 277
    .line 278
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    iget-object v0, v0, Ly2j;->p:Lc1s;

    .line 285
    .line 286
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljte;

    .line 291
    .line 292
    invoke-virtual {v9, v0}, Ldrj;->a(Ljte;)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_5
    instance-of v2, v12, Lido;

    .line 297
    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    check-cast v12, Lido;

    .line 301
    .line 302
    iget-object v2, v12, Lido;->a:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v0, v0, Ly2j;->f:Lr86;

    .line 305
    .line 306
    sget-object v8, Lmeo;->a:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v8, Lsq3;

    .line 312
    .line 313
    new-instance v10, Lqxe;

    .line 314
    .line 315
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 316
    .line 317
    invoke-direct {v11, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v10, v2, v11}, Lqxe;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v8, v0, v10}, Lsq3;-><init>(Lr86;Lqxe;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v9, Ldrj;->c:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :goto_0
    iget-object v0, v6, Ljp0;->f:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Ljava/util/List;

    .line 334
    .line 335
    check-cast v0, Ljava/lang/Iterable;

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_6

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljte;

    .line 352
    .line 353
    invoke-virtual {v9, v2}, Ldrj;->a(Ljte;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_6
    iget-object v0, v6, Ljp0;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Ljava/util/List;

    .line 360
    .line 361
    check-cast v0, Ljava/lang/Iterable;

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_7

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljte;

    .line 378
    .line 379
    invoke-virtual {v9, v2}, Ldrj;->b(Ljte;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_7
    iget-object v0, v4, Lxxj;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lpct;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/4 v2, 0x1

    .line 392
    if-eqz v0, :cond_a

    .line 393
    .line 394
    if-eq v0, v2, :cond_9

    .line 395
    .line 396
    const/4 v4, 0x2

    .line 397
    if-ne v0, v4, :cond_8

    .line 398
    .line 399
    filled-new-array {v1, v5}, [Lu1n;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_3

    .line 408
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    filled-new-array {v5, v1}, [Lu1n;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_3

    .line 421
    :cond_a
    invoke-static {v5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_3
    invoke-virtual {v9, v0}, Ldrj;->d(Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 429
    .line 430
    invoke-direct {v0, v9}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Loct;

    .line 434
    .line 435
    new-instance v1, Lpxd;

    .line 436
    .line 437
    invoke-direct {v1, v7, v2}, Lpxd;-><init>(Lg16;I)V

    .line 438
    .line 439
    .line 440
    invoke-direct {v3, v0, v1}, Loct;-><init>(Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 445
    .line 446
    .line 447
    :goto_4
    return-object v3

    .line 448
    :pswitch_a
    sget-object v0, Lo28;->b:Lo28;

    .line 449
    .line 450
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lfzb;

    .line 464
    .line 465
    const-class v1, Lo6q;

    .line 466
    .line 467
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lo6q;

    .line 476
    .line 477
    invoke-virtual {v0}, Lin7;->d()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_c
    sget-object v0, Lh0p;->a:Ltir;

    .line 490
    .line 491
    return-object v3

    .line 492
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_e
    sget-object v0, Lezo;->e:Lc1s;

    .line 496
    .line 497
    sget-object v0, Lo28;->b:Lo28;

    .line 498
    .line 499
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lfzb;

    .line 513
    .line 514
    const-class v1, Lezo;

    .line 515
    .line 516
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lezo;

    .line 525
    .line 526
    invoke-virtual {v0}, Lin7;->d()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_f
    const-string v0, "RotorApi"

    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_11
    new-instance v0, Ll7o;

    .line 542
    .line 543
    const/16 v1, 0xc

    .line 544
    .line 545
    invoke-direct {v0, v1}, Ll7o;-><init>(I)V

    .line 546
    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_12
    new-instance v0, Ljava/util/HashMap;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_13
    invoke-static {}, Lx8o;->values()[Lx8o;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    new-instance v1, Lzeb;

    .line 563
    .line 564
    const-string v2, "com.yandex.plus2.sdk.widget.daily.internal.domain.model.rest.RestPlusStateResponseBody.PlusState.PlusSubscriptionStatus"

    .line 565
    .line 566
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 567
    .line 568
    .line 569
    return-object v1

    .line 570
    :pswitch_14
    invoke-static {}, Ls8o;->values()[Ls8o;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    new-instance v1, Lzeb;

    .line 578
    .line 579
    const-string v2, "com.yandex.plus2.sdk.widget.daily.internal.domain.model.rest.RestPlusStateResponseBody.Balance.Currency"

    .line 580
    .line 581
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 582
    .line 583
    .line 584
    return-object v1

    .line 585
    :pswitch_15
    new-instance v0, Lpvo;

    .line 586
    .line 587
    sget-object v1, Lc8o;->a:Lc8o;

    .line 588
    .line 589
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-direct {v0, v1}, Lpvo;-><init>(Ldbf;)V

    .line 594
    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_16
    new-instance v0, Lpvo;

    .line 598
    .line 599
    sget-object v1, Lc8o;->a:Lc8o;

    .line 600
    .line 601
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-direct {v0, v1}, Lpvo;-><init>(Ldbf;)V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_17
    new-instance v0, Lpvo;

    .line 610
    .line 611
    sget-object v1, Lmnr;->a:Lmnr;

    .line 612
    .line 613
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-direct {v0, v1}, Lpvo;-><init>(Ldbf;)V

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_18
    new-instance v0, Lzeb;

    .line 622
    .line 623
    sget-object v1, Lmnr;->a:Lmnr;

    .line 624
    .line 625
    invoke-direct {v0, v1, v1}, Lzeb;-><init>(Ldbf;Ldbf;)V

    .line 626
    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_19
    new-instance v0, Lpvo;

    .line 630
    .line 631
    sget-object v1, Lt7o;->a:Lt7o;

    .line 632
    .line 633
    invoke-direct {v0, v1}, Lpvo;-><init>(Ldbf;)V

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_1a
    sget-object v0, Lc7o;->Companion:Ly6o;

    .line 638
    .line 639
    invoke-virtual {v0}, Ly6o;->serializer()Ldbf;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_1b
    new-instance v0, Lpvo;

    .line 645
    .line 646
    sget-object v1, Lt7o;->a:Lt7o;

    .line 647
    .line 648
    invoke-direct {v0, v1}, Lpvo;-><init>(Ldbf;)V

    .line 649
    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_1c
    sget-object v0, Lc7o;->Companion:Ly6o;

    .line 653
    .line 654
    invoke-virtual {v0}, Ly6o;->serializer()Ldbf;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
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
