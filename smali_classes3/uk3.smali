.class public final Luk3;
.super Lpuc;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luk3;->b:I

    iput-object p2, p0, Luk3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;
    .locals 8

    .line 1
    iget v0, p0, Luk3;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;

    .line 16
    .line 17
    sget v2, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 18
    .line 19
    iget-object v2, v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->x:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object p1, v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->w:Lc1s;

    .line 38
    .line 39
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lkbm;

    .line 44
    .line 45
    iget-object p2, v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->y:Lc1s;

    .line 46
    .line 47
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lhlk;

    .line 52
    .line 53
    iget-object p2, p2, Lhlk;->a:Lrlk;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v2, Ls9s;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, v0, v3}, Ls9s;-><init>(Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lkbm;->b:Loz4;

    .line 72
    .line 73
    const-class v0, Lblk;

    .line 74
    .line 75
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lblk;

    .line 89
    .line 90
    iget-object v0, p1, Lblk;->d:Lc1s;

    .line 91
    .line 92
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lhbm;

    .line 97
    .line 98
    new-instance v3, Lzkk;

    .line 99
    .line 100
    new-instance v4, Lhv0;

    .line 101
    .line 102
    const/16 v5, 0x15

    .line 103
    .line 104
    invoke-direct {v4, p1, v1, v5}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, Lblk;->c:Lq0m;

    .line 108
    .line 109
    invoke-virtual {v1}, Lq0m;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v5, 0x1

    .line 120
    xor-int/2addr v1, v5

    .line 121
    new-instance v6, Layj;

    .line 122
    .line 123
    const/16 v7, 0x9

    .line 124
    .line 125
    invoke-direct {v6, v7}, Layj;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, v4, v1, p2, v6}, Lzkk;-><init>(Lhv0;ZLjava/lang/String;Layj;)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lylk;

    .line 132
    .line 133
    new-instance v1, Luu5;

    .line 134
    .line 135
    const/16 v4, 0x1d

    .line 136
    .line 137
    invoke-direct {v1, v4, p1}, Luu5;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lap5;

    .line 141
    .line 142
    const v6, 0xfcb71bd

    .line 143
    .line 144
    .line 145
    invoke-direct {v4, v1, v6, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p2, v4}, Lylk;-><init>(Lap5;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lgxh;

    .line 152
    .line 153
    const/4 v4, 0x7

    .line 154
    invoke-direct {v1, v4, p1, v2}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance p1, Lflk;

    .line 161
    .line 162
    iget-object v0, v0, Lhbm;->a:Lbbm;

    .line 163
    .line 164
    invoke-direct {p1, v0, v1, p2, v3}, Lflk;-><init>(Lbbm;Lgxh;Lylk;Lzkk;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :goto_0
    return-object p1

    .line 176
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 185
    .line 186
    iget-object v1, v0, Lru/yandex/music/main/MainScreenActivity;->P0:Lc1s;

    .line 187
    .line 188
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Class;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_1

    .line 203
    .line 204
    iget-object p1, v0, Lru/yandex/music/main/MainScreenActivity;->O0:Lc1s;

    .line 205
    .line 206
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Le36;

    .line 211
    .line 212
    new-instance p2, Ld26;

    .line 213
    .line 214
    iget-object p1, p1, Le36;->a:Lz12;

    .line 215
    .line 216
    invoke-direct {p2, p1}, Ld26;-><init>(Lz12;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_1
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    :goto_1
    return-object p2

    .line 228
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-class v0, Lyge;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    new-instance p1, Lyge;

    .line 247
    .line 248
    iget-object p2, p0, Luk3;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p2, Lhhe;

    .line 251
    .line 252
    iget-object v0, p2, Lhhe;->a:Lghe;

    .line 253
    .line 254
    iget-object p2, p2, Lhhe;->b:Le00;

    .line 255
    .line 256
    const-class v1, Ltge;

    .line 257
    .line 258
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Ltge;

    .line 272
    .line 273
    invoke-direct {p1, v0, p2}, Lyge;-><init>(Lghe;Ltge;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_2
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    :goto_2
    return-object p1

    .line 285
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lru/yandex/music/gdpr/GdprScreenActivity;

    .line 294
    .line 295
    sget v1, Lru/yandex/music/gdpr/GdprScreenActivity;->x:I

    .line 296
    .line 297
    iget-object v1, v0, Lru/yandex/music/gdpr/GdprScreenActivity;->w:Lc1s;

    .line 298
    .line 299
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/lang/Class;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_3

    .line 314
    .line 315
    iget-object p1, v0, Lru/yandex/music/gdpr/GdprScreenActivity;->v:Lc1s;

    .line 316
    .line 317
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Ls3d;

    .line 322
    .line 323
    new-instance p2, Ld3d;

    .line 324
    .line 325
    iget-object p1, p1, Ls3d;->a:Le00;

    .line 326
    .line 327
    const-class v0, Lpu0;

    .line 328
    .line 329
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lpu0;

    .line 343
    .line 344
    const-class v1, Lx2d;

    .line 345
    .line 346
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Lx2d;

    .line 360
    .line 361
    invoke-direct {p2, v0, p1}, Ld3d;-><init>(Lpu0;Lx2d;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    :goto_3
    return-object p2

    .line 373
    :pswitch_3
    iget-object p1, p0, Luk3;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, Landroidx/fragment/app/y;

    .line 376
    .line 377
    iget-object p1, p1, Landroidx/fragment/app/y;->x:Lquc;

    .line 378
    .line 379
    iget-object p1, p1, Lquc;->b:Landroidx/fragment/app/t;

    .line 380
    .line 381
    invoke-static {p1, p2, v1}, Landroidx/fragment/app/o;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/o;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    return-object p1

    .line 386
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lrdb;

    .line 395
    .line 396
    const-class v1, Lbeb;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_4

    .line 407
    .line 408
    iget-object p1, v0, Lrdb;->a:Le00;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance p2, Lbeb;

    .line 414
    .line 415
    invoke-direct {p2, p1}, Lbeb;-><init>(Le00;)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_4
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    :goto_4
    return-object p2

    .line 427
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lk66;

    .line 436
    .line 437
    const-class v1, Li66;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_5

    .line 448
    .line 449
    iget-object p1, v0, Lk66;->a:Le00;

    .line 450
    .line 451
    new-instance p2, Li66;

    .line 452
    .line 453
    iget-object v0, p1, Le00;->b:Ljava/lang/Object;

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    new-array v0, v0, [Lc2n;

    .line 457
    .line 458
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-class v1, Le66;

    .line 463
    .line 464
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Le66;

    .line 478
    .line 479
    invoke-direct {p2, v0, p1}, Li66;-><init>(Lpu0;Le66;)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_5
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    :goto_5
    return-object p2

    .line 491
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;

    .line 500
    .line 501
    iget-object v1, v0, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;->Z:Ljava/lang/Class;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_6

    .line 512
    .line 513
    iget-object p1, v0, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;->Y:Lc1s;

    .line 514
    .line 515
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lby5;

    .line 520
    .line 521
    new-instance p2, Lvx5;

    .line 522
    .line 523
    iget-object p1, p1, Lby5;->a:Lcy5;

    .line 524
    .line 525
    invoke-direct {p2, p1}, Lvx5;-><init>(Lcy5;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_6
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    :goto_6
    return-object p2

    .line 537
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lru/yandex/music/bullfinch/BullfinchActivity;

    .line 546
    .line 547
    sget v1, Lru/yandex/music/bullfinch/BullfinchActivity;->x:I

    .line 548
    .line 549
    iget-object v1, v0, Lru/yandex/music/bullfinch/BullfinchActivity;->w:Lc1s;

    .line 550
    .line 551
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/lang/Class;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_7

    .line 566
    .line 567
    iget-object p1, v0, Lru/yandex/music/bullfinch/BullfinchActivity;->v:Lc1s;

    .line 568
    .line 569
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Lgl3;

    .line 574
    .line 575
    new-instance p2, Lfl3;

    .line 576
    .line 577
    invoke-static {}, Levw;->E()Logr;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    sget-object v1, Lo28;->b:Lo28;

    .line 582
    .line 583
    const-class v2, Ljde;

    .line 584
    .line 585
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    iget-object v3, v1, Lq28;->a:Lvec;

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ljde;

    .line 599
    .line 600
    const-class v3, Ljbr;

    .line 601
    .line 602
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljbr;

    .line 616
    .line 617
    invoke-direct {p2, v0, v2, v1}, Lfl3;-><init>(Logr;Ljde;Ljbr;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    new-instance v0, Lel3;

    .line 624
    .line 625
    iget-object p1, p1, Lgl3;->a:Le00;

    .line 626
    .line 627
    const-class v1, Lvk3;

    .line 628
    .line 629
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Lvk3;

    .line 643
    .line 644
    invoke-direct {v0, p2, p1}, Lel3;-><init>(Lfl3;Lvk3;)V

    .line 645
    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_7
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    :goto_7
    return-object v0

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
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
