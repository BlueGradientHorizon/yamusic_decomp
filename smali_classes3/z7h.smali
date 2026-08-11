.class public final synthetic Lz7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc8h;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lc8h;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz7h;->a:I

    iput-object p1, p0, Lz7h;->b:Lc8h;

    iput-object p2, p0, Lz7h;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz7h;->a:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lkr5;->a:Luln;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    iget-object v7, v0, Lz7h;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v8, v0, Lz7h;->b:Lc8h;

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
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Llr5;

    .line 30
    .line 31
    move-object/from16 v12, p3

    .line 32
    .line 33
    check-cast v12, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v12, 0x11

    .line 43
    .line 44
    if-eq v1, v5, :cond_0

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
    and-int/lit8 v5, v12, 0x1

    .line 50
    .line 51
    check-cast v11, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v11, v5, v1}, Lsr5;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    int-to-float v14, v2

    .line 60
    int-to-float v1, v6

    .line 61
    const/16 v17, 0x5

    .line 62
    .line 63
    sget-object v12, Lkfi;->a:Lkfi;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v2, v12

    .line 74
    const-string v5, "kids_playlists_header"

    .line 75
    .line 76
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const v1, 0x7f130fd7

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v11}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v11, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    if-ne v5, v4, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v5, La8h;

    .line 100
    .line 101
    invoke-direct {v5, v8, v10}, La8h;-><init>(Lc8h;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-le v1, v6, :cond_3

    .line 114
    .line 115
    move-object/from16 v16, v5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object/from16 v16, v3

    .line 119
    .line 120
    :goto_1
    const/16 v22, 0x30

    .line 121
    .line 122
    const/16 v23, 0x1ec

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    move-object/from16 v21, v11

    .line 135
    .line 136
    invoke-static/range {v12 .. v23}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const-string v1, "playlists_lazy_row"

    .line 144
    .line 145
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    new-instance v1, Lb8h;

    .line 150
    .line 151
    invoke-direct {v1, v8, v10}, Lb8h;-><init>(Lc8h;I)V

    .line 152
    .line 153
    .line 154
    const v2, 0x193e9779

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 158
    .line 159
    .line 160
    move-result-object v24

    .line 161
    const/16 v27, 0x180

    .line 162
    .line 163
    const/16 v28, 0xffc

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v26, 0x30

    .line 180
    .line 181
    move-object/from16 v25, v11

    .line 182
    .line 183
    invoke-static/range {v12 .. v28}, Levw;->k(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function2;Lj3k;FFFLowf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILap5;Llr5;III)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object/from16 v21, v11

    .line 188
    .line 189
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_0
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 198
    .line 199
    move-object/from16 v11, p2

    .line 200
    .line 201
    check-cast v11, Llr5;

    .line 202
    .line 203
    move-object/from16 v12, p3

    .line 204
    .line 205
    check-cast v12, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    and-int/lit8 v1, v12, 0x11

    .line 215
    .line 216
    if-eq v1, v5, :cond_5

    .line 217
    .line 218
    move v10, v9

    .line 219
    :cond_5
    and-int/lit8 v1, v12, 0x1

    .line 220
    .line 221
    check-cast v11, Lsr5;

    .line 222
    .line 223
    invoke-virtual {v11, v1, v10}, Lsr5;->P(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    int-to-float v14, v2

    .line 230
    int-to-float v1, v6

    .line 231
    const/16 v17, 0x5

    .line 232
    .line 233
    sget-object v12, Lkfi;->a:Lkfi;

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    move/from16 v16, v1

    .line 238
    .line 239
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v2, v12

    .line 244
    const-string v5, "kids_albums_header"

    .line 245
    .line 246
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const v1, 0x7f130902

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v11}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v11, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v1, :cond_6

    .line 266
    .line 267
    if-ne v5, v4, :cond_7

    .line 268
    .line 269
    :cond_6
    new-instance v5, La8h;

    .line 270
    .line 271
    const/4 v1, 0x2

    .line 272
    invoke-direct {v5, v8, v1}, La8h;-><init>(Lc8h;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-le v1, v6, :cond_8

    .line 285
    .line 286
    move-object/from16 v16, v5

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    move-object/from16 v16, v3

    .line 290
    .line 291
    :goto_3
    const/16 v22, 0x30

    .line 292
    .line 293
    const/16 v23, 0x1ec

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    move-object/from16 v21, v11

    .line 306
    .line 307
    invoke-static/range {v12 .. v23}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 308
    .line 309
    .line 310
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    const-string v1, "albums_lazy_row"

    .line 315
    .line 316
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    new-instance v1, Lb8h;

    .line 321
    .line 322
    invoke-direct {v1, v8, v9}, Lb8h;-><init>(Lc8h;I)V

    .line 323
    .line 324
    .line 325
    const v2, 0x1448b2ee

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v1, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 329
    .line 330
    .line 331
    move-result-object v24

    .line 332
    const/16 v27, 0x180

    .line 333
    .line 334
    const/16 v28, 0xffc

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v26, 0x30

    .line 351
    .line 352
    move-object/from16 v25, v11

    .line 353
    .line 354
    invoke-static/range {v12 .. v28}, Levw;->k(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function2;Lj3k;FFFLowf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILap5;Llr5;III)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_9
    move-object/from16 v21, v11

    .line 359
    .line 360
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 361
    .line 362
    .line 363
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_1
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 369
    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Llr5;

    .line 373
    .line 374
    move-object/from16 v11, p3

    .line 375
    .line 376
    check-cast v11, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    and-int/lit8 v1, v11, 0x11

    .line 386
    .line 387
    if-eq v1, v5, :cond_a

    .line 388
    .line 389
    move v10, v9

    .line 390
    :cond_a
    and-int/lit8 v1, v11, 0x1

    .line 391
    .line 392
    check-cast v2, Lsr5;

    .line 393
    .line 394
    invoke-virtual {v2, v1, v10}, Lsr5;->P(IZ)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_e

    .line 399
    .line 400
    int-to-float v12, v6

    .line 401
    const/4 v1, 0x4

    .line 402
    int-to-float v14, v1

    .line 403
    const/4 v15, 0x5

    .line 404
    sget-object v10, Lkfi;->a:Lkfi;

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string v5, "kids_tracks_header"

    .line 413
    .line 414
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    const v1, 0x7f1308f8

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-virtual {v2, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-nez v1, :cond_b

    .line 434
    .line 435
    if-ne v5, v4, :cond_c

    .line 436
    .line 437
    :cond_b
    new-instance v5, La8h;

    .line 438
    .line 439
    invoke-direct {v5, v8, v9}, La8h;-><init>(Lc8h;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const/4 v4, 0x5

    .line 452
    if-le v1, v4, :cond_d

    .line 453
    .line 454
    move-object v15, v5

    .line 455
    goto :goto_5

    .line 456
    :cond_d
    move-object v15, v3

    .line 457
    :goto_5
    const/16 v21, 0x30

    .line 458
    .line 459
    const/16 v22, 0x1ec

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    move-object/from16 v20, v2

    .line 472
    .line 473
    invoke-static/range {v11 .. v22}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_e
    move-object/from16 v20, v2

    .line 478
    .line 479
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 480
    .line 481
    .line 482
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v1

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
