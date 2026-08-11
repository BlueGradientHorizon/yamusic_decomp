.class public final synthetic Ljoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkoi;


# direct methods
.method public synthetic constructor <init>(Lkoi;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljoi;->a:I

    iput-object p1, p0, Ljoi;->b:Lkoi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljoi;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljoi;->b:Lkoi;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Llr5;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    and-int/lit8 v4, v3, 0x3

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    and-int/2addr v3, v7

    .line 32
    check-cast v2, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lkr5;->a:Luln;

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lkoi;->j:Lidf;

    .line 56
    .line 57
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v9, v3

    .line 62
    check-cast v9, Luoi;

    .line 63
    .line 64
    invoke-virtual {v1}, Lnob;->w()Lxnb;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    iget-object v3, v1, Lkoi;->k:Lc1s;

    .line 69
    .line 70
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lioi;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v10, Lxip;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v10, Lxip;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v5, v10, Lxip;->c:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v3, Lr4g;

    .line 100
    .line 101
    const/16 v4, 0x19

    .line 102
    .line 103
    invoke-direct {v3, v4, v10}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v10, Lxip;->a:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v3, Lo28;->b:Lo28;

    .line 113
    .line 114
    const-class v4, Lsr7;

    .line 115
    .line 116
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v5, 0x1

    .line 121
    invoke-virtual {v3, v4, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v10, Lxip;->d:Ljava/lang/Object;

    .line 126
    .line 127
    const-class v4, Lv8l;

    .line 128
    .line 129
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, v10, Lxip;->e:Ljava/lang/Object;

    .line 138
    .line 139
    const-class v4, Lru/yandex/music/common/media/context/e;

    .line 140
    .line 141
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v10, Lxip;->f:Ljava/lang/Object;

    .line 150
    .line 151
    const-class v4, Lo1l;

    .line 152
    .line 153
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v4, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, v10, Lxip;->g:Ljava/lang/Object;

    .line 162
    .line 163
    const-class v4, Lg74;

    .line 164
    .line 165
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3, v4, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, v10, Lxip;->h:Ljava/lang/Object;

    .line 174
    .line 175
    const-class v4, Lg3h;

    .line 176
    .line 177
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v10, Lxip;->i:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Luyw;->F(Lnzf;)Lpzf;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    new-instance v3, Ll7b;

    .line 199
    .line 200
    invoke-direct {v3, v1}, Ll7b;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    iget-object v1, v1, Lkoi;->l:Lvxo;

    .line 208
    .line 209
    sget-object v4, Lo28;->b:Lo28;

    .line 210
    .line 211
    const-class v5, Lg9l;

    .line 212
    .line 213
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v7, v4, Lq28;->a:Lvec;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move-object v15, v5

    .line 227
    check-cast v15, Lg9l;

    .line 228
    .line 229
    const-class v5, Lnzu;

    .line 230
    .line 231
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v7, v4, Lq28;->a:Lvec;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object/from16 v16, v5

    .line 245
    .line 246
    check-cast v16, Lnzu;

    .line 247
    .line 248
    const-class v5, Lp3h;

    .line 249
    .line 250
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object v7, v4, Lq28;->a:Lvec;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    move-object/from16 v17, v5

    .line 264
    .line 265
    check-cast v17, Lp3h;

    .line 266
    .line 267
    const-class v5, Ljzu;

    .line 268
    .line 269
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-object v7, v4, Lq28;->a:Lvec;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move-object/from16 v18, v5

    .line 283
    .line 284
    check-cast v18, Ljzu;

    .line 285
    .line 286
    const-class v5, Lng5;

    .line 287
    .line 288
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v7, v4, Lq28;->a:Lvec;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    move-object/from16 v19, v5

    .line 302
    .line 303
    check-cast v19, Lng5;

    .line 304
    .line 305
    const-class v5, Lcpj;

    .line 306
    .line 307
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v7, v4, Lq28;->a:Lvec;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    move-object v13, v5

    .line 321
    check-cast v13, Lcpj;

    .line 322
    .line 323
    const-class v5, La3l;

    .line 324
    .line 325
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    move-object/from16 v23, v4

    .line 339
    .line 340
    check-cast v23, La3l;

    .line 341
    .line 342
    new-instance v7, Lgoi;

    .line 343
    .line 344
    new-instance v4, Ltih;

    .line 345
    .line 346
    const/16 v5, 0xb

    .line 347
    .line 348
    invoke-direct {v4, v5}, Ltih;-><init>(I)V

    .line 349
    .line 350
    .line 351
    new-instance v5, Ltih;

    .line 352
    .line 353
    const/16 v6, 0xc

    .line 354
    .line 355
    invoke-direct {v5, v6}, Ltih;-><init>(I)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v21, v1

    .line 359
    .line 360
    move-object/from16 v20, v3

    .line 361
    .line 362
    move-object/from16 v22, v4

    .line 363
    .line 364
    move-object/from16 v24, v5

    .line 365
    .line 366
    invoke-direct/range {v7 .. v24}, Lgoi;-><init>(Landroidx/fragment/app/t;Luoi;Lxip;Lpzf;Lxnb;Lcpj;Lzzi;Lg9l;Lnzu;Lp3h;Ljzu;Lng5;Ll7b;Lvxo;Ltih;La3l;Ltih;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object v3, v7

    .line 373
    :cond_1
    check-cast v3, Lgoi;

    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    invoke-static {v3, v1, v2, v4}, La3h;->h(Lgoi;Lnfi;Llr5;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 382
    .line 383
    .line 384
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v1

    .line 387
    :pswitch_0
    iget-object v1, v0, Ljoi;->b:Lkoi;

    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    check-cast v2, Llr5;

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    check-cast v3, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    and-int/lit8 v4, v3, 0x3

    .line 402
    .line 403
    const/4 v5, 0x2

    .line 404
    const/4 v6, 0x1

    .line 405
    if-eq v4, v5, :cond_3

    .line 406
    .line 407
    move v4, v6

    .line 408
    goto :goto_2

    .line 409
    :cond_3
    const/4 v4, 0x0

    .line 410
    :goto_2
    and-int/2addr v3, v6

    .line 411
    check-cast v2, Lsr5;

    .line 412
    .line 413
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_4

    .line 418
    .line 419
    new-instance v3, Ljoi;

    .line 420
    .line 421
    const/4 v4, 0x2

    .line 422
    invoke-direct {v3, v1, v4}, Ljoi;-><init>(Lkoi;I)V

    .line 423
    .line 424
    .line 425
    const v1, -0x50e64ad3

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v3, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const/16 v3, 0x30

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    invoke-static {v4, v1, v2, v3, v6}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 440
    .line 441
    .line 442
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v1

    .line 445
    :pswitch_1
    iget-object v1, v0, Ljoi;->b:Lkoi;

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    check-cast v2, Llr5;

    .line 450
    .line 451
    move-object/from16 v3, p2

    .line 452
    .line 453
    check-cast v3, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    and-int/lit8 v4, v3, 0x3

    .line 460
    .line 461
    const/4 v5, 0x2

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x1

    .line 464
    if-eq v4, v5, :cond_5

    .line 465
    .line 466
    move v4, v7

    .line 467
    goto :goto_4

    .line 468
    :cond_5
    move v4, v6

    .line 469
    :goto_4
    and-int/2addr v3, v7

    .line 470
    move-object v10, v2

    .line 471
    check-cast v10, Lsr5;

    .line 472
    .line 473
    invoke-virtual {v10, v3, v4}, Lsr5;->P(IZ)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_6

    .line 478
    .line 479
    new-array v7, v6, [Lc2n;

    .line 480
    .line 481
    new-instance v2, Ljoi;

    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    invoke-direct {v2, v1, v3}, Ljoi;-><init>(Lkoi;I)V

    .line 485
    .line 486
    .line 487
    const v1, 0x7137abd6

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v2, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v12, 0x2

    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-static/range {v7 .. v12}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_6
    invoke-virtual {v10}, Lsr5;->S()V

    .line 502
    .line 503
    .line 504
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v1

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
