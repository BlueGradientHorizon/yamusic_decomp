.class public final synthetic Lcon;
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
    iput p1, p0, Lcon;->a:I

    iput-object p2, p0, Lcon;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcon;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcon;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxxj;

    .line 14
    .line 15
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lhlk;

    .line 18
    .line 19
    sget-object v2, Lo28;->b:Lo28;

    .line 20
    .line 21
    const-class v3, Lhmk;

    .line 22
    .line 23
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lhmk;

    .line 37
    .line 38
    iget-object v3, v0, Lxxj;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Liwe;

    .line 41
    .line 42
    iget-boolean v0, v0, Lxxj;->a:Z

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1, v0}, Lhmk;->a(Liwe;Lhlk;Z)Lngk;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Llgr;

    .line 52
    .line 53
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lowf;

    .line 56
    .line 57
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ld5s;

    .line 62
    .line 63
    iget-object v2, v2, Ld5s;->b:Lc5s;

    .line 64
    .line 65
    iget-object v2, v2, Lc5s;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le v2, v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Lowf;->j()Lkwf;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lkwf;->k:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Llwf;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget v1, v1, Llwf;->a:I

    .line 88
    .line 89
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ld5s;

    .line 94
    .line 95
    iget v0, v0, Ld5s;->a:I

    .line 96
    .line 97
    if-le v1, v0, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v4, v5

    .line 101
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_1
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ltle;

    .line 109
    .line 110
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lwrr;

    .line 113
    .line 114
    new-instance v2, Llle;

    .line 115
    .line 116
    invoke-virtual {v0}, Ltle;->a()Lole;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v3, Lnle;

    .line 121
    .line 122
    iget-object v1, v1, Lwrr;->g:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Lnle;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v0, v3}, Llle;-><init>(Lole;Lnle;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_2
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lhup;

    .line 134
    .line 135
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lhup;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_3
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lndo;

    .line 147
    .line 148
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ly2j;

    .line 151
    .line 152
    new-instance v2, Lfpo;

    .line 153
    .line 154
    iget-object v3, v0, Lndo;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Landroid/content/Context;

    .line 157
    .line 158
    invoke-direct {v2, v3}, Lfpo;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lxxj;

    .line 162
    .line 163
    const-string v7, "Spool"

    .line 164
    .line 165
    new-instance v9, Lx1q;

    .line 166
    .line 167
    const/16 v3, 0x15

    .line 168
    .line 169
    invoke-direct {v9, v3, v0}, Lx1q;-><init>(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/16 v10, 0x17

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-direct/range {v5 .. v10}, Lxxj;-><init>(Lldo;Ljava/lang/String;Lwqk;Lkotlin/jvm/functions/Function1;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5}, Ly2j;->b(Lxxj;)Loct;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v1, v1, Loct;->a:Lokhttp3/OkHttpClient;

    .line 184
    .line 185
    new-instance v3, Lqne;

    .line 186
    .line 187
    invoke-direct {v3, v1}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object v3, v2, Lfpo;->e:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v1, Lkbr;

    .line 193
    .line 194
    invoke-direct {v1, v0, v4}, Lkbr;-><init>(Lndo;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v2, Lfpo;->d:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v3, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v5, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v6, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v7, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lbz2;

    .line 229
    .line 230
    invoke-direct {v8, v4, v0}, Lbz2;-><init>(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const/16 v4, 0x1c

    .line 239
    .line 240
    if-lt v0, v4, :cond_1

    .line 241
    .line 242
    new-instance v0, Loce;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_1
    new-instance v0, Lodd;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :goto_1
    new-instance v8, Lso5;

    .line 260
    .line 261
    invoke-static {v1}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v3}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v5}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v6}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-static {v7}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-direct/range {v8 .. v13}, Lso5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    iput-object v8, v2, Lfpo;->f:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v2}, Lfpo;->h()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lfpo;->k()Lcnn;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_4
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lp7r;

    .line 297
    .line 298
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lp7r;->b:Lue1;

    .line 309
    .line 310
    iget-object v0, v0, Lue1;->b:Landroidx/fragment/app/y;

    .line 311
    .line 312
    new-array v2, v5, [Lc2n;

    .line 313
    .line 314
    invoke-static {v2}, Levw;->p([Lc2n;)Lpu0;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-instance v3, Lyfb;

    .line 319
    .line 320
    invoke-direct {v3, v1}, Lyfb;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v2, v3}, Lj5i;->V(Landroidx/fragment/app/y;Lpu0;Lyfb;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_5
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lpyq;

    .line 332
    .line 333
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v6, v1

    .line 336
    check-cast v6, Luyq;

    .line 337
    .line 338
    iget-object v1, v0, Lpyq;->l:Lc1s;

    .line 339
    .line 340
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lmyq;

    .line 345
    .line 346
    iget-object v2, v0, Lpyq;->m:Lc1s;

    .line 347
    .line 348
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object v4, v2

    .line 353
    check-cast v4, Lxnb;

    .line 354
    .line 355
    iget-object v0, v0, Lpyq;->j:Ln5m;

    .line 356
    .line 357
    iget-object v0, v0, Ln5m;->b:Lc1s;

    .line 358
    .line 359
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljde;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v1, v1, Lmyq;->a:Lia0;

    .line 375
    .line 376
    iget-object v2, v1, Lia0;->g:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Lc1s;

    .line 379
    .line 380
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object v5, v2

    .line 385
    check-cast v5, Lrkc;

    .line 386
    .line 387
    new-instance v7, Llvn;

    .line 388
    .line 389
    iget-object v2, v1, Lia0;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lc1s;

    .line 392
    .line 393
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Landroid/content/Context;

    .line 398
    .line 399
    invoke-direct {v7, v2, v0}, Llvn;-><init>(Landroid/content/Context;Ljde;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lia0;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lc1s;

    .line 405
    .line 406
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object v8, v0

    .line 411
    check-cast v8, Lhd7;

    .line 412
    .line 413
    iget-object v0, v1, Lia0;->e:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lc1s;

    .line 416
    .line 417
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object v9, v0

    .line 422
    check-cast v9, Lbut;

    .line 423
    .line 424
    iget-object v0, v1, Lia0;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lc1s;

    .line 427
    .line 428
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object v10, v0

    .line 433
    check-cast v10, Ly2j;

    .line 434
    .line 435
    iget-object v0, v1, Lia0;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lc1s;

    .line 438
    .line 439
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object v11, v0

    .line 444
    check-cast v11, Lz76;

    .line 445
    .line 446
    new-instance v3, Ltod;

    .line 447
    .line 448
    invoke-direct {v3, v1}, Ltod;-><init>(Lia0;)V

    .line 449
    .line 450
    .line 451
    const-class v0, Lhu3;

    .line 452
    .line 453
    sget-object v2, Lo28;->b:Lo28;

    .line 454
    .line 455
    const-class v12, Lfzb;

    .line 456
    .line 457
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lfzb;

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lhu3;

    .line 477
    .line 478
    invoke-virtual {v0}, Lin7;->d()Z

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    iget-object v0, v1, Lia0;->n:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lc1s;

    .line 485
    .line 486
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object v12, v0

    .line 491
    check-cast v12, Lw2h;

    .line 492
    .line 493
    new-instance v2, Lnzq;

    .line 494
    .line 495
    invoke-direct/range {v2 .. v13}, Lnzq;-><init>(Ltod;Lxnb;Lrkc;Luyq;Llvn;Lhd7;Lbut;Ly2j;Lz76;Lw2h;Z)V

    .line 496
    .line 497
    .line 498
    return-object v2

    .line 499
    :pswitch_6
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lnzf;

    .line 502
    .line 503
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lkv2;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lnzf;->d(Lyzf;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_7
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Letq;

    .line 516
    .line 517
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Lt2p;

    .line 520
    .line 521
    iget-object v0, v0, Letq;->c:Lwsq;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v0, v0, Lwsq;->a:Landroidx/fragment/app/t;

    .line 530
    .line 531
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 532
    .line 533
    invoke-static {v0, v1}, Lxdg;->v(Landroid/content/Context;Lt2p;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_8
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 546
    .line 547
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Lhpu;

    .line 550
    .line 551
    iget-object v1, v1, Lhpu;->c:Lnpu;

    .line 552
    .line 553
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_9
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lwl3;

    .line 562
    .line 563
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Ljava/lang/Throwable;

    .line 566
    .line 567
    const-string v2, "already failed with "

    .line 568
    .line 569
    iget-object v4, v0, Lwl3;->b:Ljava/lang/Object;

    .line 570
    .line 571
    monitor-enter v4

    .line 572
    :try_start_0
    iget-boolean v3, v0, Lwl3;->a:Z

    .line 573
    .line 574
    if-nez v3, :cond_3

    .line 575
    .line 576
    iget-object v3, v0, Lwl3;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, Ljava/lang/Throwable;

    .line 579
    .line 580
    if-nez v3, :cond_2

    .line 581
    .line 582
    iput-object v1, v0, Lwl3;->c:Ljava/lang/Object;

    .line 583
    .line 584
    iget-object v0, v0, Lwl3;->e:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lld;

    .line 587
    .line 588
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589
    invoke-interface {v0, v1}, Lld;->b(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    return-object v0

    .line 595
    :catchall_0
    move-exception v0

    .line 596
    goto :goto_2

    .line 597
    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 598
    .line 599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lwl3;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Ljava/lang/Throwable;

    .line 607
    .line 608
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 620
    .line 621
    const-string v1, "couldn\'t fail, since already prepared"

    .line 622
    .line 623
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 628
    throw v0

    .line 629
    :pswitch_a
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lnxi;

    .line 632
    .line 633
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 636
    .line 637
    sget-object v2, Lc5q;->b:Ljava/lang/Object;

    .line 638
    .line 639
    monitor-enter v2

    .line 640
    :try_start_2
    sget-object v4, Lc5q;->c:Ljava/util/LinkedHashMap;

    .line 641
    .line 642
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_4

    .line 650
    .line 651
    invoke-static {}, Lztg;->j()Lztg;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sget-object v4, Ll6w;->a:Ljava/lang/String;

    .line 656
    .line 657
    const-string v6, "NetworkRequestConstraintController unregister shared callback"

    .line 658
    .line 659
    invoke-virtual {v0, v4, v6}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lc5q;->a:Lc5q;

    .line 663
    .line 664
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 665
    .line 666
    .line 667
    sput-object v3, Lc5q;->d:Landroid/net/NetworkCapabilities;

    .line 668
    .line 669
    sput-boolean v5, Lc5q;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 670
    .line 671
    goto :goto_3

    .line 672
    :catchall_1
    move-exception v0

    .line 673
    goto :goto_4

    .line 674
    :cond_4
    :goto_3
    monitor-exit v2

    .line 675
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v0

    .line 678
    :goto_4
    monitor-exit v2

    .line 679
    throw v0

    .line 680
    :pswitch_b
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lk1q;

    .line 683
    .line 684
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Loz2;

    .line 687
    .line 688
    iget-object v0, v0, Lk1q;->a:Lj23;

    .line 689
    .line 690
    const-class v2, Lh49;

    .line 691
    .line 692
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 697
    .line 698
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 699
    .line 700
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lh49;

    .line 705
    .line 706
    new-instance v2, Lmt4;

    .line 707
    .line 708
    iget-object v3, v0, Lh49;->a:Landroid/content/Context;

    .line 709
    .line 710
    new-instance v4, Lh86;

    .line 711
    .line 712
    const/16 v5, 0xd

    .line 713
    .line 714
    invoke-direct {v4, v5, v0}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    new-instance v4, Lh86;

    .line 722
    .line 723
    const/16 v5, 0xe

    .line 724
    .line 725
    invoke-direct {v4, v5, v1}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-direct {v2, v3, v0, v1}, Lmt4;-><init>(Landroid/content/Context;Lc1s;Lc1s;)V

    .line 733
    .line 734
    .line 735
    return-object v2

    .line 736
    :pswitch_c
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lj23;

    .line 739
    .line 740
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lht4;

    .line 743
    .line 744
    const-class v2, Lt1q;

    .line 745
    .line 746
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 751
    .line 752
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 753
    .line 754
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Lt1q;

    .line 759
    .line 760
    new-instance v0, Ldz8;

    .line 761
    .line 762
    invoke-direct {v0, v1}, Ldz8;-><init>(Lht4;)V

    .line 763
    .line 764
    .line 765
    return-object v0

    .line 766
    :pswitch_d
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lcr7;

    .line 769
    .line 770
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lxzp;

    .line 773
    .line 774
    new-instance v6, Llzp;

    .line 775
    .line 776
    new-instance v7, Lkzp;

    .line 777
    .line 778
    iget-object v0, v0, Lcr7;->a:Landroid/content/res/Resources;

    .line 779
    .line 780
    const v8, 0x7f13123d

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    const v9, 0x7f13123c

    .line 791
    .line 792
    .line 793
    if-eqz v1, :cond_f

    .line 794
    .line 795
    instance-of v10, v1, Lvzp;

    .line 796
    .line 797
    if-eqz v10, :cond_7

    .line 798
    .line 799
    check-cast v1, Lvzp;

    .line 800
    .line 801
    iget-object v1, v1, Lvzp;->c:Lhts;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eq v1, v4, :cond_6

    .line 808
    .line 809
    const/16 v2, 0xa

    .line 810
    .line 811
    if-eq v1, v2, :cond_5

    .line 812
    .line 813
    goto :goto_6

    .line 814
    :cond_5
    const v9, 0x7f131237

    .line 815
    .line 816
    .line 817
    goto :goto_6

    .line 818
    :cond_6
    const v9, 0x7f131239

    .line 819
    .line 820
    .line 821
    goto :goto_6

    .line 822
    :cond_7
    instance-of v9, v1, Luzp;

    .line 823
    .line 824
    const v10, 0x7f13123a

    .line 825
    .line 826
    .line 827
    if-eqz v9, :cond_8

    .line 828
    .line 829
    :goto_5
    move v9, v10

    .line 830
    goto :goto_6

    .line 831
    :cond_8
    instance-of v9, v1, Lrzp;

    .line 832
    .line 833
    if-eqz v9, :cond_b

    .line 834
    .line 835
    check-cast v1, Lrzp;

    .line 836
    .line 837
    iget-object v1, v1, Lrzp;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 838
    .line 839
    sget-object v3, Lyzp;->a:[I

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    aget v1, v3, v1

    .line 846
    .line 847
    if-eq v1, v4, :cond_a

    .line 848
    .line 849
    if-eq v1, v2, :cond_9

    .line 850
    .line 851
    const v9, 0x7f131234

    .line 852
    .line 853
    .line 854
    goto :goto_6

    .line 855
    :cond_9
    const v9, 0x7f13123b

    .line 856
    .line 857
    .line 858
    goto :goto_6

    .line 859
    :cond_a
    const v9, 0x7f131236

    .line 860
    .line 861
    .line 862
    goto :goto_6

    .line 863
    :cond_b
    instance-of v2, v1, Lszp;

    .line 864
    .line 865
    if-eqz v2, :cond_c

    .line 866
    .line 867
    const v9, 0x7f131235

    .line 868
    .line 869
    .line 870
    goto :goto_6

    .line 871
    :cond_c
    instance-of v2, v1, Lwzp;

    .line 872
    .line 873
    if-eqz v2, :cond_d

    .line 874
    .line 875
    goto :goto_5

    .line 876
    :cond_d
    instance-of v1, v1, Ltzp;

    .line 877
    .line 878
    if-eqz v1, :cond_e

    .line 879
    .line 880
    const v9, 0x7f131238

    .line 881
    .line 882
    .line 883
    goto :goto_6

    .line 884
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 885
    .line 886
    .line 887
    goto :goto_7

    .line 888
    :cond_f
    :goto_6
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-direct {v7, v8, v0, v5}, Lkzp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 896
    .line 897
    .line 898
    invoke-direct {v6, v7}, Llzp;-><init>(Lkzp;)V

    .line 899
    .line 900
    .line 901
    move-object v3, v6

    .line 902
    :goto_7
    return-object v3

    .line 903
    :pswitch_e
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Llwp;

    .line 906
    .line 907
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Landroid/hardware/SensorManager;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    iput-object v1, v0, Llwp;->b:Landroid/hardware/SensorManager;

    .line 918
    .line 919
    invoke-virtual {v1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    if-nez v3, :cond_10

    .line 924
    .line 925
    goto :goto_8

    .line 926
    :cond_10
    invoke-virtual {v1, v0, v3, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 927
    .line 928
    .line 929
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_f
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lytp;

    .line 935
    .line 936
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v1, Ldm;

    .line 939
    .line 940
    new-instance v2, Lz3;

    .line 941
    .line 942
    iget-object v1, v1, Ldm;->d:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v1, Lfup;

    .line 945
    .line 946
    invoke-direct {v2, v0, v1}, Lz3;-><init>(Lytp;Lfup;)V

    .line 947
    .line 948
    .line 949
    return-object v2

    .line 950
    :pswitch_10
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 953
    .line 954
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v1, Lovp;

    .line 957
    .line 958
    check-cast v1, Lmvp;

    .line 959
    .line 960
    iget-boolean v1, v1, Lmvp;->a:Z

    .line 961
    .line 962
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 970
    .line 971
    return-object v0

    .line 972
    :pswitch_11
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 975
    .line 976
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Lcvp;

    .line 979
    .line 980
    sget-object v2, Lcvp;->c:Lcvp;

    .line 981
    .line 982
    if-ne v1, v2, :cond_11

    .line 983
    .line 984
    goto :goto_9

    .line 985
    :cond_11
    move v4, v5

    .line 986
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_12
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 999
    .line 1000
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Llvp;

    .line 1003
    .line 1004
    check-cast v1, Ljvp;

    .line 1005
    .line 1006
    iget-object v1, v1, Ljvp;->a:Lh1o;

    .line 1007
    .line 1008
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :pswitch_13
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1017
    .line 1018
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Lfvp;

    .line 1021
    .line 1022
    check-cast v1, Ldvp;

    .line 1023
    .line 1024
    iget-object v1, v1, Ldvp;->a:Lsjl;

    .line 1025
    .line 1026
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_14
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Lv5r;

    .line 1035
    .line 1036
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v1, Lq8p;

    .line 1039
    .line 1040
    if-eqz v0, :cond_12

    .line 1041
    .line 1042
    check-cast v0, Lpx7;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Lpx7;->a()V

    .line 1045
    .line 1046
    .line 1047
    :cond_12
    invoke-virtual {v1}, Lq8p;->J()Le9p;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iget-object v0, v0, Le9p;->p:Lrqi;

    .line 1052
    .line 1053
    iget-object v0, v0, Lrqi;->a:Lpsi;

    .line 1054
    .line 1055
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1056
    .line 1057
    iget-object v0, v0, Lpsi;->c:Lt9k;

    .line 1058
    .line 1059
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_15
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v1, Lk1p;

    .line 1072
    .line 1073
    sget-object v2, Lajm;->c:Lajm;

    .line 1074
    .line 1075
    new-array v3, v5, [Lckp;

    .line 1076
    .line 1077
    new-instance v4, Lj1p;

    .line 1078
    .line 1079
    invoke-direct {v4, v1, v5}, Lj1p;-><init>(Lk1p;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v0, v2, v3, v4}, Lnag;->C(Ljava/lang/String;Lmbg;[Lckp;Lkotlin/jvm/functions/Function1;)Lekp;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    return-object v0

    .line 1087
    :pswitch_16
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lgyd;

    .line 1090
    .line 1091
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v1, Lac7;

    .line 1094
    .line 1095
    new-instance v2, Lfyd;

    .line 1096
    .line 1097
    invoke-direct {v2, v0, v1}, Lfyd;-><init>(Lgyd;Lac7;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v2

    .line 1101
    :pswitch_17
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lkotlin/Pair;

    .line 1104
    .line 1105
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v1, Lqeo;

    .line 1108
    .line 1109
    if-eqz v0, :cond_13

    .line 1110
    .line 1111
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Ljava/lang/String;

    .line 1114
    .line 1115
    if-eqz v0, :cond_13

    .line 1116
    .line 1117
    iget-object v1, v1, Lqeo;->b:Lt2j;

    .line 1118
    .line 1119
    iget-object v1, v1, Lt2j;->b:Lcom/google/gson/Gson;

    .line 1120
    .line 1121
    :try_start_3
    const-class v2, Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyDto;

    .line 1122
    .line 1123
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    check-cast v0, Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyDto;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1128
    .line 1129
    goto :goto_a

    .line 1130
    :catch_0
    move-object v0, v3

    .line 1131
    :goto_a
    if-eqz v0, :cond_13

    .line 1132
    .line 1133
    invoke-static {v0}, Lel6;->a(Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyDto;)Ljava/util/Map;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    :cond_13
    return-object v3

    .line 1138
    :pswitch_18
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1141
    .line 1142
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Lnsi;

    .line 1145
    .line 1146
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1147
    .line 1148
    invoke-interface {v1, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :pswitch_19
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lkotlin/text/Regex;

    .line 1160
    .line 1161
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, Ljava/lang/CharSequence;

    .line 1164
    .line 1165
    sget-object v2, Lkotlin/text/Regex;->b:Lutn;

    .line 1166
    .line 1167
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    return-object v0

    .line 1172
    :pswitch_1a
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lkdr;

    .line 1175
    .line 1176
    iget-object v2, p0, Lcon;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v2, Lqxe;

    .line 1179
    .line 1180
    const-string v4, "RecognizeAudioCenter"

    .line 1181
    .line 1182
    const-string v5, "flow closed"

    .line 1183
    .line 1184
    invoke-static {v1, v4, v5, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v2, Lqxe;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lc1s;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Lzpi;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    const-string v2, "MusicMatchRecognitionService"

    .line 1204
    .line 1205
    const-string v4, "stop"

    .line 1206
    .line 1207
    invoke-static {v1, v2, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Lzpi;->b()Z

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_1b
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Lhdi;

    .line 1219
    .line 1220
    iget-object v2, p0, Lcon;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v2, Lhon;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lhdi;->a()V

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v2, Lhon;->a:Lhpn;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    const-string v2, "RecognitionViewModel"

    .line 1233
    .line 1234
    const-string v4, "dismissing"

    .line 1235
    .line 1236
    invoke-static {v1, v2, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0}, Lhpn;->G()V

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_1c
    iget-object v0, p0, Lcon;->b:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lg6n;

    .line 1248
    .line 1249
    iget-object v1, p0, Lcon;->c:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v1, Lg8p;

    .line 1252
    .line 1253
    iget-object v2, v0, Lg6n;->a:Ljava/lang/Object;

    .line 1254
    .line 1255
    move-object v7, v2

    .line 1256
    check-cast v7, Landroidx/fragment/app/y;

    .line 1257
    .line 1258
    iget-object v2, v0, Lg6n;->b:Ljava/lang/Object;

    .line 1259
    .line 1260
    move-object v10, v2

    .line 1261
    check-cast v10, Lfon;

    .line 1262
    .line 1263
    iget-object v2, v0, Lg6n;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    move-object v9, v2

    .line 1266
    check-cast v9, Lpu0;

    .line 1267
    .line 1268
    new-instance v12, Ldmm;

    .line 1269
    .line 1270
    invoke-direct {v12, v1, v0}, Ldmm;-><init>(Lg8p;Lg6n;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    new-instance v11, Lhdi;

    .line 1280
    .line 1281
    invoke-direct {v11, v5}, Lhdi;-><init>(Z)V

    .line 1282
    .line 1283
    .line 1284
    sget-object v0, Lvxo;->i:Lvxo;

    .line 1285
    .line 1286
    sget-object v0, Lalb;->Y:Lalb;

    .line 1287
    .line 1288
    const/4 v1, 0x6

    .line 1289
    invoke-static {v0, v3, v1}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    new-instance v8, Lwfn;

    .line 1294
    .line 1295
    const/4 v13, 0x1

    .line 1296
    invoke-direct/range {v8 .. v13}, Lwfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1297
    .line 1298
    .line 1299
    move-object v9, v11

    .line 1300
    new-instance v11, Lap5;

    .line 1301
    .line 1302
    const v0, 0x7647da39

    .line 1303
    .line 1304
    .line 1305
    invoke-direct {v11, v8, v0, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1306
    .line 1307
    .line 1308
    const/16 v12, 0x34

    .line 1309
    .line 1310
    const/4 v8, 0x0

    .line 1311
    const/4 v10, 0x0

    .line 1312
    invoke-static/range {v6 .. v12}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1316
    .line 1317
    return-object v0

    .line 1318
    nop

    .line 1319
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
