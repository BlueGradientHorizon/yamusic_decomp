.class public final synthetic Lqga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwga;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lwga;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqga;->a:I

    iput-object p1, p0, Lqga;->b:Lwga;

    iput-object p2, p0, Lqga;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqga;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    sget-object v7, Lkr5;->a:Luln;

    .line 14
    .line 15
    iget-object v8, v0, Lqga;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v9, v0, Lqga;->b:Lwga;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Llr5;

    .line 31
    .line 32
    move-object/from16 v13, p3

    .line 33
    .line 34
    check-cast v13, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v13, 0x11

    .line 44
    .line 45
    if-eq v1, v5, :cond_0

    .line 46
    .line 47
    move v1, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v11

    .line 50
    :goto_0
    and-int/lit8 v5, v13, 0x1

    .line 51
    .line 52
    check-cast v12, Lsr5;

    .line 53
    .line 54
    invoke-virtual {v12, v5, v1}, Lsr5;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    int-to-float v15, v3

    .line 61
    int-to-float v1, v6

    .line 62
    const/16 v18, 0x5

    .line 63
    .line 64
    sget-object v13, Lkfi;->a:Lkfi;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move/from16 v17, v1

    .line 70
    .line 71
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v3, v13

    .line 76
    const-string v5, "downloaded_albums_title"

    .line 77
    .line 78
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    const v1, 0x7f1308ef

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v12, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    if-ne v5, v7, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v5, Loga;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v5, v9, v1}, Loga;-><init>(Lwga;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-le v1, v6, :cond_3

    .line 117
    .line 118
    move-object/from16 v17, v5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object/from16 v17, v4

    .line 122
    .line 123
    :goto_1
    const/16 v23, 0x30

    .line 124
    .line 125
    const/16 v24, 0x1ec

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    move-object/from16 v22, v12

    .line 139
    .line 140
    invoke-static/range {v13 .. v24}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const-string v1, "downloaded_albums_carousel"

    .line 148
    .line 149
    invoke-static {v3, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v7, :cond_4

    .line 158
    .line 159
    new-instance v1, Lnea;

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lnea;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    move-object v15, v1

    .line 168
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    new-instance v1, Lnga;

    .line 171
    .line 172
    invoke-direct {v1, v9, v11}, Lnga;-><init>(Lwga;I)V

    .line 173
    .line 174
    .line 175
    const v2, -0x580ab9a0

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 179
    .line 180
    .line 181
    move-result-object v25

    .line 182
    const/16 v28, 0x180

    .line 183
    .line 184
    const/16 v29, 0xff8

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    const/16 v27, 0x1b0

    .line 205
    .line 206
    move-object/from16 v26, v12

    .line 207
    .line 208
    invoke-static/range {v13 .. v29}, Levw;->k(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function2;Lj3k;FFFLowf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILap5;Llr5;III)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-virtual {v12}, Lsr5;->S()V

    .line 213
    .line 214
    .line 215
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_0
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 221
    .line 222
    move-object/from16 v2, p2

    .line 223
    .line 224
    check-cast v2, Llr5;

    .line 225
    .line 226
    move-object/from16 v12, p3

    .line 227
    .line 228
    check-cast v12, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    and-int/lit8 v1, v12, 0x11

    .line 238
    .line 239
    if-eq v1, v5, :cond_6

    .line 240
    .line 241
    move v11, v10

    .line 242
    :cond_6
    and-int/lit8 v1, v12, 0x1

    .line 243
    .line 244
    check-cast v2, Lsr5;

    .line 245
    .line 246
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    int-to-float v13, v3

    .line 253
    int-to-float v15, v6

    .line 254
    const/16 v16, 0x5

    .line 255
    .line 256
    sget-object v11, Lkfi;->a:Lkfi;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v3, "downloaded_playlists_title"

    .line 265
    .line 266
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const v1, 0x7f1308f9

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-virtual {v2, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-nez v1, :cond_7

    .line 286
    .line 287
    if-ne v3, v7, :cond_8

    .line 288
    .line 289
    :cond_7
    new-instance v3, Loga;

    .line 290
    .line 291
    invoke-direct {v3, v9, v10}, Loga;-><init>(Lwga;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-le v1, v6, :cond_9

    .line 304
    .line 305
    move-object/from16 v16, v3

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_9
    move-object/from16 v16, v4

    .line 309
    .line 310
    :goto_3
    const/16 v22, 0x30

    .line 311
    .line 312
    const/16 v23, 0x1ec

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move-object/from16 v21, v2

    .line 325
    .line 326
    invoke-static/range {v12 .. v23}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    const-string v1, "downloaded_playlists_carousel"

    .line 334
    .line 335
    invoke-static {v11, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v7, :cond_a

    .line 344
    .line 345
    new-instance v1, Lnea;

    .line 346
    .line 347
    const/4 v3, 0x6

    .line 348
    invoke-direct {v1, v3}, Lnea;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    move-object v14, v1

    .line 355
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    new-instance v1, Lnga;

    .line 358
    .line 359
    invoke-direct {v1, v9, v10}, Lnga;-><init>(Lwga;I)V

    .line 360
    .line 361
    .line 362
    const v3, 0x8d23729

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v1, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 366
    .line 367
    .line 368
    move-result-object v24

    .line 369
    const/16 v27, 0x180

    .line 370
    .line 371
    const/16 v28, 0xff8

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v26, 0x1b0

    .line 391
    .line 392
    move-object/from16 v25, v2

    .line 393
    .line 394
    invoke-static/range {v12 .. v28}, Levw;->k(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function2;Lj3k;FFFLowf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILap5;Llr5;III)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 399
    .line 400
    .line 401
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1

    .line 404
    :pswitch_1
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 407
    .line 408
    move-object/from16 v3, p2

    .line 409
    .line 410
    check-cast v3, Llr5;

    .line 411
    .line 412
    move-object/from16 v12, p3

    .line 413
    .line 414
    check-cast v12, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    and-int/lit8 v1, v12, 0x11

    .line 424
    .line 425
    if-eq v1, v5, :cond_c

    .line 426
    .line 427
    move v1, v10

    .line 428
    goto :goto_5

    .line 429
    :cond_c
    move v1, v11

    .line 430
    :goto_5
    and-int/lit8 v5, v12, 0x1

    .line 431
    .line 432
    check-cast v3, Lsr5;

    .line 433
    .line 434
    invoke-virtual {v3, v5, v1}, Lsr5;->P(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_10

    .line 439
    .line 440
    int-to-float v14, v6

    .line 441
    int-to-float v1, v2

    .line 442
    const/16 v17, 0x5

    .line 443
    .line 444
    sget-object v12, Lkfi;->a:Lkfi;

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v15, 0x0

    .line 448
    move/from16 v16, v1

    .line 449
    .line 450
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string v2, "downloaded_tracks_title"

    .line 455
    .line 456
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    const v1, 0x7f13090a

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-virtual {v3, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-nez v1, :cond_d

    .line 476
    .line 477
    if-ne v2, v7, :cond_e

    .line 478
    .line 479
    :cond_d
    new-instance v2, Loga;

    .line 480
    .line 481
    invoke-direct {v2, v9, v11}, Loga;-><init>(Lwga;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    const/4 v5, 0x5

    .line 494
    if-le v1, v5, :cond_f

    .line 495
    .line 496
    move-object/from16 v16, v2

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_f
    move-object/from16 v16, v4

    .line 500
    .line 501
    :goto_6
    const/16 v22, 0x30

    .line 502
    .line 503
    const/16 v23, 0x1ec

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    move-object/from16 v21, v3

    .line 516
    .line 517
    invoke-static/range {v12 .. v23}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_10
    move-object/from16 v21, v3

    .line 522
    .line 523
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 524
    .line 525
    .line 526
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v1

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
