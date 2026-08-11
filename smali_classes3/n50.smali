.class public final Ln50;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln50;->r:I

    iput-object p1, p0, Ln50;->s:Ljava/util/List;

    iput-object p2, p0, Ln50;->v:Ljava/lang/Object;

    iput-object p3, p0, Ln50;->t:Ljava/lang/Object;

    iput-object p4, p0, Ln50;->u:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln50;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    check-cast v2, Llr5;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v0, Ln50;->t:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v12, v4

    .line 35
    check-cast v12, Ln3s;

    .line 36
    .line 37
    iget-object v4, v0, Ln50;->u:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, v4

    .line 40
    check-cast v7, Lpbb;

    .line 41
    .line 42
    iget-object v4, v0, Ln50;->v:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v13, v4

    .line 45
    check-cast v13, Lgem;

    .line 46
    .line 47
    and-int/lit8 v4, v3, 0x6

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    check-cast v4, Lsr5;

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x2

    .line 63
    :goto_0
    or-int/2addr v1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, v3

    .line 66
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Lsr5;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Lsr5;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    const/16 v3, 0x20

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v3, 0x10

    .line 83
    .line 84
    :goto_2
    or-int/2addr v1, v3

    .line 85
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 86
    .line 87
    const/16 v4, 0x92

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    if-eq v3, v4, :cond_4

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v3, v14

    .line 95
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 96
    .line 97
    move-object v9, v2

    .line 98
    check-cast v9, Lsr5;

    .line 99
    .line 100
    invoke-virtual {v9, v4, v3}, Lsr5;->P(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    iget-object v2, v0, Ln50;->s:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    and-int/lit8 v1, v1, 0x7e

    .line 113
    .line 114
    check-cast v2, Lxej;

    .line 115
    .line 116
    const v3, 0x2d9f758c

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v3}, Lsr5;->Z(I)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lxej;->b:Lits;

    .line 123
    .line 124
    invoke-static {v3, v5}, Lkgg;->p(Lits;I)Ljkj;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v15, v2, Lxej;->a:Lvgj;

    .line 129
    .line 130
    iget-object v3, v0, Ln50;->v:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lgem;

    .line 133
    .line 134
    iget-object v4, v2, Lxej;->b:Lits;

    .line 135
    .line 136
    iget-object v2, v0, Ln50;->t:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v6, v2

    .line 139
    check-cast v6, Ln3s;

    .line 140
    .line 141
    shl-int/lit8 v1, v1, 0x3

    .line 142
    .line 143
    and-int/lit16 v10, v1, 0x380

    .line 144
    .line 145
    const/16 v11, 0x20

    .line 146
    .line 147
    invoke-static/range {v3 .. v11}, La8g;->F(Ltej;Lits;ILn3s;Lpbb;Ljkj;Llr5;II)Logj;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v2, v9

    .line 152
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v2, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    or-int/2addr v3, v4

    .line 161
    invoke-virtual {v2, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    or-int/2addr v3, v4

    .line 166
    invoke-virtual {v2, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    or-int/2addr v3, v4

    .line 171
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    sget-object v3, Lkr5;->a:Luln;

    .line 178
    .line 179
    if-ne v4, v3, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v6, Lk93;

    .line 182
    .line 183
    const/4 v11, 0x1

    .line 184
    move-object v9, v8

    .line 185
    move-object v10, v12

    .line 186
    move-object v8, v7

    .line 187
    move-object v7, v13

    .line 188
    invoke-direct/range {v6 .. v11}, Lk93;-><init>(Ltej;Lpbb;Ljkj;Ln3s;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v4, v6

    .line 195
    :cond_6
    move-object v11, v4

    .line 196
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    const/16 v12, 0xf

    .line 199
    .line 200
    sget-object v5, Lkfi;->a:Lkfi;

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const-wide/16 v7, 0x0

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static/range {v5 .. v12}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string v4, "podcast_popular_track"

    .line 212
    .line 213
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v15, v1, v3, v2, v14}, La9g;->f(Lvgj;Logj;Lnfi;Llr5;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v14}, Lsr5;->p(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    move-object v2, v9

    .line 225
    invoke-virtual {v2}, Lsr5;->S()V

    .line 226
    .line 227
    .line 228
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_0
    move-object/from16 v2, p1

    .line 232
    .line 233
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    move-object/from16 v3, p3

    .line 244
    .line 245
    check-cast v3, Llr5;

    .line 246
    .line 247
    move-object/from16 v4, p4

    .line 248
    .line 249
    check-cast v4, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    and-int/lit8 v5, v4, 0x6

    .line 256
    .line 257
    if-nez v5, :cond_9

    .line 258
    .line 259
    move-object v5, v3

    .line 260
    check-cast v5, Lsr5;

    .line 261
    .line 262
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_8

    .line 267
    .line 268
    const/4 v5, 0x4

    .line 269
    goto :goto_5

    .line 270
    :cond_8
    const/4 v5, 0x2

    .line 271
    :goto_5
    or-int/2addr v5, v4

    .line 272
    goto :goto_6

    .line 273
    :cond_9
    move v5, v4

    .line 274
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 275
    .line 276
    if-nez v4, :cond_b

    .line 277
    .line 278
    move-object v4, v3

    .line 279
    check-cast v4, Lsr5;

    .line 280
    .line 281
    invoke-virtual {v4, v1}, Lsr5;->d(I)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_a

    .line 286
    .line 287
    const/16 v4, 0x20

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    const/16 v4, 0x10

    .line 291
    .line 292
    :goto_7
    or-int/2addr v5, v4

    .line 293
    :cond_b
    and-int/lit16 v4, v5, 0x93

    .line 294
    .line 295
    const/16 v6, 0x92

    .line 296
    .line 297
    if-ne v4, v6, :cond_d

    .line 298
    .line 299
    move-object v4, v3

    .line 300
    check-cast v4, Lsr5;

    .line 301
    .line 302
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_c

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_c
    invoke-virtual {v4}, Lsr5;->S()V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_d
    :goto_8
    iget-object v4, v0, Ln50;->s:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ln2b;

    .line 320
    .line 321
    move-object v9, v3

    .line 322
    check-cast v9, Lsr5;

    .line 323
    .line 324
    const v3, -0xc37a821

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v3}, Lsr5;->Z(I)V

    .line 328
    .line 329
    .line 330
    iget-object v3, v0, Ln50;->v:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Lu0o;

    .line 333
    .line 334
    iget v6, v4, Ln2b;->a:I

    .line 335
    .line 336
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    new-instance v7, Lm5m;

    .line 341
    .line 342
    iget-object v8, v0, Ln50;->t:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Lo5m;

    .line 345
    .line 346
    iget-object v10, v0, Ln50;->u:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v10, Lng5;

    .line 349
    .line 350
    invoke-direct {v7, v8, v1, v4, v10}, Lm5m;-><init>(Lo5m;ILn2b;Lng5;)V

    .line 351
    .line 352
    .line 353
    const v1, -0x3804ac94

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v7, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    and-int/lit8 v1, v5, 0xe

    .line 361
    .line 362
    const/high16 v4, 0x180000

    .line 363
    .line 364
    or-int v10, v1, v4

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    move-object v4, v6

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static/range {v2 .. v10}, Lh1h;->f(Landroidx/compose/foundation/lazy/a;Lu0o;Ljava/lang/Object;Lnfi;ZLnfi;Lap5;Llr5;I)V

    .line 371
    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    invoke-virtual {v9, v1}, Lsr5;->p(Z)V

    .line 375
    .line 376
    .line 377
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    :pswitch_1
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    check-cast v2, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    move-object/from16 v2, p3

    .line 393
    .line 394
    check-cast v2, Llr5;

    .line 395
    .line 396
    move-object/from16 v3, p4

    .line 397
    .line 398
    check-cast v3, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    and-int/lit8 v4, v3, 0x6

    .line 405
    .line 406
    if-nez v4, :cond_f

    .line 407
    .line 408
    move-object v4, v2

    .line 409
    check-cast v4, Lsr5;

    .line 410
    .line 411
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_e

    .line 416
    .line 417
    const/4 v1, 0x4

    .line 418
    goto :goto_a

    .line 419
    :cond_e
    const/4 v1, 0x2

    .line 420
    :goto_a
    or-int/2addr v1, v3

    .line 421
    goto :goto_b

    .line 422
    :cond_f
    move v1, v3

    .line 423
    :goto_b
    and-int/lit8 v3, v3, 0x30

    .line 424
    .line 425
    const/16 v10, 0x20

    .line 426
    .line 427
    if-nez v3, :cond_11

    .line 428
    .line 429
    move-object v3, v2

    .line 430
    check-cast v3, Lsr5;

    .line 431
    .line 432
    invoke-virtual {v3, v8}, Lsr5;->d(I)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_10

    .line 437
    .line 438
    move v3, v10

    .line 439
    goto :goto_c

    .line 440
    :cond_10
    const/16 v3, 0x10

    .line 441
    .line 442
    :goto_c
    or-int/2addr v1, v3

    .line 443
    :cond_11
    and-int/lit16 v3, v1, 0x93

    .line 444
    .line 445
    const/16 v4, 0x92

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    const/4 v12, 0x1

    .line 449
    if-eq v3, v4, :cond_12

    .line 450
    .line 451
    move v3, v12

    .line 452
    goto :goto_d

    .line 453
    :cond_12
    move v3, v11

    .line 454
    :goto_d
    and-int/lit8 v4, v1, 0x1

    .line 455
    .line 456
    check-cast v2, Lsr5;

    .line 457
    .line 458
    invoke-virtual {v2, v4, v3}, Lsr5;->P(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_1d

    .line 463
    .line 464
    iget-object v3, v0, Ln50;->s:Ljava/util/List;

    .line 465
    .line 466
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    move-object v5, v3

    .line 471
    check-cast v5, Lps3;

    .line 472
    .line 473
    const v3, -0x3427f629    # -2.831659E7f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v0, Ln50;->v:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Lxka;

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    or-int/2addr v3, v4

    .line 492
    iget-object v4, v0, Ln50;->t:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v4, Lnn6;

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    or-int/2addr v3, v4

    .line 501
    iget-object v4, v0, Ln50;->u:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v4, Lowf;

    .line 504
    .line 505
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    or-int/2addr v3, v4

    .line 510
    and-int/lit8 v4, v1, 0x70

    .line 511
    .line 512
    xor-int/lit8 v13, v4, 0x30

    .line 513
    .line 514
    if-le v13, v10, :cond_13

    .line 515
    .line 516
    invoke-virtual {v2, v8}, Lsr5;->d(I)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-nez v4, :cond_14

    .line 521
    .line 522
    :cond_13
    and-int/lit8 v4, v1, 0x30

    .line 523
    .line 524
    if-ne v4, v10, :cond_15

    .line 525
    .line 526
    :cond_14
    move v4, v12

    .line 527
    goto :goto_e

    .line 528
    :cond_15
    move v4, v11

    .line 529
    :goto_e
    or-int/2addr v3, v4

    .line 530
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    sget-object v14, Lkr5;->a:Luln;

    .line 535
    .line 536
    if-nez v3, :cond_16

    .line 537
    .line 538
    if-ne v4, v14, :cond_17

    .line 539
    .line 540
    :cond_16
    new-instance v3, Lk50;

    .line 541
    .line 542
    iget-object v4, v0, Ln50;->v:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v4, Lxka;

    .line 545
    .line 546
    iget-object v6, v0, Ln50;->t:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v6, Lnn6;

    .line 549
    .line 550
    iget-object v7, v0, Ln50;->u:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v7, Lowf;

    .line 553
    .line 554
    const/4 v9, 0x1

    .line 555
    invoke-direct/range {v3 .. v9}, Lk50;-><init>(Ljava/lang/Object;Lps3;Lnn6;Lowf;II)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object v4, v3

    .line 562
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    iget-boolean v3, v5, Lps3;->c:Z

    .line 565
    .line 566
    if-le v13, v10, :cond_18

    .line 567
    .line 568
    invoke-virtual {v2, v8}, Lsr5;->d(I)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-nez v6, :cond_1a

    .line 573
    .line 574
    :cond_18
    and-int/lit8 v1, v1, 0x30

    .line 575
    .line 576
    if-ne v1, v10, :cond_19

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_19
    move v12, v11

    .line 580
    :cond_1a
    :goto_f
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    or-int/2addr v1, v12

    .line 585
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    if-nez v1, :cond_1b

    .line 590
    .line 591
    if-ne v6, v14, :cond_1c

    .line 592
    .line 593
    :cond_1b
    new-instance v6, Ll50;

    .line 594
    .line 595
    const/4 v1, 0x1

    .line 596
    invoke-direct {v6, v8, v5, v1}, Ll50;-><init>(ILps3;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 603
    .line 604
    sget-object v1, Lkfi;->a:Lkfi;

    .line 605
    .line 606
    invoke-static {v1, v11, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 607
    .line 608
    .line 609
    move-result-object v16

    .line 610
    new-instance v1, Lm50;

    .line 611
    .line 612
    const/4 v6, 0x1

    .line 613
    invoke-direct {v1, v5, v6}, Lm50;-><init>(Lps3;I)V

    .line 614
    .line 615
    .line 616
    const v5, 0x4f28728b

    .line 617
    .line 618
    .line 619
    invoke-static {v5, v1, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 620
    .line 621
    .line 622
    move-result-object v20

    .line 623
    const v22, 0x180180

    .line 624
    .line 625
    .line 626
    const/16 v23, 0x30

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const-wide/16 v18, 0x0

    .line 632
    .line 633
    move-object/from16 v21, v2

    .line 634
    .line 635
    move v14, v3

    .line 636
    move-object v13, v4

    .line 637
    invoke-static/range {v13 .. v23}, Lidc;->a(Lkotlin/jvm/functions/Function0;ZZLnfi;ZJLap5;Llr5;II)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_1d
    invoke-virtual {v2}, Lsr5;->S()V

    .line 645
    .line 646
    .line 647
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v1

    .line 650
    :pswitch_2
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v2, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    move-object/from16 v2, p3

    .line 663
    .line 664
    check-cast v2, Llr5;

    .line 665
    .line 666
    move-object/from16 v3, p4

    .line 667
    .line 668
    check-cast v3, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    and-int/lit8 v4, v3, 0x6

    .line 675
    .line 676
    if-nez v4, :cond_1f

    .line 677
    .line 678
    move-object v4, v2

    .line 679
    check-cast v4, Lsr5;

    .line 680
    .line 681
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_1e

    .line 686
    .line 687
    const/4 v1, 0x4

    .line 688
    goto :goto_11

    .line 689
    :cond_1e
    const/4 v1, 0x2

    .line 690
    :goto_11
    or-int/2addr v1, v3

    .line 691
    goto :goto_12

    .line 692
    :cond_1f
    move v1, v3

    .line 693
    :goto_12
    and-int/lit8 v3, v3, 0x30

    .line 694
    .line 695
    const/16 v10, 0x20

    .line 696
    .line 697
    if-nez v3, :cond_21

    .line 698
    .line 699
    move-object v3, v2

    .line 700
    check-cast v3, Lsr5;

    .line 701
    .line 702
    invoke-virtual {v3, v8}, Lsr5;->d(I)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_20

    .line 707
    .line 708
    move v3, v10

    .line 709
    goto :goto_13

    .line 710
    :cond_20
    const/16 v3, 0x10

    .line 711
    .line 712
    :goto_13
    or-int/2addr v1, v3

    .line 713
    :cond_21
    and-int/lit16 v3, v1, 0x93

    .line 714
    .line 715
    const/16 v4, 0x92

    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    const/4 v12, 0x1

    .line 719
    if-eq v3, v4, :cond_22

    .line 720
    .line 721
    move v3, v12

    .line 722
    goto :goto_14

    .line 723
    :cond_22
    move v3, v11

    .line 724
    :goto_14
    and-int/lit8 v4, v1, 0x1

    .line 725
    .line 726
    check-cast v2, Lsr5;

    .line 727
    .line 728
    invoke-virtual {v2, v4, v3}, Lsr5;->P(IZ)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_2d

    .line 733
    .line 734
    iget-object v3, v0, Ln50;->s:Ljava/util/List;

    .line 735
    .line 736
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    move-object v5, v3

    .line 741
    check-cast v5, Lps3;

    .line 742
    .line 743
    const v3, -0x7855896

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 747
    .line 748
    .line 749
    iget-object v3, v0, Ln50;->v:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v3, La60;

    .line 752
    .line 753
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    or-int/2addr v3, v4

    .line 762
    iget-object v4, v0, Ln50;->t:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v4, Lnn6;

    .line 765
    .line 766
    invoke-virtual {v2, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    or-int/2addr v3, v4

    .line 771
    iget-object v4, v0, Ln50;->u:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v4, Lowf;

    .line 774
    .line 775
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    or-int/2addr v3, v4

    .line 780
    and-int/lit8 v4, v1, 0x70

    .line 781
    .line 782
    xor-int/lit8 v13, v4, 0x30

    .line 783
    .line 784
    if-le v13, v10, :cond_23

    .line 785
    .line 786
    invoke-virtual {v2, v8}, Lsr5;->d(I)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_24

    .line 791
    .line 792
    :cond_23
    and-int/lit8 v4, v1, 0x30

    .line 793
    .line 794
    if-ne v4, v10, :cond_25

    .line 795
    .line 796
    :cond_24
    move v4, v12

    .line 797
    goto :goto_15

    .line 798
    :cond_25
    move v4, v11

    .line 799
    :goto_15
    or-int/2addr v3, v4

    .line 800
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    sget-object v14, Lkr5;->a:Luln;

    .line 805
    .line 806
    if-nez v3, :cond_26

    .line 807
    .line 808
    if-ne v4, v14, :cond_27

    .line 809
    .line 810
    :cond_26
    new-instance v3, Lk50;

    .line 811
    .line 812
    iget-object v4, v0, Ln50;->v:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v4, La60;

    .line 815
    .line 816
    iget-object v6, v0, Ln50;->t:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v6, Lnn6;

    .line 819
    .line 820
    iget-object v7, v0, Ln50;->u:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v7, Lowf;

    .line 823
    .line 824
    const/4 v9, 0x0

    .line 825
    invoke-direct/range {v3 .. v9}, Lk50;-><init>(Ljava/lang/Object;Lps3;Lnn6;Lowf;II)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object v4, v3

    .line 832
    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 833
    .line 834
    iget-boolean v3, v5, Lps3;->c:Z

    .line 835
    .line 836
    if-le v13, v10, :cond_28

    .line 837
    .line 838
    invoke-virtual {v2, v8}, Lsr5;->d(I)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-nez v6, :cond_2a

    .line 843
    .line 844
    :cond_28
    and-int/lit8 v1, v1, 0x30

    .line 845
    .line 846
    if-ne v1, v10, :cond_29

    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_29
    move v12, v11

    .line 850
    :cond_2a
    :goto_16
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    or-int/2addr v1, v12

    .line 855
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    if-nez v1, :cond_2b

    .line 860
    .line 861
    if-ne v6, v14, :cond_2c

    .line 862
    .line 863
    :cond_2b
    new-instance v6, Ll50;

    .line 864
    .line 865
    const/4 v1, 0x0

    .line 866
    invoke-direct {v6, v8, v5, v1}, Ll50;-><init>(ILps3;I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 873
    .line 874
    sget-object v1, Lkfi;->a:Lkfi;

    .line 875
    .line 876
    invoke-static {v1, v11, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 877
    .line 878
    .line 879
    move-result-object v16

    .line 880
    new-instance v1, Lm50;

    .line 881
    .line 882
    const/4 v6, 0x0

    .line 883
    invoke-direct {v1, v5, v6}, Lm50;-><init>(Lps3;I)V

    .line 884
    .line 885
    .line 886
    const v5, 0x4fec9374

    .line 887
    .line 888
    .line 889
    invoke-static {v5, v1, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 890
    .line 891
    .line 892
    move-result-object v20

    .line 893
    const v22, 0x180180

    .line 894
    .line 895
    .line 896
    const/16 v23, 0x30

    .line 897
    .line 898
    const/4 v15, 0x0

    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    const-wide/16 v18, 0x0

    .line 902
    .line 903
    move-object/from16 v21, v2

    .line 904
    .line 905
    move v14, v3

    .line 906
    move-object v13, v4

    .line 907
    invoke-static/range {v13 .. v23}, Lidc;->a(Lkotlin/jvm/functions/Function0;ZZLnfi;ZJLap5;Llr5;II)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 911
    .line 912
    .line 913
    goto :goto_17

    .line 914
    :cond_2d
    invoke-virtual {v2}, Lsr5;->S()V

    .line 915
    .line 916
    .line 917
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 918
    .line 919
    return-object v1

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
