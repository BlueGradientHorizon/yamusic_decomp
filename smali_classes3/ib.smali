.class public final synthetic Lib;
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
    iput p1, p0, Lib;->a:I

    iput-object p2, p0, Lib;->b:Ljava/lang/Object;

    iput-object p3, p0, Lib;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lib;->a:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ls91;

    .line 23
    .line 24
    iget-object v2, v2, Ls91;->b:Lu51;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lll1;

    .line 35
    .line 36
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lu1f;

    .line 39
    .line 40
    iget-object v2, v2, Lu1f;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lkk1;

    .line 66
    .line 67
    iget-object v3, v3, Lkk1;->b:Lits;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iput-object v4, v1, Lll1;->i:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v1, v1, Lll1;->a:Ldm1;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Ldm1;->n:Lt2l;

    .line 81
    .line 82
    iget-object v1, v1, Ldm1;->k:Lu51;

    .line 83
    .line 84
    invoke-virtual {v2, v1, v4}, Lt2l;->f(Lu51;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_1
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lok1;

    .line 93
    .line 94
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lxnb;

    .line 97
    .line 98
    new-instance v3, Lpk1;

    .line 99
    .line 100
    new-instance v4, Lt31;

    .line 101
    .line 102
    invoke-direct {v4, v7, v1}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lap5;

    .line 106
    .line 107
    const v6, 0x73552c84

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v4, v6, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v1, v2, v5}, Lpk1;-><init>(Lok1;Lxnb;Lap5;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_2
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lzzi;

    .line 120
    .line 121
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Le00;

    .line 124
    .line 125
    new-instance v3, Lp11;

    .line 126
    .line 127
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 128
    .line 129
    const-class v4, Lvxo;

    .line 130
    .line 131
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v5, v2, Lq28;->a:Lvec;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lvxo;

    .line 145
    .line 146
    const-class v5, Lupq;

    .line 147
    .line 148
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lupq;

    .line 162
    .line 163
    invoke-direct {v3, v1, v4, v2}, Lp11;-><init>(Ljob;Lvxo;Lupq;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_3
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Le00;

    .line 170
    .line 171
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Llj1;

    .line 174
    .line 175
    invoke-static {v2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v1, v1, Le00;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lai1;

    .line 185
    .line 186
    new-instance v3, Lt2l;

    .line 187
    .line 188
    iget-object v4, v1, Lai1;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lu51;

    .line 191
    .line 192
    iget-object v5, v4, Lu51;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v4, v4, Lu51;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v5, v4}, Lru/yandex/music/common/media/context/d;->f(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-object v1, v1, Lai1;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lzzi;

    .line 203
    .line 204
    invoke-direct {v3, v2, v4, v1}, Lt2l;-><init>(Ldr4;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :pswitch_4
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lgj1;

    .line 211
    .line 212
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lupq;

    .line 215
    .line 216
    new-instance v3, Lbe;

    .line 217
    .line 218
    iget-object v1, v1, Lgj1;->f:Lc1s;

    .line 219
    .line 220
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lz14;

    .line 225
    .line 226
    sget-object v4, Lfrd;->g:Lfrd;

    .line 227
    .line 228
    invoke-direct {v3, v1, v2, v4}, Lbe;-><init>(Lz14;Lupq;Lfrd;)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_5
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ln71;

    .line 235
    .line 236
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lhdi;

    .line 239
    .line 240
    invoke-virtual {v1}, Ln71;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lhdi;->a()V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_6
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lbh1;

    .line 256
    .line 257
    iget-object v2, v2, Lbh1;->a:Llt;

    .line 258
    .line 259
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_7
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lqf1;

    .line 268
    .line 269
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lig1;

    .line 272
    .line 273
    iget-object v8, v2, Lig1;->c:Ljkj;

    .line 274
    .line 275
    iget-object v9, v1, Lqf1;->a:Lcg1;

    .line 276
    .line 277
    iget-object v10, v9, Lcg1;->g:Lzmp;

    .line 278
    .line 279
    iget-boolean v2, v2, Lig1;->b:Z

    .line 280
    .line 281
    iget-object v11, v1, Lqf1;->c:Lvnb;

    .line 282
    .line 283
    if-eqz v2, :cond_1

    .line 284
    .line 285
    sget-object v1, Lwkb;->g:Lwkb;

    .line 286
    .line 287
    invoke-static {v11, v1, v8, v6, v3}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_1
    sget-object v2, Lwkb;->f:Lwkb;

    .line 292
    .line 293
    invoke-static {v11, v2, v8, v6, v3}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v10, Lzmp;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Lqgr;

    .line 299
    .line 300
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget-object v1, v1, Lqf1;->b:Lpf1;

    .line 311
    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    iget-object v11, v1, Lpf1;->b:Landroidx/fragment/app/y;

    .line 315
    .line 316
    new-array v1, v5, [Lc2n;

    .line 317
    .line 318
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v1, Lvxo;->i:Lvxo;

    .line 326
    .line 327
    sget-object v1, Lalb;->l:Lalb;

    .line 328
    .line 329
    const/4 v2, 0x6

    .line 330
    invoke-static {v1, v6, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    sget-object v17, Lqmp;->a:Lap5;

    .line 335
    .line 336
    const/16 v18, 0x16

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    invoke-static/range {v11 .. v18}, Lgsg;->J(Landroidx/fragment/app/y;Lvxo;Lhdi;Ljava/lang/String;Lpu0;Luks;Lap5;I)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v10, Lzmp;->e:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lqgr;

    .line 348
    .line 349
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v6, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    iget-object v1, v10, Lzmp;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lg91;

    .line 360
    .line 361
    check-cast v1, Lm91;

    .line 362
    .line 363
    iget-object v2, v1, Lm91;->a:Lug6;

    .line 364
    .line 365
    new-instance v3, Lk91;

    .line 366
    .line 367
    invoke-direct {v3, v1, v6, v7}, Lk91;-><init>(Lm91;Lkotlin/coroutines/Continuation;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v6, v6, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_2
    iget-object v1, v1, Lpf1;->a:Landroid/content/Context;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const v2, 0x7f13103c

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v2, v5}, La3h;->D(Landroid/content/Context;II)V

    .line 383
    .line 384
    .line 385
    :goto_1
    iget-object v1, v9, Lcg1;->k:Lqgr;

    .line 386
    .line 387
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lmf1;

    .line 392
    .line 393
    if-nez v1, :cond_3

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_3
    iget-object v1, v1, Lmf1;->a:Lymm;

    .line 397
    .line 398
    iget-object v2, v10, Lzmp;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Lqgr;

    .line 401
    .line 402
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    iget-object v8, v10, Lzmp;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v8, Lfg1;

    .line 415
    .line 416
    if-ne v3, v7, :cond_4

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v5, v8, Lfg1;->a:Lc1s;

    .line 422
    .line 423
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lbnm;

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Lbnm;->a()Lomm;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iget-object v8, v5, Lomm;->a:Lug6;

    .line 437
    .line 438
    new-instance v9, Lnmm;

    .line 439
    .line 440
    invoke-direct {v9, v1, v5, v6, v7}, Lnmm;-><init>(Lymm;Lomm;Lkotlin/coroutines/Continuation;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v8, v6, v6, v9, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v8, v8, Lfg1;->a:Lc1s;

    .line 451
    .line 452
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Lbnm;

    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Lbnm;->a()Lomm;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    iget-object v9, v8, Lomm;->a:Lug6;

    .line 466
    .line 467
    new-instance v10, Lnmm;

    .line 468
    .line 469
    invoke-direct {v10, v1, v8, v6, v5}, Lnmm;-><init>(Lymm;Lomm;Lkotlin/coroutines/Continuation;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v9, v6, v6, v10, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 473
    .line 474
    .line 475
    :goto_2
    xor-int/lit8 v1, v3, 0x1

    .line 476
    .line 477
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v2, v6, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v1

    .line 487
    :pswitch_8
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lwe1;

    .line 490
    .line 491
    iget-object v3, v0, Lib;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v3, Lhf1;

    .line 494
    .line 495
    iget-object v3, v3, Lhf1;->a:Ljqk;

    .line 496
    .line 497
    iget-object v3, v3, Ljqk;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, Lvwl;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v4, v1, Lwe1;->c:Lvnb;

    .line 505
    .line 506
    sget-object v7, Lalb;->v:Lalb;

    .line 507
    .line 508
    invoke-static {v3, v5}, Lf6g;->s(Lvwl;I)Ljkj;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-static {v4, v7, v5, v6, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v1, Lwe1;->b:Lue1;

    .line 516
    .line 517
    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 518
    .line 519
    iget-object v1, v1, Lue1;->a:Landroid/content/Context;

    .line 520
    .line 521
    invoke-static {}, Lru/yandex/music/common/media/context/d;->g()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v1, v3, v2}, Ltzl;->l(Landroid/content/Context;Lvwl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 530
    .line 531
    .line 532
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v1

    .line 535
    :pswitch_9
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 538
    .line 539
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lu51;

    .line 542
    .line 543
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 547
    .line 548
    return-object v1

    .line 549
    :pswitch_a
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Luc1;

    .line 552
    .line 553
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Ldd1;

    .line 556
    .line 557
    iget-object v2, v2, Ldd1;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iget-object v3, v1, Luc1;->b:Lvnb;

    .line 566
    .line 567
    iget-object v4, v1, Luc1;->a:Lzc1;

    .line 568
    .line 569
    iget-object v4, v4, Lzc1;->h:Lqgr;

    .line 570
    .line 571
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Led1;

    .line 576
    .line 577
    invoke-interface {v4}, Led1;->a()Ljkj;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    const/4 v5, 0x4

    .line 582
    invoke-static {v3, v2, v4, v6, v5}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v1, Luc1;->c:Ltc1;

    .line 586
    .line 587
    iget-object v1, v1, Ltc1;->b:Landroid/content/Context;

    .line 588
    .line 589
    invoke-static {v1, v2, v7}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    return-object v1

    .line 595
    :pswitch_b
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 598
    .line 599
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v2, Lqmi;

    .line 602
    .line 603
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v1

    .line 609
    :pswitch_c
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Lowf;

    .line 612
    .line 613
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lq9k;

    .line 616
    .line 617
    invoke-virtual {v1}, Lowf;->h()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_5

    .line 622
    .line 623
    invoke-virtual {v1}, Lowf;->i()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-virtual {v2}, Lq9k;->h()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-gt v1, v2, :cond_5

    .line 632
    .line 633
    move v5, v7

    .line 634
    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    return-object v1

    .line 639
    :pswitch_d
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lu51;

    .line 642
    .line 643
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v2, Llsf;

    .line 646
    .line 647
    new-instance v3, Ljo9;

    .line 648
    .line 649
    invoke-direct {v3, v1, v2}, Ljo9;-><init>(Lu51;Llsf;)V

    .line 650
    .line 651
    .line 652
    new-instance v1, Lnb1;

    .line 653
    .line 654
    invoke-direct {v1, v3}, Lnb1;-><init>(Ljo9;)V

    .line 655
    .line 656
    .line 657
    return-object v1

    .line 658
    :pswitch_e
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lp31;

    .line 661
    .line 662
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Lxnb;

    .line 665
    .line 666
    new-instance v3, Lq31;

    .line 667
    .line 668
    new-instance v4, Lt31;

    .line 669
    .line 670
    invoke-direct {v4, v5, v1}, Lt31;-><init>(ILjava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    new-instance v5, Lap5;

    .line 674
    .line 675
    const v6, -0x1cd7b6dc

    .line 676
    .line 677
    .line 678
    invoke-direct {v5, v4, v6, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v3, v1, v2, v5}, Lq31;-><init>(Lp31;Lxnb;Lap5;)V

    .line 682
    .line 683
    .line 684
    return-object v3

    .line 685
    :pswitch_f
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Lb21;

    .line 688
    .line 689
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Lru/yandex/music/data/wave/recommendations/StationId;

    .line 692
    .line 693
    new-instance v3, Ls8l;

    .line 694
    .line 695
    iget-object v1, v1, Lb21;->c:Lof3;

    .line 696
    .line 697
    iget-object v1, v1, Lof3;->b:Lvxo;

    .line 698
    .line 699
    sget-object v5, Lulb;->f:Lulb;

    .line 700
    .line 701
    new-instance v8, Lpbb;

    .line 702
    .line 703
    invoke-direct {v8, v5, v7, v4, v7}, Lpbb;-><init>(Lulb;III)V

    .line 704
    .line 705
    .line 706
    sget-object v10, Ltlb;->j:Ltlb;

    .line 707
    .line 708
    invoke-virtual {v2}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    new-instance v9, Ljkj;

    .line 713
    .line 714
    const/4 v12, 0x1

    .line 715
    const/4 v13, 0x1

    .line 716
    const-string v14, ""

    .line 717
    .line 718
    invoke-direct/range {v9 .. v14}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v3, v1, v8, v9, v6}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 722
    .line 723
    .line 724
    return-object v3

    .line 725
    :pswitch_10
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Lia0;

    .line 728
    .line 729
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Lla1;

    .line 732
    .line 733
    new-instance v3, Lc21;

    .line 734
    .line 735
    iget-object v1, v1, Lia0;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Landroidx/fragment/app/t;

    .line 738
    .line 739
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const v4, 0x7f130584

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iget-object v2, v2, Lla1;->g:Ljava/lang/String;

    .line 754
    .line 755
    if-eqz v2, :cond_6

    .line 756
    .line 757
    invoke-static {v2}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    move-object v6, v2

    .line 762
    check-cast v6, Ljava/lang/String;

    .line 763
    .line 764
    :cond_6
    invoke-direct {v3, v1, v6}, Lc21;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    return-object v3

    .line 768
    :pswitch_11
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Ls11;

    .line 771
    .line 772
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v2, Lpa1;

    .line 775
    .line 776
    new-instance v3, Lr01;

    .line 777
    .line 778
    iget-object v1, v1, Ls11;->a:Lisq;

    .line 779
    .line 780
    invoke-direct {v3, v1, v2}, Lr01;-><init>(Lisq;Lpa1;)V

    .line 781
    .line 782
    .line 783
    return-object v3

    .line 784
    :pswitch_12
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lp11;

    .line 787
    .line 788
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Lupq;

    .line 791
    .line 792
    new-instance v3, Ln53;

    .line 793
    .line 794
    new-instance v4, Lp73;

    .line 795
    .line 796
    new-instance v7, Lo11;

    .line 797
    .line 798
    invoke-direct {v7}, Lo11;-><init>()V

    .line 799
    .line 800
    .line 801
    iget-object v1, v1, Lp11;->a:Lvxo;

    .line 802
    .line 803
    iget-object v1, v1, Lvxo;->d:Lwxo;

    .line 804
    .line 805
    iget-object v1, v1, Lwxo;->a:Ljava/lang/String;

    .line 806
    .line 807
    invoke-direct {v4, v7, v5, v1, v6}, Lp73;-><init>(Losf;ILjava/lang/String;Lq73;)V

    .line 808
    .line 809
    .line 810
    invoke-direct {v3, v4, v2}, Ln53;-><init>(Lp73;Lupq;)V

    .line 811
    .line 812
    .line 813
    return-object v3

    .line 814
    :pswitch_13
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lp11;

    .line 817
    .line 818
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Ljob;

    .line 821
    .line 822
    new-instance v3, Lyob;

    .line 823
    .line 824
    iget-object v1, v1, Lp11;->a:Lvxo;

    .line 825
    .line 826
    const/16 v4, 0x1c

    .line 827
    .line 828
    invoke-direct {v3, v1, v2, v6, v4}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 829
    .line 830
    .line 831
    return-object v3

    .line 832
    :pswitch_14
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lj01;

    .line 835
    .line 836
    iget-object v3, v0, Lib;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v3, Lt01;

    .line 839
    .line 840
    iget-object v3, v3, Lt01;->d:Lu51;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget-object v4, v1, Lj01;->c:Lvnb;

    .line 846
    .line 847
    sget-object v7, Lalb;->b:Lalb;

    .line 848
    .line 849
    invoke-static {v3, v5}, Lvq3;->i(Lu51;I)Ljkj;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-static {v4, v7, v5, v6, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 854
    .line 855
    .line 856
    iget-object v1, v1, Lj01;->b:Lbvh;

    .line 857
    .line 858
    iget-object v2, v1, Lbvh;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Landroidx/fragment/app/y;

    .line 861
    .line 862
    new-instance v4, Lyho;

    .line 863
    .line 864
    iget-object v5, v1, Lbvh;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v5, Landroid/app/Activity;

    .line 867
    .line 868
    invoke-direct {v4, v5}, Lyho;-><init>(Landroid/app/Activity;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v1, Lbvh;->d:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lhiu;

    .line 874
    .line 875
    sget-object v5, Lo28;->b:Lo28;

    .line 876
    .line 877
    const-class v6, Li2d;

    .line 878
    .line 879
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 884
    .line 885
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Li2d;

    .line 893
    .line 894
    invoke-static {v2, v3, v4, v1, v5}, Lfyn;->S(Landroidx/fragment/app/y;Lu51;Lyho;Lhiu;Li2d;)V

    .line 895
    .line 896
    .line 897
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 898
    .line 899
    return-object v1

    .line 900
    :pswitch_15
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lfz;

    .line 903
    .line 904
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Lq00;

    .line 907
    .line 908
    iget-object v2, v2, Lq00;->c:Ljava/util/List;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    iget-object v3, v1, Lfz;->f:Lf00;

    .line 917
    .line 918
    new-instance v4, Ljz;

    .line 919
    .line 920
    iget-object v1, v1, Lfz;->b:Le10;

    .line 921
    .line 922
    iget-object v1, v1, Le10;->y:Logr;

    .line 923
    .line 924
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Lr00;

    .line 929
    .line 930
    invoke-static {v1}, Lfz;->a(Lr00;)Lpq;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    if-eqz v1, :cond_7

    .line 935
    .line 936
    invoke-virtual {v1}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    :cond_7
    invoke-direct {v4, v2, v6}, Ljz;-><init>(Ljava/util/List;Lru/yandex/music/data/audio/Album$AlbumType;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v4}, Lf00;->a(Lqmp;)V

    .line 944
    .line 945
    .line 946
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 947
    .line 948
    return-object v1

    .line 949
    :pswitch_16
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 952
    .line 953
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Lpmi;

    .line 956
    .line 957
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 961
    .line 962
    return-object v1

    .line 963
    :pswitch_17
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Lhr;

    .line 966
    .line 967
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Lru/yandex/music/data/wave/recommendations/StationId;

    .line 970
    .line 971
    new-instance v3, Ls8l;

    .line 972
    .line 973
    iget-object v1, v1, Lhr;->c:Lof3;

    .line 974
    .line 975
    iget-object v1, v1, Lof3;->b:Lvxo;

    .line 976
    .line 977
    sget-object v5, Lulb;->f:Lulb;

    .line 978
    .line 979
    new-instance v8, Lpbb;

    .line 980
    .line 981
    invoke-direct {v8, v5, v7, v4, v7}, Lpbb;-><init>(Lulb;III)V

    .line 982
    .line 983
    .line 984
    sget-object v10, Ltlb;->j:Ltlb;

    .line 985
    .line 986
    invoke-virtual {v2}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    new-instance v9, Ljkj;

    .line 991
    .line 992
    const/4 v12, 0x1

    .line 993
    const/4 v13, 0x1

    .line 994
    const-string v14, ""

    .line 995
    .line 996
    invoke-direct/range {v9 .. v14}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-direct {v3, v1, v8, v9, v6}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v3

    .line 1003
    :pswitch_18
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Lbr;

    .line 1006
    .line 1007
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Lpq;

    .line 1010
    .line 1011
    iget-object v3, v1, Lbr;->s:Lc1s;

    .line 1012
    .line 1013
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    check-cast v3, Lru/yandex/music/common/media/context/e;

    .line 1018
    .line 1019
    iget-object v1, v1, Lbr;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v1, v2}, Lru/yandex/music/common/media/context/e;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lpq;)Lru/yandex/music/common/media/context/c;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    return-object v1

    .line 1033
    :pswitch_19
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lcm;

    .line 1036
    .line 1037
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v2, Lpm;

    .line 1040
    .line 1041
    check-cast v2, Lom;

    .line 1042
    .line 1043
    iget-object v3, v2, Lom;->b:Lits;

    .line 1044
    .line 1045
    iget-object v2, v2, Lom;->d:Laml;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    sget-object v4, Lalb;->h2:Lalb;

    .line 1054
    .line 1055
    if-eqz v2, :cond_8

    .line 1056
    .line 1057
    new-instance v6, Linl;

    .line 1058
    .line 1059
    iget-object v7, v2, Laml;->a:Lhnl;

    .line 1060
    .line 1061
    invoke-virtual {v7}, Lhnl;->c()Ltxo;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    invoke-static {v7}, Lkg7;->F(Ltxo;)Ljkj;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    invoke-direct {v6, v2, v7}, Linl;-><init>(Laml;Ljkj;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_8
    invoke-virtual {v1, v4, v6}, Lcm;->a(Lalb;Linl;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v1, v1, Lcm;->b:Lcvh;

    .line 1076
    .line 1077
    iget-object v2, v1, Lcvh;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v2, Landroidx/fragment/app/y;

    .line 1080
    .line 1081
    sget-object v4, Lo28;->b:Lo28;

    .line 1082
    .line 1083
    const-class v6, Lfzb;

    .line 1084
    .line 1085
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 1090
    .line 1091
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    check-cast v4, Lfzb;

    .line 1099
    .line 1100
    const-class v6, Llg3;

    .line 1101
    .line 1102
    invoke-virtual {v4, v6}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    check-cast v4, Llg3;

    .line 1107
    .line 1108
    invoke-virtual {v4}, Lin7;->d()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_9

    .line 1113
    .line 1114
    new-instance v4, Lbvh;

    .line 1115
    .line 1116
    iget-object v1, v1, Lcvh;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Lc1s;

    .line 1119
    .line 1120
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    check-cast v1, Lal;

    .line 1125
    .line 1126
    new-array v5, v5, [Lc2n;

    .line 1127
    .line 1128
    invoke-static {v5}, Levw;->p([Lc2n;)Lpu0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-direct {v4, v1, v5, v2}, Lbvh;-><init>(Lal;Lpu0;Landroidx/fragment/app/y;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4, v3}, Lbvh;->T(Lits;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_4

    .line 1139
    :cond_9
    new-instance v1, Le9f;

    .line 1140
    .line 1141
    invoke-direct {v1}, Le9f;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    iput-object v3, v1, Le9f;->l:Lits;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    const-string v3, "ADD_TO_PLAYLIST_DIALOG"

    .line 1150
    .line 1151
    invoke-static {v1, v2, v3}, Lg9f;->A(Lg9f;Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    return-object v1

    .line 1157
    :pswitch_1a
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1160
    .line 1161
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v2, Lrzl;

    .line 1164
    .line 1165
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1169
    .line 1170
    return-object v1

    .line 1171
    :pswitch_1b
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v1, Lxnb;

    .line 1174
    .line 1175
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v2, Lvd;

    .line 1178
    .line 1179
    new-instance v3, Lxd;

    .line 1180
    .line 1181
    new-instance v4, Li3;

    .line 1182
    .line 1183
    invoke-direct {v4, v7, v2}, Li3;-><init>(ILjava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v5, Lap5;

    .line 1187
    .line 1188
    const v6, -0x41237f3

    .line 1189
    .line 1190
    .line 1191
    invoke-direct {v5, v4, v6, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1192
    .line 1193
    .line 1194
    invoke-direct {v3, v1, v5, v2}, Lxd;-><init>(Lxnb;Lap5;Lvd;)V

    .line 1195
    .line 1196
    .line 1197
    return-object v3

    .line 1198
    :pswitch_1c
    iget-object v1, v0, Lib;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 1201
    .line 1202
    iget-object v2, v0, Lib;->c:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v2, Lhb;

    .line 1205
    .line 1206
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 1207
    .line 1208
    .line 1209
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object v1

    .line 1212
    nop

    .line 1213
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
