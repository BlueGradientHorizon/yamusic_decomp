.class public final synthetic Lxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luy;

.field public final synthetic c:Lj00;

.field public final synthetic d:Lpbb;


# direct methods
.method public synthetic constructor <init>(Luy;Lj00;Lpbb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxu;->a:I

    iput-object p1, p0, Lxu;->b:Luy;

    iput-object p2, p0, Lxu;->c:Lj00;

    iput-object p3, p0, Lxu;->d:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxu;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lkr5;->a:Luln;

    .line 7
    .line 8
    sget-object v4, Lkfi;->a:Lkfi;

    .line 9
    .line 10
    iget-object v5, v0, Lxu;->d:Lpbb;

    .line 11
    .line 12
    iget-object v6, v0, Lxu;->c:Lj00;

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    iget-object v8, v0, Lxu;->b:Luy;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Llr5;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v11, 0x11

    .line 43
    .line 44
    if-eq v1, v7, :cond_0

    .line 45
    .line 46
    move v1, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v10

    .line 49
    :goto_0
    and-int/lit8 v7, v11, 0x1

    .line 50
    .line 51
    check-cast v2, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v2, v7, v1}, Lsr5;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    check-cast v8, Lpy;

    .line 60
    .line 61
    iget-object v1, v8, Lpy;->a:Ley;

    .line 62
    .line 63
    iget-object v11, v1, Ley;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v1, v1, Ley;->a:Ljava/lang/String;

    .line 66
    .line 67
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v7, 0x7f130a81

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v1, v2}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const-string v1, "more_albums"

    .line 79
    .line 80
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    new-instance v13, Lev;

    .line 85
    .line 86
    invoke-direct {v13, v6, v5, v10}, Lev;-><init>(Lj00;Lpbb;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    or-int/2addr v1, v4

    .line 98
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    if-ne v4, v3, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v4, Lzu;

    .line 107
    .line 108
    invoke-direct {v4, v6, v5, v9}, Lzu;-><init>(Lj00;Lpbb;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    move-object v15, v4

    .line 115
    check-cast v15, Lpzc;

    .line 116
    .line 117
    const/16 v19, 0xc08

    .line 118
    .line 119
    const/16 v20, 0x60

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move-object/from16 v18, v2

    .line 126
    .line 127
    invoke-static/range {v11 .. v20}, Lxv;->l(Ljava/util/List;Ljava/lang/String;Lrzc;Lnfi;Lpzc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object/from16 v18, v2

    .line 132
    .line 133
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 142
    .line 143
    move-object/from16 v11, p2

    .line 144
    .line 145
    check-cast v11, Llr5;

    .line 146
    .line 147
    move-object/from16 v12, p3

    .line 148
    .line 149
    check-cast v12, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    and-int/lit8 v1, v12, 0x11

    .line 159
    .line 160
    if-eq v1, v7, :cond_4

    .line 161
    .line 162
    move v10, v9

    .line 163
    :cond_4
    and-int/lit8 v1, v12, 0x1

    .line 164
    .line 165
    check-cast v11, Lsr5;

    .line 166
    .line 167
    invoke-virtual {v11, v1, v10}, Lsr5;->P(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    check-cast v8, Lqy;

    .line 174
    .line 175
    iget-object v1, v8, Lqy;->a:Ley;

    .line 176
    .line 177
    iget-object v12, v1, Ley;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v13, v1, Ley;->a:Ljava/lang/String;

    .line 180
    .line 181
    const v1, 0x7f130a7f

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v11}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    const-string v1, "albums_same_genre"

    .line 189
    .line 190
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    new-instance v14, Lev;

    .line 195
    .line 196
    invoke-direct {v14, v6, v5, v9}, Lev;-><init>(Lj00;Lpbb;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v11, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    or-int/2addr v1, v4

    .line 208
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    if-ne v4, v3, :cond_6

    .line 215
    .line 216
    :cond_5
    new-instance v4, Lzu;

    .line 217
    .line 218
    invoke-direct {v4, v6, v5, v2}, Lzu;-><init>(Lj00;Lpbb;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    move-object/from16 v16, v4

    .line 225
    .line 226
    check-cast v16, Lpzc;

    .line 227
    .line 228
    invoke-virtual {v11, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v11, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    or-int/2addr v1, v2

    .line 237
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v1, :cond_7

    .line 242
    .line 243
    if-ne v2, v3, :cond_8

    .line 244
    .line 245
    :cond_7
    new-instance v2, Lcv;

    .line 246
    .line 247
    invoke-direct {v2, v6, v5, v9}, Lcv;-><init>(Lj00;Lpbb;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    move-object/from16 v18, v2

    .line 254
    .line 255
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    const/16 v20, 0xc08

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    move-object/from16 v19, v11

    .line 262
    .line 263
    invoke-static/range {v12 .. v21}, Lxv;->l(Ljava/util/List;Ljava/lang/String;Lrzc;Lnfi;Lpzc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    move-object/from16 v19, v11

    .line 268
    .line 269
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 270
    .line 271
    .line 272
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_1
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 278
    .line 279
    move-object/from16 v11, p2

    .line 280
    .line 281
    check-cast v11, Llr5;

    .line 282
    .line 283
    move-object/from16 v12, p3

    .line 284
    .line 285
    check-cast v12, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    and-int/lit8 v1, v12, 0x11

    .line 295
    .line 296
    if-eq v1, v7, :cond_a

    .line 297
    .line 298
    move v10, v9

    .line 299
    :cond_a
    and-int/lit8 v1, v12, 0x1

    .line 300
    .line 301
    check-cast v11, Lsr5;

    .line 302
    .line 303
    invoke-virtual {v11, v1, v10}, Lsr5;->P(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_d

    .line 308
    .line 309
    check-cast v8, Loy;

    .line 310
    .line 311
    iget-object v12, v8, Loy;->a:Ljava/util/List;

    .line 312
    .line 313
    const v1, 0x7f130b9d

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v11}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    const-string v1, "duplicate_albums"

    .line 321
    .line 322
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    new-instance v14, Lev;

    .line 327
    .line 328
    invoke-direct {v14, v6, v5, v2}, Lev;-><init>(Lj00;Lpbb;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v11, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    or-int/2addr v1, v2

    .line 340
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-nez v1, :cond_b

    .line 345
    .line 346
    if-ne v2, v3, :cond_c

    .line 347
    .line 348
    :cond_b
    new-instance v2, Lzu;

    .line 349
    .line 350
    const/4 v1, 0x3

    .line 351
    invoke-direct {v2, v6, v5, v1}, Lzu;-><init>(Lj00;Lpbb;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    move-object/from16 v16, v2

    .line 358
    .line 359
    check-cast v16, Lpzc;

    .line 360
    .line 361
    const/16 v20, 0xc08

    .line 362
    .line 363
    const/16 v21, 0x60

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move-object/from16 v19, v11

    .line 370
    .line 371
    invoke-static/range {v12 .. v21}, Lxv;->l(Ljava/util/List;Ljava/lang/String;Lrzc;Lnfi;Lpzc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_d
    move-object/from16 v19, v11

    .line 376
    .line 377
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 378
    .line 379
    .line 380
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v1

    .line 383
    :pswitch_2
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 386
    .line 387
    move-object/from16 v2, p2

    .line 388
    .line 389
    check-cast v2, Llr5;

    .line 390
    .line 391
    move-object/from16 v3, p3

    .line 392
    .line 393
    check-cast v3, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    and-int/lit8 v1, v3, 0x11

    .line 403
    .line 404
    if-eq v1, v7, :cond_e

    .line 405
    .line 406
    move v10, v9

    .line 407
    :cond_e
    and-int/lit8 v1, v3, 0x1

    .line 408
    .line 409
    move-object v15, v2

    .line 410
    check-cast v15, Lsr5;

    .line 411
    .line 412
    invoke-virtual {v15, v1, v10}, Lsr5;->P(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_f

    .line 417
    .line 418
    check-cast v8, Lry;

    .line 419
    .line 420
    iget-object v11, v8, Lry;->a:Ljava/util/List;

    .line 421
    .line 422
    const-string v1, "similar_entities"

    .line 423
    .line 424
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    const/16 v16, 0xc00

    .line 429
    .line 430
    iget-object v12, v0, Lxu;->c:Lj00;

    .line 431
    .line 432
    iget-object v13, v0, Lxu;->d:Lpbb;

    .line 433
    .line 434
    invoke-static/range {v11 .. v16}, Lxv;->m(Ljava/util/List;Lj00;Lpbb;Lnfi;Llr5;I)V

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_f
    invoke-virtual {v15}, Lsr5;->S()V

    .line 439
    .line 440
    .line 441
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v1

    .line 444
    :pswitch_3
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 447
    .line 448
    move-object/from16 v2, p2

    .line 449
    .line 450
    check-cast v2, Llr5;

    .line 451
    .line 452
    move-object/from16 v4, p3

    .line 453
    .line 454
    check-cast v4, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    and-int/lit8 v1, v4, 0x11

    .line 464
    .line 465
    if-eq v1, v7, :cond_10

    .line 466
    .line 467
    move v1, v9

    .line 468
    goto :goto_5

    .line 469
    :cond_10
    move v1, v10

    .line 470
    :goto_5
    and-int/2addr v4, v9

    .line 471
    check-cast v2, Lsr5;

    .line 472
    .line 473
    invoke-virtual {v2, v4, v1}, Lsr5;->P(IZ)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_18

    .line 478
    .line 479
    check-cast v8, Lly;

    .line 480
    .line 481
    iget-object v1, v8, Lly;->a:Lse;

    .line 482
    .line 483
    invoke-static {v1}, Lds5;->m(Lse;)Ljkj;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    const/high16 v7, 0x3f800000    # 1.0f

    .line 488
    .line 489
    sget-object v11, Lkfi;->a:Lkfi;

    .line 490
    .line 491
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    sget-object v8, Lh3c;->f:Lg03;

    .line 496
    .line 497
    invoke-static {v8, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    iget v12, v2, Lsr5;->P:I

    .line 502
    .line 503
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    invoke-static {v2, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    sget-object v14, Lbr5;->T:Lar5;

    .line 512
    .line 513
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v14, Lar5;->b:Llsb;

    .line 517
    .line 518
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 519
    .line 520
    .line 521
    iget-boolean v15, v2, Lsr5;->O:Z

    .line 522
    .line 523
    if-eqz v15, :cond_11

    .line 524
    .line 525
    invoke-virtual {v2, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_11
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 530
    .line 531
    .line 532
    :goto_6
    sget-object v14, Lar5;->f:Lmc5;

    .line 533
    .line 534
    invoke-static {v2, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    sget-object v8, Lar5;->e:Lmc5;

    .line 538
    .line 539
    invoke-static {v2, v13, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v8, Lar5;->g:Lmc5;

    .line 543
    .line 544
    iget-boolean v13, v2, Lsr5;->O:Z

    .line 545
    .line 546
    if-nez v13, :cond_12

    .line 547
    .line 548
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    if-nez v13, :cond_13

    .line 561
    .line 562
    :cond_12
    invoke-static {v12, v2, v12, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 563
    .line 564
    .line 565
    :cond_13
    sget-object v8, Lar5;->d:Lmc5;

    .line 566
    .line 567
    invoke-static {v2, v7, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    iget-object v7, v1, Lse;->a:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v1, v1, Lse;->b:Le95;

    .line 573
    .line 574
    sget v12, Lwcb;->c:F

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    const/16 v16, 0xa

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    move v14, v12

    .line 581
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 582
    .line 583
    .line 584
    move-result-object v17

    .line 585
    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    or-int/2addr v8, v11

    .line 594
    invoke-virtual {v2, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    or-int/2addr v8, v11

    .line 599
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    if-nez v8, :cond_14

    .line 604
    .line 605
    if-ne v11, v3, :cond_15

    .line 606
    .line 607
    :cond_14
    new-instance v11, Lbv;

    .line 608
    .line 609
    invoke-direct {v11, v6, v5, v4, v10}, Lbv;-><init>(Lj00;Lpbb;Ljkj;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_15
    move-object/from16 v23, v11

    .line 616
    .line 617
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 618
    .line 619
    const/16 v24, 0xf

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const-wide/16 v19, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    invoke-static/range {v17 .. v24}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    const-string v8, "branded_button"

    .line 634
    .line 635
    invoke-static {v4, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    or-int/2addr v4, v8

    .line 648
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    if-nez v4, :cond_16

    .line 653
    .line 654
    if-ne v8, v3, :cond_17

    .line 655
    .line 656
    :cond_16
    new-instance v8, Lcv;

    .line 657
    .line 658
    invoke-direct {v8, v6, v5, v10}, Lcv;-><init>(Lj00;Lpbb;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_17
    move-object v12, v8

    .line 665
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    const/16 v18, 0x10

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    move-object v14, v1

    .line 673
    move-object/from16 v16, v2

    .line 674
    .line 675
    move-object v11, v7

    .line 676
    invoke-static/range {v11 .. v18}, Lnag;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Le95;Le95;Llr5;II)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_18
    invoke-virtual {v2}, Lsr5;->S()V

    .line 684
    .line 685
    .line 686
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v1

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
