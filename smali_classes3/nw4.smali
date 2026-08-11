.class public final synthetic Lnw4;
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

    .line 2
    iput p1, p0, Lnw4;->a:I

    iput-object p2, p0, Lnw4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj3k;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lnw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p3, p0, Lnw4;->a:I

    iput-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lufj;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    iput v0, p0, Lnw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnw4;->a:I

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v8, Lkfi;->a:Lkfi;

    .line 15
    .line 16
    sget-object v9, Lkr5;->a:Luln;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x3

    .line 21
    const/4 v13, 0x1

    .line 22
    iget-object v14, v0, Lnw4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v14, Ljia;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Llr5;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    if-eq v3, v11, :cond_0

    .line 44
    .line 45
    move v10, v13

    .line 46
    :cond_0
    and-int/2addr v2, v13

    .line 47
    check-cast v1, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v10}, Lsr5;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    if-ne v3, v9, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v15, Ljea;

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0xc

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const-class v18, Ljia;

    .line 76
    .line 77
    const-string v19, "onBackClicked"

    .line 78
    .line 79
    const-string v20, "onBackClicked()V"

    .line 80
    .line 81
    move-object/from16 v17, v14

    .line 82
    .line 83
    invoke-direct/range {v15 .. v22}, Ljea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v3, v15

    .line 90
    :cond_2
    check-cast v3, Lraf;

    .line 91
    .line 92
    move-object v15, v3

    .line 93
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v23, 0x1e

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const-wide/16 v18, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    move-object/from16 v21, v1

    .line 108
    .line 109
    invoke-static/range {v15 .. v23}, Lb7w;->e(Lkotlin/jvm/functions/Function0;Lnfi;IJILlr5;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object/from16 v21, v1

    .line 114
    .line 115
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_0
    check-cast v14, Lwga;

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Llr5;

    .line 126
    .line 127
    move-object/from16 v2, p2

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Lydg;->W(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v14, v1, v2}, Lvmd;->e(Lwga;Llr5;I)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_1
    check-cast v14, Lyfa;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Llr5;

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    check-cast v2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Lydg;->W(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v14, v1, v2}, Lkmd;->v(Lyfa;Llr5;I)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_2
    check-cast v14, Lefa;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Llr5;

    .line 172
    .line 173
    move-object/from16 v2, p2

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v13}, Lydg;->W(I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v14, v1, v2}, Liyb;->e(Lefa;Llr5;I)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_3
    check-cast v14, Loea;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Llr5;

    .line 195
    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    check-cast v2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v13}, Lydg;->W(I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v14, v1, v2}, Lds5;->g(Loea;Llr5;I)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_4
    check-cast v14, Lc61;

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Llr5;

    .line 218
    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v13}, Lydg;->W(I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v14, v1, v2}, Lor2;->o(Lc61;Llr5;I)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_5
    check-cast v14, Lg16;

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Llr5;

    .line 241
    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v13}, Lydg;->W(I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v14, v2, v1}, Lg16;->c(ILlr5;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_6
    check-cast v14, Llz2;

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Llr5;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    and-int/lit8 v3, v2, 0x3

    .line 274
    .line 275
    if-eq v3, v11, :cond_4

    .line 276
    .line 277
    move v3, v13

    .line 278
    goto :goto_1

    .line 279
    :cond_4
    move v3, v10

    .line 280
    :goto_1
    and-int/2addr v2, v13

    .line 281
    check-cast v1, Lsr5;

    .line 282
    .line 283
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_5

    .line 288
    .line 289
    sget-object v2, Ljmg;->a:La2n;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v14, v2}, Llz2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lg16;

    .line 300
    .line 301
    invoke-virtual {v2, v10, v1}, Lg16;->c(ILlr5;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 306
    .line 307
    .line 308
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_7
    move-object v2, v14

    .line 312
    check-cast v2, Ljq7;

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Llr5;

    .line 317
    .line 318
    move-object/from16 v3, p2

    .line 319
    .line 320
    check-cast v3, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    and-int/lit8 v4, v3, 0x3

    .line 327
    .line 328
    if-eq v4, v11, :cond_6

    .line 329
    .line 330
    move v10, v13

    .line 331
    :cond_6
    and-int/2addr v3, v13

    .line 332
    check-cast v1, Lsr5;

    .line 333
    .line 334
    invoke-virtual {v1, v3, v10}, Lsr5;->P(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_7

    .line 339
    .line 340
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v4, Leq0;->a:Ltir;

    .line 345
    .line 346
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ldq0;

    .line 351
    .line 352
    iget-object v4, v4, Ldq0;->c:Lzp0;

    .line 353
    .line 354
    iget-wide v4, v4, Lzp0;->a:J

    .line 355
    .line 356
    sget-object v6, Ltye;->i:Ld2l;

    .line 357
    .line 358
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    new-instance v4, Lmz3;

    .line 363
    .line 364
    invoke-direct {v4, v2, v13}, Lmz3;-><init>(Ljq7;I)V

    .line 365
    .line 366
    .line 367
    const v5, 0x15c248ec

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    const/16 v18, 0x6000

    .line 375
    .line 376
    const/16 v19, 0x3fec

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    const/4 v5, 0x0

    .line 380
    const/4 v6, 0x1

    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/16 v17, 0x6000

    .line 390
    .line 391
    move-object/from16 v16, v1

    .line 392
    .line 393
    invoke-static/range {v2 .. v19}, Lwfg;->c(Lj6k;Lnfi;Lj3k;Ly4k;IFLf03;Lm4r;ZLkotlin/jvm/functions/Function1;Ll0j;Lt4r;Lqg0;Lap5;Llr5;III)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_7
    move-object/from16 v16, v1

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 400
    .line 401
    .line 402
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_8
    move-object v4, v14

    .line 406
    check-cast v4, Lfa8;

    .line 407
    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Llr5;

    .line 411
    .line 412
    move-object/from16 v2, p2

    .line 413
    .line 414
    check-cast v2, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    and-int/lit8 v3, v2, 0x3

    .line 421
    .line 422
    if-eq v3, v11, :cond_8

    .line 423
    .line 424
    move v10, v13

    .line 425
    :cond_8
    and-int/2addr v2, v13

    .line 426
    check-cast v1, Lsr5;

    .line 427
    .line 428
    invoke-virtual {v1, v2, v10}, Lsr5;->P(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_b

    .line 433
    .line 434
    invoke-virtual {v1, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-nez v2, :cond_9

    .line 443
    .line 444
    if-ne v3, v9, :cond_a

    .line 445
    .line 446
    :cond_9
    new-instance v2, Lfk6;

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    const/16 v9, 0x18

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    const-class v5, Lfa8;

    .line 453
    .line 454
    const-string v6, "onBackClick"

    .line 455
    .line 456
    const-string v7, "onBackClick()V"

    .line 457
    .line 458
    invoke-direct/range {v2 .. v9}, Lfk6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v3, v2

    .line 465
    :cond_a
    check-cast v3, Lraf;

    .line 466
    .line 467
    move-object v11, v3

    .line 468
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v19, 0x1e

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    const-wide/16 v14, 0x0

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    move-object/from16 v17, v1

    .line 481
    .line 482
    invoke-static/range {v11 .. v19}, Lb7w;->e(Lkotlin/jvm/functions/Function0;Lnfi;IJILlr5;II)V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_b
    move-object/from16 v17, v1

    .line 487
    .line 488
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 489
    .line 490
    .line 491
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_9
    check-cast v14, Le98;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Landroid/content/Context;

    .line 499
    .line 500
    move-object/from16 v2, p2

    .line 501
    .line 502
    check-cast v2, Llle;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iget-object v1, v14, Le98;->b:Lug6;

    .line 511
    .line 512
    new-instance v2, Ld98;

    .line 513
    .line 514
    invoke-direct {v2, v14, v6}, Ld98;-><init>(Le98;Lkotlin/coroutines/Continuation;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v6, v6, v2, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 518
    .line 519
    .line 520
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v1

    .line 523
    :pswitch_a
    check-cast v14, Lkt6;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Llr5;

    .line 528
    .line 529
    move-object/from16 v2, p2

    .line 530
    .line 531
    check-cast v2, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v13}, Lydg;->W(I)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v14, v1, v2}, Luyw;->l(Lkt6;Llr5;I)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v1

    .line 546
    :pswitch_b
    check-cast v14, Lwol;

    .line 547
    .line 548
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Llr5;

    .line 551
    .line 552
    move-object/from16 v2, p2

    .line 553
    .line 554
    check-cast v2, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    and-int/2addr v2, v12

    .line 561
    if-ne v2, v11, :cond_d

    .line 562
    .line 563
    move-object v2, v1

    .line 564
    check-cast v2, Lsr5;

    .line 565
    .line 566
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_c

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_c
    invoke-virtual {v2}, Lsr5;->S()V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_d
    :goto_5
    sget v2, Lgk6;->c:F

    .line 578
    .line 579
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 580
    .line 581
    .line 582
    move-result-object v17

    .line 583
    const v2, 0x7f0802c4

    .line 584
    .line 585
    .line 586
    invoke-static {v2, v10, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    iget-object v2, v14, Lwol;->a:La2g;

    .line 591
    .line 592
    sget-object v3, La2g;->c:La2g;

    .line 593
    .line 594
    if-ne v2, v3, :cond_e

    .line 595
    .line 596
    move-object v2, v1

    .line 597
    check-cast v2, Lsr5;

    .line 598
    .line 599
    const v3, 0x2bf98b28

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 603
    .line 604
    .line 605
    sget-object v3, Leq0;->a:Ltir;

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Ldq0;

    .line 612
    .line 613
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 614
    .line 615
    iget-wide v3, v3, Lbq0;->a:J

    .line 616
    .line 617
    :goto_6
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 618
    .line 619
    .line 620
    move-wide/from16 v18, v3

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_e
    move-object v2, v1

    .line 624
    check-cast v2, Lsr5;

    .line 625
    .line 626
    const v3, 0x2bf98f4a

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 630
    .line 631
    .line 632
    sget-object v3, Leq0;->a:Ltir;

    .line 633
    .line 634
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Ldq0;

    .line 639
    .line 640
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 641
    .line 642
    iget-wide v3, v3, Lbq0;->c:J

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :goto_7
    const/16 v21, 0x1b0

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    move-object/from16 v20, v1

    .line 652
    .line 653
    invoke-static/range {v15 .. v22}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 654
    .line 655
    .line 656
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v1

    .line 659
    :pswitch_c
    check-cast v14, Lufj;

    .line 660
    .line 661
    move-object/from16 v1, p1

    .line 662
    .line 663
    check-cast v1, Llr5;

    .line 664
    .line 665
    move-object/from16 v2, p2

    .line 666
    .line 667
    check-cast v2, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    and-int/2addr v2, v12

    .line 674
    if-ne v2, v11, :cond_10

    .line 675
    .line 676
    move-object v2, v1

    .line 677
    check-cast v2, Lsr5;

    .line 678
    .line 679
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    if-nez v9, :cond_f

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_f
    invoke-virtual {v2}, Lsr5;->S()V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_e

    .line 690
    .line 691
    :cond_10
    :goto_9
    const-string v2, "my_shelf_block_progress_state"

    .line 692
    .line 693
    invoke-static {v14}, Lx8g;->v(Lufj;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-static {v8, v2, v9}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    sget-object v9, Lh3c;->l:Lf03;

    .line 702
    .line 703
    sget-object v12, Lrx0;->a:Lj5i;

    .line 704
    .line 705
    const/16 v15, 0x30

    .line 706
    .line 707
    invoke-static {v12, v9, v1, v15}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    move-object v12, v1

    .line 712
    check-cast v12, Lsr5;

    .line 713
    .line 714
    iget v15, v12, Lsr5;->P:I

    .line 715
    .line 716
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    sget-object v16, Lbr5;->T:Lar5;

    .line 725
    .line 726
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    move/from16 v36, v13

    .line 730
    .line 731
    sget-object v13, Lar5;->b:Llsb;

    .line 732
    .line 733
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 734
    .line 735
    .line 736
    iget-boolean v7, v12, Lsr5;->O:Z

    .line 737
    .line 738
    if-eqz v7, :cond_11

    .line 739
    .line 740
    invoke-virtual {v12, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 741
    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_11
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 745
    .line 746
    .line 747
    :goto_a
    sget-object v7, Lar5;->f:Lmc5;

    .line 748
    .line 749
    invoke-static {v1, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    sget-object v7, Lar5;->e:Lmc5;

    .line 753
    .line 754
    invoke-static {v1, v6, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    sget-object v6, Lar5;->g:Lmc5;

    .line 758
    .line 759
    iget-boolean v7, v12, Lsr5;->O:Z

    .line 760
    .line 761
    if-nez v7, :cond_12

    .line 762
    .line 763
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-nez v7, :cond_13

    .line 776
    .line 777
    :cond_12
    invoke-static {v15, v12, v15, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 778
    .line 779
    .line 780
    :cond_13
    sget-object v6, Lar5;->d:Lmc5;

    .line 781
    .line 782
    invoke-static {v1, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    sget-object v2, Lsfj;->a:Lsfj;

    .line 786
    .line 787
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_14

    .line 792
    .line 793
    const v2, -0x32b897fa

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 797
    .line 798
    .line 799
    const v2, 0x7f131020

    .line 800
    .line 801
    .line 802
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    int-to-float v3, v5

    .line 807
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    int-to-float v5, v11

    .line 812
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 813
    .line 814
    .line 815
    move-result-object v20

    .line 816
    const/16 v15, 0x36

    .line 817
    .line 818
    const/16 v16, 0x4

    .line 819
    .line 820
    const-wide/16 v17, 0x0

    .line 821
    .line 822
    const/16 v21, 0x1

    .line 823
    .line 824
    move-object/from16 v19, v1

    .line 825
    .line 826
    invoke-static/range {v15 .. v21}, Lgul;->a(IIJLlr5;Lnfi;Z)V

    .line 827
    .line 828
    .line 829
    int-to-float v3, v4

    .line 830
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v1, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v10}, Lsr5;->p(Z)V

    .line 838
    .line 839
    .line 840
    :goto_b
    move-object v15, v2

    .line 841
    const/high16 v3, 0x3f800000    # 1.0f

    .line 842
    .line 843
    goto/16 :goto_c

    .line 844
    .line 845
    :cond_14
    sget-object v2, Lqfj;->a:Lqfj;

    .line 846
    .line 847
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    const/4 v4, 0x4

    .line 852
    if-eqz v2, :cond_15

    .line 853
    .line 854
    const v2, -0x32b16e22

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 858
    .line 859
    .line 860
    const v2, 0x7f13101f

    .line 861
    .line 862
    .line 863
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const v6, 0x7f0802a3

    .line 868
    .line 869
    .line 870
    invoke-static {v6, v10, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 871
    .line 872
    .line 873
    move-result-object v15

    .line 874
    invoke-static {v5}, Luzg;->x(I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v5

    .line 878
    invoke-static {v5, v6, v1}, Lgud;->M(JLlr5;)F

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 883
    .line 884
    .line 885
    move-result-object v17

    .line 886
    const v5, 0x7f0603a5

    .line 887
    .line 888
    .line 889
    invoke-static {v5, v1}, Lqmp;->w(ILlr5;)J

    .line 890
    .line 891
    .line 892
    move-result-wide v5

    .line 893
    new-instance v7, La53;

    .line 894
    .line 895
    invoke-direct {v7, v5, v6, v3}, La53;-><init>(JI)V

    .line 896
    .line 897
    .line 898
    const/16 v23, 0x30

    .line 899
    .line 900
    const/16 v24, 0x38

    .line 901
    .line 902
    const/16 v16, 0x0

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    const/16 v20, 0x0

    .line 909
    .line 910
    move-object/from16 v22, v1

    .line 911
    .line 912
    move-object/from16 v21, v7

    .line 913
    .line 914
    invoke-static/range {v15 .. v24}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 915
    .line 916
    .line 917
    int-to-float v3, v4

    .line 918
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-static {v1, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12, v10}, Lsr5;->p(Z)V

    .line 926
    .line 927
    .line 928
    goto :goto_b

    .line 929
    :cond_15
    instance-of v2, v14, Lrfj;

    .line 930
    .line 931
    if-eqz v2, :cond_16

    .line 932
    .line 933
    const v2, -0x32a8691e

    .line 934
    .line 935
    .line 936
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v12, v10}, Lsr5;->p(Z)V

    .line 940
    .line 941
    .line 942
    check-cast v14, Lrfj;

    .line 943
    .line 944
    iget-object v2, v14, Lrfj;->a:Ljava/lang/String;

    .line 945
    .line 946
    goto :goto_b

    .line 947
    :cond_16
    instance-of v2, v14, Ltfj;

    .line 948
    .line 949
    if-eqz v2, :cond_18

    .line 950
    .line 951
    const v2, -0x32a5daba    # -2.2874224E8f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 955
    .line 956
    .line 957
    check-cast v14, Ltfj;

    .line 958
    .line 959
    iget-object v2, v14, Ltfj;->a:Ljava/lang/String;

    .line 960
    .line 961
    iget v15, v14, Ltfj;->c:F

    .line 962
    .line 963
    invoke-static {v5}, Luzg;->x(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v5

    .line 967
    invoke-static {v5, v6, v1}, Lgud;->M(JLlr5;)F

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-static/range {v36 .. v36}, Luzg;->x(I)J

    .line 976
    .line 977
    .line 978
    move-result-wide v5

    .line 979
    invoke-static {v5, v6, v1}, Lgud;->M(JLlr5;)F

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 984
    .line 985
    .line 986
    move-result-object v16

    .line 987
    invoke-static {v11}, Luzg;->x(I)J

    .line 988
    .line 989
    .line 990
    move-result-wide v5

    .line 991
    invoke-static {v5, v6, v1}, Lgud;->M(JLlr5;)F

    .line 992
    .line 993
    .line 994
    move-result v17

    .line 995
    const/16 v19, 0x0

    .line 996
    .line 997
    const/16 v20, 0x0

    .line 998
    .line 999
    move-object/from16 v18, v1

    .line 1000
    .line 1001
    invoke-static/range {v15 .. v20}, Li6g;->g(FLnfi;FLlr5;II)V

    .line 1002
    .line 1003
    .line 1004
    int-to-float v3, v4

    .line 1005
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-static {v1, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v12, v10}, Lsr5;->p(Z)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_b

    .line 1016
    .line 1017
    :goto_c
    float-to-double v4, v3

    .line 1018
    const-wide/16 v6, 0x0

    .line 1019
    .line 1020
    cmpl-double v4, v4, v6

    .line 1021
    .line 1022
    if-lez v4, :cond_17

    .line 1023
    .line 1024
    goto :goto_d

    .line 1025
    :cond_17
    const-string v4, "invalid weight; must be greater than zero"

    .line 1026
    .line 1027
    invoke-static {v4}, Lxne;->a(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_d
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1031
    .line 1032
    move/from16 v5, v36

    .line 1033
    .line 1034
    invoke-direct {v4, v5, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 1035
    .line 1036
    .line 1037
    const-string v3, "my_shelf_block_progress_text"

    .line 1038
    .line 1039
    invoke-static {v4, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    const/4 v4, 0x0

    .line 1044
    invoke-static {v3, v2, v4}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v16

    .line 1048
    sget v2, Lwh6;->a:F

    .line 1049
    .line 1050
    invoke-static {}, Lnu0;->k()Lchs;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v31

    .line 1054
    const v2, 0x7f060a4d

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v2, v1}, Lqmp;->w(ILlr5;)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v17

    .line 1061
    const/16 v34, 0xc30

    .line 1062
    .line 1063
    const v35, 0xd7f8

    .line 1064
    .line 1065
    .line 1066
    const-wide/16 v19, 0x0

    .line 1067
    .line 1068
    const-wide/16 v21, 0x0

    .line 1069
    .line 1070
    const/16 v23, 0x0

    .line 1071
    .line 1072
    const-wide/16 v24, 0x0

    .line 1073
    .line 1074
    const/16 v26, 0x2

    .line 1075
    .line 1076
    const/16 v27, 0x0

    .line 1077
    .line 1078
    const/16 v28, 0x1

    .line 1079
    .line 1080
    const/16 v29, 0x0

    .line 1081
    .line 1082
    const/16 v30, 0x0

    .line 1083
    .line 1084
    const/16 v33, 0x0

    .line 1085
    .line 1086
    move-object/from16 v32, v1

    .line 1087
    .line 1088
    invoke-static/range {v15 .. v35}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v5, 0x1

    .line 1092
    invoke-virtual {v12, v5}, Lsr5;->p(Z)V

    .line 1093
    .line 1094
    .line 1095
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v1

    .line 1098
    :cond_18
    const v1, 0x2fe98481

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v12, v1, v10}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    throw v1

    .line 1106
    :pswitch_d
    move v5, v13

    .line 1107
    check-cast v14, Lj66;

    .line 1108
    .line 1109
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Llr5;

    .line 1112
    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    check-cast v2, Ljava/lang/Integer;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v5}, Lydg;->W(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    invoke-static {v14, v1, v2}, Lyq1;->g(Lj66;Llr5;I)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1128
    .line 1129
    return-object v1

    .line 1130
    :pswitch_e
    check-cast v14, Lxw5;

    .line 1131
    .line 1132
    move-object/from16 v1, p1

    .line 1133
    .line 1134
    check-cast v1, Llr5;

    .line 1135
    .line 1136
    move-object/from16 v3, p2

    .line 1137
    .line 1138
    check-cast v3, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v2}, Lydg;->W(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    invoke-static {v14, v1, v2}, Luft;->e(Lxw5;Llr5;I)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1151
    .line 1152
    return-object v1

    .line 1153
    :pswitch_f
    check-cast v14, Lzz5;

    .line 1154
    .line 1155
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    check-cast v1, Lxwf;

    .line 1158
    .line 1159
    move-object/from16 v2, p2

    .line 1160
    .line 1161
    check-cast v2, Lrpq;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    const-string v2, "CONCERT_PLACE"

    .line 1170
    .line 1171
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    new-instance v3, Ld15;

    .line 1176
    .line 1177
    invoke-direct {v3, v5, v14}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v2, v3}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1184
    .line 1185
    return-object v1

    .line 1186
    :pswitch_10
    check-cast v14, Ls7i;

    .line 1187
    .line 1188
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    check-cast v1, Llr5;

    .line 1191
    .line 1192
    move-object/from16 v2, p2

    .line 1193
    .line 1194
    check-cast v2, Ljava/lang/Integer;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    const/16 v36, 0x1

    .line 1200
    .line 1201
    invoke-static/range {v36 .. v36}, Lydg;->W(I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    invoke-static {v14, v1, v2}, Ldzp;->v(Ls7i;Llr5;I)V

    .line 1206
    .line 1207
    .line 1208
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1209
    .line 1210
    return-object v1

    .line 1211
    :pswitch_11
    move/from16 v36, v13

    .line 1212
    .line 1213
    check-cast v14, Lc31;

    .line 1214
    .line 1215
    move-object/from16 v1, p1

    .line 1216
    .line 1217
    check-cast v1, Llr5;

    .line 1218
    .line 1219
    move-object/from16 v2, p2

    .line 1220
    .line 1221
    check-cast v2, Ljava/lang/Integer;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    invoke-static/range {v36 .. v36}, Lydg;->W(I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    invoke-static {v14, v1, v2}, Lwuj;->L(Lc31;Llr5;I)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-object v1

    .line 1236
    :pswitch_12
    check-cast v14, Lfx5;

    .line 1237
    .line 1238
    move-object/from16 v1, p1

    .line 1239
    .line 1240
    check-cast v1, Llr5;

    .line 1241
    .line 1242
    move-object/from16 v3, p2

    .line 1243
    .line 1244
    check-cast v3, Ljava/lang/Integer;

    .line 1245
    .line 1246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v2}, Lydg;->W(I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    invoke-static {v14, v1, v2}, Lpqj;->e(Lfx5;Llr5;I)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1257
    .line 1258
    return-object v1

    .line 1259
    :pswitch_13
    check-cast v14, Lvu5;

    .line 1260
    .line 1261
    move-object/from16 v1, p1

    .line 1262
    .line 1263
    check-cast v1, Llr5;

    .line 1264
    .line 1265
    move-object/from16 v2, p2

    .line 1266
    .line 1267
    check-cast v2, Ljava/lang/Integer;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    const/16 v36, 0x1

    .line 1273
    .line 1274
    invoke-static/range {v36 .. v36}, Lydg;->W(I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    invoke-static {v14, v1, v2}, Ltsf;->n(Lvu5;Llr5;I)V

    .line 1279
    .line 1280
    .line 1281
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1282
    .line 1283
    return-object v1

    .line 1284
    :pswitch_14
    check-cast v14, Lef5;

    .line 1285
    .line 1286
    iget-object v1, v14, Lef5;->p:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Ljkj;

    .line 1289
    .line 1290
    move-object/from16 v2, p1

    .line 1291
    .line 1292
    check-cast v2, Ljava/lang/Boolean;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    move-object/from16 v3, p2

    .line 1299
    .line 1300
    check-cast v3, Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    iget-object v4, v14, Lef5;->h:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v4, Lvnb;

    .line 1308
    .line 1309
    if-eqz v2, :cond_19

    .line 1310
    .line 1311
    sget-object v2, Lwkb;->t:Lwkb;

    .line 1312
    .line 1313
    const/16 v3, 0xa

    .line 1314
    .line 1315
    const/4 v5, 0x0

    .line 1316
    invoke-static {v4, v2, v1, v5, v3}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_f

    .line 1320
    :cond_19
    const/4 v5, 0x0

    .line 1321
    invoke-virtual {v4, v5, v1, v3}, Lvnb;->m(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1325
    .line 1326
    return-object v1

    .line 1327
    :pswitch_15
    check-cast v14, Les1;

    .line 1328
    .line 1329
    move-object/from16 v1, p1

    .line 1330
    .line 1331
    check-cast v1, Llr5;

    .line 1332
    .line 1333
    move-object/from16 v2, p2

    .line 1334
    .line 1335
    check-cast v2, Ljava/lang/Integer;

    .line 1336
    .line 1337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    and-int/2addr v2, v12

    .line 1342
    if-ne v2, v11, :cond_1b

    .line 1343
    .line 1344
    move-object v2, v1

    .line 1345
    check-cast v2, Lsr5;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    if-nez v3, :cond_1a

    .line 1352
    .line 1353
    goto :goto_10

    .line 1354
    :cond_1a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_11

    .line 1358
    :cond_1b
    :goto_10
    instance-of v2, v14, Lcs1;

    .line 1359
    .line 1360
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    const/16 v4, 0x8

    .line 1367
    .line 1368
    int-to-float v4, v4

    .line 1369
    invoke-static {v4}, Lmjo;->a(F)Lljo;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    invoke-static {v3, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-static {v10, v10, v1, v3, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 1378
    .line 1379
    .line 1380
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1381
    .line 1382
    return-object v1

    .line 1383
    :pswitch_16
    check-cast v14, Lte5;

    .line 1384
    .line 1385
    move-object/from16 v1, p1

    .line 1386
    .line 1387
    check-cast v1, Llr5;

    .line 1388
    .line 1389
    move-object/from16 v2, p2

    .line 1390
    .line 1391
    check-cast v2, Ljava/lang/Integer;

    .line 1392
    .line 1393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    const/16 v36, 0x1

    .line 1397
    .line 1398
    invoke-static/range {v36 .. v36}, Lydg;->W(I)I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    invoke-static {v14, v1, v2}, Lb6x;->f(Lte5;Llr5;I)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1406
    .line 1407
    return-object v1

    .line 1408
    :pswitch_17
    move/from16 v36, v13

    .line 1409
    .line 1410
    check-cast v14, Lm85;

    .line 1411
    .line 1412
    move-object/from16 v1, p1

    .line 1413
    .line 1414
    check-cast v1, Llr5;

    .line 1415
    .line 1416
    move-object/from16 v2, p2

    .line 1417
    .line 1418
    check-cast v2, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-static/range {v36 .. v36}, Lydg;->W(I)I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    invoke-static {v14, v1, v2}, Ldvg;->g(Lm85;Llr5;I)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1431
    .line 1432
    return-object v1

    .line 1433
    :pswitch_18
    check-cast v14, Lr75;

    .line 1434
    .line 1435
    move-object/from16 v1, p1

    .line 1436
    .line 1437
    check-cast v1, Llr5;

    .line 1438
    .line 1439
    move-object/from16 v2, p2

    .line 1440
    .line 1441
    check-cast v2, Ljava/lang/Integer;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    and-int/lit8 v3, v2, 0x3

    .line 1448
    .line 1449
    if-eq v3, v11, :cond_1c

    .line 1450
    .line 1451
    const/4 v10, 0x1

    .line 1452
    :cond_1c
    const/16 v36, 0x1

    .line 1453
    .line 1454
    and-int/lit8 v2, v2, 0x1

    .line 1455
    .line 1456
    check-cast v1, Lsr5;

    .line 1457
    .line 1458
    invoke-virtual {v1, v2, v10}, Lsr5;->P(IZ)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    if-eqz v2, :cond_1e

    .line 1463
    .line 1464
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    if-ne v2, v9, :cond_1d

    .line 1469
    .line 1470
    iget-object v2, v14, Lr75;->k:Le75;

    .line 1471
    .line 1472
    iget-object v3, v14, Lr75;->m:Lidf;

    .line 1473
    .line 1474
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    move-object v6, v3

    .line 1479
    check-cast v6, Lw75;

    .line 1480
    .line 1481
    iget-object v3, v14, Lr75;->n:Lc1s;

    .line 1482
    .line 1483
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    move-object v7, v3

    .line 1488
    check-cast v7, Ld75;

    .line 1489
    .line 1490
    invoke-virtual {v14}, Lnob;->w()Lxnb;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v8

    .line 1494
    invoke-virtual {v14}, Lnob;->d()Lzzi;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v9

    .line 1498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    iget-object v2, v2, Le75;->a:Le00;

    .line 1505
    .line 1506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    new-instance v5, Lm75;

    .line 1510
    .line 1511
    iget-object v2, v2, Le00;->b:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v2, Lh75;

    .line 1514
    .line 1515
    iget-object v2, v2, Lh75;->f:Lc1s;

    .line 1516
    .line 1517
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    move-object v10, v2

    .line 1522
    check-cast v10, La3l;

    .line 1523
    .line 1524
    invoke-direct/range {v5 .. v10}, Lm75;-><init>(Lw75;Ld75;Lxnb;Lzzi;La3l;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    move-object v2, v5

    .line 1531
    :cond_1d
    check-cast v2, Lm75;

    .line 1532
    .line 1533
    new-instance v3, Lf75;

    .line 1534
    .line 1535
    invoke-direct {v3, v2}, Lf75;-><init>(Lm75;)V

    .line 1536
    .line 1537
    .line 1538
    const v2, 0x11516f3f

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v2, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    invoke-virtual {v14, v2, v1, v4}, Lr75;->z(Lap5;Llr5;I)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_12

    .line 1549
    :cond_1e
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1550
    .line 1551
    .line 1552
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1553
    .line 1554
    return-object v1

    .line 1555
    :pswitch_19
    move-object v4, v14

    .line 1556
    check-cast v4, Ly35;

    .line 1557
    .line 1558
    move-object/from16 v1, p1

    .line 1559
    .line 1560
    check-cast v1, Llr5;

    .line 1561
    .line 1562
    move-object/from16 v2, p2

    .line 1563
    .line 1564
    check-cast v2, Ljava/lang/Integer;

    .line 1565
    .line 1566
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    and-int/lit8 v3, v2, 0x3

    .line 1571
    .line 1572
    if-eq v3, v11, :cond_1f

    .line 1573
    .line 1574
    const/4 v10, 0x1

    .line 1575
    :cond_1f
    const/16 v36, 0x1

    .line 1576
    .line 1577
    and-int/lit8 v2, v2, 0x1

    .line 1578
    .line 1579
    check-cast v1, Lsr5;

    .line 1580
    .line 1581
    invoke-virtual {v1, v2, v10}, Lsr5;->P(IZ)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    if-eqz v2, :cond_22

    .line 1586
    .line 1587
    invoke-virtual {v1, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    if-nez v2, :cond_20

    .line 1596
    .line 1597
    if-ne v3, v9, :cond_21

    .line 1598
    .line 1599
    :cond_20
    new-instance v2, Ltc4;

    .line 1600
    .line 1601
    const/4 v8, 0x0

    .line 1602
    const/16 v9, 0x1b

    .line 1603
    .line 1604
    const/4 v3, 0x0

    .line 1605
    const-class v5, Ly35;

    .line 1606
    .line 1607
    const-string v6, "onBackClick"

    .line 1608
    .line 1609
    const-string v7, "onBackClick()V"

    .line 1610
    .line 1611
    invoke-direct/range {v2 .. v9}, Ltc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    move-object v3, v2

    .line 1618
    :cond_21
    check-cast v3, Lraf;

    .line 1619
    .line 1620
    move-object v11, v3

    .line 1621
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1622
    .line 1623
    const/16 v18, 0x0

    .line 1624
    .line 1625
    const/16 v19, 0x1e

    .line 1626
    .line 1627
    const/4 v12, 0x0

    .line 1628
    const/4 v13, 0x0

    .line 1629
    const-wide/16 v14, 0x0

    .line 1630
    .line 1631
    const/16 v16, 0x0

    .line 1632
    .line 1633
    move-object/from16 v17, v1

    .line 1634
    .line 1635
    invoke-static/range {v11 .. v19}, Lb7w;->e(Lkotlin/jvm/functions/Function0;Lnfi;IJILlr5;II)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_13

    .line 1639
    :cond_22
    move-object/from16 v17, v1

    .line 1640
    .line 1641
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 1642
    .line 1643
    .line 1644
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1645
    .line 1646
    return-object v1

    .line 1647
    :pswitch_1a
    check-cast v14, Lm05;

    .line 1648
    .line 1649
    move-object/from16 v1, p1

    .line 1650
    .line 1651
    check-cast v1, Llr5;

    .line 1652
    .line 1653
    move-object/from16 v2, p2

    .line 1654
    .line 1655
    check-cast v2, Ljava/lang/Integer;

    .line 1656
    .line 1657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    check-cast v1, Lsr5;

    .line 1661
    .line 1662
    const v2, -0x6b9403f

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1666
    .line 1667
    .line 1668
    iget-object v2, v14, Lm05;->f:Lqgr;

    .line 1669
    .line 1670
    invoke-static {v2, v1}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    check-cast v2, Ljava/lang/Boolean;

    .line 1679
    .line 1680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1, v10}, Lsr5;->p(Z)V

    .line 1684
    .line 1685
    .line 1686
    return-object v2

    .line 1687
    :pswitch_1b
    check-cast v14, Lww4;

    .line 1688
    .line 1689
    move-object/from16 v1, p1

    .line 1690
    .line 1691
    check-cast v1, Llr5;

    .line 1692
    .line 1693
    move-object/from16 v2, p2

    .line 1694
    .line 1695
    check-cast v2, Ljava/lang/Integer;

    .line 1696
    .line 1697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    const/16 v36, 0x1

    .line 1701
    .line 1702
    invoke-static/range {v36 .. v36}, Lydg;->W(I)I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    invoke-static {v14, v1, v2}, Laf5;->f(Lww4;Llr5;I)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1710
    .line 1711
    return-object v1

    .line 1712
    :pswitch_1c
    check-cast v14, Lj3k;

    .line 1713
    .line 1714
    move-object/from16 v1, p1

    .line 1715
    .line 1716
    check-cast v1, Llr5;

    .line 1717
    .line 1718
    move-object/from16 v2, p2

    .line 1719
    .line 1720
    check-cast v2, Ljava/lang/Integer;

    .line 1721
    .line 1722
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    and-int/lit8 v4, v2, 0x3

    .line 1727
    .line 1728
    if-eq v4, v11, :cond_23

    .line 1729
    .line 1730
    const/4 v10, 0x1

    .line 1731
    :cond_23
    const/16 v36, 0x1

    .line 1732
    .line 1733
    and-int/lit8 v2, v2, 0x1

    .line 1734
    .line 1735
    check-cast v1, Lsr5;

    .line 1736
    .line 1737
    invoke-virtual {v1, v2, v10}, Lsr5;->P(IZ)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    if-eqz v2, :cond_25

    .line 1742
    .line 1743
    const/16 v2, 0x18

    .line 1744
    .line 1745
    int-to-float v2, v2

    .line 1746
    int-to-float v4, v5

    .line 1747
    const/4 v5, 0x0

    .line 1748
    invoke-static {v5, v2, v5, v4, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-static {v14, v2}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v29

    .line 1756
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1757
    .line 1758
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v27

    .line 1762
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    if-ne v2, v9, :cond_24

    .line 1767
    .line 1768
    new-instance v2, Ljw4;

    .line 1769
    .line 1770
    invoke-direct {v2, v11}, Ljw4;-><init>(I)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_24
    move-object/from16 v35, v2

    .line 1777
    .line 1778
    check-cast v35, Lkotlin/jvm/functions/Function1;

    .line 1779
    .line 1780
    const/high16 v37, 0x30000000

    .line 1781
    .line 1782
    const/16 v38, 0x1fa

    .line 1783
    .line 1784
    const/16 v28, 0x0

    .line 1785
    .line 1786
    const/16 v30, 0x0

    .line 1787
    .line 1788
    const/16 v31, 0x0

    .line 1789
    .line 1790
    const/16 v32, 0x0

    .line 1791
    .line 1792
    const/16 v33, 0x0

    .line 1793
    .line 1794
    const/16 v34, 0x0

    .line 1795
    .line 1796
    move-object/from16 v36, v1

    .line 1797
    .line 1798
    invoke-static/range {v27 .. v38}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_14

    .line 1802
    :cond_25
    move-object/from16 v36, v1

    .line 1803
    .line 1804
    invoke-virtual/range {v36 .. v36}, Lsr5;->S()V

    .line 1805
    .line 1806
    .line 1807
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1808
    .line 1809
    return-object v1

    .line 1810
    nop

    .line 1811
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
