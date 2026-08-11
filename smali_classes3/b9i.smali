.class public final Lb9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lu9i;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lu9i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb9i;->a:I

    iput-object p1, p0, Lb9i;->b:Ltkc;

    iput-object p2, p0, Lb9i;->c:Lu9i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lb9i;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lr9i;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lr9i;

    .line 16
    .line 17
    iget v3, v2, Lr9i;->k:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Lr9i;->k:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lr9i;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lr9i;-><init>(Lb9i;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, v2, Lr9i;->j:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, Lon6;->a:Lon6;

    .line 37
    .line 38
    iget v4, v2, Lr9i;->k:I

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lq6k;

    .line 62
    .line 63
    iget-object v4, v0, Lb9i;->c:Lu9i;

    .line 64
    .line 65
    iget-wide v6, v4, Lu9i;->X:J

    .line 66
    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmp-long v4, v6, v8

    .line 70
    .line 71
    if-lez v4, :cond_3

    .line 72
    .line 73
    new-instance v4, Lm3i;

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    const/4 v7, 0x3

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct {v4, v6, v7, v8}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v6, v1, Lq6k;->a:Lrkc;

    .line 85
    .line 86
    new-instance v7, Lrff;

    .line 87
    .line 88
    const/16 v9, 0x17

    .line 89
    .line 90
    invoke-direct {v7, v6, v4, v9}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v1, Lq6k;->b:Lsit;

    .line 94
    .line 95
    iget-object v1, v1, Lq6k;->c:Lnzd;

    .line 96
    .line 97
    sget-object v6, Lqxj;->v:Lqxj;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v9, Lhap;->b:Lhap;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v10, Lu81;

    .line 111
    .line 112
    const/16 v11, 0xf

    .line 113
    .line 114
    invoke-direct {v10, v9, v8, v11}, Lu81;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lq6k;

    .line 118
    .line 119
    new-instance v11, Ljjp;

    .line 120
    .line 121
    new-instance v12, Lwle;

    .line 122
    .line 123
    const/16 v13, 0x12

    .line 124
    .line 125
    invoke-direct {v12, v10, v8, v13}, Lwle;-><init>(Lpzc;Lkotlin/coroutines/Continuation;I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v11, v5, v12}, Ljjp;-><init>(ILwle;)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Lxjl;

    .line 132
    .line 133
    const/16 v10, 0x13

    .line 134
    .line 135
    invoke-direct {v8, v10, v7, v11}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v9, v8, v4, v1, v6}, Lq6k;-><init>(Lrkc;Lsit;Lnzd;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v9

    .line 142
    :cond_3
    iput v5, v2, Lr9i;->k:I

    .line 143
    .line 144
    iget-object v4, v0, Lb9i;->b:Ltkc;

    .line 145
    .line 146
    invoke-interface {v4, v1, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v3, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_2
    return-object v3

    .line 156
    :pswitch_0
    instance-of v2, v1, Lg9i;

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    check-cast v2, Lg9i;

    .line 162
    .line 163
    iget v3, v2, Lg9i;->k:I

    .line 164
    .line 165
    const/high16 v4, -0x80000000

    .line 166
    .line 167
    and-int v5, v3, v4

    .line 168
    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    sub-int/2addr v3, v4

    .line 172
    iput v3, v2, Lg9i;->k:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    new-instance v2, Lg9i;

    .line 176
    .line 177
    invoke-direct {v2, v0, v1}, Lg9i;-><init>(Lb9i;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object v1, v2, Lg9i;->j:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object v3, Lon6;->a:Lon6;

    .line 183
    .line 184
    iget v4, v2, Lg9i;->k:I

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    if-ne v4, v5, :cond_6

    .line 190
    .line 191
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 196
    .line 197
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lq6k;

    .line 208
    .line 209
    new-instance v4, Lx8i;

    .line 210
    .line 211
    iget-object v6, v0, Lb9i;->c:Lu9i;

    .line 212
    .line 213
    const/4 v7, 0x3

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-direct {v4, v6, v8, v7}, Lx8i;-><init>(Lu9i;Lkotlin/coroutines/Continuation;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v6, Lq6k;

    .line 222
    .line 223
    iget-object v7, v1, Lq6k;->a:Lrkc;

    .line 224
    .line 225
    new-instance v8, Lrff;

    .line 226
    .line 227
    const/16 v9, 0x18

    .line 228
    .line 229
    invoke-direct {v8, v7, v4, v9}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v1, Lq6k;->b:Lsit;

    .line 233
    .line 234
    iget-object v1, v1, Lq6k;->c:Lnzd;

    .line 235
    .line 236
    sget-object v7, Lqxj;->v:Lqxj;

    .line 237
    .line 238
    invoke-direct {v6, v8, v4, v1, v7}, Lq6k;-><init>(Lrkc;Lsit;Lnzd;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    iput v5, v2, Lg9i;->k:I

    .line 242
    .line 243
    iget-object v1, v0, Lb9i;->b:Ltkc;

    .line 244
    .line 245
    invoke-interface {v1, v6, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v3, :cond_8

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    :goto_5
    return-object v3

    .line 255
    :pswitch_1
    instance-of v2, v1, La9i;

    .line 256
    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    move-object v2, v1

    .line 260
    check-cast v2, La9i;

    .line 261
    .line 262
    iget v3, v2, La9i;->k:I

    .line 263
    .line 264
    const/high16 v4, -0x80000000

    .line 265
    .line 266
    and-int v5, v3, v4

    .line 267
    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    sub-int/2addr v3, v4

    .line 271
    iput v3, v2, La9i;->k:I

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    new-instance v2, La9i;

    .line 275
    .line 276
    invoke-direct {v2, v0, v1}, La9i;-><init>(Lb9i;Lkotlin/coroutines/Continuation;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    iget-object v1, v2, La9i;->j:Ljava/lang/Object;

    .line 280
    .line 281
    sget-object v3, Lon6;->a:Lon6;

    .line 282
    .line 283
    iget v4, v2, La9i;->k:I

    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    if-ne v4, v5, :cond_a

    .line 289
    .line 290
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_19

    .line 294
    .line 295
    :cond_a
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 296
    .line 297
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    goto/16 :goto_1a

    .line 302
    .line 303
    :cond_b
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v7, p1

    .line 307
    .line 308
    check-cast v7, Lcg5;

    .line 309
    .line 310
    new-instance v1, Lxf5;

    .line 311
    .line 312
    iget-object v4, v0, Lb9i;->c:Lu9i;

    .line 313
    .line 314
    invoke-virtual {v4}, Lu9i;->N()Ln2q;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-direct {v1, v6}, Lxf5;-><init>(Ln2q;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, v4, Lu9i;->n:Lndo;

    .line 322
    .line 323
    iget-object v6, v4, Lndo;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v8, v4, Lndo;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v8, Lc1s;

    .line 330
    .line 331
    iget-object v9, v4, Lndo;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v9, Lg3p;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v10, v7, Lcg5;->a:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v11, v7, Lcg5;->b:Lc4p;

    .line 341
    .line 342
    if-eqz v11, :cond_c

    .line 343
    .line 344
    iget-object v13, v11, Lc4p;->c:Li4p;

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_c
    const/4 v13, 0x0

    .line 348
    :goto_7
    if-eqz v13, :cond_e

    .line 349
    .line 350
    iget-object v13, v11, Lc4p;->c:Li4p;

    .line 351
    .line 352
    sget-object v15, Li4p;->a:Li4p;

    .line 353
    .line 354
    if-ne v13, v15, :cond_d

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_d
    const/4 v13, 0x0

    .line 358
    :goto_8
    move-object v15, v8

    .line 359
    goto :goto_a

    .line 360
    :cond_e
    :goto_9
    move v13, v5

    .line 361
    goto :goto_8

    .line 362
    :goto_a
    invoke-virtual {v4}, Lndo;->h()Lt2p;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    sget-object v14, Lt2p;->c:Lt2p;

    .line 367
    .line 368
    if-ne v8, v14, :cond_f

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_f
    const/4 v5, 0x0

    .line 372
    :goto_b
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    check-cast v16, Lz76;

    .line 377
    .line 378
    invoke-virtual/range {v16 .. v16}, Lz76;->a()Lx76;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iget-object v12, v12, Lx76;->b:Lk3j;

    .line 383
    .line 384
    move/from16 v16, v13

    .line 385
    .line 386
    sget-object v13, Lk3j;->a:Lk3j;

    .line 387
    .line 388
    if-ne v12, v13, :cond_10

    .line 389
    .line 390
    sget-object v12, Ls2p;->c:Ls2p;

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_10
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    check-cast v12, Lz76;

    .line 398
    .line 399
    invoke-virtual {v12}, Lz76;->a()Lx76;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    iget-boolean v12, v12, Lx76;->a:Z

    .line 404
    .line 405
    if-nez v12, :cond_11

    .line 406
    .line 407
    sget-object v12, Ls2p;->b:Ls2p;

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_11
    sget-object v12, Ls2p;->a:Ls2p;

    .line 411
    .line 412
    :goto_c
    invoke-static {v10}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_12

    .line 417
    .line 418
    sget-object v5, Lh6b;->a:Lh6b;

    .line 419
    .line 420
    move-object/from16 v19, v12

    .line 421
    .line 422
    goto/16 :goto_18

    .line 423
    .line 424
    :cond_12
    sget-object v13, Lg3p;->j:Lg3p;

    .line 425
    .line 426
    if-ne v9, v13, :cond_13

    .line 427
    .line 428
    const/4 v15, 0x1

    .line 429
    goto :goto_d

    .line 430
    :cond_13
    const/4 v15, 0x0

    .line 431
    :goto_d
    if-eq v9, v13, :cond_14

    .line 432
    .line 433
    sget-object v13, Lg3p;->a:Lg3p;

    .line 434
    .line 435
    if-eq v9, v13, :cond_14

    .line 436
    .line 437
    const/4 v13, 0x1

    .line 438
    goto :goto_e

    .line 439
    :cond_14
    const/4 v13, 0x0

    .line 440
    :goto_e
    if-ne v8, v14, :cond_15

    .line 441
    .line 442
    sget-object v14, Lg3p;->a:Lg3p;

    .line 443
    .line 444
    if-eq v9, v14, :cond_16

    .line 445
    .line 446
    :cond_15
    sget-object v14, Ls2p;->a:Ls2p;

    .line 447
    .line 448
    if-eq v12, v14, :cond_17

    .line 449
    .line 450
    :cond_16
    const/4 v14, 0x1

    .line 451
    :goto_f
    move/from16 v17, v13

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_17
    const/4 v14, 0x0

    .line 455
    goto :goto_f

    .line 456
    :goto_10
    sget-object v13, Ls2p;->a:Ls2p;

    .line 457
    .line 458
    if-ne v12, v13, :cond_18

    .line 459
    .line 460
    const/16 v18, 0x1

    .line 461
    .line 462
    :goto_11
    move/from16 p1, v14

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_18
    const/16 v18, 0x0

    .line 466
    .line 467
    goto :goto_11

    .line 468
    :goto_12
    invoke-static {}, Lu85;->b()Lt9g;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    if-eqz v15, :cond_1c

    .line 473
    .line 474
    if-ne v12, v13, :cond_1b

    .line 475
    .line 476
    sget-object v13, Lt2p;->d:Lt2p;

    .line 477
    .line 478
    if-eqz v11, :cond_1a

    .line 479
    .line 480
    iget-object v15, v11, Lc4p;->c:Li4p;

    .line 481
    .line 482
    move-object/from16 v19, v12

    .line 483
    .line 484
    sget-object v12, Li4p;->a:Li4p;

    .line 485
    .line 486
    if-ne v15, v12, :cond_19

    .line 487
    .line 488
    :goto_13
    const/4 v12, 0x0

    .line 489
    goto :goto_14

    .line 490
    :cond_19
    move-object v12, v11

    .line 491
    goto :goto_14

    .line 492
    :cond_1a
    move-object/from16 v19, v12

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :goto_14
    new-instance v15, Lquj;

    .line 496
    .line 497
    invoke-direct {v15, v10, v13, v6, v12}, Lquj;-><init>(Ljava/lang/String;Lt2p;Ljava/lang/String;Lc4p;)V

    .line 498
    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_1b
    move-object/from16 v19, v12

    .line 502
    .line 503
    invoke-static {v4, v7, v8, v5}, Lndo;->d(Lndo;Lcg5;Lt2p;Z)Luqg;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    :goto_15
    invoke-virtual {v14, v15}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_16

    .line 511
    :cond_1c
    move-object/from16 v19, v12

    .line 512
    .line 513
    :goto_16
    if-eqz v17, :cond_1d

    .line 514
    .line 515
    invoke-static {v4, v7, v8, v5}, Lndo;->d(Lndo;Lcg5;Lt2p;Z)Luqg;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v14, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_1d
    if-eqz p1, :cond_1f

    .line 523
    .line 524
    new-instance v5, Llti;

    .line 525
    .line 526
    new-instance v12, Ltro;

    .line 527
    .line 528
    invoke-direct {v12, v6, v9}, Ltro;-><init>(Ljava/lang/String;Lg3p;)V

    .line 529
    .line 530
    .line 531
    if-eqz v11, :cond_1e

    .line 532
    .line 533
    iget-object v6, v11, Lc4p;->c:Li4p;

    .line 534
    .line 535
    goto :goto_17

    .line 536
    :cond_1e
    const/4 v6, 0x0

    .line 537
    :goto_17
    invoke-direct {v5, v10, v12, v8, v6}, Llti;-><init>(Ljava/lang/String;Ltro;Lt2p;Li4p;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    :cond_1f
    if-eqz v18, :cond_22

    .line 544
    .line 545
    if-eqz v11, :cond_20

    .line 546
    .line 547
    iget-object v5, v11, Lc4p;->c:Li4p;

    .line 548
    .line 549
    sget-object v6, Li4p;->a:Li4p;

    .line 550
    .line 551
    if-ne v5, v6, :cond_21

    .line 552
    .line 553
    :cond_20
    const/4 v11, 0x0

    .line 554
    :cond_21
    new-instance v5, Lquj;

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    invoke-direct {v5, v10, v8, v6, v11}, Lquj;-><init>(Ljava/lang/String;Lt2p;Ljava/lang/String;Lc4p;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    :cond_22
    invoke-static {v14}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    :goto_18
    new-instance v6, Lr2p;

    .line 568
    .line 569
    iget-object v9, v4, Lndo;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v9, Lg3p;

    .line 572
    .line 573
    iget-object v4, v4, Lndo;->c:Ljava/lang/Object;

    .line 574
    .line 575
    move-object v12, v4

    .line 576
    check-cast v12, Ljava/lang/String;

    .line 577
    .line 578
    move/from16 v11, v16

    .line 579
    .line 580
    move-object/from16 v10, v19

    .line 581
    .line 582
    invoke-direct/range {v6 .. v12}, Lr2p;-><init>(Lcg5;Lt2p;Lg3p;Ls2p;ZLjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v4, Lkotlin/Pair;

    .line 586
    .line 587
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v5, Lsdt;

    .line 591
    .line 592
    invoke-direct {v5, v4, v1, v7}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const/4 v1, 0x1

    .line 596
    iput v1, v2, La9i;->k:I

    .line 597
    .line 598
    iget-object v1, v0, Lb9i;->b:Ltkc;

    .line 599
    .line 600
    invoke-interface {v1, v5, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-ne v1, v3, :cond_23

    .line 605
    .line 606
    goto :goto_1a

    .line 607
    :cond_23
    :goto_19
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    :goto_1a
    return-object v3

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
