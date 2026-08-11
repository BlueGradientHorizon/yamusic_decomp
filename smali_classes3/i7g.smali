.class public final synthetic Li7g;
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

    .line 2
    iput p1, p0, Li7g;->a:I

    iput-object p2, p0, Li7g;->b:Ljava/lang/Object;

    iput-object p3, p0, Li7g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Logj;Lnsi;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    iput v0, p0, Li7g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7g;->c:Ljava/lang/Object;

    iput-object p2, p0, Li7g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li7g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lbbm;

    .line 15
    .line 16
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lflk;

    .line 19
    .line 20
    iget-object v1, v1, Lbbm;->a:Lj23;

    .line 21
    .line 22
    const-class v3, Libm;

    .line 23
    .line 24
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Lj23;->a:Lvec;

    .line 29
    .line 30
    iget-object v6, v1, Lj23;->b:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v5, v3, v1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Libm;

    .line 37
    .line 38
    iget-object v6, v2, Lflk;->k:Lzkk;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Libm;->a:Lf2m;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v5, Lgmk;

    .line 49
    .line 50
    const-class v2, Lbmk;

    .line 51
    .line 52
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-class v2, Lglk;

    .line 61
    .line 62
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-class v2, Lgbm;

    .line 71
    .line 72
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-class v2, Lqsi;

    .line 81
    .line 82
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-direct/range {v5 .. v10}, Lgmk;-><init>(Lzkk;Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_0
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lgfk;

    .line 97
    .line 98
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Llfk;

    .line 101
    .line 102
    iget-object v2, v2, Llfk;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v1, Lgfk;->a:Lpfk;

    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    iget-object v1, v1, Lgfk;->b:La7b;

    .line 109
    .line 110
    iget-object v1, v1, La7b;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lbqq;

    .line 113
    .line 114
    iget-object v1, v1, Lbqq;->b:Llo5;

    .line 115
    .line 116
    invoke-static {v1, v2, v4}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v3, Lpfk;->e:Ln53;

    .line 120
    .line 121
    const/4 v5, -0x1

    .line 122
    invoke-virtual {v1, v5, v2, v5}, Ln53;->d(ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v3, Lpfk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    .line 130
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_1
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Llyj;

    .line 136
    .line 137
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lyyj;

    .line 140
    .line 141
    iget-object v2, v2, Lyyj;->a:Lx5n;

    .line 142
    .line 143
    iget-boolean v2, v2, Lx5n;->e:Z

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Llyj;->b(Z)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_2
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lzeb;

    .line 158
    .line 159
    sget-object v4, Lxor;->e:Lxor;

    .line 160
    .line 161
    new-array v3, v3, [Lckp;

    .line 162
    .line 163
    new-instance v5, Ldbi;

    .line 164
    .line 165
    const/16 v6, 0x8

    .line 166
    .line 167
    invoke-direct {v5, v6, v2}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4, v3, v5}, Lnag;->C(Ljava/lang/String;Lmbg;[Lckp;Lkotlin/jvm/functions/Function1;)Lekp;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    return-object v1

    .line 175
    :pswitch_3
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v13, v1

    .line 178
    check-cast v13, Ldfj;

    .line 179
    .line 180
    iget-object v1, v0, Li7g;->c:Ljava/lang/Object;

    .line 181
    .line 182
    move-object/from16 v18, v1

    .line 183
    .line 184
    check-cast v18, Llys;

    .line 185
    .line 186
    sget-object v1, Lo28;->b:Lo28;

    .line 187
    .line 188
    const-class v2, Lfzb;

    .line 189
    .line 190
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lfzb;

    .line 204
    .line 205
    const-class v2, Lf8j;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lf8j;

    .line 212
    .line 213
    invoke-virtual {v1}, Lin7;->d()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v6, v13, Ldfj;->a:Lits;

    .line 218
    .line 219
    if-nez v1, :cond_1

    .line 220
    .line 221
    iget-object v15, v13, Ldfj;->b:Lhj;

    .line 222
    .line 223
    iget-object v1, v13, Ldfj;->c:Lwxs;

    .line 224
    .line 225
    iget-object v2, v13, Ldfj;->d:La9v;

    .line 226
    .line 227
    iget-object v3, v13, Ldfj;->e:Lue;

    .line 228
    .line 229
    iget-object v4, v13, Ldfj;->g:Landroid/content/Context;

    .line 230
    .line 231
    iget-object v5, v13, Ldfj;->h:Landroidx/fragment/app/y;

    .line 232
    .line 233
    iget-object v7, v13, Ldfj;->i:Lzzi;

    .line 234
    .line 235
    iget-object v8, v13, Ldfj;->j:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 236
    .line 237
    iget-object v9, v13, Ldfj;->k:Ljea;

    .line 238
    .line 239
    iget-object v10, v13, Ldfj;->f:Ltxl;

    .line 240
    .line 241
    move-object/from16 v16, v1

    .line 242
    .line 243
    move-object/from16 v17, v2

    .line 244
    .line 245
    move-object/from16 v19, v3

    .line 246
    .line 247
    move-object/from16 v20, v4

    .line 248
    .line 249
    move-object/from16 v21, v5

    .line 250
    .line 251
    move-object v14, v6

    .line 252
    move-object/from16 v22, v7

    .line 253
    .line 254
    move-object/from16 v23, v8

    .line 255
    .line 256
    move-object/from16 v24, v9

    .line 257
    .line 258
    move-object/from16 v25, v10

    .line 259
    .line 260
    invoke-static/range {v14 .. v25}, Lu0h;->s(Lits;Lhj;Lwxs;La9v;Llys;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Ltxl;)Lxts;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_1
    move-object/from16 v1, v18

    .line 267
    .line 268
    iget-object v7, v13, Ldfj;->b:Lhj;

    .line 269
    .line 270
    if-eqz v1, :cond_3

    .line 271
    .line 272
    instance-of v2, v1, Ljys;

    .line 273
    .line 274
    if-eqz v2, :cond_2

    .line 275
    .line 276
    new-instance v2, Lays;

    .line 277
    .line 278
    check-cast v1, Ljys;

    .line 279
    .line 280
    iget-object v3, v1, Ljys;->a:Lpq;

    .line 281
    .line 282
    iget-object v1, v1, Ljys;->b:Ljava/util/List;

    .line 283
    .line 284
    invoke-direct {v2, v3, v1}, Lays;-><init>(Lpq;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    :goto_0
    move-object v5, v2

    .line 288
    goto :goto_1

    .line 289
    :cond_2
    instance-of v2, v1, Lkys;

    .line 290
    .line 291
    if-eqz v2, :cond_4

    .line 292
    .line 293
    new-instance v2, Lbys;

    .line 294
    .line 295
    check-cast v1, Lkys;

    .line 296
    .line 297
    iget-object v3, v1, Lkys;->a:Ltxl;

    .line 298
    .line 299
    iget-object v1, v1, Lkys;->b:Ljava/util/List;

    .line 300
    .line 301
    invoke-direct {v2, v3, v1}, Lbys;-><init>(Ltxl;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_3
    :goto_1
    move-object v8, v5

    .line 306
    goto :goto_2

    .line 307
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :goto_2
    iget-object v1, v13, Ldfj;->e:Lue;

    .line 312
    .line 313
    iget-object v2, v13, Ldfj;->a:Lits;

    .line 314
    .line 315
    iget-object v3, v1, Lue;->b:Lvtt;

    .line 316
    .line 317
    invoke-static {v3}, Lh1h;->I(Lvtt;)Ll4t;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v1, v2, v3}, Lh1h;->K(Lue;Lits;Ll4t;)Lk4t;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iget-object v1, v13, Ldfj;->c:Lwxs;

    .line 326
    .line 327
    iget v10, v1, Lwxs;->a:I

    .line 328
    .line 329
    iget-object v11, v13, Ldfj;->f:Ltxl;

    .line 330
    .line 331
    new-instance v12, Lefj;

    .line 332
    .line 333
    iget-object v15, v13, Ldfj;->g:Landroid/content/Context;

    .line 334
    .line 335
    iget-object v1, v13, Ldfj;->j:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 336
    .line 337
    iget-object v2, v13, Ldfj;->k:Ljea;

    .line 338
    .line 339
    iget-object v3, v13, Ldfj;->l:Lfz7;

    .line 340
    .line 341
    iget-object v4, v13, Ldfj;->h:Landroidx/fragment/app/y;

    .line 342
    .line 343
    iget-object v5, v13, Ldfj;->m:Lc1s;

    .line 344
    .line 345
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object/from16 v20, v5

    .line 350
    .line 351
    check-cast v20, Ldbw;

    .line 352
    .line 353
    iget-object v5, v13, Ldfj;->q:Lc1s;

    .line 354
    .line 355
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move-object/from16 v21, v5

    .line 360
    .line 361
    check-cast v21, Lof3;

    .line 362
    .line 363
    move-object/from16 v16, v1

    .line 364
    .line 365
    move-object/from16 v17, v2

    .line 366
    .line 367
    move-object/from16 v18, v3

    .line 368
    .line 369
    move-object/from16 v19, v4

    .line 370
    .line 371
    move-object v14, v12

    .line 372
    invoke-direct/range {v14 .. v21}, Lefj;-><init>(Landroid/content/Context;Lru/yandex/music/common/media/context/PlaybackScope;Ljea;Lfz7;Landroidx/fragment/app/y;Ldbw;Lof3;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v13, Ldfj;->q:Lc1s;

    .line 376
    .line 377
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object v14, v1

    .line 382
    check-cast v14, Lof3;

    .line 383
    .line 384
    invoke-static/range {v6 .. v14}, Lpeg;->n(Lits;Lhj;Lcys;Lk4t;ILtxl;Lg4t;Lf4t;Lof3;)Le4t;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    :goto_3
    return-object v5

    .line 389
    :pswitch_4
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Le05;

    .line 392
    .line 393
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Lzzi;

    .line 396
    .line 397
    new-instance v3, Lbe;

    .line 398
    .line 399
    sget-object v4, Lo28;->b:Lo28;

    .line 400
    .line 401
    const-class v5, Lxh6;

    .line 402
    .line 403
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lxh6;

    .line 417
    .line 418
    iget-object v5, v1, Le05;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lupq;

    .line 421
    .line 422
    iget-object v1, v1, Le05;->b:Lxnb;

    .line 423
    .line 424
    invoke-direct {v3, v4, v5, v2, v1}, Lbe;-><init>(Lxh6;Lupq;Lzzi;Lxnb;)V

    .line 425
    .line 426
    .line 427
    return-object v3

    .line 428
    :pswitch_5
    iget-object v1, v0, Li7g;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Logj;

    .line 431
    .line 432
    iget-object v2, v0, Li7g;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Llgr;

    .line 435
    .line 436
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, La2g;

    .line 441
    .line 442
    sget-object v5, La2g;->a:La2g;

    .line 443
    .line 444
    if-ne v2, v5, :cond_5

    .line 445
    .line 446
    move v3, v4

    .line 447
    :cond_5
    invoke-interface {v1, v3}, Logj;->m(Z)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_6
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Lse;

    .line 460
    .line 461
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v1

    .line 467
    :pswitch_7
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Libj;

    .line 470
    .line 471
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Llt;

    .line 474
    .line 475
    iget-object v3, v1, Libj;->s:Lc1s;

    .line 476
    .line 477
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lru/yandex/music/common/media/context/e;

    .line 482
    .line 483
    iget-object v1, v1, Libj;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope;->c(Llt;)Lru/yandex/music/common/media/context/c;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    return-object v1

    .line 503
    :pswitch_8
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lone;

    .line 506
    .line 507
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Ljw;

    .line 510
    .line 511
    iget-object v3, v1, Lone;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Lv8l;

    .line 514
    .line 515
    invoke-static {v3, v2}, Lv8l;->e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-object v1, v1, Lone;->c:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Landroid/content/Context;

    .line 522
    .line 523
    new-instance v3, Lnpm;

    .line 524
    .line 525
    const/16 v4, 0xd

    .line 526
    .line 527
    invoke-direct {v3, v4}, Lnpm;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v1, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_9
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Ly2j;

    .line 539
    .line 540
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Lcom/google/gson/Gson;

    .line 543
    .line 544
    new-instance v3, Ligh;

    .line 545
    .line 546
    iget-object v4, v1, Ly2j;->i:Ly1j;

    .line 547
    .line 548
    invoke-direct {v3, v2, v4}, Ligh;-><init>(Lcom/google/gson/Gson;Ly1j;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v1, Ly2j;->c:Lh50;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    new-instance v2, Lhfi;

    .line 557
    .line 558
    invoke-direct {v2, v3}, Lhfi;-><init>(Ligh;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2}, Lh50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    iget-object v1, v2, Lhfi;->a:Ljava/util/ArrayList;

    .line 565
    .line 566
    sget-object v4, Lwns;->a:Lwns;

    .line 567
    .line 568
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    new-instance v4, Lgfi;

    .line 572
    .line 573
    iget-object v2, v2, Lhfi;->b:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v4, v3, v1, v2}, Lgfi;-><init>(Ligh;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 576
    .line 577
    .line 578
    return-object v4

    .line 579
    :pswitch_a
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Lko2;

    .line 582
    .line 583
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Ldp2;

    .line 586
    .line 587
    iget-object v3, v1, Lko2;->a:Lop2;

    .line 588
    .line 589
    iget-object v1, v1, Lko2;->b:Lvlu;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    instance-of v4, v2, Lyo2;

    .line 595
    .line 596
    if-eqz v4, :cond_6

    .line 597
    .line 598
    iget-object v1, v1, Lvlu;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lz76;

    .line 601
    .line 602
    sget-object v2, Lk3j;->b:Lk3j;

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Lz76;->i(Lk3j;)V

    .line 605
    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_6
    instance-of v4, v2, Lvo2;

    .line 609
    .line 610
    if-eqz v4, :cond_8

    .line 611
    .line 612
    sget-object v4, Lalb;->J0:Lalb;

    .line 613
    .line 614
    invoke-virtual {v3, v2, v4}, Lop2;->H(Lfp2;Lalb;)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v1, Lvlu;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Landroid/content/Context;

    .line 620
    .line 621
    invoke-static {v1}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-nez v1, :cond_7

    .line 626
    .line 627
    goto :goto_4

    .line 628
    :cond_7
    sget-object v2, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 629
    .line 630
    sget-object v2, Lg9h;->a:Lg9h;

    .line 631
    .line 632
    sget-object v3, Lqg3;->l:Lqg3;

    .line 633
    .line 634
    const/4 v4, 0x4

    .line 635
    invoke-static {v1, v3, v5, v2, v4}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 640
    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_8
    instance-of v4, v2, Lap2;

    .line 644
    .line 645
    if-eqz v4, :cond_a

    .line 646
    .line 647
    sget-object v4, Lalb;->w1:Lalb;

    .line 648
    .line 649
    invoke-virtual {v3, v2, v4}, Lop2;->H(Lfp2;Lalb;)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v1, Lvlu;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Landroid/content/Context;

    .line 655
    .line 656
    invoke-static {v1}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-nez v1, :cond_9

    .line 661
    .line 662
    goto :goto_4

    .line 663
    :cond_9
    sget v2, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 664
    .line 665
    sget-object v2, Ly45;->l:Ly45;

    .line 666
    .line 667
    invoke-static {v1, v2}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 672
    .line 673
    .line 674
    goto :goto_4

    .line 675
    :cond_a
    sget-object v1, Lep2;->a:Lep2;

    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_c

    .line 682
    .line 683
    sget-object v1, Luo2;->a:Luo2;

    .line 684
    .line 685
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_b

    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_c
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    :goto_5
    return-object v5

    .line 699
    :pswitch_b
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lnn6;

    .line 702
    .line 703
    iget-object v4, v0, Li7g;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v4, Lnsi;

    .line 706
    .line 707
    new-instance v6, Lmyi;

    .line 708
    .line 709
    invoke-direct {v6, v4, v5, v3}, Lmyi;-><init>(Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 710
    .line 711
    .line 712
    invoke-static {v1, v5, v5, v6, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 713
    .line 714
    .line 715
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v1

    .line 718
    :pswitch_c
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Lqxi;

    .line 721
    .line 722
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Lyxi;

    .line 725
    .line 726
    iget-object v2, v2, Lyxi;->a:Lfcb;

    .line 727
    .line 728
    iget-object v2, v2, Lfcb;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iget-object v1, v1, Lqxi;->b:Lcxi;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    new-instance v3, Lcvi;

    .line 739
    .line 740
    sget-object v4, Llvi;->a:Llvi;

    .line 741
    .line 742
    invoke-direct {v3, v2, v4}, Lcvi;-><init>(Ljava/lang/String;Llvi;)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v1, Lcxi;->a:Landroidx/fragment/app/t;

    .line 746
    .line 747
    sget v2, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesScreenActivity;->Y:I

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    new-instance v2, Landroid/content/Intent;

    .line 753
    .line 754
    const-class v4, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesScreenActivity;

    .line 755
    .line 756
    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 757
    .line 758
    .line 759
    const-string v4, "extra.activityParams"

    .line 760
    .line 761
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 769
    .line 770
    .line 771
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v1

    .line 774
    :pswitch_d
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Lqxi;

    .line 777
    .line 778
    iget-object v3, v0, Li7g;->c:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v3, Lzxi;

    .line 781
    .line 782
    iget-object v3, v3, Lzxi;->a:Lfcb;

    .line 783
    .line 784
    iget-object v3, v3, Lfcb;->b:Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Lrvi;

    .line 791
    .line 792
    iget-object v4, v1, Lqxi;->b:Lcxi;

    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    instance-of v6, v3, Lmvi;

    .line 798
    .line 799
    if-eqz v6, :cond_d

    .line 800
    .line 801
    check-cast v3, Lmvi;

    .line 802
    .line 803
    iget-object v2, v3, Lmvi;->b:Lpq;

    .line 804
    .line 805
    invoke-virtual {v4, v2}, Lcxi;->d(Lsu1;)V

    .line 806
    .line 807
    .line 808
    goto :goto_6

    .line 809
    :cond_d
    instance-of v6, v3, Lnvi;

    .line 810
    .line 811
    if-eqz v6, :cond_e

    .line 812
    .line 813
    check-cast v3, Lnvi;

    .line 814
    .line 815
    iget-object v3, v3, Lnvi;->b:Lits;

    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    iget-object v6, v4, Lcxi;->k:Lpzf;

    .line 821
    .line 822
    new-instance v7, Lmkg;

    .line 823
    .line 824
    const/16 v8, 0x1d

    .line 825
    .line 826
    invoke-direct {v7, v4, v3, v5, v8}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v6, v5, v5, v7, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 830
    .line 831
    .line 832
    goto :goto_6

    .line 833
    :cond_e
    instance-of v2, v3, Lovi;

    .line 834
    .line 835
    if-eqz v2, :cond_f

    .line 836
    .line 837
    check-cast v3, Lovi;

    .line 838
    .line 839
    iget-object v2, v3, Lovi;->b:Ljul;

    .line 840
    .line 841
    invoke-virtual {v4, v2}, Lcxi;->d(Lsu1;)V

    .line 842
    .line 843
    .line 844
    goto :goto_6

    .line 845
    :cond_f
    instance-of v2, v3, Lpvi;

    .line 846
    .line 847
    if-eqz v2, :cond_10

    .line 848
    .line 849
    check-cast v3, Lpvi;

    .line 850
    .line 851
    iget-object v2, v3, Lpvi;->b:Lpq;

    .line 852
    .line 853
    invoke-virtual {v4, v2}, Lcxi;->d(Lsu1;)V

    .line 854
    .line 855
    .line 856
    goto :goto_6

    .line 857
    :cond_10
    instance-of v2, v3, Lqvi;

    .line 858
    .line 859
    if-eqz v2, :cond_11

    .line 860
    .line 861
    check-cast v3, Lqvi;

    .line 862
    .line 863
    iget-object v2, v3, Lqvi;->b:Lpq;

    .line 864
    .line 865
    invoke-virtual {v4, v2}, Lcxi;->d(Lsu1;)V

    .line 866
    .line 867
    .line 868
    :goto_6
    iget-object v1, v1, Lqxi;->a:Leyi;

    .line 869
    .line 870
    invoke-virtual {v1}, Leyi;->G()V

    .line 871
    .line 872
    .line 873
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 874
    .line 875
    goto :goto_7

    .line 876
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 877
    .line 878
    .line 879
    :goto_7
    return-object v5

    .line 880
    :pswitch_e
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Lfyi;

    .line 883
    .line 884
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Lqvi;

    .line 887
    .line 888
    iget-object v2, v2, Lqvi;->b:Lpq;

    .line 889
    .line 890
    invoke-interface {v1, v2}, Lfyi;->a(Lpq;)V

    .line 891
    .line 892
    .line 893
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 894
    .line 895
    return-object v1

    .line 896
    :pswitch_f
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 897
    .line 898
    move-object v3, v1

    .line 899
    check-cast v3, Ljava/util/ArrayList;

    .line 900
    .line 901
    iget-object v1, v0, Li7g;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Luoi;

    .line 904
    .line 905
    new-instance v2, Laoi;

    .line 906
    .line 907
    iget-object v4, v1, Luoi;->k:Lgrd;

    .line 908
    .line 909
    iget-object v5, v1, Luoi;->l:Ld20;

    .line 910
    .line 911
    iget-object v6, v1, Luoi;->m:Lnp6;

    .line 912
    .line 913
    iget-object v7, v1, Luoi;->n:Lxyl;

    .line 914
    .line 915
    iget-object v8, v1, Luoi;->o:Lvz7;

    .line 916
    .line 917
    new-instance v9, Lz2g;

    .line 918
    .line 919
    const/16 v10, 0xe

    .line 920
    .line 921
    invoke-direct {v9, v10, v1, v3}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-direct/range {v2 .. v9}, Laoi;-><init>(Ljava/util/ArrayList;Lgrd;Ld20;Lnp6;Lxyl;Lvz7;Lz2g;)V

    .line 925
    .line 926
    .line 927
    return-object v2

    .line 928
    :pswitch_10
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lqoi;

    .line 931
    .line 932
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Lowf;

    .line 935
    .line 936
    iget-object v3, v1, Lqoi;->b:Ljava/util/List;

    .line 937
    .line 938
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    invoke-interface {v3, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    :cond_12
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    if-eqz v6, :cond_13

    .line 951
    .line 952
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    move-object v7, v6

    .line 957
    check-cast v7, Lo3s;

    .line 958
    .line 959
    iget v7, v7, Lo3s;->a:I

    .line 960
    .line 961
    invoke-virtual {v2}, Lowf;->h()I

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    add-int/2addr v8, v4

    .line 966
    if-gt v7, v8, :cond_12

    .line 967
    .line 968
    move-object v5, v6

    .line 969
    :cond_13
    check-cast v5, Lo3s;

    .line 970
    .line 971
    if-nez v5, :cond_14

    .line 972
    .line 973
    iget-object v1, v1, Lqoi;->b:Ljava/util/List;

    .line 974
    .line 975
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    move-object v5, v1

    .line 980
    check-cast v5, Lo3s;

    .line 981
    .line 982
    :cond_14
    return-object v5

    .line 983
    :pswitch_11
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v1, Lxm;

    .line 986
    .line 987
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 990
    .line 991
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Lj3k;

    .line 996
    .line 997
    invoke-static {v1, v2}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    return-object v1

    .line 1002
    :pswitch_12
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lzki;

    .line 1005
    .line 1006
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Lnsi;

    .line 1009
    .line 1010
    sget v3, Lzki;->p:I

    .line 1011
    .line 1012
    invoke-virtual {v1}, Lzki;->u()V

    .line 1013
    .line 1014
    .line 1015
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1016
    .line 1017
    invoke-interface {v2, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-object v1

    .line 1023
    :pswitch_13
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v1, Lgp2;

    .line 1026
    .line 1027
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v2, Lhiu;

    .line 1030
    .line 1031
    iget-object v1, v1, Lgp2;->a:Le00;

    .line 1032
    .line 1033
    new-instance v3, Lsn2;

    .line 1034
    .line 1035
    new-instance v4, Lqi1;

    .line 1036
    .line 1037
    const/16 v5, 0x1a

    .line 1038
    .line 1039
    invoke-direct {v4, v5, v1}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v5, Lyn2;

    .line 1043
    .line 1044
    invoke-direct {v5, v1}, Lyn2;-><init>(Le00;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v6, Lvp1;

    .line 1048
    .line 1049
    const/16 v7, 0x12

    .line 1050
    .line 1051
    invoke-direct {v6, v1, v7}, Lvp1;-><init>(Lulg;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v3, v2, v4, v5, v6}, Lsn2;-><init>(Lhiu;Lqi1;Lyn2;Lvp1;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v3

    .line 1058
    :pswitch_14
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v1, Lnn6;

    .line 1061
    .line 1062
    iget-object v4, v0, Li7g;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v4, Lqei;

    .line 1065
    .line 1066
    new-instance v6, Lsdi;

    .line 1067
    .line 1068
    invoke-direct {v6, v4, v5, v3}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1, v5, v5, v6, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1072
    .line 1073
    .line 1074
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1075
    .line 1076
    return-object v1

    .line 1077
    :pswitch_15
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1080
    .line 1081
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v2, Lnai;

    .line 1084
    .line 1085
    iget-object v2, v2, Lnai;->c:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    .line 1092
    return-object v1

    .line 1093
    :pswitch_16
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v1, Landroid/content/Context;

    .line 1096
    .line 1097
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v2, Li93;

    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1105
    .line 1106
    return-object v1

    .line 1107
    :pswitch_17
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Laeh;

    .line 1110
    .line 1111
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Lydh;

    .line 1114
    .line 1115
    invoke-static {v2}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    iget-object v3, v3, Lxqf;->y:Lly7;

    .line 1120
    .line 1121
    iget-object v4, v2, Lydh;->s:Lq9k;

    .line 1122
    .line 1123
    invoke-virtual {v4}, Lq9k;->h()I

    .line 1124
    .line 1125
    .line 1126
    iget-object v2, v2, Lydh;->t:Lq9k;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Lq9k;->h()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    invoke-interface {v1, v3, v2}, Laeh;->b(Lly7;I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    return-object v1

    .line 1141
    :pswitch_18
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1144
    .line 1145
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, Logr;

    .line 1148
    .line 1149
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    return-object v1

    .line 1158
    :pswitch_19
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lhdi;

    .line 1161
    .line 1162
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Lhdi;->a()V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1173
    .line 1174
    return-object v1

    .line 1175
    :pswitch_1a
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Lof3;

    .line 1178
    .line 1179
    iget-object v3, v0, Li7g;->c:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v3, Lg3h;

    .line 1182
    .line 1183
    sget-object v6, Lwkb;->x0:Lwkb;

    .line 1184
    .line 1185
    invoke-virtual {v1, v6}, Lof3;->a(Lwkb;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v1, v3, Lg3h;->a:Lw2h;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Lw2h;->d()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-nez v3, :cond_15

    .line 1195
    .line 1196
    goto :goto_8

    .line 1197
    :cond_15
    iput-boolean v4, v1, Lw2h;->i:Z

    .line 1198
    .line 1199
    iget-object v3, v1, Lw2h;->j:Lkdr;

    .line 1200
    .line 1201
    if-eqz v3, :cond_16

    .line 1202
    .line 1203
    invoke-virtual {v3, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_16
    iget-object v3, v1, Lw2h;->a:Lnn6;

    .line 1207
    .line 1208
    new-instance v4, Ls2h;

    .line 1209
    .line 1210
    const/4 v6, 0x2

    .line 1211
    invoke-direct {v4, v1, v5, v6}, Ls2h;-><init>(Lw2h;Lkotlin/coroutines/Continuation;I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v3, v5, v5, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    iput-object v2, v1, Lw2h;->j:Lkdr;

    .line 1219
    .line 1220
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1221
    .line 1222
    return-object v1

    .line 1223
    :pswitch_1b
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v1, Llsf;

    .line 1226
    .line 1227
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Llsf;

    .line 1230
    .line 1231
    if-nez v1, :cond_18

    .line 1232
    .line 1233
    if-eqz v2, :cond_17

    .line 1234
    .line 1235
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    move-object v5, v1

    .line 1240
    check-cast v5, Ljava/util/Map;

    .line 1241
    .line 1242
    :cond_17
    if-nez v5, :cond_1a

    .line 1243
    .line 1244
    sget-object v5, Lj6b;->a:Lj6b;

    .line 1245
    .line 1246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    goto :goto_9

    .line 1250
    :cond_18
    if-nez v2, :cond_19

    .line 1251
    .line 1252
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    move-object v5, v1

    .line 1257
    check-cast v5, Ljava/util/Map;

    .line 1258
    .line 1259
    goto :goto_9

    .line 1260
    :cond_19
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Ljava/util/Map;

    .line 1265
    .line 1266
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    check-cast v1, Ljava/util/Map;

    .line 1271
    .line 1272
    invoke-static {v2, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    :cond_1a
    :goto_9
    return-object v5

    .line 1277
    :pswitch_1c
    iget-object v1, v0, Li7g;->b:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v1, Llgr;

    .line 1280
    .line 1281
    iget-object v2, v0, Li7g;->c:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v2, Lekc;

    .line 1284
    .line 1285
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-interface {v2}, Lekc;->e()F

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    new-instance v3, Lkotlin/Pair;

    .line 1298
    .line 1299
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    return-object v3

    .line 1303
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
