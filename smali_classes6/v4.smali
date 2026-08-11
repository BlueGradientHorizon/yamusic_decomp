.class public final synthetic Lv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv4;->a:I

    .line 2
    .line 3
    const-class v1, Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    .line 4
    .line 5
    const-class v2, Lt2j;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lr28;

    .line 17
    .line 18
    const-class v0, Lb20;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lu10;

    .line 25
    .line 26
    invoke-direct {v0, v5}, Lu10;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Lk3j;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lk3j;->a:Lk3j;

    .line 41
    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    move v5, v6

    .line 45
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lr00;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "New screen state: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "AlbumScreenViewModel"

    .line 70
    .line 71
    invoke-static {v3, v1, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    instance-of v0, p1, Lm00;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    instance-of v0, p1, Lo00;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    instance-of v0, p1, Lp00;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    instance-of v0, p1, Lq00;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object v0, Lk00;->a:Lk00;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const-wide/16 v0, 0x7d0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_0
    const-wide/16 v0, 0xc8

    .line 110
    .line 111
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :goto_2
    return-object v7

    .line 116
    :pswitch_2
    check-cast p1, Lj23;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v0, Loz;

    .line 122
    .line 123
    invoke-direct {v0, p1}, Loz;-><init>(Lj23;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_3
    check-cast p1, Lr28;

    .line 128
    .line 129
    const-class v0, Loz;

    .line 130
    .line 131
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lv4;

    .line 136
    .line 137
    const/16 v1, 0x1a

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lv4;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_4
    check-cast p1, Lj23;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v0, Lmx;

    .line 154
    .line 155
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 160
    .line 161
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 162
    .line 163
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lt2j;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Lmx;-><init>(Lt2j;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_5
    check-cast p1, Lj23;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v0, Lax;

    .line 179
    .line 180
    const-class v1, Lox;

    .line 181
    .line 182
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p1, v1, v6}, Lj23;->b(Lzft;Z)Lc1s;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {v0, p1}, Lax;-><init>(Lc1s;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_6
    check-cast p1, Lj23;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v0, Lox;

    .line 200
    .line 201
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 206
    .line 207
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 208
    .line 209
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    .line 214
    .line 215
    invoke-direct {v0, p1}, Lox;-><init>(Lcom/yandex/music/shared/promo/data/AlbumPromoApi;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_7
    check-cast p1, Lj23;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 229
    .line 230
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 231
    .line 232
    invoke-virtual {v2, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lt2j;

    .line 237
    .line 238
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_8
    check-cast p1, Ls0r;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_9
    check-cast p1, Lu51;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_a
    check-cast p1, Lu51;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_b
    check-cast p1, Lj23;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance p1, Lbd5;

    .line 277
    .line 278
    sget-object v0, Lo28;->b:Lo28;

    .line 279
    .line 280
    const-class v1, Lsr7;

    .line 281
    .line 282
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lsr7;

    .line 296
    .line 297
    invoke-direct {p1, v0}, Lbd5;-><init>(Lsr7;)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_c
    check-cast p1, Lr28;

    .line 302
    .line 303
    const-class v0, Lbd5;

    .line 304
    .line 305
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v0, Lv4;

    .line 310
    .line 311
    const/16 v1, 0x11

    .line 312
    .line 313
    invoke-direct {v0, v1}, Lv4;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object p1

    .line 322
    :pswitch_d
    check-cast p1, Lzhp;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {p1, v5}, Lmip;->q(Lzhp;I)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_e
    check-cast p1, Lrzl;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object p1, p1, Lrzl;->a:Ljava/lang/String;

    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_f
    check-cast p1, Lzhp;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 347
    .line 348
    .line 349
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_10
    check-cast p1, Lzhp;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 358
    .line 359
    .line 360
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_11
    check-cast p1, Lclp;

    .line 364
    .line 365
    new-instance v0, Lpg;

    .line 366
    .line 367
    invoke-direct {v0, v6}, Lpg;-><init>(I)V

    .line 368
    .line 369
    .line 370
    const-class v1, La9c;

    .line 371
    .line 372
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {p1, v1, v0}, Lclp;->c(Lpaf;Ldbf;)V

    .line 377
    .line 378
    .line 379
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    check-cast p1, Ljava/lang/Iterable;

    .line 388
    .line 389
    new-instance v0, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_7

    .line 403
    .line 404
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lhe;

    .line 409
    .line 410
    iget-object v2, v1, Lhe;->a:Ljava/lang/String;

    .line 411
    .line 412
    iget-boolean v1, v1, Lhe;->f:Z

    .line 413
    .line 414
    if-eqz v1, :cond_6

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_6
    move-object v2, v7

    .line 418
    :goto_4
    if-eqz v2, :cond_5

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_7
    return-object v0

    .line 425
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    check-cast p1, Ljava/lang/Iterable;

    .line 431
    .line 432
    new-instance v0, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_8

    .line 450
    .line 451
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lhe;

    .line 456
    .line 457
    new-instance v2, Lee;

    .line 458
    .line 459
    invoke-direct {v2, v1}, Lee;-><init>(Lhe;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_8
    return-object v0

    .line 467
    :pswitch_14
    check-cast p1, Ljava/util/Map;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v0, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_b

    .line 490
    .line 491
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Ljava/util/Map$Entry;

    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ljava/lang/String;

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lpl5;

    .line 508
    .line 509
    iget-boolean v1, v1, Lpl5;->a:Z

    .line 510
    .line 511
    if-eqz v1, :cond_a

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_a
    move-object v2, v7

    .line 515
    :goto_7
    if-eqz v2, :cond_9

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_c

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ljava/lang/String;

    .line 545
    .line 546
    new-instance v2, Lyd;

    .line 547
    .line 548
    invoke-direct {v2, v1}, Lyd;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_c
    return-object p1

    .line 556
    :pswitch_15
    check-cast p1, Ljava/util/Map;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v0, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    :cond_d
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_f

    .line 579
    .line 580
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Ljava/util/Map$Entry;

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Ljava/lang/String;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lpl5;

    .line 597
    .line 598
    iget-boolean v1, v1, Lpl5;->a:Z

    .line 599
    .line 600
    if-eqz v1, :cond_e

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_e
    move-object v2, v7

    .line 604
    :goto_a
    if-eqz v2, :cond_d

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_10

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Ljava/lang/String;

    .line 634
    .line 635
    new-instance v2, Lyd;

    .line 636
    .line 637
    invoke-direct {v2, v1}, Lyd;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_10
    return-object p1

    .line 645
    :pswitch_16
    check-cast p1, Landroid/webkit/WebView;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object p1

    .line 653
    :pswitch_17
    check-cast p1, Lzhp;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object p1

    .line 661
    :pswitch_18
    check-cast p1, Lzhp;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    new-instance v0, Lk3;

    .line 667
    .line 668
    const/4 v1, 0x2

    .line 669
    invoke-direct {v0, v1}, Lk3;-><init>(I)V

    .line 670
    .line 671
    .line 672
    sget-object v1, Lmip;->a:[Lcbf;

    .line 673
    .line 674
    sget-object v1, Lxhp;->d:Lnip;

    .line 675
    .line 676
    new-instance v2, Lta;

    .line 677
    .line 678
    invoke-direct {v2, v7, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1, v1, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 685
    .line 686
    return-object p1

    .line 687
    :pswitch_19
    check-cast p1, Lj23;

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    new-instance v0, Lqbs;

    .line 693
    .line 694
    const-class v1, Lzba;

    .line 695
    .line 696
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {p1, v1, v6}, Lj23;->b(Lzft;Z)Lc1s;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-direct {v0, p1}, Lqbs;-><init>(Lc1s;)V

    .line 705
    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_1a
    check-cast p1, Lr28;

    .line 709
    .line 710
    const-class v0, Lqbs;

    .line 711
    .line 712
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    new-instance v0, Lv4;

    .line 717
    .line 718
    invoke-direct {v0, v3}, Lv4;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 722
    .line 723
    .line 724
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object p1

    .line 727
    :pswitch_1b
    check-cast p1, Lj23;

    .line 728
    .line 729
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-object p1, Lw4;->a:Lw4;

    .line 733
    .line 734
    return-object p1

    .line 735
    :pswitch_1c
    check-cast p1, Lr28;

    .line 736
    .line 737
    const-class v0, Lw4;

    .line 738
    .line 739
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    new-instance v0, Lv4;

    .line 744
    .line 745
    invoke-direct {v0, v6}, Lv4;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 749
    .line 750
    .line 751
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 752
    .line 753
    return-object p1

    .line 754
    nop

    .line 755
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
