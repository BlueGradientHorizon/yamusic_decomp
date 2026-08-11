.class public final synthetic Lths;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lths;->a:I

    iput-object p2, p0, Lths;->b:Ljava/lang/Object;

    iput-object p3, p0, Lths;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lths;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "track:"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lths;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lths;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lnsi;

    .line 17
    .line 18
    check-cast v6, Ln7v;

    .line 19
    .line 20
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ladv;

    .line 25
    .line 26
    instance-of v1, v0, Lzcv;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lzcv;

    .line 32
    .line 33
    :cond_0
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-object v0, v5, Lzcv;->b:Lm9v;

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ln7v;->c(Lm9v;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast v7, Ln7v;

    .line 44
    .line 45
    check-cast v6, Lzcv;

    .line 46
    .line 47
    iget-object v0, v6, Lzcv;->b:Lm9v;

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Ln7v;->c(Lm9v;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    check-cast v7, Ln7v;

    .line 56
    .line 57
    check-cast v6, Lvcv;

    .line 58
    .line 59
    iget-object v0, v6, Lvcv;->b:Lm9v;

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ln7v;->c(Lm9v;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    check-cast v7, Ljav;

    .line 68
    .line 69
    check-cast v6, Lubv;

    .line 70
    .line 71
    iget-object v0, v6, Lubv;->a:Li9v;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, v7, Ljav;->b:Lvnb;

    .line 80
    .line 81
    sget-object v2, Lwkb;->h:Lwkb;

    .line 82
    .line 83
    invoke-virtual {v7, v0}, Ljav;->b(Li9v;)Ljkj;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v5, v3}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v7, Ljav;->d:Llav;

    .line 93
    .line 94
    sget-object v1, Lk9v;->c:Lk9v;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljav;->a()Lw9v;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lw9v;->r:Lgav;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Llav;->a(Lk9v;Lgav;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v7, Ljav;->a:Lnn6;

    .line 106
    .line 107
    new-instance v1, Lhus;

    .line 108
    .line 109
    const/16 v2, 0x18

    .line 110
    .line 111
    invoke-direct {v1, v7, v5, v2}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v5, v5, v1, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, v7, Ljav;->h:Lh9n;

    .line 119
    .line 120
    sget-object v2, Ljav;->j:[Lcbf;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    aget-object v2, v2, v3

    .line 124
    .line 125
    invoke-virtual {v1, v7, v2, v0}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_3
    check-cast v7, Lycp;

    .line 132
    .line 133
    check-cast v6, Lp9k;

    .line 134
    .line 135
    iget-object v0, v7, Lycp;->b:Lbz7;

    .line 136
    .line 137
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Float;

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {v6}, Lp9k;->e()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_4
    check-cast v7, Landroid/content/Context;

    .line 160
    .line 161
    check-cast v6, Lb4v;

    .line 162
    .line 163
    iget-object v0, v6, Lb4v;->a:Lbut;

    .line 164
    .line 165
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v7, v0}, Lkvt;->a(Landroid/content/Context;Ls0r;)Llvt;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_5
    check-cast v7, Lv5r;

    .line 175
    .line 176
    check-cast v6, Lhdi;

    .line 177
    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    check-cast v7, Lpx7;

    .line 181
    .line 182
    invoke-virtual {v7}, Lpx7;->a()V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-virtual {v6}, Lhdi;->a()V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    check-cast v6, Ldvu;

    .line 194
    .line 195
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_7
    check-cast v7, Lvuu;

    .line 202
    .line 203
    check-cast v6, Lhdi;

    .line 204
    .line 205
    new-instance v0, Lgp5;

    .line 206
    .line 207
    invoke-direct {v0, v6, v4}, Lgp5;-><init>(Lhdi;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7, v0}, Lvuu;->a(Lgp5;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_8
    check-cast v7, Lruu;

    .line 217
    .line 218
    check-cast v6, Lxiq;

    .line 219
    .line 220
    invoke-virtual {v7, v6}, Lruu;->J(Lxiq;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_9
    check-cast v7, Losu;

    .line 227
    .line 228
    check-cast v6, Lssu;

    .line 229
    .line 230
    iget-object v0, v6, Lssu;->a:Laru;

    .line 231
    .line 232
    sget-object v1, Lalb;->b:Lalb;

    .line 233
    .line 234
    invoke-interface {v7, v0}, Losu;->f(Laru;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_a
    check-cast v7, Losu;

    .line 241
    .line 242
    check-cast v6, Lxsu;

    .line 243
    .line 244
    iget-object v0, v6, Lxsu;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v7, v0}, Losu;->g(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_b
    check-cast v7, Lhsu;

    .line 253
    .line 254
    check-cast v6, Lhdi;

    .line 255
    .line 256
    check-cast v7, Lcsu;

    .line 257
    .line 258
    iget-object v0, v7, Lcsu;->a:Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Lhdi;->a()V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_c
    check-cast v7, Lytu;

    .line 270
    .line 271
    check-cast v6, Lhdi;

    .line 272
    .line 273
    invoke-interface {v7}, Lytu;->a()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Lhdi;->a()V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_d
    check-cast v7, Lhdi;

    .line 283
    .line 284
    check-cast v6, Lhtu;

    .line 285
    .line 286
    invoke-virtual {v7}, Lhdi;->a()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v6}, Lhtu;->a()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_e
    check-cast v7, Losu;

    .line 296
    .line 297
    check-cast v6, Lhdi;

    .line 298
    .line 299
    invoke-interface {v7}, Losu;->a()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Lhdi;->a()V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_f
    check-cast v7, Lopu;

    .line 309
    .line 310
    check-cast v6, Lvs5;

    .line 311
    .line 312
    iget-object v0, v7, Lopu;->c:Lbml;

    .line 313
    .line 314
    sget-object v9, Ltlb;->j:Ltlb;

    .line 315
    .line 316
    iget-object v1, v6, Lvs5;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    new-instance v8, Ljkj;

    .line 326
    .line 327
    const/4 v11, 0x1

    .line 328
    const/4 v12, 0x1

    .line 329
    const-string v13, ""

    .line 330
    .line 331
    invoke-direct/range {v8 .. v13}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v7, Lopu;->c:Lbml;

    .line 335
    .line 336
    iget-object v1, v1, Lbml;->c:Logr;

    .line 337
    .line 338
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lhnl;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lbml;->d:Lbob;

    .line 351
    .line 352
    invoke-virtual {v1}, Lhnl;->d()Lvxo;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v4, v0, Lbml;->a:Ltbb;

    .line 357
    .line 358
    iget-object v0, v0, Lbml;->f:Lc1s;

    .line 359
    .line 360
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ln3s;

    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v8, v4, v0, v1, v3}, Lbob;->c(Ljkj;Ltbb;Ln3s;Lvxo;Ljava/lang/Integer;)Lq8l;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_10
    check-cast v7, Lvbu;

    .line 379
    .line 380
    check-cast v6, Lnsi;

    .line 381
    .line 382
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_4

    .line 393
    .line 394
    invoke-interface {v7}, Lvbu;->b()V

    .line 395
    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_4
    invoke-interface {v7}, Lvbu;->d()V

    .line 399
    .line 400
    .line 401
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_11
    check-cast v7, Lv9u;

    .line 405
    .line 406
    check-cast v6, Lljn;

    .line 407
    .line 408
    iget-object v0, v7, Lv9u;->c:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v7, v0

    .line 411
    check-cast v7, Ly2j;

    .line 412
    .line 413
    new-instance v9, Lwut;

    .line 414
    .line 415
    const/16 v0, 0x1b

    .line 416
    .line 417
    invoke-direct {v9, v0, v6}, Lwut;-><init>(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v10, Lqbt;

    .line 421
    .line 422
    const/16 v0, 0x17

    .line 423
    .line 424
    invoke-direct {v10, v0}, Lqbt;-><init>(I)V

    .line 425
    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    const/16 v12, 0x33

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-static/range {v7 .. v12}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 436
    .line 437
    const-class v1, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    check-cast v0, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_12
    check-cast v7, Ltxo;

    .line 450
    .line 451
    check-cast v6, Lxnu;

    .line 452
    .line 453
    new-instance v0, Ls8l;

    .line 454
    .line 455
    sget-object v8, Lvxo;->i:Lvxo;

    .line 456
    .line 457
    sget-object v8, Lalb;->Y:Lalb;

    .line 458
    .line 459
    invoke-static {v8, v7, v1}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v7, Lulb;->f:Lulb;

    .line 464
    .line 465
    new-instance v8, Lpbb;

    .line 466
    .line 467
    invoke-direct {v8, v7, v3, v4, v3}, Lpbb;-><init>(Lulb;III)V

    .line 468
    .line 469
    .line 470
    sget-object v10, Ltlb;->j:Ltlb;

    .line 471
    .line 472
    instance-of v3, v6, Lxnu;

    .line 473
    .line 474
    if-eqz v3, :cond_5

    .line 475
    .line 476
    iget-object v3, v6, Lxnu;->a:Lvs5;

    .line 477
    .line 478
    iget-object v3, v3, Lvs5;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    new-instance v9, Ljkj;

    .line 488
    .line 489
    const/4 v12, 0x1

    .line 490
    const/4 v13, 0x1

    .line 491
    const-string v14, ""

    .line 492
    .line 493
    invoke-direct/range {v9 .. v14}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v1, v8, v9, v5}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 497
    .line 498
    .line 499
    move-object v5, v0

    .line 500
    goto :goto_2

    .line 501
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 502
    .line 503
    .line 504
    :goto_2
    return-object v5

    .line 505
    :pswitch_13
    check-cast v7, Lf4u;

    .line 506
    .line 507
    check-cast v6, Ljava/lang/String;

    .line 508
    .line 509
    :try_start_0
    iget-object v0, v7, Lf4u;->a:Le4u;

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    new-instance v2, Ld4u;

    .line 515
    .line 516
    invoke-direct {v2, v0, v6, v5}, Ld4u;-><init>(Le4u;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;

    .line 524
    .line 525
    invoke-virtual {v7, v0}, Lf4u;->d(Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 526
    .line 527
    .line 528
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 529
    return-object v0

    .line 530
    :catch_0
    move-exception v0

    .line 531
    goto :goto_3

    .line 532
    :catch_1
    move-exception v0

    .line 533
    goto :goto_4

    .line 534
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    instance-of v2, v2, Ljava/io/IOException;

    .line 539
    .line 540
    if-eqz v2, :cond_6

    .line 541
    .line 542
    new-instance v2, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-direct {v2, v0, v5, v1, v5}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 549
    .line 550
    .line 551
    throw v2

    .line 552
    :cond_6
    throw v0

    .line 553
    :goto_4
    new-instance v2, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;

    .line 554
    .line 555
    invoke-direct {v2, v0, v5, v1, v5}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 556
    .line 557
    .line 558
    throw v2

    .line 559
    :pswitch_14
    check-cast v7, Lf4t;

    .line 560
    .line 561
    check-cast v6, Lvv5;

    .line 562
    .line 563
    new-instance v0, Lbdb;

    .line 564
    .line 565
    invoke-interface {v7}, Lf4t;->b()Lwba;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v7}, Lf4t;->f()Leda;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-interface {v7}, Lf4t;->m()Lz76;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iget-object v4, v6, Lvv5;->e:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v4, Lof3;

    .line 580
    .line 581
    invoke-direct {v0, v1, v2, v3, v4}, Lbdb;-><init>(Lwba;Leda;Lz76;Lof3;)V

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_15
    check-cast v7, Leda;

    .line 586
    .line 587
    check-cast v6, Lzba;

    .line 588
    .line 589
    new-instance v0, Lhbb;

    .line 590
    .line 591
    invoke-direct {v0, v7, v6}, Lhbb;-><init>(Leda;Lzba;)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_16
    check-cast v7, Ldbl;

    .line 596
    .line 597
    check-cast v6, Lq2t;

    .line 598
    .line 599
    invoke-interface {v7, v6}, Ldbl;->x0(Labl;)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_17
    check-cast v7, Llus;

    .line 606
    .line 607
    check-cast v6, Lru/yandex/music/data/wave/recommendations/StationId;

    .line 608
    .line 609
    new-instance v0, Ls8l;

    .line 610
    .line 611
    iget-object v1, v7, Llus;->c:Lof3;

    .line 612
    .line 613
    iget-object v1, v1, Lof3;->b:Lvxo;

    .line 614
    .line 615
    sget-object v2, Lulb;->f:Lulb;

    .line 616
    .line 617
    new-instance v7, Lpbb;

    .line 618
    .line 619
    invoke-direct {v7, v2, v3, v4, v3}, Lpbb;-><init>(Lulb;III)V

    .line 620
    .line 621
    .line 622
    sget-object v9, Ltlb;->j:Ltlb;

    .line 623
    .line 624
    invoke-virtual {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    new-instance v8, Ljkj;

    .line 629
    .line 630
    const/4 v11, 0x1

    .line 631
    const/4 v12, 0x1

    .line 632
    const-string v13, ""

    .line 633
    .line 634
    invoke-direct/range {v8 .. v13}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v0, v1, v7, v8, v5}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 638
    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_18
    check-cast v7, Lcaa;

    .line 642
    .line 643
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    invoke-virtual {v7}, Lcaa;->f()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_19
    check-cast v7, Lcaa;

    .line 655
    .line 656
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 657
    .line 658
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 659
    .line 660
    .line 661
    invoke-static {v0, v0}, Lqeg;->o(FF)J

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    invoke-virtual {v7, v0, v1}, Lcaa;->b(J)J

    .line 666
    .line 667
    .line 668
    move-result-wide v0

    .line 669
    invoke-static {v0, v1}, Lv2u;->b(J)F

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v0, v1}, Lv2u;->c(J)F

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v6, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_1a
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 692
    .line 693
    check-cast v6, Ljava/nio/channels/FileChannel;

    .line 694
    .line 695
    :goto_5
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_8

    .line 700
    .line 701
    invoke-virtual {v6, v7}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-lez v0, :cond_7

    .line 706
    .line 707
    goto :goto_5

    .line 708
    :cond_7
    const-string v0, "Save state is stalled"

    .line 709
    .line 710
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_6

    .line 714
    :cond_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 715
    .line 716
    :goto_6
    return-object v5

    .line 717
    :pswitch_1b
    check-cast v7, Lnsi;

    .line 718
    .line 719
    check-cast v6, Lnsi;

    .line 720
    .line 721
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_9

    .line 732
    .line 733
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-interface {v7, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_9
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_a

    .line 750
    .line 751
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-interface {v6, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 760
    .line 761
    check-cast v6, Llkt;

    .line 762
    .line 763
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v0

    .line 769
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
