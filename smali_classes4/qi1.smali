.class public final synthetic Lqi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqi1;->a:I

    iput-object p2, p0, Lqi1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lqi1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lhy2;

    .line 14
    .line 15
    iget-object v0, v0, Lhy2;->a:Lhd7;

    .line 16
    .line 17
    const-string v1, "battery_permissions"

    .line 18
    .line 19
    check-cast v0, Lid7;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzw2;

    .line 29
    .line 30
    iget-object v0, v0, Lzw2;->d:Lqgr;

    .line 31
    .line 32
    new-instance v1, Lyn2;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lyn2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Lcu2;

    .line 46
    .line 47
    iget-object v0, v7, Lcu2;->a:Lbal;

    .line 48
    .line 49
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 50
    .line 51
    new-instance v1, Lez;

    .line 52
    .line 53
    invoke-direct {v1, v0, v2}, Lez;-><init>(Lrkc;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v7, Lcu2;->c:Lsy2;

    .line 57
    .line 58
    iget-object v0, v0, Lsy2;->e:Lt21;

    .line 59
    .line 60
    sget-object v2, Lgsc;->a:Lhsc;

    .line 61
    .line 62
    iget-object v2, v2, Lhsc;->g:Lqgr;

    .line 63
    .line 64
    new-instance v10, Li3r;

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v10, v2, v3}, Li3r;-><init>(Lrkc;I)V

    .line 68
    .line 69
    .line 70
    iget-object v11, v7, Lcu2;->e:Lqgr;

    .line 71
    .line 72
    iget-object v2, v7, Lcu2;->b:Ll8s;

    .line 73
    .line 74
    iget-object v3, v2, Ll8s;->f:Lbd7;

    .line 75
    .line 76
    invoke-interface {v3}, Lbd7;->getData()Lrkc;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v12, Lwrq;

    .line 81
    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    invoke-direct {v12, v4, v3, v2}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v7, Lcu2;->d:Lz76;

    .line 88
    .line 89
    invoke-virtual {v2}, Lz76;->d()Logr;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v13, Lcz;

    .line 94
    .line 95
    const/16 v3, 0xe

    .line 96
    .line 97
    invoke-direct {v13, v2, v7, v3}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lzt2;

    .line 101
    .line 102
    const-string v9, "isShowNeed(ZLcom/yandex/music/screen/charge/domain/model/BatteryStatus;ZJZZ)Z"

    .line 103
    .line 104
    const/4 v5, 0x4

    .line 105
    const/4 v4, 0x7

    .line 106
    const-class v6, Lcu2;

    .line 107
    .line 108
    const-string v8, "isShowNeed"

    .line 109
    .line 110
    invoke-direct/range {v3 .. v9}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v9, v0

    .line 114
    move-object v8, v1

    .line 115
    move-object v14, v3

    .line 116
    invoke-static/range {v8 .. v14}, Lrxt;->x(Lrkc;Lrkc;Lrkc;Lqgr;Lrkc;Lrkc;Lvzc;)Lnnc;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_2
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Le00;

    .line 128
    .line 129
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Leo2;

    .line 132
    .line 133
    iget-object v0, v0, Leo2;->a:Lj23;

    .line 134
    .line 135
    const-class v1, Lhp2;

    .line 136
    .line 137
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 142
    .line 143
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 144
    .line 145
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lhp2;

    .line 150
    .line 151
    iget-object v0, v0, Lhp2;->a:Le00;

    .line 152
    .line 153
    new-instance v1, Lrp2;

    .line 154
    .line 155
    iget-object v2, v0, Le00;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ldo2;

    .line 158
    .line 159
    iget-object v2, v2, Ldo2;->a:Lj23;

    .line 160
    .line 161
    const-class v3, Lwn2;

    .line 162
    .line 163
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v5, v2, Lj23;->a:Lvec;

    .line 168
    .line 169
    iget-object v6, v2, Lj23;->b:Ljava/util/Set;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v2, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lwn2;

    .line 176
    .line 177
    iget-object v2, v2, Lwn2;->a:Lc1s;

    .line 178
    .line 179
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lpn2;

    .line 184
    .line 185
    const-class v3, Lhn2;

    .line 186
    .line 187
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v0, v3, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-class v5, Lt1j;

    .line 196
    .line 197
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v0, v5, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {v1, v2, v3, v0}, Lrp2;-><init>(Lpn2;Lc1s;Lc1s;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_3
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lqi1;

    .line 212
    .line 213
    invoke-virtual {v0}, Lqi1;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lop2;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_4
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ldk2;

    .line 223
    .line 224
    iget-object v1, v0, Ldk2;->g:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, v0, Ldk2;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v4, v0, Ldk2;->c:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v1, :cond_2

    .line 231
    .line 232
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_0

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    iget-boolean v5, v0, Ldk2;->i:Z

    .line 240
    .line 241
    if-nez v5, :cond_1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_1
    sget-object v0, Lh6b;->a:Lh6b;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v3, Lxoh;

    .line 250
    .line 251
    invoke-direct {v3, v4, v2, v1, v0}, Lxoh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_2
    :goto_0
    new-instance v1, Lru/yandex/video/m3/list_player_manager/model/Stream;

    .line 256
    .line 257
    sget-object v5, Lru/yandex/video/m3/list_player_manager/model/StreamType;->HLS:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    .line 258
    .line 259
    iget-object v0, v0, Ldk2;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {v1, v5, v0}, Lru/yandex/video/m3/list_player_manager/model/Stream;-><init>(Lru/yandex/video/m3/list_player_manager/model/StreamType;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v1, Lxoh;

    .line 272
    .line 273
    invoke-direct {v1, v4, v2, v3, v0}, Lxoh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    move-object v3, v1

    .line 277
    :goto_1
    return-object v3

    .line 278
    :pswitch_5
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Le00;

    .line 281
    .line 282
    new-instance v1, Ltg2;

    .line 283
    .line 284
    const-class v2, Lpg2;

    .line 285
    .line 286
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v0, v2, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v1, v0}, Ltg2;-><init>(Lc1s;)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_6
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lve2;

    .line 301
    .line 302
    sget-object v1, Lgsc;->a:Lhsc;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v1, v1, Lhsc;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_7
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lgb2;

    .line 318
    .line 319
    new-instance v4, Lpsf;

    .line 320
    .line 321
    new-instance v1, Lk3;

    .line 322
    .line 323
    const/16 v2, 0x1a

    .line 324
    .line 325
    invoke-direct {v1, v2}, Lk3;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v4, v1}, Lpsf;-><init>(Lk3;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Lgb2;->a:Lac0;

    .line 332
    .line 333
    invoke-virtual {v0}, Lac0;->d()Lisq;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v6, Lspq;->a:Lspq;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v1, Lokf;

    .line 343
    .line 344
    const-string v2, "CarPlay_main"

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    move-object v7, v5

    .line 348
    invoke-direct/range {v1 .. v7}, Lokf;-><init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_8
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lrpq;

    .line 355
    .line 356
    new-instance v1, Lqne;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lilg;

    .line 362
    .line 363
    const/4 v2, 0x2

    .line 364
    invoke-direct {v0, v2, v1}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_9
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Leb2;

    .line 371
    .line 372
    iget-object v0, v0, Leb2;->d:Lmd0;

    .line 373
    .line 374
    invoke-virtual {v0}, Lmd0;->a()Ldd0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_a
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lm82;

    .line 382
    .line 383
    iget-object v0, v0, Lm82;->c:Lmd0;

    .line 384
    .line 385
    invoke-virtual {v0}, Lmd0;->a()Ldd0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_b
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lx72;

    .line 393
    .line 394
    iget-object v0, v0, Lx72;->a:Lmd0;

    .line 395
    .line 396
    iget-object v0, v0, Lmd0;->r:Lc1s;

    .line 397
    .line 398
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lrkc;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_c
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lb52;

    .line 408
    .line 409
    iget-object v0, v0, Lb52;->c:Lmd0;

    .line 410
    .line 411
    invoke-virtual {v0}, Lmd0;->a()Ldd0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_d
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ly32;

    .line 419
    .line 420
    iget-object v0, v0, Ly32;->k:Lg32;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    new-instance v0, Lv12;

    .line 426
    .line 427
    invoke-direct {v0}, Lv12;-><init>()V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_e
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lj32;

    .line 434
    .line 435
    new-instance v1, Lapb;

    .line 436
    .line 437
    iget-object v2, v0, Lj32;->a:Ljob;

    .line 438
    .line 439
    iget-object v0, v0, Lj32;->b:Lvxo;

    .line 440
    .line 441
    iget-object v0, v0, Lvxo;->a:Lalb;

    .line 442
    .line 443
    invoke-direct {v1, v2, v0}, Lapb;-><init>(Ljob;Lalb;)V

    .line 444
    .line 445
    .line 446
    return-object v1

    .line 447
    :pswitch_f
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lf32;

    .line 450
    .line 451
    new-instance v1, Lyob;

    .line 452
    .line 453
    iget-object v2, v0, Lf32;->a:Lvxo;

    .line 454
    .line 455
    iget-object v0, v0, Lf32;->b:Ljob;

    .line 456
    .line 457
    const/16 v4, 0x1c

    .line 458
    .line 459
    invoke-direct {v1, v2, v0, v3, v4}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 460
    .line 461
    .line 462
    return-object v1

    .line 463
    :pswitch_10
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lvx1;

    .line 466
    .line 467
    iget-object v0, v0, Lvx1;->a:Landroid/content/Context;

    .line 468
    .line 469
    invoke-static {v0}, Lp2b;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_11
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Ltx1;

    .line 477
    .line 478
    iget-object v0, v0, Ltx1;->a:Landroid/content/Context;

    .line 479
    .line 480
    invoke-static {v0}, Lyth;->d(Landroid/content/Context;)Lyth;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_12
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lmw1;

    .line 488
    .line 489
    invoke-static {}, Lhdl;->a()V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Lmw1;->g:Lfhj;

    .line 493
    .line 494
    if-nez v1, :cond_3

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_3
    invoke-virtual {v0}, Lmw1;->i()V

    .line 498
    .line 499
    .line 500
    iput-object v3, v0, Lmw1;->g:Lfhj;

    .line 501
    .line 502
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_13
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lrv1;

    .line 508
    .line 509
    iget-object v0, v0, Lrv1;->a:Lpmn;

    .line 510
    .line 511
    new-instance v2, Lyv1;

    .line 512
    .line 513
    invoke-direct {v2, v1}, Lyv1;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_14
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ld4;

    .line 524
    .line 525
    new-instance v1, Lz3;

    .line 526
    .line 527
    iget-object v2, v0, Ld4;->d:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Lsp1;

    .line 530
    .line 531
    iget-object v0, v0, Ld4;->e:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lap5;

    .line 534
    .line 535
    invoke-direct {v1, v2, v0}, Lz3;-><init>(Lsp1;Lap5;)V

    .line 536
    .line 537
    .line 538
    return-object v1

    .line 539
    :pswitch_15
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Llp1;

    .line 542
    .line 543
    iget-object v0, v0, Llp1;->a:Lhd7;

    .line 544
    .line 545
    const-string v1, "artists_top"

    .line 546
    .line 547
    check-cast v0, Lid7;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_16
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Llsf;

    .line 557
    .line 558
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lt2j;

    .line 563
    .line 564
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 565
    .line 566
    const-class v1, Lcom/yandex/music/shared/artists/top/data/ArtistsTopApi;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lcom/yandex/music/shared/artists/top/data/ArtistsTopApi;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_17
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lbm;

    .line 578
    .line 579
    iget-object v0, v0, Lbm;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lrm1;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v0, Lyvr;->f:Lkxk;

    .line 587
    .line 588
    invoke-static {}, Ltrg;->C()Ljava/util/Locale;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    const/16 v2, 0xd60

    .line 607
    .line 608
    if-eq v0, v2, :cond_8

    .line 609
    .line 610
    const/16 v2, 0xe43

    .line 611
    .line 612
    if-eq v0, v2, :cond_6

    .line 613
    .line 614
    const/16 v2, 0xea5

    .line 615
    .line 616
    if-eq v0, v2, :cond_4

    .line 617
    .line 618
    goto :goto_3

    .line 619
    :cond_4
    const-string v0, "uz"

    .line 620
    .line 621
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_5

    .line 626
    .line 627
    goto :goto_3

    .line 628
    :cond_5
    sget-object v0, Lyvr;->i:Lyvr;

    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_6
    const-string v0, "ru"

    .line 632
    .line 633
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_7

    .line 638
    .line 639
    goto :goto_3

    .line 640
    :cond_7
    sget-object v0, Lyvr;->h:Lyvr;

    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_8
    const-string v0, "kk"

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-nez v0, :cond_9

    .line 650
    .line 651
    :goto_3
    sget-object v0, Lyvr;->g:Lyvr;

    .line 652
    .line 653
    goto :goto_4

    .line 654
    :cond_9
    sget-object v0, Lyvr;->j:Lyvr;

    .line 655
    .line 656
    :goto_4
    iget-object v0, v0, Lyvr;->c:Ljava/util/Locale;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_18
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lrm1;

    .line 662
    .line 663
    new-instance v1, Lpm1;

    .line 664
    .line 665
    invoke-direct {v1, v0}, Lpm1;-><init>(Lrm1;)V

    .line 666
    .line 667
    .line 668
    return-object v1

    .line 669
    :pswitch_19
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lrk1;

    .line 672
    .line 673
    iget-object v0, v0, Lrk1;->b:Lal1;

    .line 674
    .line 675
    iget-object v0, v0, Lal1;->i:Ljava/util/List;

    .line 676
    .line 677
    if-nez v0, :cond_a

    .line 678
    .line 679
    sget-object v0, Lh6b;->a:Lh6b;

    .line 680
    .line 681
    :cond_a
    return-object v0

    .line 682
    :pswitch_1a
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Logk;

    .line 685
    .line 686
    iget-object v1, v0, Logk;->f:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Lisq;

    .line 689
    .line 690
    new-instance v2, Lw5;

    .line 691
    .line 692
    const/16 v5, 0x9

    .line 693
    .line 694
    invoke-direct {v2, v5, v0}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v3, v2, v4}, Lisq;->b(Lisq;Lgsq;Lkotlin/jvm/functions/Function1;I)Lt2j;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 702
    .line 703
    const-class v1, Lcom/yandex/music/shared/artist/screen/network/ArtistSkeletonApi;

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lcom/yandex/music/shared/artist/screen/network/ArtistSkeletonApi;

    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_1b
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lsj1;

    .line 715
    .line 716
    iget-object v1, v0, Lsj1;->a:Lrlq;

    .line 717
    .line 718
    iget-object v1, v1, Lrlq;->a:Lc1s;

    .line 719
    .line 720
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Lisq;

    .line 725
    .line 726
    iget-object v2, v0, Lsj1;->d:Lc1s;

    .line 727
    .line 728
    iget-object v3, v0, Lsj1;->c:Lc71;

    .line 729
    .line 730
    iget-object v0, v0, Lsj1;->b:Lpa1;

    .line 731
    .line 732
    new-instance v4, Ls11;

    .line 733
    .line 734
    invoke-direct {v4, v1, v3, v2, v0}, Ls11;-><init>(Lisq;Lc71;Lc1s;Lpa1;)V

    .line 735
    .line 736
    .line 737
    return-object v4

    .line 738
    :pswitch_1c
    iget-object v0, p0, Lqi1;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lri1;

    .line 741
    .line 742
    iget-object v2, v0, Lri1;->b:Lc1s;

    .line 743
    .line 744
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Lb38;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    sget-object v3, Lybs;->a:[Lwbs;

    .line 754
    .line 755
    sget-object v3, Lwbs;->f:Lwbs;

    .line 756
    .line 757
    invoke-static {v3}, Lybs;->a(Lwbs;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-nez v3, :cond_b

    .line 762
    .line 763
    goto :goto_5

    .line 764
    :cond_b
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lb38;

    .line 769
    .line 770
    iget-object v0, v0, Lri1;->a:Landroid/app/Activity;

    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v0}, Ld38;->a(Landroid/content/Context;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    xor-int/lit8 v1, v0, 0x1

    .line 780
    .line 781
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    nop

    .line 787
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
