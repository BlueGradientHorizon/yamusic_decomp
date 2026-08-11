.class public final synthetic Lxfm;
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
    iput p1, p0, Lxfm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxfm;->a:I

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    const/16 v2, 0x1f3

    .line 6
    .line 7
    const-class v3, Lcx;

    .line 8
    .line 9
    const-class v4, Lt2j;

    .line 10
    .line 11
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lj23;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 29
    .line 30
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lt2j;

    .line 37
    .line 38
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 39
    .line 40
    const-class v0, Lru/yandex/music/push/update/PushApi;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lru/yandex/music/push/update/PushApi;

    .line 47
    .line 48
    new-instance v0, Lh7n;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lh7n;-><init>(Lru/yandex/music/push/update/PushApi;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    check-cast p1, Lj23;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-class v0, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 66
    .line 67
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 68
    .line 69
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/content/Context;

    .line 74
    .line 75
    new-instance v0, Le7n;

    .line 76
    .line 77
    const-string v1, "prefs.push.send"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p1}, Le7n;-><init>(Landroid/content/SharedPreferences;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1
    check-cast p1, Lr28;

    .line 91
    .line 92
    const-class v0, Le7n;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lxfm;

    .line 99
    .line 100
    const/16 v2, 0x1c

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lxfm;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    const-class v0, Lh7n;

    .line 109
    .line 110
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lxfm;

    .line 119
    .line 120
    const/16 v2, 0x1d

    .line 121
    .line 122
    invoke-direct {v1, v2}, Lxfm;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    const-class v0, Ljck;

    .line 129
    .line 130
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lz6n;

    .line 139
    .line 140
    invoke-direct {v1, v9}, Lz6n;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    const-class v0, Ly6n;

    .line 147
    .line 148
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lz6n;

    .line 157
    .line 158
    invoke-direct {v0, v8}, Lz6n;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_2
    check-cast p1, Lzhp;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_3
    check-cast p1, Lzhp;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lmip;->g(Lzhp;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_4
    check-cast p1, Lzhp;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v9}, Lmip;->q(Lzhp;I)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_5
    check-cast p1, Landroid/content/res/Resources;

    .line 198
    .line 199
    sget v0, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->w:I

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_6
    check-cast p1, Lj23;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 217
    .line 218
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 219
    .line 220
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcx;

    .line 225
    .line 226
    iget-object p1, p1, Lcx;->c:Lc1s;

    .line 227
    .line 228
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lgx;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_7
    check-cast p1, Lj23;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance p1, Lcx;

    .line 241
    .line 242
    new-instance v0, Ljf3;

    .line 243
    .line 244
    const/4 v1, 0x4

    .line 245
    invoke-direct {v0, v1}, Ljf3;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p1, v0}, Lcx;-><init>(Ljf3;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_8
    check-cast p1, Lr28;

    .line 253
    .line 254
    invoke-static {p1, v3}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lxfm;

    .line 259
    .line 260
    const/16 v2, 0x15

    .line 261
    .line 262
    invoke-direct {v1, v2}, Lxfm;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    const-class v0, Lgx;

    .line 269
    .line 270
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance v0, Lxfm;

    .line 279
    .line 280
    const/16 v1, 0x16

    .line 281
    .line 282
    invoke-direct {v0, v1}, Lxfm;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_9
    check-cast p1, Lly7;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const/16 v0, 0x12

    .line 297
    .line 298
    int-to-float v0, v0

    .line 299
    invoke-interface {p1, v0}, Lly7;->n0(F)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-float v1, v7

    .line 304
    invoke-interface {p1, v1}, Lly7;->n0(F)F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    int-to-long v0, v0

    .line 313
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    int-to-long v2, p1

    .line 318
    const/16 p1, 0x20

    .line 319
    .line 320
    shl-long/2addr v0, p1

    .line 321
    const-wide v4, 0xffffffffL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    and-long/2addr v2, v4

    .line 327
    or-long/2addr v0, v2

    .line 328
    new-instance p1, Lypj;

    .line 329
    .line 330
    invoke-direct {p1, v0, v1}, Lypj;-><init>(J)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_a
    check-cast p1, Ltfo;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v8}, Ltfo;->e(I)V

    .line 340
    .line 341
    .line 342
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_b
    check-cast p1, Lqmo;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const-string v0, "SELECT * FROM pre_save_operation"

    .line 351
    .line 352
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    :try_start_0
    const-string v0, "pre_save_id"

    .line 357
    .line 358
    invoke-static {p1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const-string v1, "artist_id"

    .line 363
    .line 364
    invoke-static {p1, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const-string v2, "type"

    .line 369
    .line 370
    invoke-static {p1, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    new-instance v3, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    :goto_0
    invoke-interface {p1}, Lvmo;->q()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_0

    .line 384
    .line 385
    invoke-interface {p1, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {p1, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    new-instance v7, Lmnm;

    .line 398
    .line 399
    invoke-direct {v7, v4, v5, v6}, Lmnm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    .line 404
    .line 405
    goto :goto_0

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    goto :goto_1

    .line 408
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 409
    .line 410
    .line 411
    return-object v3

    .line 412
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :pswitch_c
    check-cast p1, Lj23;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance p1, Lbnm;

    .line 422
    .line 423
    invoke-direct {p1}, Lbnm;-><init>()V

    .line 424
    .line 425
    .line 426
    return-object p1

    .line 427
    :pswitch_d
    check-cast p1, Lj23;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance p1, Lomm;

    .line 433
    .line 434
    invoke-direct {p1}, Lomm;-><init>()V

    .line 435
    .line 436
    .line 437
    return-object p1

    .line 438
    :pswitch_e
    check-cast p1, Lj23;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    new-instance v0, Lunm;

    .line 444
    .line 445
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 450
    .line 451
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 452
    .line 453
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lt2j;

    .line 458
    .line 459
    invoke-direct {v0, p1}, Lunm;-><init>(Lt2j;)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_f
    check-cast p1, Lj23;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    new-instance p1, Lenm;

    .line 469
    .line 470
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    return-object p1

    .line 474
    :pswitch_10
    check-cast p1, Lr28;

    .line 475
    .line 476
    const-class v0, Lenm;

    .line 477
    .line 478
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v1, Lxfm;

    .line 483
    .line 484
    const/16 v2, 0xd

    .line 485
    .line 486
    invoke-direct {v1, v2}, Lxfm;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 490
    .line 491
    .line 492
    const-class v0, Lunm;

    .line 493
    .line 494
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v1, Lxfm;

    .line 503
    .line 504
    const/16 v2, 0xe

    .line 505
    .line 506
    invoke-direct {v1, v2}, Lxfm;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 510
    .line 511
    .line 512
    const-class v0, Lomm;

    .line 513
    .line 514
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Lxfm;

    .line 523
    .line 524
    const/16 v2, 0xf

    .line 525
    .line 526
    invoke-direct {v1, v2}, Lxfm;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 530
    .line 531
    .line 532
    const-class v0, Lbnm;

    .line 533
    .line 534
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    new-instance v0, Lxfm;

    .line 543
    .line 544
    const/16 v1, 0x10

    .line 545
    .line 546
    invoke-direct {v0, v1}, Lxfm;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 550
    .line 551
    .line 552
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    return-object p1

    .line 555
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 558
    .line 559
    .line 560
    move-result-wide v0

    .line 561
    long-to-double v0, v0

    .line 562
    mul-double/2addr v0, v5

    .line 563
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    return-object p1

    .line 568
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide v0

    .line 574
    long-to-double v0, v0

    .line 575
    mul-double/2addr v0, v5

    .line 576
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    return-object p1

    .line 581
    :pswitch_13
    check-cast p1, Lq7e;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget p1, p1, Lq7e;->d:I

    .line 587
    .line 588
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    return-object p1

    .line 593
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v0

    .line 599
    long-to-double v0, v0

    .line 600
    mul-double/2addr v0, v5

    .line 601
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    return-object p1

    .line 606
    :pswitch_15
    check-cast p1, Ljava/io/IOException;

    .line 607
    .line 608
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    new-instance p1, Lvdo;

    .line 612
    .line 613
    const/4 v0, 0x3

    .line 614
    new-array v0, v0, [J

    .line 615
    .line 616
    fill-array-data v0, :array_0

    .line 617
    .line 618
    .line 619
    invoke-direct {p1, v0}, Lvdo;-><init>([J)V

    .line 620
    .line 621
    .line 622
    return-object p1

    .line 623
    :pswitch_16
    check-cast p1, Ljava/io/IOException;

    .line 624
    .line 625
    sget-object v0, Ltdo;->a:Ltdo;

    .line 626
    .line 627
    sget-object v3, Ltdo;->b:Ltdo;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    instance-of v4, p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    .line 633
    .line 634
    const-wide/32 v5, 0xea60

    .line 635
    .line 636
    .line 637
    const/16 v9, 0x257

    .line 638
    .line 639
    const/16 v10, 0x1f4

    .line 640
    .line 641
    if-eqz v4, :cond_3

    .line 642
    .line 643
    check-cast p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    .line 644
    .line 645
    iget-object p1, p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;->a:Ljava/io/IOException;

    .line 646
    .line 647
    instance-of v4, p1, Lo7e;

    .line 648
    .line 649
    if-eqz v4, :cond_7

    .line 650
    .line 651
    move-object v4, p1

    .line 652
    check-cast v4, Lo7e;

    .line 653
    .line 654
    instance-of v11, v4, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    .line 655
    .line 656
    if-eqz v11, :cond_1

    .line 657
    .line 658
    goto/16 :goto_3

    .line 659
    .line 660
    :cond_1
    instance-of v4, v4, Lq7e;

    .line 661
    .line 662
    if-eqz v4, :cond_2

    .line 663
    .line 664
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 665
    .line 666
    invoke-direct {v4, v1, v2, v8}, Lkotlin/ranges/a;-><init>(III)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lkotlin/Pair;

    .line 670
    .line 671
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 675
    .line 676
    invoke-direct {v2, v10, v9, v8}, Lkotlin/ranges/a;-><init>(III)V

    .line 677
    .line 678
    .line 679
    new-instance v4, Lkotlin/Pair;

    .line 680
    .line 681
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    filled-new-array {v1, v4}, [Lkotlin/Pair;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    new-instance v1, Lula;

    .line 689
    .line 690
    invoke-direct {v1, v7, p1}, Lula;-><init>(ILjava/io/IOException;)V

    .line 691
    .line 692
    .line 693
    new-instance p1, Lceo;

    .line 694
    .line 695
    const-class v2, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    .line 696
    .line 697
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, [Lkotlin/Pair;

    .line 706
    .line 707
    invoke-direct {p1, v2, v1, v0, v3}, Lceo;-><init>(Lon4;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lfeo;)V

    .line 708
    .line 709
    .line 710
    :goto_2
    move-object v0, p1

    .line 711
    goto :goto_4

    .line 712
    :cond_2
    new-instance p1, Leeo;

    .line 713
    .line 714
    invoke-direct {p1, v5, v6, v0}, Leeo;-><init>(JLfeo;)V

    .line 715
    .line 716
    .line 717
    goto :goto_2

    .line 718
    :cond_3
    instance-of v0, p1, Lo7e;

    .line 719
    .line 720
    if-eqz v0, :cond_6

    .line 721
    .line 722
    check-cast p1, Lo7e;

    .line 723
    .line 724
    instance-of v0, p1, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    .line 725
    .line 726
    if-eqz v0, :cond_4

    .line 727
    .line 728
    goto :goto_3

    .line 729
    :cond_4
    instance-of p1, p1, Lq7e;

    .line 730
    .line 731
    const/4 v0, 0x5

    .line 732
    if-eqz p1, :cond_5

    .line 733
    .line 734
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 735
    .line 736
    invoke-direct {p1, v1, v2, v8}, Lkotlin/ranges/a;-><init>(III)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Lkotlin/Pair;

    .line 740
    .line 741
    invoke-direct {v1, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 745
    .line 746
    invoke-direct {p1, v10, v9, v8}, Lkotlin/ranges/a;-><init>(III)V

    .line 747
    .line 748
    .line 749
    new-instance v2, Lvdo;

    .line 750
    .line 751
    new-array v0, v0, [J

    .line 752
    .line 753
    fill-array-data v0, :array_1

    .line 754
    .line 755
    .line 756
    invoke-direct {v2, v0}, Lvdo;-><init>([J)V

    .line 757
    .line 758
    .line 759
    new-instance v0, Lkotlin/Pair;

    .line 760
    .line 761
    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    new-instance v0, Lxfm;

    .line 769
    .line 770
    const/16 v1, 0x9

    .line 771
    .line 772
    invoke-direct {v0, v1}, Lxfm;-><init>(I)V

    .line 773
    .line 774
    .line 775
    new-instance v1, Lceo;

    .line 776
    .line 777
    const-class v2, Lq7e;

    .line 778
    .line 779
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    check-cast p1, [Lkotlin/Pair;

    .line 788
    .line 789
    invoke-direct {v1, v2, v0, p1, v3}, Lceo;-><init>(Lon4;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lfeo;)V

    .line 790
    .line 791
    .line 792
    move-object v0, v1

    .line 793
    goto :goto_4

    .line 794
    :cond_5
    new-instance p1, Leeo;

    .line 795
    .line 796
    new-instance v1, Lvdo;

    .line 797
    .line 798
    new-array v0, v0, [J

    .line 799
    .line 800
    fill-array-data v0, :array_2

    .line 801
    .line 802
    .line 803
    invoke-direct {v1, v0}, Lvdo;-><init>([J)V

    .line 804
    .line 805
    .line 806
    invoke-direct {p1, v5, v6, v1}, Leeo;-><init>(JLfeo;)V

    .line 807
    .line 808
    .line 809
    goto :goto_2

    .line 810
    :cond_6
    :goto_3
    move-object v0, v3

    .line 811
    :cond_7
    :goto_4
    return-object v0

    .line 812
    :pswitch_17
    check-cast p1, Lfve;

    .line 813
    .line 814
    sget-object v0, Ltdo;->c:Ltdo;

    .line 815
    .line 816
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    instance-of p1, p1, Ljve;

    .line 820
    .line 821
    if-eqz p1, :cond_8

    .line 822
    .line 823
    new-instance p1, Lzdo;

    .line 824
    .line 825
    invoke-direct {p1, v8, v0}, Lzdo;-><init>(ZLfeo;)V

    .line 826
    .line 827
    .line 828
    goto :goto_5

    .line 829
    :cond_8
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 830
    .line 831
    invoke-direct {p1, v1, v2, v8}, Lkotlin/ranges/a;-><init>(III)V

    .line 832
    .line 833
    .line 834
    new-instance v1, Lzdo;

    .line 835
    .line 836
    invoke-direct {v1, v9, v0}, Lzdo;-><init>(ZLfeo;)V

    .line 837
    .line 838
    .line 839
    new-instance v0, Lkotlin/Pair;

    .line 840
    .line 841
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    new-instance v0, Ludo;

    .line 849
    .line 850
    new-instance v1, Lxfm;

    .line 851
    .line 852
    const/16 v2, 0x8

    .line 853
    .line 854
    invoke-direct {v1, v2}, Lxfm;-><init>(I)V

    .line 855
    .line 856
    .line 857
    const-wide/16 v2, 0x7d0

    .line 858
    .line 859
    invoke-direct {v0, v2, v3, v1}, Ludo;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 860
    .line 861
    .line 862
    new-instance v1, Lceo;

    .line 863
    .line 864
    const-class v2, Lfve;

    .line 865
    .line 866
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    new-instance v3, Ld3b;

    .line 871
    .line 872
    const/16 v4, 0x19

    .line 873
    .line 874
    invoke-direct {v3, v4}, Ld3b;-><init>(I)V

    .line 875
    .line 876
    .line 877
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    check-cast p1, [Lkotlin/Pair;

    .line 882
    .line 883
    invoke-direct {v1, v2, v3, p1, v0}, Lceo;-><init>(Lon4;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lfeo;)V

    .line 884
    .line 885
    .line 886
    move-object p1, v1

    .line 887
    :goto_5
    return-object p1

    .line 888
    :pswitch_18
    check-cast p1, Lxue;

    .line 889
    .line 890
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    new-instance p1, Lzdo;

    .line 894
    .line 895
    sget-object v0, Ltdo;->c:Ltdo;

    .line 896
    .line 897
    invoke-direct {p1, v9, v0}, Lzdo;-><init>(ZLfeo;)V

    .line 898
    .line 899
    .line 900
    return-object p1

    .line 901
    :pswitch_19
    check-cast p1, Lztf;

    .line 902
    .line 903
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    sget p1, Lztf;->b:I

    .line 907
    .line 908
    invoke-static {p1}, Laf5;->o(I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v0

    .line 912
    new-instance p1, Lerd;

    .line 913
    .line 914
    invoke-direct {p1, v0, v1}, Lerd;-><init>(J)V

    .line 915
    .line 916
    .line 917
    return-object p1

    .line 918
    :pswitch_1a
    check-cast p1, Lzhp;

    .line 919
    .line 920
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 924
    .line 925
    .line 926
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 927
    .line 928
    return-object p1

    .line 929
    :pswitch_1b
    check-cast p1, Lj23;

    .line 930
    .line 931
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    sget-object p1, Lyfm;->a:Lyfm;

    .line 935
    .line 936
    return-object p1

    .line 937
    :pswitch_1c
    check-cast p1, Lj23;

    .line 938
    .line 939
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    new-instance p1, Lngm;

    .line 943
    .line 944
    invoke-direct {p1}, Lngm;-><init>()V

    .line 945
    .line 946
    .line 947
    return-object p1

    .line 948
    nop

    .line 949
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

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :array_0
    .array-data 8
        0x64
        0x1f4
        0x3e8
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_1
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_2
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data
.end method
