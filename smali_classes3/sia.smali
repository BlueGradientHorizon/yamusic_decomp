.class public final synthetic Lsia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsia;->a:I

    iput-object p2, p0, Lsia;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lsia;->a:I

    iput-object p1, p0, Lsia;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsia;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lelf;

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    check-cast v2, Llr5;

    .line 22
    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    and-int/lit8 v4, v3, 0x3

    .line 32
    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    move v6, v7

    .line 36
    :cond_0
    and-int/2addr v3, v7

    .line 37
    check-cast v2, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v6}, Lsr5;->P(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v1, Lelf;->m:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lbrr;

    .line 52
    .line 53
    iget-object v1, v1, Lelf;->n:Lidf;

    .line 54
    .line 55
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Llrr;

    .line 60
    .line 61
    const/16 v4, 0x40

    .line 62
    .line 63
    invoke-static {v3, v1, v2, v4}, Ldsg;->o(Lbrr;Llrr;Llr5;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2}, Lsr5;->S()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_0
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lkif;

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    check-cast v2, Llr5;

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v7}, Lydg;->W(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v1, v2, v3}, Lrxt;->j(Lkif;Llr5;I)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_1
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljif;

    .line 101
    .line 102
    move-object/from16 v2, p1

    .line 103
    .line 104
    check-cast v2, Llr5;

    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Lydg;->W(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v1, v2, v3}, Luft;->j(Ljif;Llr5;I)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_2
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lphf;

    .line 126
    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    check-cast v2, Llr5;

    .line 130
    .line 131
    move-object/from16 v3, p2

    .line 132
    .line 133
    check-cast v3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Lydg;->W(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v1, v2, v3}, Ldzp;->s(Lphf;Llr5;I)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_3
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lngf;

    .line 151
    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    check-cast v2, Llr5;

    .line 155
    .line 156
    move-object/from16 v3, p2

    .line 157
    .line 158
    check-cast v3, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lydg;->W(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v1, v2, v3}, Lwgn;->k(Lngf;Llr5;I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_4
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lmgf;

    .line 176
    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    check-cast v2, Llr5;

    .line 180
    .line 181
    move-object/from16 v3, p2

    .line 182
    .line 183
    check-cast v3, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Lydg;->W(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v1, v2, v3}, Lm9k;->y(Lmgf;Llr5;I)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_5
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lnma;

    .line 201
    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    check-cast v2, Lxwf;

    .line 205
    .line 206
    move-object/from16 v3, p2

    .line 207
    .line 208
    check-cast v3, Lrpq;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v3, "MIXES_MUSIC"

    .line 217
    .line 218
    const-string v8, "MIXES_GRID"

    .line 219
    .line 220
    filled-new-array {v3, v8}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v8, Llff;

    .line 225
    .line 226
    invoke-direct {v8, v1, v6}, Llff;-><init>(Lnma;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3, v8}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    const-string v3, "KIDS_FAVOURITE_SECTION"

    .line 233
    .line 234
    filled-new-array {v3}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v6, Llff;

    .line 239
    .line 240
    invoke-direct {v6, v1, v7}, Llff;-><init>(Lnma;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3, v6}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    const-string v3, "KIDS_TAB_VISIBILITY"

    .line 247
    .line 248
    filled-new-array {v3}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v6, Llff;

    .line 253
    .line 254
    invoke-direct {v6, v1, v5}, Llff;-><init>(Lnma;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3, v6}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lo28;->b:Lo28;

    .line 261
    .line 262
    const-class v5, Lyqq;

    .line 263
    .line 264
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lyqq;

    .line 278
    .line 279
    invoke-static {}, Lyq1;->K()Lh1b;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v3}, Lh1b;->a()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_2

    .line 288
    .line 289
    const-string v3, "KIDS_EASY_LOGIN_PROMO"

    .line 290
    .line 291
    filled-new-array {v3}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    new-instance v5, Llff;

    .line 296
    .line 297
    invoke-direct {v5, v1, v4}, Llff;-><init>(Lnma;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3, v5}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_6
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lnef;

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    check-cast v2, Llr5;

    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    check-cast v3, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v7}, Lydg;->W(I)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v1, v2, v3}, Ltye;->r(Lnef;Llr5;I)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_7
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lmef;

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    check-cast v2, Llr5;

    .line 338
    .line 339
    move-object/from16 v3, p2

    .line 340
    .line 341
    check-cast v3, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v7}, Lydg;->W(I)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v1, v2, v3}, Lege;->m(Lmef;Llr5;I)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1

    .line 356
    :pswitch_8
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lc4f;

    .line 359
    .line 360
    move-object/from16 v2, p1

    .line 361
    .line 362
    check-cast v2, La4f;

    .line 363
    .line 364
    move-object/from16 v3, p2

    .line 365
    .line 366
    check-cast v3, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v4, v1, Lc4f;->d:Lcom/yandex/music/core/job/JobService;

    .line 376
    .line 377
    if-eqz v4, :cond_3

    .line 378
    .line 379
    invoke-virtual {v2}, La4f;->a()Landroid/app/job/JobParameters;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v4, v5, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 384
    .line 385
    .line 386
    :cond_3
    iget-object v1, v1, Lc4f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 387
    .line 388
    invoke-virtual {v2}, La4f;->a()Landroid/app/job/JobParameters;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Landroid/app/job/JobParameters;->getJobId()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v1

    .line 406
    :pswitch_9
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v8, v1

    .line 409
    check-cast v8, Ljge;

    .line 410
    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Llr5;

    .line 414
    .line 415
    move-object/from16 v2, p2

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    and-int/2addr v2, v4

    .line 424
    if-ne v2, v5, :cond_5

    .line 425
    .line 426
    move-object v2, v1

    .line 427
    check-cast v2, Lsr5;

    .line 428
    .line 429
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_4

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_5
    :goto_1
    move-object v15, v1

    .line 441
    check-cast v15, Lsr5;

    .line 442
    .line 443
    invoke-virtual {v15, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-nez v1, :cond_6

    .line 452
    .line 453
    sget-object v1, Lkr5;->a:Luln;

    .line 454
    .line 455
    if-ne v2, v1, :cond_7

    .line 456
    .line 457
    :cond_6
    new-instance v6, Lx3d;

    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    const/16 v13, 0xa

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const-class v9, Ljge;

    .line 464
    .line 465
    const-string v10, "onBackClick"

    .line 466
    .line 467
    const-string v11, "onBackClick()V"

    .line 468
    .line 469
    invoke-direct/range {v6 .. v13}, Lx3d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object v2, v6

    .line 476
    :cond_7
    check-cast v2, Lraf;

    .line 477
    .line 478
    move-object v9, v2

    .line 479
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x1e

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    const-wide/16 v12, 0x0

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    invoke-static/range {v9 .. v17}, Lb7w;->e(Lkotlin/jvm/functions/Function0;Lnfi;IJILlr5;II)V

    .line 491
    .line 492
    .line 493
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v1

    .line 496
    :pswitch_a
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Lo3e;

    .line 499
    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    check-cast v2, Ljava/lang/String;

    .line 503
    .line 504
    move-object/from16 v3, p2

    .line 505
    .line 506
    check-cast v3, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    if-eqz v2, :cond_c

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_8

    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_8
    iget-object v1, v1, Lo3e;->o:Lc1s;

    .line 521
    .line 522
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lh3e;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object v1, v1, Lh3e;->b:Landroid/content/Context;

    .line 532
    .line 533
    new-instance v4, Lru/yandex/music/common/media/context/h;

    .line 534
    .line 535
    sget-object v5, Lru/yandex/music/common/media/context/Page;->LANDING:Lru/yandex/music/common/media/context/Page;

    .line 536
    .line 537
    invoke-direct {v4, v5}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v7, v6}, Lbtt;->a(Ljava/lang/String;ZZ)Lust;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    instance-of v5, v2, Lktq;

    .line 548
    .line 549
    if-eqz v5, :cond_a

    .line 550
    .line 551
    check-cast v2, Lktq;

    .line 552
    .line 553
    invoke-virtual {v2, v7}, Lhv2;->a(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-nez v4, :cond_9

    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_9
    const-string v5, "tab"

    .line 561
    .line 562
    invoke-virtual {v2, v5}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    const-string v6, "block"

    .line 567
    .line 568
    invoke-virtual {v2, v6}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v1, v4, v5, v2, v3}, Lqyg;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 577
    .line 578
    .line 579
    goto :goto_3

    .line 580
    :cond_a
    sget v5, Lru/yandex/music/url/ui/UrlActivity;->C:I

    .line 581
    .line 582
    if-nez v2, :cond_b

    .line 583
    .line 584
    goto :goto_3

    .line 585
    :cond_b
    new-instance v5, Lkotlin/Pair;

    .line 586
    .line 587
    const-string v6, "extra.anchor.id"

    .line 588
    .line 589
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-static {v3}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v1, v2, v4, v3, v7}, Lrim;->a(Landroid/content/Context;Lust;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 605
    .line 606
    .line 607
    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_b
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lh3e;

    .line 613
    .line 614
    move-object/from16 v2, p1

    .line 615
    .line 616
    check-cast v2, Ljava/util/List;

    .line 617
    .line 618
    move-object/from16 v4, p2

    .line 619
    .line 620
    check-cast v4, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2, v6, v3, v4}, Lh3e;->a(Ljava/util/List;ZLtst;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 632
    .line 633
    return-object v1

    .line 634
    :pswitch_c
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Ljzd;

    .line 637
    .line 638
    move-object/from16 v8, p1

    .line 639
    .line 640
    check-cast v8, Llr5;

    .line 641
    .line 642
    move-object/from16 v9, p2

    .line 643
    .line 644
    check-cast v9, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    and-int/2addr v9, v4

    .line 651
    if-ne v9, v5, :cond_e

    .line 652
    .line 653
    move-object v5, v8

    .line 654
    check-cast v5, Lsr5;

    .line 655
    .line 656
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-nez v9, :cond_d

    .line 661
    .line 662
    goto :goto_4

    .line 663
    :cond_d
    invoke-virtual {v5}, Lsr5;->S()V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :cond_e
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 669
    .line 670
    check-cast v8, Lsr5;

    .line 671
    .line 672
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    if-nez v9, :cond_f

    .line 681
    .line 682
    sget-object v9, Lkr5;->a:Luln;

    .line 683
    .line 684
    if-ne v10, v9, :cond_10

    .line 685
    .line 686
    :cond_f
    new-instance v10, Ln06;

    .line 687
    .line 688
    const/16 v9, 0x15

    .line 689
    .line 690
    invoke-direct {v10, v1, v3, v9}, Ln06;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 697
    .line 698
    invoke-static {v8, v5, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    sget-object v5, Lkfi;->a:Lkfi;

    .line 702
    .line 703
    invoke-static {v5, v3, v4}, Landroidx/compose/animation/b;->a(Lnfi;Lbfc;I)Lnfi;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    sget-object v4, Lh3c;->b:Lg03;

    .line 708
    .line 709
    invoke-static {v4, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    iget v9, v8, Lsr5;->P:I

    .line 714
    .line 715
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-static {v8, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    sget-object v11, Lbr5;->T:Lar5;

    .line 724
    .line 725
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v11, Lar5;->b:Llsb;

    .line 729
    .line 730
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 731
    .line 732
    .line 733
    iget-boolean v12, v8, Lsr5;->O:Z

    .line 734
    .line 735
    if-eqz v12, :cond_11

    .line 736
    .line 737
    invoke-virtual {v8, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    goto :goto_5

    .line 741
    :cond_11
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 742
    .line 743
    .line 744
    :goto_5
    sget-object v11, Lar5;->f:Lmc5;

    .line 745
    .line 746
    invoke-static {v8, v4, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    sget-object v4, Lar5;->e:Lmc5;

    .line 750
    .line 751
    invoke-static {v8, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 752
    .line 753
    .line 754
    sget-object v4, Lar5;->g:Lmc5;

    .line 755
    .line 756
    iget-boolean v10, v8, Lsr5;->O:Z

    .line 757
    .line 758
    if-nez v10, :cond_12

    .line 759
    .line 760
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    if-nez v10, :cond_13

    .line 773
    .line 774
    :cond_12
    invoke-static {v9, v8, v9, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 775
    .line 776
    .line 777
    :cond_13
    sget-object v4, Lar5;->d:Lmc5;

    .line 778
    .line 779
    invoke-static {v8, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    iget-object v3, v1, Ljzd;->c:Lt9k;

    .line 783
    .line 784
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/lang/Boolean;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_14

    .line 795
    .line 796
    const v1, -0x6b49d8db

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8, v1}, Lsr5;->Z(I)V

    .line 800
    .line 801
    .line 802
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-static {v8, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v8, v6}, Lsr5;->p(Z)V

    .line 810
    .line 811
    .line 812
    goto :goto_6

    .line 813
    :cond_14
    const v2, -0x6b48cfc8

    .line 814
    .line 815
    .line 816
    invoke-virtual {v8, v2}, Lsr5;->Z(I)V

    .line 817
    .line 818
    .line 819
    iget-object v1, v1, Ljzd;->a:Lbtf;

    .line 820
    .line 821
    invoke-interface {v1}, Lbtf;->getUi()Lkotlin/jvm/functions/Function2;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-interface {v1, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v8, v6}, Lsr5;->p(Z)V

    .line 833
    .line 834
    .line 835
    :goto_6
    invoke-virtual {v8, v7}, Lsr5;->p(Z)V

    .line 836
    .line 837
    .line 838
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 839
    .line 840
    return-object v1

    .line 841
    :pswitch_d
    sget-object v1, Lkfi;->a:Lkfi;

    .line 842
    .line 843
    iget-object v2, v0, Lsia;->b:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lxxo;

    .line 846
    .line 847
    move-object/from16 v3, p1

    .line 848
    .line 849
    check-cast v3, Llr5;

    .line 850
    .line 851
    move-object/from16 v4, p2

    .line 852
    .line 853
    check-cast v4, Ljava/lang/Integer;

    .line 854
    .line 855
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    and-int/lit8 v8, v4, 0x3

    .line 860
    .line 861
    if-eq v8, v5, :cond_15

    .line 862
    .line 863
    move v5, v7

    .line 864
    goto :goto_8

    .line 865
    :cond_15
    move v5, v6

    .line 866
    :goto_8
    and-int/2addr v4, v7

    .line 867
    move-object v13, v3

    .line 868
    check-cast v13, Lsr5;

    .line 869
    .line 870
    invoke-virtual {v13, v4, v5}, Lsr5;->P(IZ)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_18

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    if-eqz v2, :cond_17

    .line 881
    .line 882
    if-ne v2, v7, :cond_16

    .line 883
    .line 884
    const v2, -0x7901fa7d

    .line 885
    .line 886
    .line 887
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 888
    .line 889
    .line 890
    const-string v2, "close_queue_button"

    .line 891
    .line 892
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    const v1, 0x7f0802b5

    .line 897
    .line 898
    .line 899
    invoke-static {v1, v6, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    const v1, 0x7f130f99

    .line 904
    .line 905
    .line 906
    invoke-static {v1, v13}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    sget-object v1, Leq0;->a:Ltir;

    .line 911
    .line 912
    invoke-virtual {v13, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Ldq0;

    .line 917
    .line 918
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 919
    .line 920
    iget-wide v11, v1, Lbq0;->c:J

    .line 921
    .line 922
    const/16 v14, 0x180

    .line 923
    .line 924
    const/4 v15, 0x0

    .line 925
    invoke-static/range {v8 .. v15}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v13, v6}, Lsr5;->p(Z)V

    .line 929
    .line 930
    .line 931
    goto :goto_9

    .line 932
    :cond_16
    const v1, 0x45a7e06

    .line 933
    .line 934
    .line 935
    invoke-static {v13, v1, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    throw v1

    .line 940
    :cond_17
    const v2, -0x79099477

    .line 941
    .line 942
    .line 943
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 944
    .line 945
    .line 946
    const-string v2, "open_queue_button"

    .line 947
    .line 948
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    const v1, 0x7f08041e

    .line 953
    .line 954
    .line 955
    invoke-static {v1, v6, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    const v1, 0x7f130f9e

    .line 960
    .line 961
    .line 962
    invoke-static {v1, v13}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    sget-object v1, Leq0;->a:Ltir;

    .line 967
    .line 968
    invoke-virtual {v13, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Ldq0;

    .line 973
    .line 974
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 975
    .line 976
    iget-wide v11, v1, Lbq0;->c:J

    .line 977
    .line 978
    const/16 v14, 0x180

    .line 979
    .line 980
    const/4 v15, 0x0

    .line 981
    invoke-static/range {v8 .. v15}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v13, v6}, Lsr5;->p(Z)V

    .line 985
    .line 986
    .line 987
    goto :goto_9

    .line 988
    :cond_18
    invoke-virtual {v13}, Lsr5;->S()V

    .line 989
    .line 990
    .line 991
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 992
    .line 993
    return-object v1

    .line 994
    :pswitch_e
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    .line 997
    .line 998
    move-object/from16 v2, p1

    .line 999
    .line 1000
    check-cast v2, Llr5;

    .line 1001
    .line 1002
    move-object/from16 v3, p2

    .line 1003
    .line 1004
    check-cast v3, Ljava/lang/Integer;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    sget v4, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->h:I

    .line 1011
    .line 1012
    sget-object v4, Lkr5;->a:Luln;

    .line 1013
    .line 1014
    and-int/lit8 v8, v3, 0x3

    .line 1015
    .line 1016
    if-eq v8, v5, :cond_19

    .line 1017
    .line 1018
    move v8, v7

    .line 1019
    goto :goto_a

    .line 1020
    :cond_19
    move v8, v6

    .line 1021
    :goto_a
    and-int/2addr v3, v7

    .line 1022
    move-object v11, v2

    .line 1023
    check-cast v11, Lsr5;

    .line 1024
    .line 1025
    invoke-virtual {v11, v3, v8}, Lsr5;->P(IZ)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_20

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getState()Liwd;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v12

    .line 1035
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    if-nez v2, :cond_1a

    .line 1044
    .line 1045
    if-ne v3, v4, :cond_1b

    .line 1046
    .line 1047
    :cond_1a
    new-instance v3, Loid;

    .line 1048
    .line 1049
    invoke-direct {v3, v5, v1}, Loid;-><init>(ILjava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_1b
    move-object/from16 v16, v3

    .line 1056
    .line 1057
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1058
    .line 1059
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    if-nez v2, :cond_1c

    .line 1068
    .line 1069
    if-ne v3, v4, :cond_1d

    .line 1070
    .line 1071
    :cond_1c
    new-instance v3, Ljwd;

    .line 1072
    .line 1073
    invoke-direct {v3, v1, v6}, Ljwd;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_1d
    move-object v14, v3

    .line 1080
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1081
    .line 1082
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    if-nez v2, :cond_1e

    .line 1091
    .line 1092
    if-ne v3, v4, :cond_1f

    .line 1093
    .line 1094
    :cond_1e
    new-instance v3, Ljwd;

    .line 1095
    .line 1096
    invoke-direct {v3, v1, v7}, Ljwd;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_1f
    move-object v15, v3

    .line 1103
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1104
    .line 1105
    sget-object v2, Lkfi;->a:Lkfi;

    .line 1106
    .line 1107
    sget-object v3, Lflf;->a:Lit4;

    .line 1108
    .line 1109
    sget-object v4, Lnmg;->d:Lnmg;

    .line 1110
    .line 1111
    iget-object v4, v4, Lk5;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v4, Ltir;

    .line 1114
    .line 1115
    invoke-virtual {v11, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    check-cast v4, Ljava/lang/Boolean;

    .line 1120
    .line 1121
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v4, v11}, Lit4;->t(ZLlr5;)F

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    int-to-float v4, v5

    .line 1133
    div-float/2addr v3, v4

    .line 1134
    new-instance v4, Lina;

    .line 1135
    .line 1136
    invoke-direct {v4, v3}, Lina;-><init>(F)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v3, 0x38

    .line 1140
    .line 1141
    int-to-float v3, v3

    .line 1142
    new-instance v5, Lina;

    .line 1143
    .line 1144
    invoke-direct {v5, v3}, Lina;-><init>(F)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v4, v5}, Likn;->a(Lina;Lina;)Ljava/lang/Comparable;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    check-cast v3, Lina;

    .line 1152
    .line 1153
    iget v3, v3, Lina;->a:F

    .line 1154
    .line 1155
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v13

    .line 1159
    invoke-virtual {v1}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getCollapsedMode()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v17

    .line 1163
    invoke-virtual {v1}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getLogoColor-QN2ZGVo()Le95;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v10

    .line 1167
    const/4 v9, 0x0

    .line 1168
    invoke-static/range {v9 .. v17}, Lzg3;->m(ILe95;Llr5;Liwd;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_b

    .line 1172
    :cond_20
    invoke-virtual {v11}, Lsr5;->S()V

    .line 1173
    .line 1174
    .line 1175
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1176
    .line 1177
    return-object v1

    .line 1178
    :pswitch_f
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v1, Llvd;

    .line 1181
    .line 1182
    move-object/from16 v2, p1

    .line 1183
    .line 1184
    check-cast v2, Llr5;

    .line 1185
    .line 1186
    move-object/from16 v3, p2

    .line 1187
    .line 1188
    check-cast v3, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v7}, Lydg;->W(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    invoke-static {v1, v2, v3}, Lxj2;->m(Llvd;Llr5;I)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1201
    .line 1202
    return-object v1

    .line 1203
    :pswitch_10
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v1, Lfvd;

    .line 1206
    .line 1207
    move-object/from16 v3, p1

    .line 1208
    .line 1209
    check-cast v3, Llr5;

    .line 1210
    .line 1211
    move-object/from16 v4, p2

    .line 1212
    .line 1213
    check-cast v4, Ljava/lang/Integer;

    .line 1214
    .line 1215
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    and-int/lit8 v8, v4, 0x3

    .line 1220
    .line 1221
    if-eq v8, v5, :cond_21

    .line 1222
    .line 1223
    move v5, v7

    .line 1224
    goto :goto_c

    .line 1225
    :cond_21
    move v5, v6

    .line 1226
    :goto_c
    and-int/2addr v4, v7

    .line 1227
    check-cast v3, Lsr5;

    .line 1228
    .line 1229
    invoke-virtual {v3, v4, v5}, Lsr5;->P(IZ)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    if-eqz v4, :cond_25

    .line 1234
    .line 1235
    iget-object v7, v1, Lfvd;->a:Ljava/lang/String;

    .line 1236
    .line 1237
    iget-object v1, v1, Lfvd;->c:Ljava/lang/String;

    .line 1238
    .line 1239
    invoke-static {}, Lnu0;->l()Lchs;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v25

    .line 1243
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1244
    .line 1245
    float-to-double v8, v2

    .line 1246
    const-wide/16 v10, 0x0

    .line 1247
    .line 1248
    cmpl-double v5, v8, v10

    .line 1249
    .line 1250
    if-lez v5, :cond_22

    .line 1251
    .line 1252
    goto :goto_d

    .line 1253
    :cond_22
    const-string v5, "invalid weight; must be greater than zero"

    .line 1254
    .line 1255
    invoke-static {v5}, Lxne;->a(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_d
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1259
    .line 1260
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 1261
    .line 1262
    .line 1263
    cmpl-float v9, v2, v5

    .line 1264
    .line 1265
    if-lez v9, :cond_23

    .line 1266
    .line 1267
    move v2, v5

    .line 1268
    :cond_23
    invoke-direct {v8, v6, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 1269
    .line 1270
    .line 1271
    const/16 v28, 0xc30

    .line 1272
    .line 1273
    const v29, 0xd7fc

    .line 1274
    .line 1275
    .line 1276
    const-wide/16 v9, 0x0

    .line 1277
    .line 1278
    const-wide/16 v11, 0x0

    .line 1279
    .line 1280
    const/4 v13, 0x0

    .line 1281
    const-wide/16 v14, 0x0

    .line 1282
    .line 1283
    const/16 v16, 0x0

    .line 1284
    .line 1285
    const/16 v17, 0x0

    .line 1286
    .line 1287
    const-wide/16 v18, 0x0

    .line 1288
    .line 1289
    const/16 v20, 0x2

    .line 1290
    .line 1291
    const/16 v21, 0x0

    .line 1292
    .line 1293
    const/16 v22, 0x1

    .line 1294
    .line 1295
    const/16 v23, 0x0

    .line 1296
    .line 1297
    const/16 v24, 0x0

    .line 1298
    .line 1299
    const/16 v27, 0x0

    .line 1300
    .line 1301
    move-object/from16 v26, v3

    .line 1302
    .line 1303
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1304
    .line 1305
    .line 1306
    if-eqz v1, :cond_24

    .line 1307
    .line 1308
    const v2, -0x250490aa

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 1312
    .line 1313
    .line 1314
    const-string v2, " \u00b7 "

    .line 1315
    .line 1316
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    invoke-static {}, Lnu0;->k()Lchs;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v25

    .line 1324
    const-string v1, "release_year"

    .line 1325
    .line 1326
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    const/16 v28, 0x0

    .line 1331
    .line 1332
    const v29, 0xfffc

    .line 1333
    .line 1334
    .line 1335
    const-wide/16 v9, 0x0

    .line 1336
    .line 1337
    const-wide/16 v11, 0x0

    .line 1338
    .line 1339
    const/4 v13, 0x0

    .line 1340
    const-wide/16 v14, 0x0

    .line 1341
    .line 1342
    const/16 v16, 0x0

    .line 1343
    .line 1344
    const/16 v17, 0x0

    .line 1345
    .line 1346
    const-wide/16 v18, 0x0

    .line 1347
    .line 1348
    const/16 v20, 0x0

    .line 1349
    .line 1350
    const/16 v21, 0x0

    .line 1351
    .line 1352
    const/16 v22, 0x0

    .line 1353
    .line 1354
    const/16 v23, 0x0

    .line 1355
    .line 1356
    const/16 v24, 0x0

    .line 1357
    .line 1358
    const/16 v27, 0x30

    .line 1359
    .line 1360
    move-object/from16 v26, v3

    .line 1361
    .line 1362
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1363
    .line 1364
    .line 1365
    :goto_e
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_f

    .line 1369
    :cond_24
    const v1, -0x254a2ff8

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_e

    .line 1376
    :cond_25
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1377
    .line 1378
    .line 1379
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1380
    .line 1381
    return-object v1

    .line 1382
    :pswitch_11
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Lk2d;

    .line 1385
    .line 1386
    iget-object v2, v1, Lk2d;->h:Liq1;

    .line 1387
    .line 1388
    move-object/from16 v3, p1

    .line 1389
    .line 1390
    check-cast v3, Llr5;

    .line 1391
    .line 1392
    move-object/from16 v8, p2

    .line 1393
    .line 1394
    check-cast v8, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1397
    .line 1398
    .line 1399
    move-result v8

    .line 1400
    and-int/2addr v4, v8

    .line 1401
    if-ne v4, v5, :cond_27

    .line 1402
    .line 1403
    move-object v4, v3

    .line 1404
    check-cast v4, Lsr5;

    .line 1405
    .line 1406
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    if-nez v5, :cond_26

    .line 1411
    .line 1412
    goto :goto_10

    .line 1413
    :cond_26
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_11

    .line 1417
    .line 1418
    :cond_27
    :goto_10
    move-object v14, v3

    .line 1419
    check-cast v14, Lsr5;

    .line 1420
    .line 1421
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    sget-object v4, Lkr5;->a:Luln;

    .line 1426
    .line 1427
    if-ne v3, v4, :cond_28

    .line 1428
    .line 1429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    sget-object v3, Lirg;->a:Lc2n;

    .line 1433
    .line 1434
    filled-new-array {v3}, [Lc2n;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    invoke-static {v3}, Levw;->p([Lc2n;)Lpu0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_28
    check-cast v3, Lpu0;

    .line 1446
    .line 1447
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    if-ne v5, v4, :cond_29

    .line 1452
    .line 1453
    new-instance v5, Lj2d;

    .line 1454
    .line 1455
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v14, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_29
    move-object v11, v5

    .line 1462
    check-cast v11, Lj2d;

    .line 1463
    .line 1464
    iget-object v4, v1, Lk2d;->g:Lh2d;

    .line 1465
    .line 1466
    iget-object v2, v2, Liq1;->a:Lc1s;

    .line 1467
    .line 1468
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    check-cast v2, Li2d;

    .line 1473
    .line 1474
    iget-object v10, v1, Lk2d;->i:Lc1s;

    .line 1475
    .line 1476
    new-instance v9, Le1d;

    .line 1477
    .line 1478
    new-instance v5, Lb1d;

    .line 1479
    .line 1480
    iget v8, v4, Lh2d;->c:I

    .line 1481
    .line 1482
    invoke-direct {v5, v8}, Lb1d;-><init>(I)V

    .line 1483
    .line 1484
    .line 1485
    iget-boolean v8, v4, Lh2d;->d:Z

    .line 1486
    .line 1487
    iget-boolean v12, v4, Lh2d;->e:Z

    .line 1488
    .line 1489
    invoke-direct {v9, v5, v8, v12}, Le1d;-><init>(Ld1d;ZZ)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v12, La6b;

    .line 1493
    .line 1494
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    new-instance v8, Lq5o;

    .line 1507
    .line 1508
    new-instance v2, Lg1d;

    .line 1509
    .line 1510
    iget-object v5, v4, Lh2d;->a:Ljava/util/List;

    .line 1511
    .line 1512
    iget-object v13, v4, Lh2d;->b:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-direct {v2, v5, v13}, Lg1d;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    const/16 v5, 0x8

    .line 1518
    .line 1519
    invoke-direct {v8, v5, v2}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    const/16 v15, 0xc40

    .line 1523
    .line 1524
    const/4 v13, 0x0

    .line 1525
    invoke-static/range {v8 .. v15}, Li2d;->a(Lu1d;Le1d;Llsf;Lx0d;La6b;Lc1s;Lsr5;I)Ls1d;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    new-instance v5, Le2d;

    .line 1530
    .line 1531
    sget-object v8, Lie6;->b:Lg98;

    .line 1532
    .line 1533
    invoke-direct {v5, v8, v6, v7}, Le2d;-><init>(Lke6;ZZ)V

    .line 1534
    .line 1535
    .line 1536
    new-array v8, v6, [Lc2n;

    .line 1537
    .line 1538
    iget-boolean v10, v4, Lh2d;->e:Z

    .line 1539
    .line 1540
    new-instance v4, Ly58;

    .line 1541
    .line 1542
    const/16 v6, 0xf

    .line 1543
    .line 1544
    invoke-direct {v4, v6, v2, v5, v1}, Ly58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    const v1, 0x5e3b83de

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v1, v4, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v11

    .line 1554
    const/16 v13, 0xc30

    .line 1555
    .line 1556
    move-object v12, v14

    .line 1557
    const/4 v14, 0x0

    .line 1558
    move-object v9, v3

    .line 1559
    invoke-static/range {v8 .. v14}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1560
    .line 1561
    .line 1562
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1563
    .line 1564
    return-object v1

    .line 1565
    :pswitch_12
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v1, Lz6c;

    .line 1568
    .line 1569
    move-object/from16 v2, p1

    .line 1570
    .line 1571
    check-cast v2, Llr5;

    .line 1572
    .line 1573
    move-object/from16 v3, p2

    .line 1574
    .line 1575
    check-cast v3, Ljava/lang/Integer;

    .line 1576
    .line 1577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v7}, Lydg;->W(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    invoke-static {v1, v2, v3}, Lqy6;->i(Lz6c;Llr5;I)V

    .line 1585
    .line 1586
    .line 1587
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1588
    .line 1589
    return-object v1

    .line 1590
    :pswitch_13
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v1, Lmfb;

    .line 1593
    .line 1594
    move-object/from16 v2, p1

    .line 1595
    .line 1596
    check-cast v2, Llr5;

    .line 1597
    .line 1598
    move-object/from16 v3, p2

    .line 1599
    .line 1600
    check-cast v3, Ljava/lang/Integer;

    .line 1601
    .line 1602
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v7}, Lydg;->W(I)I

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    invoke-static {v1, v2, v3}, Lg6x;->i(Lmfb;Llr5;I)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1613
    .line 1614
    return-object v1

    .line 1615
    :pswitch_14
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v1, Lcdb;

    .line 1618
    .line 1619
    move-object/from16 v2, p1

    .line 1620
    .line 1621
    check-cast v2, Ljava/lang/Integer;

    .line 1622
    .line 1623
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    move-object/from16 v3, p2

    .line 1628
    .line 1629
    check-cast v3, Ljava/lang/Integer;

    .line 1630
    .line 1631
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    iget-object v1, v1, Lcdb;->a:Lc1s;

    .line 1636
    .line 1637
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    check-cast v1, Landroid/content/Context;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    return-object v1

    .line 1655
    :pswitch_15
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v1, Lj3b;

    .line 1658
    .line 1659
    move-object/from16 v2, p1

    .line 1660
    .line 1661
    check-cast v2, Llr5;

    .line 1662
    .line 1663
    move-object/from16 v4, p2

    .line 1664
    .line 1665
    check-cast v4, Ljava/lang/Integer;

    .line 1666
    .line 1667
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    and-int/lit8 v8, v4, 0x3

    .line 1672
    .line 1673
    if-eq v8, v5, :cond_2a

    .line 1674
    .line 1675
    move v5, v7

    .line 1676
    goto :goto_12

    .line 1677
    :cond_2a
    move v5, v6

    .line 1678
    :goto_12
    and-int/2addr v4, v7

    .line 1679
    check-cast v2, Lsr5;

    .line 1680
    .line 1681
    invoke-virtual {v2, v4, v5}, Lsr5;->P(IZ)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    if-eqz v4, :cond_2b

    .line 1686
    .line 1687
    invoke-static {v1, v3, v2, v6}, Laf5;->l(Lj3b;Lnfi;Llr5;I)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_13

    .line 1691
    :cond_2b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1692
    .line 1693
    .line 1694
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1695
    .line 1696
    return-object v1

    .line 1697
    :pswitch_16
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v1, Lv2b;

    .line 1700
    .line 1701
    move-object/from16 v2, p1

    .line 1702
    .line 1703
    check-cast v2, Lu2b;

    .line 1704
    .line 1705
    move-object/from16 v3, p2

    .line 1706
    .line 1707
    check-cast v3, Lw2b;

    .line 1708
    .line 1709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    new-instance v8, Ld83;

    .line 1716
    .line 1717
    iget-object v4, v2, Lu2b;->a:Lxsf;

    .line 1718
    .line 1719
    iget-object v9, v4, Lxsf;->a:Ljava/lang/String;

    .line 1720
    .line 1721
    iget-object v10, v4, Lxsf;->b:Ljava/lang/String;

    .line 1722
    .line 1723
    new-instance v4, Lx2b;

    .line 1724
    .line 1725
    invoke-direct {v4, v6, v3, v1}, Lx2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v11, Lap5;

    .line 1729
    .line 1730
    const v1, -0x3bca6885

    .line 1731
    .line 1732
    .line 1733
    invoke-direct {v11, v4, v1, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1734
    .line 1735
    .line 1736
    const/4 v12, 0x0

    .line 1737
    const/16 v13, 0x18

    .line 1738
    .line 1739
    invoke-direct/range {v8 .. v13}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v9, v2, Lu2b;->d:Ljava/lang/String;

    .line 1743
    .line 1744
    iget-object v10, v2, Lu2b;->e:Ljava/lang/String;

    .line 1745
    .line 1746
    const/4 v13, 0x0

    .line 1747
    const/16 v14, 0x3c

    .line 1748
    .line 1749
    const/4 v11, 0x0

    .line 1750
    invoke-static/range {v8 .. v14}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    iget-object v2, v3, Lw2b;->d:Lqgr;

    .line 1755
    .line 1756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    new-instance v3, Ljzd;

    .line 1760
    .line 1761
    invoke-direct {v3, v1, v2}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 1762
    .line 1763
    .line 1764
    return-object v3

    .line 1765
    :pswitch_17
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1766
    .line 1767
    move-object v7, v1

    .line 1768
    check-cast v7, Lfvj;

    .line 1769
    .line 1770
    move-object/from16 v1, p1

    .line 1771
    .line 1772
    check-cast v1, Llr5;

    .line 1773
    .line 1774
    move-object/from16 v2, p2

    .line 1775
    .line 1776
    check-cast v2, Ljava/lang/Integer;

    .line 1777
    .line 1778
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1779
    .line 1780
    .line 1781
    move-result v2

    .line 1782
    and-int/2addr v2, v4

    .line 1783
    if-ne v2, v5, :cond_2d

    .line 1784
    .line 1785
    move-object v2, v1

    .line 1786
    check-cast v2, Lsr5;

    .line 1787
    .line 1788
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    if-nez v3, :cond_2c

    .line 1793
    .line 1794
    goto :goto_14

    .line 1795
    :cond_2c
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_15

    .line 1799
    :cond_2d
    :goto_14
    move-object v11, v1

    .line 1800
    check-cast v11, Lsr5;

    .line 1801
    .line 1802
    invoke-virtual {v11, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v1

    .line 1806
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    if-nez v1, :cond_2e

    .line 1811
    .line 1812
    sget-object v1, Lkr5;->a:Luln;

    .line 1813
    .line 1814
    if-ne v2, v1, :cond_2f

    .line 1815
    .line 1816
    :cond_2e
    new-instance v2, Lium;

    .line 1817
    .line 1818
    const v1, 0x7f130fca

    .line 1819
    .line 1820
    .line 1821
    const-string v3, "dialog_action_edit"

    .line 1822
    .line 1823
    const v4, 0x7f0802d0

    .line 1824
    .line 1825
    .line 1826
    invoke-direct {v2, v4, v1, v3, v7}, Lium;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v11, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_2f
    move-object v6, v2

    .line 1833
    check-cast v6, Lium;

    .line 1834
    .line 1835
    const/4 v12, 0x0

    .line 1836
    const/16 v13, 0x1c

    .line 1837
    .line 1838
    const/4 v8, 0x0

    .line 1839
    const/4 v9, 0x0

    .line 1840
    const/4 v10, 0x0

    .line 1841
    invoke-static/range {v6 .. v13}, Lnag;->t(Leg5;Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 1842
    .line 1843
    .line 1844
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1845
    .line 1846
    return-object v1

    .line 1847
    :pswitch_18
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v1, Leya;

    .line 1850
    .line 1851
    move-object/from16 v2, p1

    .line 1852
    .line 1853
    check-cast v2, Llr5;

    .line 1854
    .line 1855
    move-object/from16 v3, p2

    .line 1856
    .line 1857
    check-cast v3, Ljava/lang/Integer;

    .line 1858
    .line 1859
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    const/16 v3, 0x9

    .line 1863
    .line 1864
    invoke-static {v3}, Lydg;->W(I)I

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    invoke-static {v1, v2, v3}, Lqd;->m(Leya;Llr5;I)V

    .line 1869
    .line 1870
    .line 1871
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1872
    .line 1873
    return-object v1

    .line 1874
    :pswitch_19
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v1, Ly4o;

    .line 1877
    .line 1878
    move-object/from16 v2, p1

    .line 1879
    .line 1880
    check-cast v2, Ljava/lang/Integer;

    .line 1881
    .line 1882
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    move-object/from16 v3, p2

    .line 1887
    .line 1888
    check-cast v3, Ljava/lang/Integer;

    .line 1889
    .line 1890
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1891
    .line 1892
    .line 1893
    move-result v3

    .line 1894
    iget-object v4, v1, Ly4o;->h:Lq9k;

    .line 1895
    .line 1896
    invoke-virtual {v4, v2}, Lq9k;->i(I)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v2, v1, Ly4o;->i:Lq9k;

    .line 1900
    .line 1901
    invoke-virtual {v2, v3}, Lq9k;->i(I)V

    .line 1902
    .line 1903
    .line 1904
    iget-object v1, v1, Ly4o;->j:Lt9k;

    .line 1905
    .line 1906
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1907
    .line 1908
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1912
    .line 1913
    return-object v1

    .line 1914
    :pswitch_1a
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v1, Lxka;

    .line 1917
    .line 1918
    move-object/from16 v2, p1

    .line 1919
    .line 1920
    check-cast v2, Llr5;

    .line 1921
    .line 1922
    move-object/from16 v3, p2

    .line 1923
    .line 1924
    check-cast v3, Ljava/lang/Integer;

    .line 1925
    .line 1926
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v7}, Lydg;->W(I)I

    .line 1930
    .line 1931
    .line 1932
    move-result v3

    .line 1933
    invoke-static {v1, v2, v3}, Lm9k;->v(Lxka;Llr5;I)V

    .line 1934
    .line 1935
    .line 1936
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1937
    .line 1938
    return-object v1

    .line 1939
    :pswitch_1b
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v1, Leka;

    .line 1942
    .line 1943
    move-object/from16 v2, p1

    .line 1944
    .line 1945
    check-cast v2, Llr5;

    .line 1946
    .line 1947
    move-object/from16 v3, p2

    .line 1948
    .line 1949
    check-cast v3, Ljava/lang/Integer;

    .line 1950
    .line 1951
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v7}, Lydg;->W(I)I

    .line 1955
    .line 1956
    .line 1957
    move-result v3

    .line 1958
    invoke-static {v1, v2, v3}, Lujh;->j(Leka;Llr5;I)V

    .line 1959
    .line 1960
    .line 1961
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1962
    .line 1963
    return-object v1

    .line 1964
    :pswitch_1c
    iget-object v1, v0, Lsia;->b:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v1, Ldja;

    .line 1967
    .line 1968
    move-object/from16 v2, p1

    .line 1969
    .line 1970
    check-cast v2, Llr5;

    .line 1971
    .line 1972
    move-object/from16 v3, p2

    .line 1973
    .line 1974
    check-cast v3, Ljava/lang/Integer;

    .line 1975
    .line 1976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v7}, Lydg;->W(I)I

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    invoke-static {v1, v2, v3}, Ltsf;->u(Ldja;Llr5;I)V

    .line 1984
    .line 1985
    .line 1986
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1987
    .line 1988
    return-object v1

    .line 1989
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
