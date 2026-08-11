.class public final synthetic Lyli;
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
    iput p1, p0, Lyli;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lyli;->a:I

    .line 2
    .line 3
    const-wide v1, 0xff4a26ffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, 0xffc926ffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    const-string v6, "NetworkCache"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const-class v9, Ly2j;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lj23;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 33
    .line 34
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ly2j;

    .line 41
    .line 42
    new-instance v0, Lqeo;

    .line 43
    .line 44
    iget-object v1, p1, Ly2j;->d:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v2, p1, Ly2j;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-direct {v0, v1, p1, v2}, Lqeo;-><init>(Landroid/content/Context;Ly2j;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    check-cast p1, Lj23;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lvqi;

    .line 58
    .line 59
    const-class v1, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 66
    .line 67
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 68
    .line 69
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lvqi;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_1
    check-cast p1, Lj23;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lr8b;

    .line 85
    .line 86
    sget-boolean v0, Lnqi;->a:Z

    .line 87
    .line 88
    sget-boolean v0, Lnqi;->a:Z

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    const-string v7, "https://mobile.api.music.yandex.net/"

    .line 93
    .line 94
    :cond_0
    if-nez v7, :cond_1

    .line 95
    .line 96
    sget-object v0, Ldli;->a:[Ldli;

    .line 97
    .line 98
    const-string v7, "https://api.music.yandex.net/"

    .line 99
    .line 100
    :cond_1
    sget-object v0, Lo28;->b:Lo28;

    .line 101
    .line 102
    const-class v1, Lqf7;

    .line 103
    .line 104
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lqf7;

    .line 118
    .line 119
    sget-object v2, Lqkr;->a:[Lqkr;

    .line 120
    .line 121
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lqf7;

    .line 135
    .line 136
    invoke-direct {p1, v7}, Lr8b;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_2
    check-cast p1, Lr28;

    .line 141
    .line 142
    const-class v0, Lr8b;

    .line 143
    .line 144
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lyli;

    .line 149
    .line 150
    const/16 v2, 0x1b

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lyli;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    const-class v0, Lvqi;

    .line 159
    .line 160
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lyli;

    .line 169
    .line 170
    const/16 v2, 0x1c

    .line 171
    .line 172
    invoke-direct {v1, v2}, Lyli;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    const-class v0, Lqeo;

    .line 179
    .line 180
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lyli;

    .line 189
    .line 190
    const/16 v2, 0x1d

    .line 191
    .line 192
    invoke-direct {v1, v2}, Lyli;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    const-class v0, Li7e;

    .line 199
    .line 200
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v0, Lu2j;

    .line 209
    .line 210
    invoke-direct {v0, v8}, Lu2j;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_3
    check-cast p1, Ljava/lang/Exception;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v0, "Exception in fromJson in NetworkCache#get"

    .line 225
    .line 226
    invoke-static {v5, v6, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_4
    check-cast p1, Ljava/lang/Exception;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v0, "Exception in toJson in NetworkCache#put"

    .line 238
    .line 239
    invoke-static {v5, v6, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    sget-object v0, Lgo2;->a:Lgo2;

    .line 252
    .line 253
    if-eqz p1, :cond_2

    .line 254
    .line 255
    move-object v7, v0

    .line 256
    :cond_2
    return-object v7

    .line 257
    :pswitch_6
    check-cast p1, Ltfo;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    invoke-virtual {p1, v0}, Ltfo;->e(I)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_7
    check-cast p1, Lqqa;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_8
    check-cast p1, Lzhp;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v8}, Lmip;->q(Lzhp;I)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_9
    check-cast p1, Lzhp;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v8}, Lmip;->q(Lzhp;I)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_a
    check-cast p1, Lj23;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object p1, Lo28;->b:Lo28;

    .line 305
    .line 306
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    move-object v0, p1

    .line 320
    check-cast v0, Ly2j;

    .line 321
    .line 322
    new-instance p1, Ltwi;

    .line 323
    .line 324
    new-instance v2, Lyli;

    .line 325
    .line 326
    const/16 v1, 0x10

    .line 327
    .line 328
    invoke-direct {v2, v1}, Lyli;-><init>(I)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Ltih;

    .line 332
    .line 333
    const/16 v1, 0x11

    .line 334
    .line 335
    invoke-direct {v3, v1}, Ltih;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    const/16 v5, 0x33

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 347
    .line 348
    const-class v1, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    check-cast v0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    .line 358
    .line 359
    invoke-direct {p1, v0}, Ltwi;-><init>(Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_b
    check-cast p1, Lr28;

    .line 364
    .line 365
    const-class v0, Ltwi;

    .line 366
    .line 367
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    new-instance v0, Lyli;

    .line 372
    .line 373
    const/16 v1, 0x12

    .line 374
    .line 375
    invoke-direct {v0, v1}, Lyli;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_c
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    new-instance v0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfBlockDtoJsonAdapter;

    .line 390
    .line 391
    invoke-direct {v0}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfBlockDtoJsonAdapter;-><init>()V

    .line 392
    .line 393
    .line 394
    const-class v1, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfBlockDto;

    .line 395
    .line 396
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDtoJsonAdapter;

    .line 400
    .line 401
    invoke-direct {v0}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDtoJsonAdapter;-><init>()V

    .line 402
    .line 403
    .line 404
    const-class v1, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDto;

    .line 405
    .line 406
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p1

    .line 412
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 426
    .line 427
    const-string v0, "\'"

    .line 428
    .line 429
    invoke-static {p1, v0, p1, v0}, Ltsg;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    return-object p1

    .line 434
    :pswitch_f
    check-cast p1, Lzqf;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v0, p1, Lzqf;->a:Lkv3;

    .line 440
    .line 441
    invoke-virtual {p1}, Lzqf;->getLayoutDirection()Liqf;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v2, Liqf;->a:Liqf;

    .line 446
    .line 447
    if-ne v1, v2, :cond_3

    .line 448
    .line 449
    invoke-interface {v0}, Lqqa;->d()J

    .line 450
    .line 451
    .line 452
    move-result-wide v1

    .line 453
    const/16 v3, 0x20

    .line 454
    .line 455
    shr-long/2addr v1, v3

    .line 456
    long-to-int v1, v1

    .line 457
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    sget v2, Lqqi;->a:F

    .line 462
    .line 463
    invoke-virtual {p1, v2}, Lzqf;->n0(F)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    sub-float v6, v1, v2

    .line 468
    .line 469
    invoke-interface {v0}, Lqqa;->d()J

    .line 470
    .line 471
    .line 472
    move-result-wide v1

    .line 473
    const-wide v3, 0xffffffffL

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    and-long/2addr v1, v3

    .line 479
    long-to-int v1, v1

    .line 480
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    iget-object v1, v0, Lkv3;->b:Lbvh;

    .line 485
    .line 486
    invoke-virtual {v1}, Lbvh;->A()J

    .line 487
    .line 488
    .line 489
    move-result-wide v9

    .line 490
    invoke-virtual {v1}, Lbvh;->s()Liv3;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v0}, Liv3;->r()V

    .line 495
    .line 496
    .line 497
    :try_start_0
    iget-object v0, v1, Lbvh;->b:Ljava/lang/Object;

    .line 498
    .line 499
    move-object v3, v0

    .line 500
    check-cast v3, Lm2j;

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    const/4 v5, 0x0

    .line 504
    const/4 v8, 0x1

    .line 505
    invoke-virtual/range {v3 .. v8}, Lm2j;->U(FFFFI)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Lzqf;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v9, v10}, Lzz1;->A(Lbvh;J)V

    .line 512
    .line 513
    .line 514
    goto :goto_0

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    move-object p1, v0

    .line 517
    invoke-static {v1, v9, v10}, Lzz1;->A(Lbvh;J)V

    .line 518
    .line 519
    .line 520
    throw p1

    .line 521
    :cond_3
    invoke-virtual {p1}, Lzqf;->a()V

    .line 522
    .line 523
    .line 524
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    return-object p1

    .line 527
    :pswitch_10
    check-cast p1, Llq3;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v4}, Luyw;->g(J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v3

    .line 536
    new-instance v0, Le95;

    .line 537
    .line 538
    invoke-direct {v0, v3, v4}, Le95;-><init>(J)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v1

    .line 545
    new-instance v3, Le95;

    .line 546
    .line 547
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 548
    .line 549
    .line 550
    filled-new-array {v0, v3}, [Le95;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    new-instance v1, Ly6g;

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    const-wide/16 v4, 0x0

    .line 562
    .line 563
    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    const/4 v8, 0x2

    .line 569
    invoke-direct/range {v1 .. v8}, Ly6g;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Ld93;

    .line 573
    .line 574
    const/16 v2, 0xa

    .line 575
    .line 576
    invoke-direct {v0, v1, v2}, Ld93;-><init>(Ly6g;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1, v0}, Llq3;->a(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    return-object p1

    .line 584
    :pswitch_11
    check-cast p1, Llq3;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v3, v4}, Luyw;->g(J)J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    new-instance v0, Le95;

    .line 594
    .line 595
    invoke-direct {v0, v3, v4}, Le95;-><init>(J)V

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 599
    .line 600
    .line 601
    move-result-wide v1

    .line 602
    new-instance v3, Le95;

    .line 603
    .line 604
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 605
    .line 606
    .line 607
    filled-new-array {v0, v3}, [Le95;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    new-instance v1, Ly6g;

    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    const-wide/16 v4, 0x0

    .line 619
    .line 620
    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    const/4 v8, 0x2

    .line 626
    invoke-direct/range {v1 .. v8}, Ly6g;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Ld93;

    .line 630
    .line 631
    const/16 v2, 0xb

    .line 632
    .line 633
    invoke-direct {v0, v1, v2}, Ld93;-><init>(Ly6g;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v0}, Llq3;->a(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    return-object p1

    .line 641
    :pswitch_12
    check-cast p1, Lzhp;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 647
    .line 648
    return-object p1

    .line 649
    :pswitch_13
    check-cast p1, Lj23;

    .line 650
    .line 651
    const-class v0, Lqsi;

    .line 652
    .line 653
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    check-cast p1, Lbut;

    .line 658
    .line 659
    return-object p1

    .line 660
    :pswitch_14
    check-cast p1, Lj23;

    .line 661
    .line 662
    const-class v0, Leen;

    .line 663
    .line 664
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    check-cast p1, Lr1l;

    .line 669
    .line 670
    return-object p1

    .line 671
    :pswitch_15
    check-cast p1, Ljava/util/Date;

    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {p1}, Lslg;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    new-instance v0, Ljava/util/Date;

    .line 684
    .line 685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 686
    .line 687
    .line 688
    move-result-wide v1

    .line 689
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Lslg;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {p1, v0}, Lslg;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_4

    .line 701
    .line 702
    new-instance v0, Ljni;

    .line 703
    .line 704
    sget-object v1, Lslg;->a:Lj$/time/format/DateTimeFormatter;

    .line 705
    .line 706
    invoke-virtual {v1, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-direct {v0, p1}, Ljni;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_1

    .line 717
    :cond_4
    const-wide/16 v1, 0x1

    .line 718
    .line 719
    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {p1, v1}, Lslg;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_5

    .line 731
    .line 732
    new-instance v0, Lkni;

    .line 733
    .line 734
    sget-object v1, Lslg;->a:Lj$/time/format/DateTimeFormatter;

    .line 735
    .line 736
    invoke-virtual {v1, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-direct {v0, p1}, Lkni;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_1

    .line 747
    :cond_5
    const-wide/16 v1, 0x2

    .line 748
    .line 749
    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {p1, v1}, Lslg;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_6

    .line 761
    .line 762
    new-instance v0, Lhni;

    .line 763
    .line 764
    sget-object v1, Lslg;->a:Lj$/time/format/DateTimeFormatter;

    .line 765
    .line 766
    invoke-virtual {v1, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-direct {v0, p1}, Lhni;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_1

    .line 777
    :cond_6
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-ne v1, v0, :cond_7

    .line 786
    .line 787
    new-instance v0, Lini;

    .line 788
    .line 789
    sget-object v1, Lslg;->a:Lj$/time/format/DateTimeFormatter;

    .line 790
    .line 791
    invoke-virtual {v1, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-direct {v0, p1}, Lini;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    goto :goto_1

    .line 802
    :cond_7
    new-instance v0, Lini;

    .line 803
    .line 804
    sget-object v1, Lslg;->b:Lj$/time/format/DateTimeFormatter;

    .line 805
    .line 806
    invoke-virtual {v1, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p1

    .line 810
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-direct {v0, p1}, Lini;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :goto_1
    return-object v0

    .line 817
    :pswitch_16
    check-cast p1, Lfwf;

    .line 818
    .line 819
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    const/16 v0, 0x14

    .line 823
    .line 824
    sget-object v1, Lg6x;->c:Lap5;

    .line 825
    .line 826
    invoke-static {p1, v0, v1}, Lfwf;->Y(Lfwf;ILap5;)V

    .line 827
    .line 828
    .line 829
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 830
    .line 831
    return-object p1

    .line 832
    :pswitch_17
    check-cast p1, Lzhp;

    .line 833
    .line 834
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 838
    .line 839
    .line 840
    const/high16 v0, -0x40000000    # -2.0f

    .line 841
    .line 842
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 843
    .line 844
    .line 845
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 846
    .line 847
    return-object p1

    .line 848
    :pswitch_18
    check-cast p1, Lzhp;

    .line 849
    .line 850
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 854
    .line 855
    .line 856
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 857
    .line 858
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 859
    .line 860
    .line 861
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 862
    .line 863
    return-object p1

    .line 864
    :pswitch_19
    check-cast p1, Lroi;

    .line 865
    .line 866
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    return-object p1

    .line 874
    :pswitch_1a
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 875
    .line 876
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    new-instance v0, Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryFullModelJsonDeserializer;

    .line 880
    .line 881
    invoke-direct {v0}, Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryFullModelJsonDeserializer;-><init>()V

    .line 882
    .line 883
    .line 884
    const-class v1, Lyni;

    .line 885
    .line 886
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    new-instance v0, Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryContextJsonDeserializer;

    .line 890
    .line 891
    invoke-direct {v0}, Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryContextJsonDeserializer;-><init>()V

    .line 892
    .line 893
    .line 894
    const-class v1, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context;

    .line 895
    .line 896
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    .line 901
    return-object p1

    .line 902
    :pswitch_1b
    check-cast p1, Lj23;

    .line 903
    .line 904
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    new-instance v0, Ldoi;

    .line 908
    .line 909
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 914
    .line 915
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 916
    .line 917
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    check-cast p1, Ly2j;

    .line 922
    .line 923
    invoke-direct {v0, p1}, Ldoi;-><init>(Ly2j;)V

    .line 924
    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_1c
    check-cast p1, Lj23;

    .line 928
    .line 929
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    new-instance p1, Lioi;

    .line 933
    .line 934
    invoke-direct {p1}, Lioi;-><init>()V

    .line 935
    .line 936
    .line 937
    return-object p1

    .line 938
    nop

    .line 939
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
