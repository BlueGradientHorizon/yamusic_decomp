.class public final synthetic Ltih;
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
    iput p1, p0, Ltih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ltih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltih;->a:I

    .line 2
    .line 3
    const-class v1, Lisq;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lfzb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lwpq;

    .line 12
    .line 13
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, Lo28;->b:Lo28;

    .line 18
    .line 19
    const-class v1, Lp7j;

    .line 20
    .line 21
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lp7j;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    sget-object v0, Lo28;->b:Lo28;

    .line 38
    .line 39
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lfzb;

    .line 53
    .line 54
    const-class v1, Lja4;

    .line 55
    .line 56
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lja4;

    .line 65
    .line 66
    invoke-virtual {v0}, Lin7;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    new-instance v1, Lvxo;

    .line 76
    .line 77
    sget-object v2, Lalb;->a1:Lalb;

    .line 78
    .line 79
    sget-object v3, Llmb;->b:Llmb;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v7, 0x3c

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_3
    new-instance v0, Ll6j;

    .line 91
    .line 92
    invoke-direct {v0}, Ll6j;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_4
    sget-object v0, Lw5j;->e:Lc1s;

    .line 97
    .line 98
    sget-object v0, Lo28;->b:Lo28;

    .line 99
    .line 100
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lfzb;

    .line 114
    .line 115
    const-class v1, Lw5j;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lw5j;

    .line 122
    .line 123
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "enabled"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_5
    sget-object v0, Lo28;->b:Lo28;

    .line 145
    .line 146
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lisq;

    .line 160
    .line 161
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 166
    .line 167
    const-class v1, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicBlockApi;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicBlockApi;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_6
    new-instance v1, Lvxo;

    .line 177
    .line 178
    sget-object v2, Lalb;->I1:Lalb;

    .line 179
    .line 180
    sget-object v3, Llmb;->b:Llmb;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    const/16 v7, 0x3c

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_7
    new-instance v2, Lvxo;

    .line 192
    .line 193
    sget-object v3, Lalb;->K1:Lalb;

    .line 194
    .line 195
    sget-object v4, Llmb;->b:Llmb;

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/16 v8, 0x3c

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-direct/range {v2 .. v8}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :pswitch_8
    new-instance v0, Ltvi;

    .line 207
    .line 208
    invoke-direct {v0}, Ltvi;-><init>()V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_9
    new-instance v1, Lvxo;

    .line 213
    .line 214
    sget-object v2, Lalb;->J1:Lalb;

    .line 215
    .line 216
    sget-object v3, Llmb;->b:Llmb;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/16 v7, 0x3c

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_a
    sget-object v0, Lo28;->b:Lo28;

    .line 228
    .line 229
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lfzb;

    .line 238
    .line 239
    const-class v1, Lypv;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lypv;

    .line 246
    .line 247
    invoke-virtual {v0}, Lin7;->d()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_b
    const-string v0, "myshelf"

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_d
    invoke-static {}, Lkug;->f()Lptr;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v1, Len6;->b:Lqo7;

    .line 267
    .line 268
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_e
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 278
    .line 279
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/4 v1, 0x3

    .line 292
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v1, 0xc

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_f
    const/16 v0, 0x10

    .line 308
    .line 309
    const/4 v1, 0x2

    .line 310
    const/16 v2, 0x1f40

    .line 311
    .line 312
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const/16 v1, 0x960

    .line 317
    .line 318
    if-le v0, v1, :cond_1

    .line 319
    .line 320
    move v0, v1

    .line 321
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_10
    sget-object v0, Lo28;->b:Lo28;

    .line 327
    .line 328
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lfzb;

    .line 342
    .line 343
    const-class v1, Lo6q;

    .line 344
    .line 345
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lo6q;

    .line 354
    .line 355
    invoke-virtual {v0}, Lin7;->d()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_11
    sget-object v0, Lsou;->e:Lc1s;

    .line 365
    .line 366
    invoke-static {}, Ltrg;->G()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_12
    sget-boolean v0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 376
    .line 377
    sget-object v0, Lo28;->b:Lo28;

    .line 378
    .line 379
    const-class v1, Led0;

    .line 380
    .line 381
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Led0;

    .line 395
    .line 396
    iget-object v0, v0, Led0;->a:Lpd0;

    .line 397
    .line 398
    const-class v1, Lb5q;

    .line 399
    .line 400
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lb5q;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string v1, "Reporter not found!"

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :pswitch_14
    new-instance v0, Lmbi;

    .line 425
    .line 426
    invoke-direct {v0}, Lmbi;-><init>()V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_15
    sget-object v0, Lo28;->b:Lo28;

    .line 431
    .line 432
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lisq;

    .line 446
    .line 447
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 452
    .line 453
    const-class v1, Lcom/yandex/music/mixes/data/remote/MixesApi;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lcom/yandex/music/mixes/data/remote/MixesApi;

    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_16
    sget-object v0, Lg8i;->a:Ltir;

    .line 463
    .line 464
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_18
    new-instance v0, Lhu0;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_19
    sget-object v0, Lg72;->j:Lweb;

    .line 477
    .line 478
    new-instance v1, Ljava/util/ArrayList;

    .line 479
    .line 480
    const/16 v2, 0xa

    .line 481
    .line 482
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_2

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lg72;

    .line 504
    .line 505
    iget-object v2, v2, Lg72;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_0

    .line 511
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_1a
    new-instance v0, Lbdl;

    .line 517
    .line 518
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_1b
    new-instance v0, Lc28;

    .line 523
    .line 524
    invoke-direct {v0}, Lc28;-><init>()V

    .line 525
    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 529
    .line 530
    return-object v0

    .line 531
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
