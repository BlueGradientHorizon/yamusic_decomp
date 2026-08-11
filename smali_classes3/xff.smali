.class public final synthetic Lxff;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lxff;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxff;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lu94;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lpvb;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lpvb;->c(Lu94;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lyzi;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lpvb;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lpvb;->e(Lyzi;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    check-cast p1, Lu94;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lpvb;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lpvb;->c(Lu94;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_2
    check-cast p1, Lu4u;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lvbl;

    .line 71
    .line 72
    new-instance v4, Lndo;

    .line 73
    .line 74
    iget-object v1, v0, Lvbl;->c:Lc1s;

    .line 75
    .line 76
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v5, v1

    .line 81
    check-cast v5, Lbyp;

    .line 82
    .line 83
    new-array v1, v3, [Lc2n;

    .line 84
    .line 85
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v8, v0, Lvbl;->a:Landroidx/fragment/app/t;

    .line 90
    .line 91
    invoke-virtual {v8}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lvbl;->b:Lzzi;

    .line 99
    .line 100
    iget-object v9, v0, Lzzi;->a:Ljob;

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-direct/range {v4 .. v10}, Lndo;-><init>(Lbyp;Lpu0;Landroidx/fragment/app/y;Landroid/content/Context;Ljob;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p1}, Lndo;->r(Lu4u;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_3
    check-cast p1, Lu4u;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lvbl;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lvbl;->a:Landroidx/fragment/app/t;

    .line 125
    .line 126
    sget-object v4, Lo28;->b:Lo28;

    .line 127
    .line 128
    const-class v6, Lk0c;

    .line 129
    .line 130
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v4, v6, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lk0c;

    .line 143
    .line 144
    invoke-virtual {v4}, Lk0c;->a()Ld0c;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    if-ne v4, v2, :cond_1

    .line 155
    .line 156
    iget-boolean v4, p1, Lu4u;->i:Z

    .line 157
    .line 158
    if-nez v4, :cond_0

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move v2, v3

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v4, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lvbl;->b:Lzzi;

    .line 180
    .line 181
    invoke-static {p1, v3, v1, v4, v0}, Lzse;->Z(Lu4u;Landroidx/fragment/app/y;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :goto_2
    return-object v5

    .line 189
    :pswitch_4
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 190
    .line 191
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    throw p1

    .line 198
    :pswitch_5
    check-cast p1, Lq6r;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lwvj;

    .line 206
    .line 207
    iget-object v3, v0, Lwvj;->e:Ljqm;

    .line 208
    .line 209
    iput-object p1, v0, Lwvj;->a:Lq6r;

    .line 210
    .line 211
    iget-object v0, v0, Lwvj;->f:Ljp0;

    .line 212
    .line 213
    iget-boolean v4, v0, Ljp0;->a:Z

    .line 214
    .line 215
    if-nez v4, :cond_3

    .line 216
    .line 217
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    .line 218
    .line 219
    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v4, v0, Ljp0;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 233
    .line 234
    iget-object v6, v0, Ljp0;->g:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Lxd0;

    .line 237
    .line 238
    invoke-virtual {v4, v1, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v2, v0, Ljp0;->a:Z

    .line 242
    .line 243
    :cond_3
    iget-object v0, v3, Ljqm;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lkdr;

    .line 246
    .line 247
    if-nez v0, :cond_4

    .line 248
    .line 249
    const v0, 0x7fffffff

    .line 250
    .line 251
    .line 252
    const/4 v1, 0x6

    .line 253
    invoke-static {v0, v1, v5}, Lkmd;->i(IILmj3;)Lxj3;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v3, Ljqm;->e:Ljava/lang/Object;

    .line 258
    .line 259
    iget-object v0, v3, Ljqm;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lnn6;

    .line 262
    .line 263
    sget-object v2, Lib8;->a:Lhr7;

    .line 264
    .line 265
    sget-object v2, Lqo7;->d:Lqo7;

    .line 266
    .line 267
    new-instance v4, Lrxq;

    .line 268
    .line 269
    invoke-direct {v4, v3, v5, v1}, Lrxq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x2

    .line 273
    invoke-static {v0, v2, v5, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v3, Ljqm;->f:Ljava/lang/Object;

    .line 278
    .line 279
    :cond_4
    iget-object v0, v3, Ljqm;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lxj3;

    .line 282
    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    invoke-interface {v0, p1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lsoj;

    .line 300
    .line 301
    invoke-interface {v0, p1}, Lsoj;->a(Z)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lusp;

    .line 316
    .line 317
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 318
    .line 319
    invoke-virtual {v1}, Lwup;->b()Lapb;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v2, Lblb;->c:Lblb;

    .line 324
    .line 325
    invoke-virtual {v1, v2, p1}, Lapb;->a(Lblb;Z)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Lusp;->b:Lisp;

    .line 329
    .line 330
    if-eqz p1, :cond_7

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object p1, Lo28;->b:Lo28;

    .line 336
    .line 337
    const-class v1, Lzba;

    .line 338
    .line 339
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lzba;

    .line 353
    .line 354
    check-cast p1, Ls8q;

    .line 355
    .line 356
    iget-object p1, p1, Ls8q;->e:Lqgr;

    .line 357
    .line 358
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lska;

    .line 363
    .line 364
    iget-object p1, p1, Lska;->a:Ljava/util/Set;

    .line 365
    .line 366
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_6

    .line 371
    .line 372
    iget-object p1, v0, Lisp;->a:Landroidx/fragment/app/t;

    .line 373
    .line 374
    const v0, 0x7f130b4d

    .line 375
    .line 376
    .line 377
    invoke-static {p1, v0, v3}, La3h;->D(Landroid/content/Context;II)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_6
    iget-object p1, v0, Lisp;->b:Lc1s;

    .line 382
    .line 383
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lz76;

    .line 388
    .line 389
    sget-object v0, Lk3j;->a:Lk3j;

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Lz76;->i(Lk3j;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_7
    iget-object p1, v0, Lisp;->b:Lc1s;

    .line 396
    .line 397
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Lz76;

    .line 402
    .line 403
    sget-object v0, Lk3j;->b:Lk3j;

    .line 404
    .line 405
    invoke-virtual {p1, v0}, Lz76;->i(Lk3j;)V

    .line 406
    .line 407
    .line 408
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_8
    check-cast p1, Lbdc;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lmgj;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v2, Llyi;

    .line 428
    .line 429
    const/16 v3, 0x9

    .line 430
    .line 431
    invoke-direct {v2, v0, p1, v5, v3}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v5, v5, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 435
    .line 436
    .line 437
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object p1

    .line 440
    :pswitch_9
    check-cast p1, Lu51;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lffj;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lffj;->b:Lof3;

    .line 453
    .line 454
    sget-object v2, Lalb;->c:Lalb;

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lof3;->b(Lalb;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lffj;->c:Lefj;

    .line 460
    .line 461
    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 462
    .line 463
    iget-object v1, v0, Lefj;->b:Landroid/content/Context;

    .line 464
    .line 465
    iget-object v0, v0, Lefj;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 466
    .line 467
    const/16 v2, 0x18

    .line 468
    .line 469
    invoke-static {v1, p1, v0, v5, v2}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 474
    .line 475
    .line 476
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object p1

    .line 479
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lwdj;

    .line 488
    .line 489
    iget-object v0, v0, Lwdj;->b:Lltq;

    .line 490
    .line 491
    invoke-virtual {v0}, Lltq;->N()Lqgr;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lp5s;

    .line 500
    .line 501
    if-eqz v0, :cond_8

    .line 502
    .line 503
    invoke-virtual {v0, p1}, Lp5s;->g(I)V

    .line 504
    .line 505
    .line 506
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object p1

    .line 509
    :pswitch_b
    check-cast p1, Lbdc;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Llcj;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v2, Llyi;

    .line 526
    .line 527
    const/4 v3, 0x5

    .line 528
    invoke-direct {v2, v0, p1, v5, v3}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v5, v5, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 532
    .line 533
    .line 534
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object p1

    .line 537
    :pswitch_c
    check-cast p1, Lu51;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lnbj;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lnbj;->b:Lof3;

    .line 550
    .line 551
    sget-object v2, Lalb;->c:Lalb;

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Lof3;->b(Lalb;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Lnbj;->c:Ljbj;

    .line 557
    .line 558
    iget-object v0, v0, Ljbj;->a:Lcr;

    .line 559
    .line 560
    invoke-virtual {v0, p1}, Lcr;->S(Lu51;)V

    .line 561
    .line 562
    .line 563
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object p1

    .line 566
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lk86;

    .line 575
    .line 576
    iget-object v0, v0, Lk86;->d:Lcvh;

    .line 577
    .line 578
    if-nez p1, :cond_9

    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_9
    iget-object p1, v0, Lcvh;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p1, Lbqq;

    .line 584
    .line 585
    iget-object p1, p1, Lbqq;->c:Lpzf;

    .line 586
    .line 587
    new-instance v1, Lib4;

    .line 588
    .line 589
    const/16 v2, 0x11

    .line 590
    .line 591
    invoke-direct {v1, v0, v5, v2}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 592
    .line 593
    .line 594
    invoke-static {p1, v5, v5, v1, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 595
    .line 596
    .line 597
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object p1

    .line 600
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 601
    .line 602
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Likh;

    .line 605
    .line 606
    check-cast p1, Ljava/util/List;

    .line 607
    .line 608
    invoke-virtual {v0, p1}, Likh;->d(Ljava/util/List;)V

    .line 609
    .line 610
    .line 611
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object p1

    .line 614
    :pswitch_f
    check-cast p1, Lqg3;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lzki;

    .line 622
    .line 623
    iget-object v1, v0, Lzki;->l:Lqgr;

    .line 624
    .line 625
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Ljava/lang/Iterable;

    .line 630
    .line 631
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_b

    .line 640
    .line 641
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    move-object v4, v2

    .line 646
    check-cast v4, Lsg3;

    .line 647
    .line 648
    iget-boolean v4, v4, Lsg3;->b:Z

    .line 649
    .line 650
    if-eqz v4, :cond_a

    .line 651
    .line 652
    goto :goto_5

    .line 653
    :cond_b
    move-object v2, v5

    .line 654
    :goto_5
    check-cast v2, Lsg3;

    .line 655
    .line 656
    if-eqz v2, :cond_c

    .line 657
    .line 658
    iget-object v1, v2, Lsg3;->a:Lqg3;

    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_c
    move-object v1, v5

    .line 662
    :goto_6
    iget-object v2, v0, Lzki;->i:Luki;

    .line 663
    .line 664
    if-eq v1, p1, :cond_e

    .line 665
    .line 666
    if-eqz v2, :cond_d

    .line 667
    .line 668
    invoke-interface {v2, p1}, Luki;->n(Lqg3;)Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_f

    .line 683
    .line 684
    invoke-virtual {v0, p1, v3}, Lzki;->t(Lqg3;Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_e
    if-eqz v2, :cond_f

    .line 689
    .line 690
    invoke-interface {v2, p1}, Luki;->b(Lqg3;)V

    .line 691
    .line 692
    .line 693
    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    return-object p1

    .line 696
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lhbi;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget-object v0, v0, Lhbi;->b:Ld0d;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lgbi;

    .line 716
    .line 717
    iget-object v0, v0, Lgbi;->k:Lc1s;

    .line 718
    .line 719
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lv9i;

    .line 724
    .line 725
    invoke-virtual {v0, p1}, Lv9i;->a(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    .line 730
    return-object p1

    .line 731
    :pswitch_11
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 732
    .line 733
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Le8h;

    .line 736
    .line 737
    invoke-virtual {v0, p1}, Le8h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    return-object p1

    .line 742
    :pswitch_12
    move-object v0, p1

    .line 743
    check-cast v0, Ll5h;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p1, Lq5h;

    .line 751
    .line 752
    iget-object v1, p1, Lq5h;->i:Lqgr;

    .line 753
    .line 754
    :cond_10
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    move-object v2, p1

    .line 759
    check-cast v2, Lr6h;

    .line 760
    .line 761
    sget-object v3, Lm6h;->a:Lm6h;

    .line 762
    .line 763
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-nez v3, :cond_13

    .line 768
    .line 769
    instance-of v3, v2, Ln6h;

    .line 770
    .line 771
    if-nez v3, :cond_13

    .line 772
    .line 773
    instance-of v3, v2, Lo6h;

    .line 774
    .line 775
    if-eqz v3, :cond_11

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_11
    instance-of v3, v2, Lp6h;

    .line 779
    .line 780
    if-eqz v3, :cond_12

    .line 781
    .line 782
    check-cast v2, Lp6h;

    .line 783
    .line 784
    iget-object v3, v2, Lp6h;->a:Lj6h;

    .line 785
    .line 786
    iget-boolean v2, v2, Lp6h;->c:Z

    .line 787
    .line 788
    new-instance v4, Lp6h;

    .line 789
    .line 790
    invoke-direct {v4, v3, v0, v2}, Lp6h;-><init>(Lj6h;Ll5h;Z)V

    .line 791
    .line 792
    .line 793
    move-object v2, v4

    .line 794
    goto :goto_8

    .line 795
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 796
    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_13
    :goto_8
    invoke-virtual {v1, p1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result p1

    .line 803
    if-eqz p1, :cond_10

    .line 804
    .line 805
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 806
    .line 807
    :goto_9
    return-object v5

    .line 808
    :pswitch_13
    check-cast p1, Lrpa;

    .line 809
    .line 810
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Ln8h;

    .line 816
    .line 817
    invoke-interface {v0, p1}, Ln8h;->b(Lrpa;)V

    .line 818
    .line 819
    .line 820
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 821
    .line 822
    return-object p1

    .line 823
    :pswitch_14
    check-cast p1, Li6h;

    .line 824
    .line 825
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Ln8h;

    .line 831
    .line 832
    invoke-interface {v0, p1}, Ln8h;->a(Li6h;)V

    .line 833
    .line 834
    .line 835
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    return-object p1

    .line 838
    :pswitch_15
    check-cast p1, Lyyc;

    .line 839
    .line 840
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lo9n;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {p1}, Lo9n;->a(Lyyc;)Z

    .line 848
    .line 849
    .line 850
    move-result p1

    .line 851
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    return-object p1

    .line 856
    :pswitch_16
    check-cast p1, Lysf;

    .line 857
    .line 858
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lvsf;

    .line 864
    .line 865
    invoke-interface {v0, p1}, Lvsf;->a(Lysf;)V

    .line 866
    .line 867
    .line 868
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 869
    .line 870
    return-object p1

    .line 871
    :pswitch_17
    check-cast p1, Lkzf;

    .line 872
    .line 873
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lvsf;

    .line 879
    .line 880
    invoke-interface {v0, p1}, Lvsf;->b(Lkzf;)V

    .line 881
    .line 882
    .line 883
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 884
    .line 885
    return-object p1

    .line 886
    :pswitch_18
    check-cast p1, Lbdc;

    .line 887
    .line 888
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lrif;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    new-instance v2, Lvud;

    .line 903
    .line 904
    const/16 v3, 0xf

    .line 905
    .line 906
    invoke-direct {v2, v0, p1, v5, v3}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 907
    .line 908
    .line 909
    invoke-static {v1, v5, v5, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 910
    .line 911
    .line 912
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 913
    .line 914
    return-object p1

    .line 915
    :pswitch_19
    check-cast p1, Lbdc;

    .line 916
    .line 917
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lqif;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    new-instance v2, Lvud;

    .line 932
    .line 933
    const/16 v3, 0xe

    .line 934
    .line 935
    invoke-direct {v2, v0, p1, v5, v3}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 936
    .line 937
    .line 938
    invoke-static {v1, v5, v5, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 939
    .line 940
    .line 941
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 942
    .line 943
    return-object p1

    .line 944
    :pswitch_1a
    check-cast p1, Lbdc;

    .line 945
    .line 946
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lpgf;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    new-instance v3, Lvud;

    .line 961
    .line 962
    invoke-direct {v3, v0, p1, v5, v1}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 963
    .line 964
    .line 965
    invoke-static {v2, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 966
    .line 967
    .line 968
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    return-object p1

    .line 971
    :pswitch_1b
    check-cast p1, Lbdc;

    .line 972
    .line 973
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Logf;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    new-instance v2, Lvud;

    .line 988
    .line 989
    const/16 v3, 0xb

    .line 990
    .line 991
    invoke-direct {v2, v0, p1, v5, v3}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 992
    .line 993
    .line 994
    invoke-static {v1, v5, v5, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 995
    .line 996
    .line 997
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    return-object p1

    .line 1000
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 1001
    .line 1002
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result p1

    .line 1006
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lwff;

    .line 1009
    .line 1010
    iget-object v0, v0, Lwff;->b:Lltq;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lltq;->N()Lqgr;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    check-cast v0, Lp5s;

    .line 1021
    .line 1022
    if-eqz v0, :cond_14

    .line 1023
    .line 1024
    invoke-virtual {v0, p1}, Lp5s;->g(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1028
    .line 1029
    return-object p1

    .line 1030
    nop

    .line 1031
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
