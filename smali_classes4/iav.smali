.class public final synthetic Liav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 3
    iput p1, p0, Liav;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Liav;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqw;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    iput p1, p0, Liav;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liav;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lh2t;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lzcq;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lh2t;->a:Lits;

    .line 23
    .line 24
    iget-object v3, v3, Lits;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v2, Lzcq;->e:Lits;

    .line 27
    .line 28
    iget-object v2, v2, Lzcq;->d:Lprw;

    .line 29
    .line 30
    iget-object v4, v4, Lits;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v1, Lh2t;->g:Lg2t;

    .line 39
    .line 40
    invoke-static {v2}, Ljug;->z(Lprw;)Lg2t;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Lh2t;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Ljug;->x(Lprw;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    return-object v1

    .line 70
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lfzk;

    .line 73
    .line 74
    move-object/from16 v2, p2

    .line 75
    .line 76
    check-cast v2, Lfzk;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lptg;->G(Lfzk;)Lelw;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2}, Lptg;->G(Lfzk;)Lelw;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1

    .line 101
    :pswitch_1
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lhrw;

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v3, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;

    .line 116
    .line 117
    invoke-direct {v3, v1, v2}, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;-><init>(Lhrw;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_2
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lpre;

    .line 124
    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Lpre;

    .line 128
    .line 129
    sget-object v1, Lpza;->c:Lqw6;

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    const/16 v3, 0x258

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-static {v3, v4, v1, v2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    return-object v1

    .line 140
    :pswitch_3
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lr4w;

    .line 143
    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_4
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Llr5;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-static {v2}, Lydg;->W(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v2, v1}, Lk2w;->c(ILlr5;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_5
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ls1w;

    .line 182
    .line 183
    move-object/from16 v2, p2

    .line 184
    .line 185
    check-cast v2, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_1

    .line 195
    .line 196
    instance-of v1, v1, Lq1w;

    .line 197
    .line 198
    if-eqz v1, :cond_1

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    goto :goto_1

    .line 202
    :cond_1
    const/4 v1, 0x0

    .line 203
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    return-object v1

    .line 208
    :pswitch_6
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    move-object/from16 v2, p2

    .line 217
    .line 218
    check-cast v2, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v1, :cond_2

    .line 225
    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    sget-object v1, Lnzv;->d:Lnzv;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    if-eqz v2, :cond_3

    .line 232
    .line 233
    sget-object v1, Lnzv;->b:Lnzv;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    if-eqz v1, :cond_4

    .line 237
    .line 238
    sget-object v1, Lnzv;->c:Lnzv;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    sget-object v1, Lnzv;->a:Lnzv;

    .line 242
    .line 243
    :goto_2
    return-object v1

    .line 244
    :pswitch_7
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lzqo;

    .line 247
    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    check-cast v2, Ll0w;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ll0w;->d()J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    const/16 v1, 0x20

    .line 263
    .line 264
    shr-long/2addr v3, v1

    .line 265
    long-to-int v1, v3

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v3, Lkotlin/Pair;

    .line 271
    .line 272
    const-string v4, "initialCenterX"

    .line 273
    .line 274
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ll0w;->d()J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    const-wide v6, 0xffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    and-long/2addr v4, v6

    .line 287
    long-to-int v1, v4

    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v4, Lkotlin/Pair;

    .line 293
    .line 294
    const-string v5, "initialCenterY"

    .line 295
    .line 296
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ll0w;->g()J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    invoke-static {v5, v6}, Lypj;->e(J)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v5, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v6, "initialOffsetX"

    .line 314
    .line 315
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ll0w;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    invoke-static {v6, v7}, Lypj;->f(J)F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v6, Lkotlin/Pair;

    .line 331
    .line 332
    const-string v7, "initialOffsetY"

    .line 333
    .line 334
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v2, Ll0w;->h:Lp9k;

    .line 338
    .line 339
    invoke-virtual {v1}, Lp9k;->e()F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v7, Lkotlin/Pair;

    .line 348
    .line 349
    const-string v8, "initialScale"

    .line 350
    .line 351
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v2, Ll0w;->i:Lp9k;

    .line 355
    .line 356
    invoke-virtual {v1}, Lp9k;->e()F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v8, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v9, "initialAlpha"

    .line 367
    .line 368
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ll0w;->h()Lugh;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x1

    .line 381
    if-eqz v1, :cond_6

    .line 382
    .line 383
    if-ne v1, v10, :cond_5

    .line 384
    .line 385
    move v1, v10

    .line 386
    goto :goto_4

    .line 387
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 388
    .line 389
    .line 390
    :goto_3
    const/4 v1, 0x0

    .line 391
    goto/16 :goto_6

    .line 392
    .line 393
    :cond_6
    move v1, v9

    .line 394
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move v11, v9

    .line 399
    new-instance v9, Lkotlin/Pair;

    .line 400
    .line 401
    const-string v12, "scrollMode"

    .line 402
    .line 403
    invoke-direct {v9, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ll0w;->e()Lsgh;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_8

    .line 415
    .line 416
    if-eq v1, v10, :cond_9

    .line 417
    .line 418
    const/4 v10, 0x2

    .line 419
    if-ne v1, v10, :cond_7

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_8
    move v10, v11

    .line 427
    :cond_9
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v10, Lkotlin/Pair;

    .line 432
    .line 433
    const-string v11, "dragScrollMode"

    .line 434
    .line 435
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v2, Ll0w;->A:Lt9k;

    .line 439
    .line 440
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    new-instance v11, Lkotlin/Pair;

    .line 450
    .line 451
    const-string v12, "initialIsTitleVisible"

    .line 452
    .line 453
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v2, Ll0w;->w:Lt9k;

    .line 457
    .line 458
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    new-instance v12, Lkotlin/Pair;

    .line 468
    .line 469
    const-string v13, "initialIsHudVisible"

    .line 470
    .line 471
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v2, Ll0w;->B:Lt9k;

    .line 475
    .line 476
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    new-instance v13, Lkotlin/Pair;

    .line 486
    .line 487
    const-string v14, "initialIsOneToOneHintActive"

    .line 488
    .line 489
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v2, Ll0w;->y:Lt9k;

    .line 493
    .line 494
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    new-instance v14, Lkotlin/Pair;

    .line 504
    .line 505
    const-string v15, "initialIsHeaderVisible"

    .line 506
    .line 507
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v2, Ll0w;->z:Lt9k;

    .line 511
    .line 512
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    new-instance v15, Lkotlin/Pair;

    .line 522
    .line 523
    const-string v0, "initialIsFooterVisible"

    .line 524
    .line 525
    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v2, Ll0w;->x:Lt9k;

    .line 529
    .line 530
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    new-instance v1, Lkotlin/Pair;

    .line 540
    .line 541
    const-string v2, "initialIsCardInfoVisible"

    .line 542
    .line 543
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v16, v1

    .line 547
    .line 548
    filled-new-array/range {v3 .. v16}, [Lkotlin/Pair;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :goto_6
    return-object v1

    .line 557
    :pswitch_8
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-object/from16 v1, p2

    .line 565
    .line 566
    check-cast v1, Ldzv;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_9
    move-object/from16 v0, p1

    .line 570
    .line 571
    check-cast v0, Llr5;

    .line 572
    .line 573
    move-object/from16 v1, p2

    .line 574
    .line 575
    check-cast v1, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x1

    .line 581
    invoke-static {v1}, Lydg;->W(I)I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    invoke-static {v1, v0}, Lz3h;->x(ILlr5;)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_a
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Luvv;

    .line 594
    .line 595
    move-object/from16 v1, p2

    .line 596
    .line 597
    check-cast v1, Luvv;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    instance-of v0, v0, Ltvv;

    .line 606
    .line 607
    if-eqz v0, :cond_a

    .line 608
    .line 609
    instance-of v0, v1, Lsvv;

    .line 610
    .line 611
    if-eqz v0, :cond_a

    .line 612
    .line 613
    const/4 v0, 0x1

    .line 614
    goto :goto_7

    .line 615
    :cond_a
    const/4 v0, 0x0

    .line 616
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    return-object v0

    .line 621
    :pswitch_b
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Llr5;

    .line 624
    .line 625
    move-object/from16 v1, p2

    .line 626
    .line 627
    check-cast v1, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const/4 v1, 0x1

    .line 633
    invoke-static {v1}, Lydg;->W(I)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-static {v1, v0}, Lnxg;->p(ILlr5;)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_c
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Llr5;

    .line 646
    .line 647
    move-object/from16 v1, p2

    .line 648
    .line 649
    check-cast v1, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const/4 v1, 0x1

    .line 655
    invoke-static {v1}, Lydg;->W(I)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-static {v1, v0}, Lbxg;->l(ILlr5;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_d
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lzqo;

    .line 668
    .line 669
    move-object/from16 v1, p2

    .line 670
    .line 671
    check-cast v1, Lfk0;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/Float;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_e
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Llr5;

    .line 689
    .line 690
    move-object/from16 v1, p2

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    const/4 v1, 0x1

    .line 698
    invoke-static {v1}, Lydg;->W(I)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-static {v1, v0}, Lmbg;->j(ILlr5;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_f
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Llr5;

    .line 711
    .line 712
    move-object/from16 v1, p2

    .line 713
    .line 714
    check-cast v1, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    const/4 v1, 0x1

    .line 720
    invoke-static {v1}, Lydg;->W(I)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-static {v1, v0}, Lcyg;->l(ILlr5;)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_10
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lpre;

    .line 733
    .line 734
    move-object/from16 v0, p2

    .line 735
    .line 736
    check-cast v0, Lpre;

    .line 737
    .line 738
    sget-object v0, Lrza;->b:Lqw6;

    .line 739
    .line 740
    const/4 v1, 0x2

    .line 741
    const/16 v2, 0x12c

    .line 742
    .line 743
    const/4 v3, 0x0

    .line 744
    invoke-static {v2, v3, v0, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    return-object v0

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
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
