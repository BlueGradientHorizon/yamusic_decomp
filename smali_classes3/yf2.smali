.class public final synthetic Lyf2;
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
    iput p1, p0, Lyf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le00;I)V
    .locals 0

    .line 2
    iput p2, p0, Lyf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyf2;->a:I

    .line 2
    .line 3
    const-class v1, Lkg2;

    .line 4
    .line 5
    const-class v2, Lru/yandex/music/api/MusicApi;

    .line 6
    .line 7
    const-class v3, Lru/yandex/music/api/PlaylistApi;

    .line 8
    .line 9
    const-class v4, Lru/yandex/music/api/AlbumApi;

    .line 10
    .line 11
    const-class v5, Lyw5;

    .line 12
    .line 13
    const-class v6, Lrzm;

    .line 14
    .line 15
    const-class v7, Li9j;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const-class v9, Lt2j;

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
    new-instance v0, Lzw2;

    .line 29
    .line 30
    const-class v1, Lpy2;

    .line 31
    .line 32
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1, v8}, Lj23;->b(Lzft;Z)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lzw2;-><init>(Lc1s;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast p1, Lj23;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lp1j;

    .line 50
    .line 51
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1, v8}, Lj23;->b(Lzft;Z)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Lp1j;-><init>(Lc1s;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    check-cast p1, Lj23;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lajg;

    .line 69
    .line 70
    invoke-direct {v0}, Lajg;-><init>()V

    .line 71
    .line 72
    .line 73
    const-class v1, Ll9j;

    .line 74
    .line 75
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 80
    .line 81
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 82
    .line 83
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lzig;

    .line 88
    .line 89
    iget-object v4, v0, Lajg;->a:Lfh;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lfh;->b(Leh;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lxxu;->e:Lc1s;

    .line 95
    .line 96
    invoke-static {}, Lazl;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    const-class v1, Lwpj;

    .line 103
    .line 104
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lzig;

    .line 113
    .line 114
    invoke-virtual {v4, p1}, Lfh;->b(Leh;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-object v0

    .line 118
    :pswitch_2
    check-cast p1, Lj23;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lwpj;

    .line 124
    .line 125
    const-class v1, Lspj;

    .line 126
    .line 127
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1, v8}, Lj23;->b(Lzft;Z)Lc1s;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v0, p1}, Lwpj;-><init>(Lc1s;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_3
    check-cast p1, Lj23;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v0, Ll9j;

    .line 145
    .line 146
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1, v1, v8}, Lj23;->b(Lzft;Z)Lc1s;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v0, p1}, Ll9j;-><init>(Lc1s;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_4
    check-cast p1, Lj23;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lno2;

    .line 164
    .line 165
    invoke-direct {v0}, Lno2;-><init>()V

    .line 166
    .line 167
    .line 168
    const-class v1, Lp1j;

    .line 169
    .line 170
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 175
    .line 176
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 177
    .line 178
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lun2;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lno2;->a(Lun2;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lxxu;->e:Lc1s;

    .line 188
    .line 189
    invoke-static {}, Lazl;->d()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_1

    .line 194
    .line 195
    const-class v1, Lnxu;

    .line 196
    .line 197
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lun2;

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lno2;->a(Lun2;)V

    .line 208
    .line 209
    .line 210
    :cond_1
    return-object v0

    .line 211
    :pswitch_5
    check-cast p1, Lnp2;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    instance-of p1, p1, Llp2;

    .line 217
    .line 218
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    neg-int p1, p1

    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    neg-int p1, p1

    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :pswitch_8
    check-cast p1, Lhl0;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    const/4 v0, 0x0

    .line 254
    const/4 v1, 0x7

    .line 255
    invoke-static {p1, p1, v0, v1}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v3, Lyf2;

    .line 260
    .line 261
    const/16 v4, 0x15

    .line 262
    .line 263
    invoke-direct {v3, v4}, Lyf2;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v3}, Landroidx/compose/animation/c;->l(Lbfc;Lkotlin/jvm/functions/Function1;)Lkab;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {p1, p1, v0, v1}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v0, Lyf2;

    .line 275
    .line 276
    const/16 v1, 0x16

    .line 277
    .line 278
    invoke-direct {v0, v1}, Lyf2;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v0}, Landroidx/compose/animation/c;->n(Lbfc;Lkotlin/jvm/functions/Function1;)Larb;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget v0, Landroidx/compose/animation/a;->b:I

    .line 286
    .line 287
    new-instance v0, Laf6;

    .line 288
    .line 289
    invoke-direct {v0, v2, p1}, Laf6;-><init>(Lkab;Larb;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_9
    check-cast p1, Lnp2;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_a
    check-cast p1, Lzhp;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_b
    check-cast p1, Lzhp;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {p1}, Lmip;->c(Lzhp;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p1

    .line 318
    :pswitch_c
    check-cast p1, Lj23;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v0, Lfz6;

    .line 324
    .line 325
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 330
    .line 331
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 332
    .line 333
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lt2j;

    .line 338
    .line 339
    invoke-direct {v0, p1}, Lfz6;-><init>(Lt2j;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_d
    check-cast p1, Lj23;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 353
    .line 354
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 355
    .line 356
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lt2j;

    .line 361
    .line 362
    iget-object p1, p1, Lt2j;->c:Lc1s;

    .line 363
    .line 364
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lgfi;

    .line 369
    .line 370
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lrzm;->k:Lrzm$a;

    .line 375
    .line 376
    invoke-virtual {p1, v0, v1}, Lgfi;->a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Lrzm;

    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_e
    check-cast p1, Lj23;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 393
    .line 394
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 395
    .line 396
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lt2j;

    .line 401
    .line 402
    iget-object p1, p1, Lt2j;->c:Lc1s;

    .line 403
    .line 404
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lgfi;

    .line 409
    .line 410
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v1, Lyw5;->f:Lyw5$a;

    .line 415
    .line 416
    invoke-virtual {p1, v0, v1}, Lgfi;->a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lyw5;

    .line 421
    .line 422
    return-object p1

    .line 423
    :pswitch_f
    check-cast p1, Lj23;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 433
    .line 434
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 435
    .line 436
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lt2j;

    .line 441
    .line 442
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 443
    .line 444
    invoke-virtual {p1, v4}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Lru/yandex/music/api/AlbumApi;

    .line 449
    .line 450
    return-object p1

    .line 451
    :pswitch_10
    check-cast p1, Lj23;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 461
    .line 462
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 463
    .line 464
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Lt2j;

    .line 469
    .line 470
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 471
    .line 472
    invoke-virtual {p1, v3}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lru/yandex/music/api/PlaylistApi;

    .line 477
    .line 478
    return-object p1

    .line 479
    :pswitch_11
    check-cast p1, Lj23;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 489
    .line 490
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 491
    .line 492
    invoke-virtual {v1, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lt2j;

    .line 497
    .line 498
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 499
    .line 500
    invoke-virtual {p1, v2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Lru/yandex/music/api/MusicApi;

    .line 505
    .line 506
    return-object p1

    .line 507
    :pswitch_12
    check-cast p1, Lj23;

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 517
    .line 518
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 519
    .line 520
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Lt2j;

    .line 525
    .line 526
    iget-object p1, p1, Lt2j;->b:Lcom/google/gson/Gson;

    .line 527
    .line 528
    return-object p1

    .line 529
    :pswitch_13
    check-cast p1, Lj23;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance p1, Lnyf;

    .line 535
    .line 536
    const-class v0, Landroid/content/Context;

    .line 537
    .line 538
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v1, Lo28;->b:Lo28;

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Landroid/content/Context;

    .line 549
    .line 550
    invoke-direct {p1, v0}, Lnyf;-><init>(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    return-object p1

    .line 554
    :pswitch_14
    check-cast p1, Lj23;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    const-class v0, Ly2j;

    .line 560
    .line 561
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 566
    .line 567
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 568
    .line 569
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    move-object v0, p1

    .line 574
    check-cast v0, Ly2j;

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    const/16 v5, 0x3f

    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    const/4 v2, 0x0

    .line 581
    const/4 v3, 0x0

    .line 582
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    return-object p1

    .line 587
    :pswitch_15
    check-cast p1, Lr28;

    .line 588
    .line 589
    invoke-static {p1, v9}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    new-instance v1, Lyf2;

    .line 594
    .line 595
    const/16 v7, 0x8

    .line 596
    .line 597
    invoke-direct {v1, v7}, Lyf2;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 601
    .line 602
    .line 603
    const-class v0, Lnyf;

    .line 604
    .line 605
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    new-instance v1, Lyf2;

    .line 614
    .line 615
    const/16 v7, 0x9

    .line 616
    .line 617
    invoke-direct {v1, v7}, Lyf2;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 621
    .line 622
    .line 623
    const-class v0, Lcom/google/gson/Gson;

    .line 624
    .line 625
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v1, Lyf2;

    .line 634
    .line 635
    const/16 v7, 0xa

    .line 636
    .line 637
    invoke-direct {v1, v7}, Lyf2;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Lyf2;

    .line 652
    .line 653
    const/16 v2, 0xb

    .line 654
    .line 655
    invoke-direct {v1, v2}, Lyf2;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Lyf2;

    .line 670
    .line 671
    const/16 v2, 0xc

    .line 672
    .line 673
    invoke-direct {v1, v2}, Lyf2;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    new-instance v1, Lyf2;

    .line 688
    .line 689
    const/16 v2, 0xd

    .line 690
    .line 691
    invoke-direct {v1, v2}, Lyf2;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    new-instance v1, Lyf2;

    .line 706
    .line 707
    const/16 v2, 0xe

    .line 708
    .line 709
    invoke-direct {v1, v2}, Lyf2;-><init>(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    new-instance v1, Lyf2;

    .line 724
    .line 725
    const/16 v2, 0xf

    .line 726
    .line 727
    invoke-direct {v1, v2}, Lyf2;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 731
    .line 732
    .line 733
    const-class v0, Lfz6;

    .line 734
    .line 735
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    new-instance v0, Lyf2;

    .line 744
    .line 745
    const/16 v1, 0x10

    .line 746
    .line 747
    invoke-direct {v0, v1}, Lyf2;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 751
    .line 752
    .line 753
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    .line 755
    return-object p1

    .line 756
    :pswitch_16
    check-cast p1, Lzhp;

    .line 757
    .line 758
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    return-object p1

    .line 764
    :pswitch_17
    check-cast p1, Lj23;

    .line 765
    .line 766
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    new-instance v0, Ljg2;

    .line 770
    .line 771
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 776
    .line 777
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 778
    .line 779
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    check-cast p1, Lkg2;

    .line 784
    .line 785
    invoke-direct {v0, p1}, Ljg2;-><init>(Lkg2;)V

    .line 786
    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_18
    check-cast p1, Lj23;

    .line 790
    .line 791
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    new-instance p1, Lkg2;

    .line 795
    .line 796
    invoke-direct {p1}, Lkg2;-><init>()V

    .line 797
    .line 798
    .line 799
    return-object p1

    .line 800
    :pswitch_19
    check-cast p1, Lj23;

    .line 801
    .line 802
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    new-instance v0, Lpg2;

    .line 806
    .line 807
    const-class v1, Lvrr;

    .line 808
    .line 809
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {p1, v1, v8}, Lj23;->b(Lzft;Z)Lc1s;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const-class v2, Lav0;

    .line 818
    .line 819
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {p1, v2, v8}, Lj23;->b(Lzft;Z)Lc1s;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    invoke-direct {v0, v1, p1}, Lpg2;-><init>(Lc1s;Lc1s;)V

    .line 828
    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_1a
    check-cast p1, Lr28;

    .line 832
    .line 833
    const-class v0, Lpg2;

    .line 834
    .line 835
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    new-instance v2, Lyf2;

    .line 840
    .line 841
    const/4 v3, 0x3

    .line 842
    invoke-direct {v2, v3}, Lyf2;-><init>(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    new-instance v1, Lyf2;

    .line 857
    .line 858
    const/4 v2, 0x4

    .line 859
    invoke-direct {v1, v2}, Lyf2;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 863
    .line 864
    .line 865
    const-class v0, Ljg2;

    .line 866
    .line 867
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    new-instance v0, Lyf2;

    .line 876
    .line 877
    const/4 v1, 0x5

    .line 878
    invoke-direct {v0, v1}, Lyf2;-><init>(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 882
    .line 883
    .line 884
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 885
    .line 886
    return-object p1

    .line 887
    :pswitch_1b
    check-cast p1, Lj23;

    .line 888
    .line 889
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    new-instance p1, Lpf2;

    .line 893
    .line 894
    invoke-direct {p1}, Lpf2;-><init>()V

    .line 895
    .line 896
    .line 897
    return-object p1

    .line 898
    :pswitch_1c
    check-cast p1, Lj23;

    .line 899
    .line 900
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    new-instance v0, Lsf2;

    .line 904
    .line 905
    const-class v1, Lbg2;

    .line 906
    .line 907
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 912
    .line 913
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 914
    .line 915
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Lbg2;

    .line 920
    .line 921
    const-class v4, Lnn6;

    .line 922
    .line 923
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    check-cast p1, Lnn6;

    .line 932
    .line 933
    invoke-direct {v0, v1, p1}, Lsf2;-><init>(Lbg2;Lnn6;)V

    .line 934
    .line 935
    .line 936
    return-object v0

    .line 937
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
