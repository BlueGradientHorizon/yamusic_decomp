.class public final synthetic Lqqk;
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
    iput p1, p0, Lqqk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lqqk;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lj23;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-class v2, Lsr7;

    .line 16
    .line 17
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-class v4, Le4l;

    .line 27
    .line 28
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-class v5, Le4l;

    .line 37
    .line 38
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v5, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v5, Li5d;

    .line 47
    .line 48
    const/4 v6, 0x5

    .line 49
    invoke-direct {v5, v0, v6}, Li5d;-><init>(Lj23;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v5, La3l;

    .line 57
    .line 58
    invoke-direct {v5, v2, v4, v3, v0}, La3l;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lj23;

    .line 65
    .line 66
    const-class v2, Lo1l;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lo1l;

    .line 73
    .line 74
    check-cast v0, Ls5q;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lj23;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Ls5q;

    .line 85
    .line 86
    const-class v3, Lsr7;

    .line 87
    .line 88
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v0, v3, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-class v5, Le4l;

    .line 98
    .line 99
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v0, v5, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-class v6, Le4l;

    .line 108
    .line 109
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0, v6, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-class v7, Llal;

    .line 118
    .line 119
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v0, v7, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-class v8, Lly1;

    .line 128
    .line 129
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v0, v8, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const-class v9, Lqed;

    .line 138
    .line 139
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v0, v9, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-class v10, Luhw;

    .line 148
    .line 149
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v0, v10, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const-class v11, Llxc;

    .line 158
    .line 159
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v0, v11, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const-class v12, Lq8m;

    .line 168
    .line 169
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v0, v12, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-class v13, Lt6l;

    .line 178
    .line 179
    invoke-static {v13}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v0, v13, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v4, v5

    .line 188
    move-object v5, v6

    .line 189
    move-object v6, v7

    .line 190
    move-object v7, v8

    .line 191
    move-object v8, v9

    .line 192
    move-object v9, v10

    .line 193
    move-object v10, v11

    .line 194
    move-object v11, v12

    .line 195
    move-object v12, v0

    .line 196
    invoke-direct/range {v2 .. v12}, Ls5q;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_2
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lj23;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v0, Lmcn;

    .line 208
    .line 209
    invoke-direct {v0}, Lmcn;-><init>()V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_3
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lr28;

    .line 216
    .line 217
    const-class v2, Lmcn;

    .line 218
    .line 219
    invoke-static {v0, v2}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lqqk;

    .line 224
    .line 225
    const/16 v4, 0x1a

    .line 226
    .line 227
    invoke-direct {v3, v4}, Lqqk;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    const-class v2, Lo1l;

    .line 234
    .line 235
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-instance v3, Lqqk;

    .line 244
    .line 245
    const/16 v4, 0x1b

    .line 246
    .line 247
    invoke-direct {v3, v4}, Lqqk;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    const-class v2, Locn;

    .line 254
    .line 255
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v3, Lqqk;

    .line 264
    .line 265
    const/16 v4, 0x1c

    .line 266
    .line 267
    invoke-direct {v3, v4}, Lqqk;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    const-class v2, La3l;

    .line 274
    .line 275
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-instance v3, Lqqk;

    .line 284
    .line 285
    const/16 v4, 0x1d

    .line 286
    .line 287
    invoke-direct {v3, v4}, Lqqk;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    const-class v2, Led0;

    .line 294
    .line 295
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v2, Lp1l;

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-direct {v2, v3}, Lp1l;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_4
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Lj23;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v0, Lru/yandex/music/common/media/context/f;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_5
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lj23;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v0, Lru/yandex/music/common/media/context/e;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_6
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Lr28;

    .line 344
    .line 345
    const-class v2, Lru/yandex/music/common/media/context/e;

    .line 346
    .line 347
    invoke-static {v0, v2}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v3, Lqqk;

    .line 352
    .line 353
    const/16 v4, 0x17

    .line 354
    .line 355
    invoke-direct {v3, v4}, Lqqk;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    const-class v2, Lru/yandex/music/common/media/context/f;

    .line 362
    .line 363
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v2, Lqqk;

    .line 372
    .line 373
    const/16 v3, 0x18

    .line 374
    .line 375
    invoke-direct {v2, v3}, Lqqk;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_7
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Lj23;

    .line 387
    .line 388
    const-class v2, Lrxk;

    .line 389
    .line 390
    invoke-static {v0, v2}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lrxk;

    .line 395
    .line 396
    iget-object v0, v0, Lrxk;->a:Lwxk;

    .line 397
    .line 398
    const-class v2, Lmxk;

    .line 399
    .line 400
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v0, v2}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lmxk;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_8
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Lj23;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const-class v2, Landroid/content/Context;

    .line 419
    .line 420
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 425
    .line 426
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 427
    .line 428
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object v6, v2

    .line 433
    check-cast v6, Landroid/content/Context;

    .line 434
    .line 435
    const-class v2, Ltpi;

    .line 436
    .line 437
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ltpi;

    .line 446
    .line 447
    iget-object v2, v2, Ltpi;->e:Luxk;

    .line 448
    .line 449
    const-class v5, Ly2j;

    .line 450
    .line 451
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v3, v5, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    move-object v7, v5

    .line 460
    check-cast v7, Ly2j;

    .line 461
    .line 462
    const-class v5, Lr86;

    .line 463
    .line 464
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v3, v5, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lr86;

    .line 473
    .line 474
    const-class v8, Lbut;

    .line 475
    .line 476
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v3, v8, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    move-object v13, v8

    .line 485
    check-cast v13, Lbut;

    .line 486
    .line 487
    const-class v8, Lf4b;

    .line 488
    .line 489
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-virtual {v3, v8, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    move-object v14, v8

    .line 498
    check-cast v14, Lf4b;

    .line 499
    .line 500
    const-class v8, Lmvr;

    .line 501
    .line 502
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v3, v8, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    move-object v15, v8

    .line 511
    check-cast v15, Lmvr;

    .line 512
    .line 513
    const-class v8, Lncw;

    .line 514
    .line 515
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v3, v8, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    move-object/from16 v16, v8

    .line 524
    .line 525
    check-cast v16, Lncw;

    .line 526
    .line 527
    const-class v8, Lpjb;

    .line 528
    .line 529
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v3, v8, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lpjb;

    .line 538
    .line 539
    new-instance v3, Lrxk;

    .line 540
    .line 541
    new-instance v4, Lnxk;

    .line 542
    .line 543
    invoke-direct {v4, v2}, Lnxk;-><init>(Luxk;)V

    .line 544
    .line 545
    .line 546
    const/4 v11, 0x0

    .line 547
    const/16 v12, 0x3f

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v10, 0x0

    .line 552
    invoke-static/range {v7 .. v12}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    new-instance v9, Loxk;

    .line 557
    .line 558
    invoke-direct {v9, v5}, Loxk;-><init>(Lr86;)V

    .line 559
    .line 560
    .line 561
    new-instance v10, Lqxk;

    .line 562
    .line 563
    invoke-direct {v10, v13}, Lqxk;-><init>(Lbut;)V

    .line 564
    .line 565
    .line 566
    move-object v5, v3

    .line 567
    move-object v7, v4

    .line 568
    move-object v12, v14

    .line 569
    move-object v11, v15

    .line 570
    move-object/from16 v13, v16

    .line 571
    .line 572
    move-object v14, v0

    .line 573
    invoke-direct/range {v5 .. v14}, Lrxk;-><init>(Landroid/content/Context;Lnxk;Lt2j;Loxk;Lqxk;Lmvr;Lf4b;Lncw;Lpjb;)V

    .line 574
    .line 575
    .line 576
    return-object v5

    .line 577
    :pswitch_9
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lj23;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance v2, Lsrt;

    .line 585
    .line 586
    const-class v3, Lwxk;

    .line 587
    .line 588
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 593
    .line 594
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 595
    .line 596
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lwxk;

    .line 601
    .line 602
    invoke-direct {v2, v0}, Lsrt;-><init>(Lwxk;)V

    .line 603
    .line 604
    .line 605
    return-object v2

    .line 606
    :pswitch_a
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Lj23;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    new-instance v2, Liyk;

    .line 614
    .line 615
    const-class v3, Lwxk;

    .line 616
    .line 617
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 622
    .line 623
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 624
    .line 625
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lwxk;

    .line 630
    .line 631
    invoke-direct {v2, v0}, Liyk;-><init>(Lwxk;)V

    .line 632
    .line 633
    .line 634
    return-object v2

    .line 635
    :pswitch_b
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Lj23;

    .line 638
    .line 639
    const-class v2, Lsxk;

    .line 640
    .line 641
    invoke-static {v0, v2}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Ltxk;

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_c
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lj23;

    .line 651
    .line 652
    const-class v2, Lsxk;

    .line 653
    .line 654
    invoke-static {v0, v2}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lmxk;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_d
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Lj23;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    new-instance v2, Lsxk;

    .line 669
    .line 670
    const-class v3, Lwxk;

    .line 671
    .line 672
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 677
    .line 678
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 679
    .line 680
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lwxk;

    .line 685
    .line 686
    invoke-direct {v2, v0}, Lsxk;-><init>(Lwxk;)V

    .line 687
    .line 688
    .line 689
    return-object v2

    .line 690
    :pswitch_e
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Ljvr;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    const/4 v2, 0x0

    .line 698
    new-array v2, v2, [Ljava/lang/Object;

    .line 699
    .line 700
    const-string v3, "pragma table_info(\'PlayAudioBundle\')"

    .line 701
    .line 702
    invoke-interface {v0, v3, v2}, Ljvr;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ljava/io/Closeable;

    .line 707
    .line 708
    :try_start_0
    move-object v3, v2

    .line 709
    check-cast v3, Landroid/database/Cursor;

    .line 710
    .line 711
    invoke-static {}, Lwqw;->v()Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Ljava/lang/Iterable;

    .line 716
    .line 717
    new-instance v5, Ljava/util/HashMap;

    .line 718
    .line 719
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-eqz v6, :cond_0

    .line 731
    .line 732
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    move-object v7, v6

    .line 737
    check-cast v7, Lyw6;

    .line 738
    .line 739
    iget-object v7, v7, Lyw6;->a:Ljava/lang/String;

    .line 740
    .line 741
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 742
    .line 743
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    goto :goto_0

    .line 757
    :catchall_0
    move-exception v0

    .line 758
    move-object v3, v0

    .line 759
    goto :goto_3

    .line 760
    :cond_0
    const-string v4, "name"

    .line 761
    .line 762
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-eqz v6, :cond_1

    .line 771
    .line 772
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 780
    .line 781
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    goto :goto_1

    .line 795
    :cond_1
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_2

    .line 808
    .line 809
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    check-cast v4, Lyw6;

    .line 817
    .line 818
    iget-object v5, v4, Lyw6;->a:Ljava/lang/String;

    .line 819
    .line 820
    iget-object v4, v4, Lyw6;->b:Ljava/lang/String;

    .line 821
    .line 822
    new-instance v6, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    const-string v7, "ALTER TABLE \'PlayAudioBundle\' ADD COLUMN \'"

    .line 828
    .line 829
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v5, "\' "

    .line 836
    .line 837
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-interface {v0, v4}, Ljvr;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 848
    .line 849
    .line 850
    goto :goto_2

    .line 851
    :cond_2
    const/4 v0, 0x0

    .line 852
    invoke-static {v2, v0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    .line 857
    return-object v0

    .line 858
    :goto_3
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 859
    :catchall_1
    move-exception v0

    .line 860
    invoke-static {v2, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :pswitch_f
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Ljvr;

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    const-string v3, "CREATE TABLE \'PlayAudioBundle2\' (_id integer primary key autoincrement not null"

    .line 874
    .line 875
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-static {}, Lwqw;->v()Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Ljava/lang/Iterable;

    .line 883
    .line 884
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_4

    .line 893
    .line 894
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Lyw6;

    .line 899
    .line 900
    iget-object v5, v4, Lyw6;->a:Ljava/lang/String;

    .line 901
    .line 902
    const-string v6, "_id"

    .line 903
    .line 904
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-nez v5, :cond_3

    .line 909
    .line 910
    iget-object v5, v4, Lyw6;->a:Ljava/lang/String;

    .line 911
    .line 912
    iget-object v4, v4, Lyw6;->b:Ljava/lang/String;

    .line 913
    .line 914
    new-instance v6, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    const-string v7, ", \'"

    .line 917
    .line 918
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string v5, "\' "

    .line 925
    .line 926
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    goto :goto_4

    .line 940
    :cond_4
    const-string v3, ")"

    .line 941
    .line 942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-interface {v0, v2}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-static {}, Lwqw;->v()Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    move-object v3, v2

    .line 957
    check-cast v3, Ljava/lang/Iterable;

    .line 958
    .line 959
    new-instance v7, Lmh6;

    .line 960
    .line 961
    const/16 v2, 0x13

    .line 962
    .line 963
    invoke-direct {v7, v2}, Lmh6;-><init>(I)V

    .line 964
    .line 965
    .line 966
    const/16 v8, 0x1f

    .line 967
    .line 968
    const/4 v4, 0x0

    .line 969
    const/4 v5, 0x0

    .line 970
    const/4 v6, 0x0

    .line 971
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    new-instance v3, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    const-string v4, "INSERT INTO PlayAudioBundle2 SELECT "

    .line 978
    .line 979
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string v2, " FROM PlayAudioBundle"

    .line 986
    .line 987
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-interface {v0, v2}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    const-string v2, "DROP TABLE PlayAudioBundle"

    .line 998
    .line 999
    invoke-interface {v0, v2}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    const-string v2, "ALTER TABLE PlayAudioBundle2 RENAME TO PlayAudioBundle"

    .line 1003
    .line 1004
    invoke-interface {v0, v2}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    const-string v2, "CREATE TABLE IF NOT EXISTS `PlayAudioBundle` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mAddTracksToPlayerTime` TEXT, `mAlbumID` TEXT, `mAliceSessionId` TEXT, `mAudioAuto` TEXT, `mAudioOutputName` TEXT, `mAudioOutputType` TEXT, `mBlockId` TEXT, `mContext` TEXT, `mContextItem` TEXT, `mEndPosition` REAL, `mEntityId` TEXT, `mEventId` TEXT, `mFrom` TEXT, `mGenerativeStreamId` TEXT, `mIsFromCache` INTEGER, `mListenActivity` TEXT, `mMeta` TEXT, `mPlayedTime` TEXT, `mPlaylistId` TEXT, `mRadioSessionId` TEXT, `mRestored` INTEGER, `mStartPosition` REAL, `mTotalPlayedTime` REAL, `mTrackID` TEXT, `mTrackLength` REAL, `mUniquePlayId` TEXT, `mUserID` TEXT)"

    .line 1008
    .line 1009
    invoke-static {v0, v2}, Lb9g;->A(Ljvr;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_10
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Lj23;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    const-class v2, Lf4g;

    .line 1023
    .line 1024
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    const/4 v3, 0x0

    .line 1029
    invoke-virtual {v0, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    new-instance v2, Lmgk;

    .line 1034
    .line 1035
    const/16 v3, 0x9

    .line 1036
    .line 1037
    invoke-direct {v2, v3}, Lmgk;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    sget-object v4, Ldrk;->b:Ldrk;

    .line 1045
    .line 1046
    sget-object v3, Lo28;->b:Lo28;

    .line 1047
    .line 1048
    const-class v5, Lbut;

    .line 1049
    .line 1050
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    iget-object v6, v3, Lq28;->a:Lvec;

    .line 1055
    .line 1056
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    move-object v7, v5

    .line 1064
    check-cast v7, Lbut;

    .line 1065
    .line 1066
    const-class v5, Ly2j;

    .line 1067
    .line 1068
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    iget-object v6, v3, Lq28;->a:Lvec;

    .line 1073
    .line 1074
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    check-cast v5, Ly2j;

    .line 1082
    .line 1083
    new-instance v6, Lpbc;

    .line 1084
    .line 1085
    const/4 v8, 0x6

    .line 1086
    invoke-direct {v6, v8}, Lpbc;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v9, Ltu7;

    .line 1090
    .line 1091
    const/4 v8, 0x1

    .line 1092
    invoke-direct {v9, v2, v0, v8}, Ltu7;-><init>(Lc1s;Lc1s;I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v8, Lac0;

    .line 1096
    .line 1097
    const/4 v0, 0x1

    .line 1098
    invoke-direct {v8, v0}, Lac0;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    const-class v0, Lhd7;

    .line 1102
    .line 1103
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    iget-object v2, v3, Lq28;->a:Lvec;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    move-object v10, v0

    .line 1117
    check-cast v10, Lhd7;

    .line 1118
    .line 1119
    new-instance v11, Lcy5;

    .line 1120
    .line 1121
    const/4 v0, 0x3

    .line 1122
    invoke-direct {v11, v0}, Lcy5;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v12, Lrcw;

    .line 1126
    .line 1127
    const/16 v0, 0x1d

    .line 1128
    .line 1129
    invoke-direct {v12, v0}, Lrcw;-><init>(I)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v13, Ltcw;

    .line 1133
    .line 1134
    invoke-direct {v13, v0}, Ltcw;-><init>(I)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v14, Lhnd;->a:Lhnd;

    .line 1138
    .line 1139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    new-instance v3, Lkuk;

    .line 1143
    .line 1144
    invoke-direct/range {v3 .. v14}, Lkuk;-><init>(Ldrk;Ly2j;Lpbc;Lbut;Lac0;Ltu7;Lhd7;Lcy5;Lrcw;Ltcw;Lnn6;)V

    .line 1145
    .line 1146
    .line 1147
    return-object v3

    .line 1148
    :pswitch_11
    move-object/from16 v0, p1

    .line 1149
    .line 1150
    check-cast v0, Lr28;

    .line 1151
    .line 1152
    const-class v2, Lfuk;

    .line 1153
    .line 1154
    invoke-static {v0, v2}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    new-instance v2, Lqqk;

    .line 1159
    .line 1160
    const/16 v3, 0xc

    .line 1161
    .line 1162
    invoke-direct {v2, v3}, Lqqk;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_12
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    check-cast v0, Lbzr;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    instance-of v2, v0, Lxyr;

    .line 1179
    .line 1180
    const-string v3, " disliked: "

    .line 1181
    .line 1182
    const-string v4, " dislikedChecksum "

    .line 1183
    .line 1184
    const-string v5, " likedChecksum "

    .line 1185
    .line 1186
    const-string v6, " revision "

    .line 1187
    .line 1188
    const-string v7, " liked: "

    .line 1189
    .line 1190
    const/4 v8, 0x0

    .line 1191
    if-eqz v2, :cond_7

    .line 1192
    .line 1193
    check-cast v0, Lxyr;

    .line 1194
    .line 1195
    sget-object v2, Lg53;->a:Lg53;

    .line 1196
    .line 1197
    iget-object v9, v0, Lxyr;->a:Ls2g;

    .line 1198
    .line 1199
    iget-object v10, v9, Ls2g;->a:Ljava/lang/Integer;

    .line 1200
    .line 1201
    iget-object v11, v9, Ls2g;->b:Ljava/lang/String;

    .line 1202
    .line 1203
    iget-object v9, v9, Ls2g;->c:Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v12, v0, Lxyr;->b:Ljava/util/List;

    .line 1206
    .line 1207
    if-eqz v12, :cond_5

    .line 1208
    .line 1209
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v12

    .line 1213
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v12

    .line 1217
    goto :goto_5

    .line 1218
    :cond_5
    move-object v12, v8

    .line 1219
    :goto_5
    iget-object v0, v0, Lxyr;->c:Ljava/util/List;

    .line 1220
    .line 1221
    if-eqz v0, :cond_6

    .line 1222
    .line 1223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    goto/16 :goto_a

    .line 1274
    .line 1275
    :cond_7
    instance-of v2, v0, Luyr;

    .line 1276
    .line 1277
    if-eqz v2, :cond_9

    .line 1278
    .line 1279
    check-cast v0, Luyr;

    .line 1280
    .line 1281
    sget-object v2, Ld53;->a:Ld53;

    .line 1282
    .line 1283
    iget-object v3, v0, Luyr;->a:Li2g;

    .line 1284
    .line 1285
    iget-object v4, v3, Li2g;->a:Ljava/lang/Integer;

    .line 1286
    .line 1287
    iget-object v3, v3, Li2g;->b:Ljava/lang/String;

    .line 1288
    .line 1289
    iget-object v0, v0, Luyr;->b:Ljava/util/List;

    .line 1290
    .line 1291
    if-eqz v0, :cond_8

    .line 1292
    .line 1293
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    const-string v2, " checksum "

    .line 1316
    .line 1317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    goto/16 :goto_a

    .line 1334
    .line 1335
    :cond_9
    instance-of v2, v0, Lvyr;

    .line 1336
    .line 1337
    if-eqz v2, :cond_c

    .line 1338
    .line 1339
    check-cast v0, Lvyr;

    .line 1340
    .line 1341
    sget-object v2, Le53;->a:Le53;

    .line 1342
    .line 1343
    iget-object v9, v0, Lvyr;->a:Lj2g;

    .line 1344
    .line 1345
    iget-object v10, v9, Lj2g;->a:Ljava/lang/Integer;

    .line 1346
    .line 1347
    iget-object v11, v9, Lj2g;->b:Ljava/lang/String;

    .line 1348
    .line 1349
    iget-object v9, v9, Lj2g;->c:Ljava/lang/String;

    .line 1350
    .line 1351
    iget-object v12, v0, Lvyr;->b:Ljava/util/List;

    .line 1352
    .line 1353
    if-eqz v12, :cond_a

    .line 1354
    .line 1355
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v12

    .line 1363
    goto :goto_6

    .line 1364
    :cond_a
    move-object v12, v8

    .line 1365
    :goto_6
    iget-object v0, v0, Lvyr;->c:Ljava/util/List;

    .line 1366
    .line 1367
    if-eqz v0, :cond_b

    .line 1368
    .line 1369
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v8

    .line 1377
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    goto/16 :goto_a

    .line 1420
    .line 1421
    :cond_c
    instance-of v2, v0, Lwyr;

    .line 1422
    .line 1423
    if-eqz v2, :cond_d

    .line 1424
    .line 1425
    check-cast v0, Lwyr;

    .line 1426
    .line 1427
    sget-object v2, Lf53;->a:Lf53;

    .line 1428
    .line 1429
    iget-object v0, v0, Lwyr;->a:Ljava/util/List;

    .line 1430
    .line 1431
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    goto/16 :goto_a

    .line 1454
    .line 1455
    :cond_d
    instance-of v2, v0, Lzyr;

    .line 1456
    .line 1457
    if-eqz v2, :cond_10

    .line 1458
    .line 1459
    check-cast v0, Lzyr;

    .line 1460
    .line 1461
    iget-object v0, v0, Lzyr;->a:Ljava/util/List;

    .line 1462
    .line 1463
    sget-object v2, Li53;->a:Li53;

    .line 1464
    .line 1465
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    check-cast v0, Ljava/lang/Iterable;

    .line 1470
    .line 1471
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    const/4 v4, 0x0

    .line 1476
    move v5, v4

    .line 1477
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v6

    .line 1481
    if-eqz v6, :cond_f

    .line 1482
    .line 1483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    check-cast v6, Lszr;

    .line 1488
    .line 1489
    iget-object v6, v6, Lszr;->e:Ljava/util/List;

    .line 1490
    .line 1491
    if-eqz v6, :cond_e

    .line 1492
    .line 1493
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1494
    .line 1495
    .line 1496
    move-result v6

    .line 1497
    goto :goto_8

    .line 1498
    :cond_e
    move v6, v4

    .line 1499
    :goto_8
    add-int/2addr v5, v6

    .line 1500
    goto :goto_7

    .line 1501
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    const-string v2, " own: "

    .line 1510
    .line 1511
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    const-string v2, " tracks: "

    .line 1518
    .line 1519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    goto/16 :goto_a

    .line 1530
    .line 1531
    :cond_10
    instance-of v2, v0, Lazr;

    .line 1532
    .line 1533
    if-eqz v2, :cond_11

    .line 1534
    .line 1535
    check-cast v0, Lazr;

    .line 1536
    .line 1537
    sget-object v2, Lj53;->a:Lj53;

    .line 1538
    .line 1539
    iget-object v0, v0, Lazr;->a:Ljava/util/List;

    .line 1540
    .line 1541
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    const-string v2, " preSaves: "

    .line 1554
    .line 1555
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    goto/16 :goto_a

    .line 1566
    .line 1567
    :cond_11
    instance-of v2, v0, Lyyr;

    .line 1568
    .line 1569
    if-eqz v2, :cond_14

    .line 1570
    .line 1571
    check-cast v0, Lyyr;

    .line 1572
    .line 1573
    sget-object v2, Lh53;->a:Lh53;

    .line 1574
    .line 1575
    iget-object v9, v0, Lyyr;->a:Lt2g;

    .line 1576
    .line 1577
    iget-object v10, v9, Lt2g;->a:Ljava/lang/Integer;

    .line 1578
    .line 1579
    iget-object v11, v9, Lt2g;->b:Ljava/lang/String;

    .line 1580
    .line 1581
    iget-object v9, v9, Lt2g;->c:Ljava/lang/String;

    .line 1582
    .line 1583
    iget-object v12, v0, Lyyr;->b:Ljava/util/List;

    .line 1584
    .line 1585
    if-eqz v12, :cond_12

    .line 1586
    .line 1587
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1588
    .line 1589
    .line 1590
    move-result v12

    .line 1591
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v12

    .line 1595
    goto :goto_9

    .line 1596
    :cond_12
    move-object v12, v8

    .line 1597
    :goto_9
    iget-object v0, v0, Lyyr;->c:Ljava/util/List;

    .line 1598
    .line 1599
    if-eqz v0, :cond_13

    .line 1600
    .line 1601
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v8

    .line 1609
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    goto :goto_a

    .line 1652
    :cond_14
    sget-object v2, Lsyr;->a:Lsyr;

    .line 1653
    .line 1654
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    if-eqz v2, :cond_15

    .line 1659
    .line 1660
    invoke-interface {v0}, Lbzr;->getType()Lk53;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    goto :goto_a

    .line 1669
    :cond_15
    instance-of v2, v0, Ltyr;

    .line 1670
    .line 1671
    if-eqz v2, :cond_16

    .line 1672
    .line 1673
    check-cast v0, Ltyr;

    .line 1674
    .line 1675
    iget-object v2, v0, Ltyr;->a:Lk53;

    .line 1676
    .line 1677
    iget-object v0, v0, Ltyr;->b:Lczr;

    .line 1678
    .line 1679
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    const-string v2, " "

    .line 1688
    .line 1689
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    goto :goto_a

    .line 1700
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 1701
    .line 1702
    .line 1703
    const/4 v0, 0x0

    .line 1704
    :goto_a
    return-object v0

    .line 1705
    :pswitch_13
    move-object/from16 v0, p1

    .line 1706
    .line 1707
    check-cast v0, Lh73;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    instance-of v2, v0, Ld73;

    .line 1713
    .line 1714
    const-string v3, " disliked: "

    .line 1715
    .line 1716
    const-string v4, " revision: "

    .line 1717
    .line 1718
    const-string v5, " liked: "

    .line 1719
    .line 1720
    if-eqz v2, :cond_17

    .line 1721
    .line 1722
    check-cast v0, Ld73;

    .line 1723
    .line 1724
    sget-object v2, Lg53;->a:Lg53;

    .line 1725
    .line 1726
    iget-object v6, v0, Ld73;->a:Ljava/lang/Integer;

    .line 1727
    .line 1728
    iget-object v7, v0, Ld73;->c:Li5m;

    .line 1729
    .line 1730
    iget-object v7, v7, Li5m;->b:Ljava/util/List;

    .line 1731
    .line 1732
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1733
    .line 1734
    .line 1735
    move-result v7

    .line 1736
    iget-object v0, v0, Ld73;->d:Li5m;

    .line 1737
    .line 1738
    iget-object v0, v0, Li5m;->b:Ljava/util/List;

    .line 1739
    .line 1740
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    .line 1764
    :goto_b
    invoke-static {v0, v3, v8}, Lc8r;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    goto/16 :goto_d

    .line 1769
    .line 1770
    :cond_17
    instance-of v2, v0, La73;

    .line 1771
    .line 1772
    if-eqz v2, :cond_18

    .line 1773
    .line 1774
    check-cast v0, La73;

    .line 1775
    .line 1776
    sget-object v2, Ld53;->a:Ld53;

    .line 1777
    .line 1778
    iget-object v3, v0, La73;->a:Ljava/lang/Integer;

    .line 1779
    .line 1780
    iget-object v0, v0, La73;->c:Ljava/util/List;

    .line 1781
    .line 1782
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    goto/16 :goto_d

    .line 1811
    .line 1812
    :cond_18
    instance-of v2, v0, Lb73;

    .line 1813
    .line 1814
    if-eqz v2, :cond_19

    .line 1815
    .line 1816
    check-cast v0, Lb73;

    .line 1817
    .line 1818
    sget-object v2, Le53;->a:Le53;

    .line 1819
    .line 1820
    iget-object v6, v0, Lb73;->a:Ljava/lang/Integer;

    .line 1821
    .line 1822
    iget-object v7, v0, Lb73;->c:Ljava/util/List;

    .line 1823
    .line 1824
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1825
    .line 1826
    .line 1827
    move-result v7

    .line 1828
    iget-object v0, v0, Lb73;->d:Ljava/util/List;

    .line 1829
    .line 1830
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835
    .line 1836
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    .line 1854
    goto :goto_b

    .line 1855
    :cond_19
    instance-of v2, v0, Lc73;

    .line 1856
    .line 1857
    if-eqz v2, :cond_1a

    .line 1858
    .line 1859
    check-cast v0, Lc73;

    .line 1860
    .line 1861
    sget-object v2, Lf53;->a:Lf53;

    .line 1862
    .line 1863
    iget-object v0, v0, Lc73;->a:Ljava/util/ArrayList;

    .line 1864
    .line 1865
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    goto/16 :goto_d

    .line 1888
    .line 1889
    :cond_1a
    instance-of v2, v0, Lf73;

    .line 1890
    .line 1891
    const-string v6, " tracks: "

    .line 1892
    .line 1893
    if-eqz v2, :cond_1c

    .line 1894
    .line 1895
    check-cast v0, Lf73;

    .line 1896
    .line 1897
    iget-object v0, v0, Lf73;->a:Ljava/util/List;

    .line 1898
    .line 1899
    sget-object v2, Li53;->a:Li53;

    .line 1900
    .line 1901
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1902
    .line 1903
    .line 1904
    move-result v3

    .line 1905
    check-cast v0, Ljava/lang/Iterable;

    .line 1906
    .line 1907
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    const/4 v4, 0x0

    .line 1912
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    if-eqz v5, :cond_1b

    .line 1917
    .line 1918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v5

    .line 1922
    check-cast v5, Ln2k;

    .line 1923
    .line 1924
    iget-object v5, v5, Ln2k;->e:Ljava/util/List;

    .line 1925
    .line 1926
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1927
    .line 1928
    .line 1929
    move-result v5

    .line 1930
    add-int/2addr v4, v5

    .line 1931
    goto :goto_c

    .line 1932
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1933
    .line 1934
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1938
    .line 1939
    .line 1940
    const-string v2, " own: "

    .line 1941
    .line 1942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    goto/16 :goto_d

    .line 1959
    .line 1960
    :cond_1c
    instance-of v2, v0, Lg73;

    .line 1961
    .line 1962
    if-eqz v2, :cond_1d

    .line 1963
    .line 1964
    check-cast v0, Lg73;

    .line 1965
    .line 1966
    sget-object v2, Lj53;->a:Lj53;

    .line 1967
    .line 1968
    iget-object v0, v0, Lg73;->a:Ljava/util/HashSet;

    .line 1969
    .line 1970
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 1971
    .line 1972
    .line 1973
    move-result v0

    .line 1974
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1975
    .line 1976
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    const-string v2, " preSaves: "

    .line 1983
    .line 1984
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    goto/16 :goto_d

    .line 1995
    .line 1996
    :cond_1d
    instance-of v2, v0, Le73;

    .line 1997
    .line 1998
    if-eqz v2, :cond_1e

    .line 1999
    .line 2000
    check-cast v0, Le73;

    .line 2001
    .line 2002
    sget-object v2, Lh53;->a:Lh53;

    .line 2003
    .line 2004
    iget-object v6, v0, Le73;->a:Ljava/lang/Integer;

    .line 2005
    .line 2006
    iget-object v7, v0, Le73;->c:Ljava/util/List;

    .line 2007
    .line 2008
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2009
    .line 2010
    .line 2011
    move-result v7

    .line 2012
    iget-object v0, v0, Le73;->d:Ljava/util/List;

    .line 2013
    .line 2014
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    goto/16 :goto_b

    .line 2039
    .line 2040
    :cond_1e
    instance-of v2, v0, Lz63;

    .line 2041
    .line 2042
    if-eqz v2, :cond_1f

    .line 2043
    .line 2044
    check-cast v0, Lz63;

    .line 2045
    .line 2046
    sget-object v2, Lc53;->a:Lc53;

    .line 2047
    .line 2048
    iget-object v3, v0, Lz63;->f:Lc1s;

    .line 2049
    .line 2050
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v3

    .line 2054
    check-cast v3, Ljava/util/List;

    .line 2055
    .line 2056
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    iget-object v4, v0, Lz63;->g:Lc1s;

    .line 2061
    .line 2062
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v4

    .line 2066
    check-cast v4, Ljava/util/List;

    .line 2067
    .line 2068
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2069
    .line 2070
    .line 2071
    move-result v4

    .line 2072
    iget-object v0, v0, Lz63;->h:Lc1s;

    .line 2073
    .line 2074
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    check-cast v0, Ljava/util/List;

    .line 2079
    .line 2080
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2081
    .line 2082
    .line 2083
    move-result v0

    .line 2084
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2085
    .line 2086
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    .line 2098
    const-string v2, " albums: "

    .line 2099
    .line 2100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2104
    .line 2105
    .line 2106
    const-string v2, " playlists: "

    .line 2107
    .line 2108
    invoke-static {v0, v2, v5}, Lc8r;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    goto :goto_d

    .line 2113
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 2114
    .line 2115
    .line 2116
    const/4 v0, 0x0

    .line 2117
    :goto_d
    return-object v0

    .line 2118
    :pswitch_14
    move-object/from16 v0, p1

    .line 2119
    .line 2120
    check-cast v0, Ltxl;

    .line 2121
    .line 2122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v0}, Ltxl;->g()Ldyl;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    invoke-virtual {v0}, Ldyl;->d()Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    return-object v0

    .line 2134
    :pswitch_15
    move-object/from16 v0, p1

    .line 2135
    .line 2136
    check-cast v0, Ltxl;

    .line 2137
    .line 2138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    iget-wide v2, v0, Ltxl;->k:J

    .line 2142
    .line 2143
    iget-object v0, v0, Ltxl;->b:Ljava/lang/String;

    .line 2144
    .line 2145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2146
    .line 2147
    const-string v5, "nativeId="

    .line 2148
    .line 2149
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2153
    .line 2154
    .line 2155
    const-string v2, ", "

    .line 2156
    .line 2157
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    return-object v0

    .line 2168
    :pswitch_16
    move-object/from16 v0, p1

    .line 2169
    .line 2170
    check-cast v0, Ltxl;

    .line 2171
    .line 2172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v0}, Ltxl;->g()Ldyl;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    invoke-virtual {v0}, Ldyl;->d()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    return-object v0

    .line 2184
    :pswitch_17
    move-object/from16 v0, p1

    .line 2185
    .line 2186
    check-cast v0, Ldyl;

    .line 2187
    .line 2188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v0}, Ldyl;->d()Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    return-object v0

    .line 2196
    :pswitch_18
    move-object/from16 v0, p1

    .line 2197
    .line 2198
    check-cast v0, Lj23;

    .line 2199
    .line 2200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2201
    .line 2202
    .line 2203
    const-class v2, Lf4g;

    .line 2204
    .line 2205
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    const/4 v3, 0x0

    .line 2210
    invoke-virtual {v0, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    const-class v4, Lrj4;

    .line 2215
    .line 2216
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v4

    .line 2220
    invoke-virtual {v0, v4, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v3

    .line 2224
    new-instance v4, Lrqk;

    .line 2225
    .line 2226
    const-class v5, Lt7h;

    .line 2227
    .line 2228
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v5

    .line 2232
    iget-object v6, v0, Lj23;->a:Lvec;

    .line 2233
    .line 2234
    iget-object v7, v0, Lj23;->b:Ljava/util/Set;

    .line 2235
    .line 2236
    invoke-virtual {v6, v5, v0, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v5

    .line 2240
    check-cast v5, Lt7h;

    .line 2241
    .line 2242
    const-class v8, Lzut;

    .line 2243
    .line 2244
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v8

    .line 2248
    invoke-virtual {v6, v8, v0, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v8

    .line 2252
    check-cast v8, Lzut;

    .line 2253
    .line 2254
    new-instance v9, Ltqk;

    .line 2255
    .line 2256
    invoke-direct {v9, v2}, Ltqk;-><init>(Lc1s;)V

    .line 2257
    .line 2258
    .line 2259
    move-object v2, v8

    .line 2260
    new-instance v8, Luqk;

    .line 2261
    .line 2262
    invoke-direct {v8, v3}, Luqk;-><init>(Lc1s;)V

    .line 2263
    .line 2264
    .line 2265
    const-class v3, Ll6t;

    .line 2266
    .line 2267
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v3

    .line 2271
    invoke-virtual {v6, v3, v0, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    check-cast v0, Ll6t;

    .line 2276
    .line 2277
    move-object v6, v2

    .line 2278
    move-object v7, v9

    .line 2279
    move-object v9, v0

    .line 2280
    invoke-direct/range {v4 .. v9}, Lrqk;-><init>(Lt7h;Lzut;Ltqk;Luqk;Ll6t;)V

    .line 2281
    .line 2282
    .line 2283
    return-object v4

    .line 2284
    :pswitch_19
    move-object/from16 v0, p1

    .line 2285
    .line 2286
    check-cast v0, Lr28;

    .line 2287
    .line 2288
    const-class v2, Lrqk;

    .line 2289
    .line 2290
    invoke-static {v0, v2}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v2

    .line 2294
    new-instance v3, Lqqk;

    .line 2295
    .line 2296
    const/4 v4, 0x4

    .line 2297
    invoke-direct {v3, v4}, Lqqk;-><init>(I)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 2301
    .line 2302
    .line 2303
    const-class v2, Lyda;

    .line 2304
    .line 2305
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v2

    .line 2309
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    new-instance v3, Lnqk;

    .line 2314
    .line 2315
    const/16 v4, 0xa

    .line 2316
    .line 2317
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2321
    .line 2322
    .line 2323
    const-class v2, Luha;

    .line 2324
    .line 2325
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v2

    .line 2329
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v2

    .line 2333
    new-instance v3, Lnqk;

    .line 2334
    .line 2335
    const/16 v4, 0xb

    .line 2336
    .line 2337
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2341
    .line 2342
    .line 2343
    const-class v2, Llla;

    .line 2344
    .line 2345
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v2

    .line 2353
    new-instance v3, Lnqk;

    .line 2354
    .line 2355
    const/16 v4, 0xc

    .line 2356
    .line 2357
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2361
    .line 2362
    .line 2363
    const-class v2, Let;

    .line 2364
    .line 2365
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v2

    .line 2369
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v2

    .line 2373
    new-instance v3, Lnqk;

    .line 2374
    .line 2375
    const/16 v4, 0xd

    .line 2376
    .line 2377
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2381
    .line 2382
    .line 2383
    const-class v2, Lp51;

    .line 2384
    .line 2385
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    new-instance v3, Lnqk;

    .line 2394
    .line 2395
    const/16 v4, 0xe

    .line 2396
    .line 2397
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2401
    .line 2402
    .line 2403
    const-class v2, Loxs;

    .line 2404
    .line 2405
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v2

    .line 2409
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    new-instance v3, Lnqk;

    .line 2414
    .line 2415
    const/16 v4, 0xf

    .line 2416
    .line 2417
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2421
    .line 2422
    .line 2423
    const-class v2, Liwl;

    .line 2424
    .line 2425
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v2

    .line 2429
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v2

    .line 2433
    new-instance v3, Lnqk;

    .line 2434
    .line 2435
    const/16 v4, 0x10

    .line 2436
    .line 2437
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2441
    .line 2442
    .line 2443
    const-class v2, Lx4m;

    .line 2444
    .line 2445
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v2

    .line 2449
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v2

    .line 2453
    new-instance v3, Lnqk;

    .line 2454
    .line 2455
    const/16 v4, 0x11

    .line 2456
    .line 2457
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2461
    .line 2462
    .line 2463
    const-class v2, Laqk;

    .line 2464
    .line 2465
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v2

    .line 2469
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v2

    .line 2473
    new-instance v3, Lnqk;

    .line 2474
    .line 2475
    const/16 v4, 0x12

    .line 2476
    .line 2477
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2481
    .line 2482
    .line 2483
    const-class v2, Lwmm;

    .line 2484
    .line 2485
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v2

    .line 2493
    new-instance v3, Lnqk;

    .line 2494
    .line 2495
    const/4 v4, 0x4

    .line 2496
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2500
    .line 2501
    .line 2502
    const-class v2, Lowl;

    .line 2503
    .line 2504
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v2

    .line 2512
    new-instance v3, Lnqk;

    .line 2513
    .line 2514
    const/4 v4, 0x5

    .line 2515
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2519
    .line 2520
    .line 2521
    const-class v2, Lm6u;

    .line 2522
    .line 2523
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v2

    .line 2527
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v2

    .line 2531
    new-instance v3, Lnqk;

    .line 2532
    .line 2533
    const/4 v4, 0x6

    .line 2534
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2538
    .line 2539
    .line 2540
    const-class v2, Llnm;

    .line 2541
    .line 2542
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v2

    .line 2546
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    new-instance v3, Lnqk;

    .line 2551
    .line 2552
    const/4 v4, 0x7

    .line 2553
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2557
    .line 2558
    .line 2559
    const-class v2, Ls1t;

    .line 2560
    .line 2561
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v2

    .line 2565
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v2

    .line 2569
    new-instance v3, Lnqk;

    .line 2570
    .line 2571
    const/16 v4, 0x8

    .line 2572
    .line 2573
    invoke-direct {v3, v4}, Lnqk;-><init>(I)V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2577
    .line 2578
    .line 2579
    const-class v2, Lv1g;

    .line 2580
    .line 2581
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    new-instance v2, Lnqk;

    .line 2590
    .line 2591
    const/16 v3, 0x9

    .line 2592
    .line 2593
    invoke-direct {v2, v3}, Lnqk;-><init>(I)V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v0, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2597
    .line 2598
    .line 2599
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2600
    .line 2601
    return-object v0

    .line 2602
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2603
    .line 2604
    check-cast v0, Lj23;

    .line 2605
    .line 2606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2607
    .line 2608
    .line 2609
    new-instance v2, Luha;

    .line 2610
    .line 2611
    const-class v3, Lzut;

    .line 2612
    .line 2613
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v3

    .line 2617
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 2618
    .line 2619
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 2620
    .line 2621
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v3

    .line 2625
    check-cast v3, Lzut;

    .line 2626
    .line 2627
    const-class v6, Lt7h;

    .line 2628
    .line 2629
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v6

    .line 2633
    invoke-virtual {v4, v6, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v0

    .line 2637
    check-cast v0, Lt7h;

    .line 2638
    .line 2639
    invoke-direct {v2, v3, v0}, Luha;-><init>(Lzut;Lt7h;)V

    .line 2640
    .line 2641
    .line 2642
    return-object v2

    .line 2643
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2644
    .line 2645
    check-cast v0, Lj23;

    .line 2646
    .line 2647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2648
    .line 2649
    .line 2650
    new-instance v2, Lzjv;

    .line 2651
    .line 2652
    const-class v3, Let;

    .line 2653
    .line 2654
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v3

    .line 2658
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 2659
    .line 2660
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 2661
    .line 2662
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v3

    .line 2666
    check-cast v3, Let;

    .line 2667
    .line 2668
    const-class v3, Lp51;

    .line 2669
    .line 2670
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v3

    .line 2674
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v3

    .line 2678
    check-cast v3, Lp51;

    .line 2679
    .line 2680
    const-class v3, Lm6u;

    .line 2681
    .line 2682
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v3

    .line 2690
    check-cast v3, Lm6u;

    .line 2691
    .line 2692
    const-class v3, Liwl;

    .line 2693
    .line 2694
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v3

    .line 2698
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v3

    .line 2702
    check-cast v3, Liwl;

    .line 2703
    .line 2704
    const-class v3, Lx4m;

    .line 2705
    .line 2706
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v3

    .line 2714
    check-cast v3, Lx4m;

    .line 2715
    .line 2716
    const-class v3, Laqk;

    .line 2717
    .line 2718
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v3

    .line 2722
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v3

    .line 2726
    check-cast v3, Laqk;

    .line 2727
    .line 2728
    const-class v3, Ls1t;

    .line 2729
    .line 2730
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v3

    .line 2734
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v3

    .line 2738
    check-cast v3, Ls1t;

    .line 2739
    .line 2740
    const-class v3, Lv1g;

    .line 2741
    .line 2742
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v3

    .line 2746
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0

    .line 2750
    check-cast v0, Lv1g;

    .line 2751
    .line 2752
    const/16 v0, 0x1d

    .line 2753
    .line 2754
    invoke-direct {v2, v0}, Lzjv;-><init>(I)V

    .line 2755
    .line 2756
    .line 2757
    return-object v2

    .line 2758
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2759
    .line 2760
    check-cast v0, Lj23;

    .line 2761
    .line 2762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2763
    .line 2764
    .line 2765
    new-instance v2, Lv1g;

    .line 2766
    .line 2767
    const-class v3, Lt7h;

    .line 2768
    .line 2769
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v3

    .line 2773
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 2774
    .line 2775
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 2776
    .line 2777
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v0

    .line 2781
    check-cast v0, Lt7h;

    .line 2782
    .line 2783
    invoke-direct {v2, v0}, Lv1g;-><init>(Lt7h;)V

    .line 2784
    .line 2785
    .line 2786
    return-object v2

    .line 2787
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
