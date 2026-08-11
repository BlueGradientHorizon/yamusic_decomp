.class public final synthetic La3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmvq;Lcyq;Lpm4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La3g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La3g;->b:I

    iput-object p2, p0, La3g;->c:Ljava/lang/Object;

    iput-object p3, p0, La3g;->d:Ljava/lang/Object;

    iput-object p4, p0, La3g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, La3g;->a:I

    iput-object p1, p0, La3g;->c:Ljava/lang/Object;

    iput-object p2, p0, La3g;->d:Ljava/lang/Object;

    iput p3, p0, La3g;->b:I

    iput-object p4, p0, La3g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La3g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La3g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Ljqn;

    .line 12
    .line 13
    iget-object v1, v0, La3g;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Llmt;

    .line 16
    .line 17
    iget-object v2, v0, La3g;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v10, v2

    .line 20
    check-cast v10, Lwlt;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    check-cast v4, Llr5;

    .line 29
    .line 30
    move-object/from16 v5, p3

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v2, v5, 0x11

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v2, v6, :cond_0

    .line 47
    .line 48
    move v2, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    and-int/2addr v5, v7

    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Lsr5;

    .line 54
    .line 55
    invoke-virtual {v11, v5, v2}, Lsr5;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v12, v0, La3g;->b:I

    .line 66
    .line 67
    invoke-virtual {v11, v12}, Lsr5;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    or-int/2addr v2, v4

    .line 72
    invoke-virtual {v11, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    or-int/2addr v2, v4

    .line 77
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v13, Lkr5;->a:Luln;

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    if-ne v4, v13, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v4, Lfmt;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v4, v12, v2, v10, v1}, Lfmt;-><init>(IILwlt;Llmt;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object v8, v4

    .line 97
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    const/16 v9, 0xe

    .line 100
    .line 101
    sget-object v2, Lkfi;->a:Lkfi;

    .line 102
    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v2 .. v9}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v11, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    or-int/2addr v2, v3

    .line 120
    invoke-virtual {v11, v12}, Lsr5;->d(I)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    or-int/2addr v2, v3

    .line 125
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    if-ne v3, v13, :cond_4

    .line 132
    .line 133
    :cond_3
    new-instance v3, Lgmt;

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {v3, v12, v2, v10, v1}, Lgmt;-><init>(IILwlt;Llmt;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object v5, v3

    .line 143
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v11, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    or-int/2addr v2, v3

    .line 154
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    if-ne v3, v13, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v3, Lhmt;

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-direct {v3, v1, v10, v2}, Lhmt;-><init>(Llmt;Lwlt;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    move-object v6, v3

    .line 172
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    move-object v4, v10

    .line 176
    move-object v8, v11

    .line 177
    invoke-static/range {v4 .. v9}, Lqeg;->n(Lwlt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    move-object v8, v11

    .line 182
    invoke-virtual {v8}, Lsr5;->S()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_0
    iget-object v1, v0, La3g;->c:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v2, v1

    .line 191
    check-cast v2, Loc6;

    .line 192
    .line 193
    iget-object v1, v0, La3g;->d:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v3, v1

    .line 196
    check-cast v3, Lmvq;

    .line 197
    .line 198
    iget-object v1, v0, La3g;->e:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v5, v1

    .line 201
    check-cast v5, Lcyq;

    .line 202
    .line 203
    move-object/from16 v6, p1

    .line 204
    .line 205
    check-cast v6, Lovq;

    .line 206
    .line 207
    move-object/from16 v7, p2

    .line 208
    .line 209
    check-cast v7, Llr5;

    .line 210
    .line 211
    move-object/from16 v1, p3

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    and-int/lit8 v4, v1, 0x6

    .line 223
    .line 224
    if-nez v4, :cond_a

    .line 225
    .line 226
    and-int/lit8 v4, v1, 0x8

    .line 227
    .line 228
    if-nez v4, :cond_8

    .line 229
    .line 230
    move-object v4, v7

    .line 231
    check-cast v4, Lsr5;

    .line 232
    .line 233
    invoke-virtual {v4, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    goto :goto_2

    .line 238
    :cond_8
    move-object v4, v7

    .line 239
    check-cast v4, Lsr5;

    .line 240
    .line 241
    invoke-virtual {v4, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    :goto_2
    if-eqz v4, :cond_9

    .line 246
    .line 247
    const/4 v4, 0x4

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    const/4 v4, 0x2

    .line 250
    :goto_3
    or-int/2addr v1, v4

    .line 251
    :cond_a
    and-int/lit8 v4, v1, 0x13

    .line 252
    .line 253
    const/16 v8, 0x12

    .line 254
    .line 255
    if-ne v4, v8, :cond_c

    .line 256
    .line 257
    move-object v4, v7

    .line 258
    check-cast v4, Lsr5;

    .line 259
    .line 260
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-nez v8, :cond_b

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    invoke-virtual {v4}, Lsr5;->S()V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    :goto_4
    shl-int/lit8 v1, v1, 0xc

    .line 272
    .line 273
    const v4, 0xe000

    .line 274
    .line 275
    .line 276
    and-int v8, v1, v4

    .line 277
    .line 278
    iget v4, v0, La3g;->b:I

    .line 279
    .line 280
    invoke-static/range {v2 .. v8}, Lp8g;->a(Loc6;Lmvq;ILcyq;Lovq;Llr5;I)V

    .line 281
    .line 282
    .line 283
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_1
    iget-object v1, v0, La3g;->c:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v3, v1

    .line 289
    check-cast v3, Lmvq;

    .line 290
    .line 291
    iget-object v1, v0, La3g;->d:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v4, v1

    .line 294
    check-cast v4, Lcyq;

    .line 295
    .line 296
    iget-object v1, v0, La3g;->e:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v6, v1

    .line 299
    check-cast v6, Lpm4;

    .line 300
    .line 301
    move-object/from16 v5, p1

    .line 302
    .line 303
    check-cast v5, Lovq;

    .line 304
    .line 305
    move-object/from16 v8, p2

    .line 306
    .line 307
    check-cast v8, Llr5;

    .line 308
    .line 309
    move-object/from16 v1, p3

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    and-int/lit8 v2, v1, 0x6

    .line 321
    .line 322
    if-nez v2, :cond_f

    .line 323
    .line 324
    and-int/lit8 v2, v1, 0x8

    .line 325
    .line 326
    if-nez v2, :cond_d

    .line 327
    .line 328
    move-object v2, v8

    .line 329
    check-cast v2, Lsr5;

    .line 330
    .line 331
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    goto :goto_6

    .line 336
    :cond_d
    move-object v2, v8

    .line 337
    check-cast v2, Lsr5;

    .line 338
    .line 339
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    :goto_6
    if-eqz v2, :cond_e

    .line 344
    .line 345
    const/4 v2, 0x4

    .line 346
    goto :goto_7

    .line 347
    :cond_e
    const/4 v2, 0x2

    .line 348
    :goto_7
    or-int/2addr v1, v2

    .line 349
    :cond_f
    and-int/lit8 v2, v1, 0x13

    .line 350
    .line 351
    const/16 v7, 0x12

    .line 352
    .line 353
    if-ne v2, v7, :cond_11

    .line 354
    .line 355
    move-object v2, v8

    .line 356
    check-cast v2, Lsr5;

    .line 357
    .line 358
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_10

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_10
    invoke-virtual {v2}, Lsr5;->S()V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_11
    :goto_8
    shl-int/lit8 v1, v1, 0x9

    .line 370
    .line 371
    and-int/lit16 v9, v1, 0x1c00

    .line 372
    .line 373
    const/16 v10, 0x20

    .line 374
    .line 375
    iget v2, v0, La3g;->b:I

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-static/range {v2 .. v10}, Lrcx;->j(ILmvq;Lcyq;Lovq;Lpm4;Ljava/lang/Boolean;Llr5;II)V

    .line 379
    .line 380
    .line 381
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_2
    iget-object v1, v0, La3g;->c:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v3, v1

    .line 387
    check-cast v3, Ljqn;

    .line 388
    .line 389
    iget-object v1, v0, La3g;->d:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v8, v1

    .line 392
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    iget-object v1, v0, La3g;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    check-cast v2, Lm3g;

    .line 401
    .line 402
    move-object/from16 v4, p2

    .line 403
    .line 404
    check-cast v4, Llr5;

    .line 405
    .line 406
    move-object/from16 v5, p3

    .line 407
    .line 408
    check-cast v5, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    and-int/lit8 v6, v5, 0x6

    .line 418
    .line 419
    if-nez v6, :cond_13

    .line 420
    .line 421
    move-object v6, v4

    .line 422
    check-cast v6, Lsr5;

    .line 423
    .line 424
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_12

    .line 429
    .line 430
    const/4 v6, 0x4

    .line 431
    goto :goto_a

    .line 432
    :cond_12
    const/4 v6, 0x2

    .line 433
    :goto_a
    or-int/2addr v5, v6

    .line 434
    :cond_13
    and-int/lit8 v6, v5, 0x13

    .line 435
    .line 436
    const/16 v7, 0x12

    .line 437
    .line 438
    const/4 v9, 0x1

    .line 439
    const/4 v10, 0x0

    .line 440
    if-eq v6, v7, :cond_14

    .line 441
    .line 442
    move v6, v9

    .line 443
    goto :goto_b

    .line 444
    :cond_14
    move v6, v10

    .line 445
    :goto_b
    and-int/2addr v5, v9

    .line 446
    move-object v14, v4

    .line 447
    check-cast v14, Lsr5;

    .line 448
    .line 449
    invoke-virtual {v14, v5, v6}, Lsr5;->P(IZ)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_1a

    .line 454
    .line 455
    instance-of v4, v2, Ll3g;

    .line 456
    .line 457
    if-eqz v4, :cond_17

    .line 458
    .line 459
    const v4, 0x7572d665

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v4}, Lsr5;->Z(I)V

    .line 463
    .line 464
    .line 465
    check-cast v2, Ll3g;

    .line 466
    .line 467
    iget-object v11, v2, Ll3g;->a:Lvjs;

    .line 468
    .line 469
    sget-object v2, Lkfi;->a:Lkfi;

    .line 470
    .line 471
    const-string v4, "block_tile"

    .line 472
    .line 473
    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/4 v7, 0x0

    .line 478
    const/16 v9, 0xe

    .line 479
    .line 480
    const-wide/16 v4, 0x0

    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    invoke-static/range {v2 .. v9}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-nez v2, :cond_15

    .line 496
    .line 497
    sget-object v2, Lkr5;->a:Luln;

    .line 498
    .line 499
    if-ne v3, v2, :cond_16

    .line 500
    .line 501
    :cond_15
    new-instance v3, Lex;

    .line 502
    .line 503
    const/16 v2, 0xc

    .line 504
    .line 505
    invoke-direct {v3, v2, v1}, Lex;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_16
    move-object/from16 v18, v3

    .line 512
    .line 513
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 514
    .line 515
    const/high16 v21, 0x6000000

    .line 516
    .line 517
    const/16 v22, 0x78

    .line 518
    .line 519
    iget v13, v0, La3g;->b:I

    .line 520
    .line 521
    move-object/from16 v20, v14

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    invoke-static/range {v11 .. v22}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v14, v20

    .line 535
    .line 536
    invoke-virtual {v14, v10}, Lsr5;->p(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_17
    sget-object v1, Lj3g;->a:Lj3g;

    .line 541
    .line 542
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_18

    .line 547
    .line 548
    const v1, 0x757b14d1

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 552
    .line 553
    .line 554
    const/4 v15, 0x6

    .line 555
    const/16 v16, 0x6

    .line 556
    .line 557
    const/4 v11, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    invoke-static/range {v11 .. v16}, Lfag;->h(ZLnfi;Lxjs;Llr5;II)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v14, v10}, Lsr5;->p(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_18
    sget-object v1, Lk3g;->a:Lk3g;

    .line 568
    .line 569
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_19

    .line 574
    .line 575
    const v1, 0x757cddf2

    .line 576
    .line 577
    .line 578
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 579
    .line 580
    .line 581
    const/4 v15, 0x6

    .line 582
    const/16 v16, 0x6

    .line 583
    .line 584
    const/4 v11, 0x1

    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v13, 0x0

    .line 587
    invoke-static/range {v11 .. v16}, Lfag;->h(ZLnfi;Lxjs;Llr5;II)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14, v10}, Lsr5;->p(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_19
    const v1, -0x4688b8e6

    .line 595
    .line 596
    .line 597
    invoke-static {v14, v1, v10}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    throw v1

    .line 602
    :cond_1a
    invoke-virtual {v14}, Lsr5;->S()V

    .line 603
    .line 604
    .line 605
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v1

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
