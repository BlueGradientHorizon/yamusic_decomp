.class public final synthetic Lyam;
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
    iput p1, p0, Lyam;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyam;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr28;

    .line 7
    .line 8
    const-class v0, Lngm;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lxfm;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lxfm;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lyfm;

    .line 24
    .line 25
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lxfm;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Lxfm;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Lj23;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lodj;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Lj23;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-class v0, Lt2j;

    .line 62
    .line 63
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 68
    .line 69
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 70
    .line 71
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lt2j;

    .line 76
    .line 77
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 78
    .line 79
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_2
    check-cast p1, Lj23;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lufm;

    .line 94
    .line 95
    const-class v1, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    .line 96
    .line 97
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 102
    .line 103
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 104
    .line 105
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lufm;-><init>(Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_3
    check-cast p1, Lj23;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v0, Lpfm;

    .line 121
    .line 122
    const-class v1, Lufm;

    .line 123
    .line 124
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 129
    .line 130
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 131
    .line 132
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lufm;

    .line 137
    .line 138
    const-class v4, Lbut;

    .line 139
    .line 140
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lbut;

    .line 149
    .line 150
    invoke-direct {v0, v1, p1}, Lpfm;-><init>(Lufm;Lbut;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_4
    check-cast p1, Lr28;

    .line 155
    .line 156
    const-class v0, Lpfm;

    .line 157
    .line 158
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lyam;

    .line 163
    .line 164
    const/16 v2, 0x19

    .line 165
    .line 166
    invoke-direct {v1, v2}, Lyam;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    const-class v0, Lufm;

    .line 173
    .line 174
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lyam;

    .line 183
    .line 184
    const/16 v2, 0x1a

    .line 185
    .line 186
    invoke-direct {v1, v2}, Lyam;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    const-class v0, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    .line 193
    .line 194
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lyam;

    .line 203
    .line 204
    const/16 v2, 0x1b

    .line 205
    .line 206
    invoke-direct {v1, v2}, Lyam;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    const-class v0, Lodj;

    .line 213
    .line 214
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Lyam;

    .line 223
    .line 224
    const/16 v1, 0x1c

    .line 225
    .line 226
    invoke-direct {v0, v1}, Lyam;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_5
    check-cast p1, Ls0r;

    .line 236
    .line 237
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_6
    check-cast p1, Lh7m;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-static {p1, v0}, Lpeg;->O(Lh7m;I)Lg7m;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_8
    check-cast p1, Lzt;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object p1, p1, Lzt;->b:Ljava/lang/String;

    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_9
    check-cast p1, Lnem;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    instance-of v0, p1, Ljem;

    .line 278
    .line 279
    if-eqz v0, :cond_0

    .line 280
    .line 281
    const-wide/16 v0, 0x0

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_0
    instance-of v0, p1, Llem;

    .line 285
    .line 286
    if-nez v0, :cond_3

    .line 287
    .line 288
    instance-of v0, p1, Lmem;

    .line 289
    .line 290
    if-eqz v0, :cond_1

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_1
    sget-object v0, Lhem;->a:Lhem;

    .line 294
    .line 295
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_2

    .line 300
    .line 301
    const-wide/16 v0, 0x7d0

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 305
    .line 306
    .line 307
    const/4 p1, 0x0

    .line 308
    goto :goto_2

    .line 309
    :cond_3
    :goto_0
    const-wide/16 v0, 0xc8

    .line 310
    .line 311
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    :goto_2
    return-object p1

    .line 316
    :pswitch_a
    check-cast p1, Lk3j;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v0, Lk3j;->a:Lk3j;

    .line 322
    .line 323
    if-ne p1, v0, :cond_4

    .line 324
    .line 325
    const/4 p1, 0x1

    .line 326
    goto :goto_3

    .line 327
    :cond_4
    const/4 p1, 0x0

    .line 328
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    return-object p1

    .line 333
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_c
    check-cast p1, Lzhp;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const-string v0, "non_music_explicit_block"

    .line 347
    .line 348
    invoke-static {p1, v0}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_d
    check-cast p1, Lzhp;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v0, "non_music_publisher_block"

    .line 360
    .line 361
    invoke-static {p1, v0}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_e
    check-cast p1, Lzhp;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {p1}, Lmip;->w(Lzhp;)V

    .line 373
    .line 374
    .line 375
    const/high16 v0, -0x40800000    # -1.0f

    .line 376
    .line 377
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 378
    .line 379
    .line 380
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_f
    check-cast p1, Lj23;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance p1, Lmbm;

    .line 389
    .line 390
    invoke-direct {p1}, Lmbm;-><init>()V

    .line 391
    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_10
    check-cast p1, Lr28;

    .line 395
    .line 396
    const-class v0, Lmbm;

    .line 397
    .line 398
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance v0, Lyam;

    .line 403
    .line 404
    const/16 v1, 0xd

    .line 405
    .line 406
    invoke-direct {v0, v1}, Lyam;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_11
    check-cast p1, Lj23;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v0, Lglk;

    .line 421
    .line 422
    const-class v1, Lcom/yandex/plus/pay/ui/core/a;

    .line 423
    .line 424
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/4 v2, 0x1

    .line 429
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const-class v3, Lq9m;

    .line 434
    .line 435
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-direct {v0, v1, p1}, Lglk;-><init>(Lc1s;Lc1s;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_12
    check-cast p1, Lj23;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v0, Lbmk;

    .line 453
    .line 454
    const-class v1, Lcom/yandex/plus/pay/a;

    .line 455
    .line 456
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const/4 v2, 0x1

    .line 461
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-direct {v0, p1}, Lbmk;-><init>(Lc1s;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_13
    check-cast p1, Lj23;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    new-instance v0, Lcbm;

    .line 475
    .line 476
    invoke-direct {v0, p1}, Lcbm;-><init>(Lj23;)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_14
    check-cast p1, Lj23;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance v0, Lxam;

    .line 486
    .line 487
    const-class v1, Ltw0;

    .line 488
    .line 489
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const/4 v2, 0x1

    .line 494
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-direct {v0, p1}, Lxam;-><init>(Lc1s;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_15
    check-cast p1, Lj23;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v0, Lhbm;

    .line 508
    .line 509
    const-class v1, Lbbm;

    .line 510
    .line 511
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 516
    .line 517
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 518
    .line 519
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Lbbm;

    .line 524
    .line 525
    invoke-direct {v0, p1}, Lhbm;-><init>(Lbbm;)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_16
    check-cast p1, Lj23;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v0, Lbbm;

    .line 535
    .line 536
    invoke-direct {v0, p1}, Lbbm;-><init>(Lj23;)V

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_17
    check-cast p1, Lj23;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    new-instance v0, Libm;

    .line 546
    .line 547
    const-class v1, Labm;

    .line 548
    .line 549
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 554
    .line 555
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 556
    .line 557
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    check-cast p1, Labm;

    .line 562
    .line 563
    invoke-direct {v0, p1}, Libm;-><init>(Labm;)V

    .line 564
    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_18
    check-cast p1, Lj23;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-instance v0, Labm;

    .line 573
    .line 574
    invoke-direct {v0, p1}, Labm;-><init>(Lj23;)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_19
    check-cast p1, Lj23;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    new-instance v0, Lgbm;

    .line 584
    .line 585
    const-class v1, Lri7;

    .line 586
    .line 587
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const/4 v2, 0x1

    .line 592
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-direct {v0, p1}, Lgbm;-><init>(Lc1s;)V

    .line 597
    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_1a
    check-cast p1, Lj23;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance v0, Lebm;

    .line 606
    .line 607
    const-class v1, Lzam;

    .line 608
    .line 609
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 614
    .line 615
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 616
    .line 617
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    check-cast p1, Lzam;

    .line 622
    .line 623
    invoke-direct {v0, p1}, Lebm;-><init>(Lzam;)V

    .line 624
    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_1b
    check-cast p1, Lj23;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    new-instance v0, Lzam;

    .line 633
    .line 634
    invoke-direct {v0, p1}, Lzam;-><init>(Lj23;)V

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_1c
    check-cast p1, Lj23;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    new-instance v0, Lkbm;

    .line 644
    .line 645
    const-class v1, Lcbm;

    .line 646
    .line 647
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 652
    .line 653
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 654
    .line 655
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p1, Lcbm;

    .line 660
    .line 661
    invoke-direct {v0, p1}, Lkbm;-><init>(Lcbm;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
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
