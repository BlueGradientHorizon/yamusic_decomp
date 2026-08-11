.class public final synthetic Lz7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldgs;

.field public final synthetic c:Lchs;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ldgs;Lchs;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lz7g;->a:I

    iput-object p1, p0, Lz7g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz7g;->f:Ljava/lang/Object;

    iput-object p3, p0, Lz7g;->b:Ldgs;

    iput-object p4, p0, Lz7g;->c:Lchs;

    iput-wide p5, p0, Lz7g;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz7g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lz7g;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Lz7g;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lqxd;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/foundation/layout/c;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Llr5;

    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v6, v5, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move-object v6, v4

    .line 40
    check-cast v6, Lsr5;

    .line 41
    .line 42
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v6, 0x2

    .line 51
    :goto_0
    or-int/2addr v5, v6

    .line 52
    :cond_1
    and-int/lit8 v5, v5, 0x13

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    if-ne v5, v6, :cond_3

    .line 57
    .line 58
    move-object v5, v4

    .line 59
    check-cast v5, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v5}, Lsr5;->S()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-wide v5, v3, Landroidx/compose/foundation/layout/c;->b:J

    .line 74
    .line 75
    invoke-static {v5, v6}, Lhb6;->e(J)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const v7, 0x7fffffff

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-static {v5, v6}, Lhb6;->i(J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v3, v7

    .line 90
    :goto_2
    invoke-static {v5, v6}, Lhb6;->d(J)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    invoke-static {v5, v6}, Lhb6;->h(J)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :cond_5
    check-cast v4, Lsr5;

    .line 101
    .line 102
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v4, v3}, Lsr5;->d(I)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    or-int/2addr v5, v6

    .line 111
    invoke-virtual {v4, v7}, Lsr5;->d(I)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr v5, v6

    .line 116
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    or-int/2addr v5, v6

    .line 121
    iget-object v8, v0, Lz7g;->b:Ldgs;

    .line 122
    .line 123
    invoke-virtual {v4, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    or-int/2addr v5, v6

    .line 128
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v9, v0, Lz7g;->c:Lchs;

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    const/4 v11, 0x0

    .line 136
    if-nez v5, :cond_7

    .line 137
    .line 138
    sget-object v5, Lkr5;->a:Luln;

    .line 139
    .line 140
    if-ne v6, v5, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object/from16 v28, v1

    .line 144
    .line 145
    move-object/from16 v19, v9

    .line 146
    .line 147
    move v1, v11

    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget-wide v12, v2, Lqxd;->a:J

    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    move-object/from16 v28, v1

    .line 168
    .line 169
    move-object/from16 v19, v9

    .line 170
    .line 171
    move v1, v11

    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_8
    iget-wide v5, v2, Lqxd;->b:J

    .line 175
    .line 176
    :goto_4
    invoke-static {v12, v13}, Lghs;->c(J)F

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    invoke-static {v5, v6}, Lghs;->c(J)F

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    cmpl-float v14, v14, v15

    .line 185
    .line 186
    if-lez v14, :cond_e

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const v25, 0xfffffd

    .line 191
    .line 192
    .line 193
    move v14, v10

    .line 194
    move v15, v11

    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    move/from16 v16, v14

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    move/from16 v17, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move/from16 v18, v16

    .line 204
    .line 205
    move/from16 v19, v17

    .line 206
    .line 207
    const-wide/16 v16, 0x0

    .line 208
    .line 209
    move/from16 v20, v18

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move/from16 v22, v19

    .line 214
    .line 215
    move/from16 v21, v20

    .line 216
    .line 217
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    move/from16 v23, v21

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    move/from16 v26, v22

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    move/from16 v27, v23

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    move-object/from16 v28, v1

    .line 232
    .line 233
    move/from16 v1, v26

    .line 234
    .line 235
    invoke-static/range {v9 .. v25}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    move-object/from16 v19, v9

    .line 240
    .line 241
    move-wide/from16 v17, v12

    .line 242
    .line 243
    move-object/from16 v9, v28

    .line 244
    .line 245
    check-cast v9, Ljava/lang/Iterable;

    .line 246
    .line 247
    instance-of v11, v9, Ljava/util/Collection;

    .line 248
    .line 249
    const/16 v12, 0xd

    .line 250
    .line 251
    if-eqz v11, :cond_a

    .line 252
    .line 253
    move-object v11, v9

    .line 254
    check-cast v11, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_a

    .line 261
    .line 262
    :cond_9
    move-wide/from16 v23, v5

    .line 263
    .line 264
    move-object/from16 v22, v9

    .line 265
    .line 266
    move v5, v12

    .line 267
    const/4 v6, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_9

    .line 278
    .line 279
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v3, v1, v12}, Ljb6;->b(III)J

    .line 286
    .line 287
    .line 288
    move-result-wide v14

    .line 289
    const/16 v16, 0x3dc

    .line 290
    .line 291
    move-object v13, v9

    .line 292
    move-object v9, v11

    .line 293
    const/4 v11, 0x0

    .line 294
    move/from16 v21, v12

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    move-object/from16 v22, v13

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    move-wide/from16 v23, v5

    .line 301
    .line 302
    move/from16 v5, v21

    .line 303
    .line 304
    invoke-static/range {v8 .. v16}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-object v6, v6, Lxfs;->b:Ldji;

    .line 309
    .line 310
    iget v6, v6, Ldji;->f:I

    .line 311
    .line 312
    iget v9, v2, Lqxd;->d:I

    .line 313
    .line 314
    if-gt v6, v9, :cond_b

    .line 315
    .line 316
    move v12, v5

    .line 317
    move-object/from16 v9, v22

    .line 318
    .line 319
    move-wide/from16 v5, v23

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    move v6, v1

    .line 323
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    move v11, v1

    .line 328
    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_c

    .line 333
    .line 334
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v3, v1, v5}, Ljb6;->b(III)J

    .line 341
    .line 342
    .line 343
    move-result-wide v14

    .line 344
    const/16 v16, 0x3dc

    .line 345
    .line 346
    move v12, v11

    .line 347
    const/4 v11, 0x0

    .line 348
    move v13, v12

    .line 349
    const/4 v12, 0x0

    .line 350
    move/from16 v21, v13

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    move/from16 v5, v21

    .line 354
    .line 355
    invoke-static/range {v8 .. v16}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    iget-wide v11, v9, Lxfs;->c:J

    .line 360
    .line 361
    const-wide v13, 0xffffffffL

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    and-long/2addr v11, v13

    .line 367
    long-to-int v9, v11

    .line 368
    add-int v11, v5, v9

    .line 369
    .line 370
    const/16 v5, 0xd

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_c
    move v5, v11

    .line 374
    if-eqz v6, :cond_d

    .line 375
    .line 376
    if-le v5, v7, :cond_f

    .line 377
    .line 378
    :cond_d
    invoke-static/range {v17 .. v18}, Lghs;->c(J)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    iget-wide v9, v2, Lqxd;->c:J

    .line 383
    .line 384
    invoke-static {v9, v10}, Lghs;->c(J)F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    sub-float/2addr v5, v6

    .line 389
    invoke-static/range {v23 .. v24}, Lghs;->c(J)F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    const-wide v9, 0x100000000L

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    invoke-static {v5, v9, v10}, Luzg;->C(FJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    move v11, v1

    .line 407
    move-object/from16 v9, v19

    .line 408
    .line 409
    move-wide/from16 v5, v23

    .line 410
    .line 411
    move-object/from16 v1, v28

    .line 412
    .line 413
    const/4 v10, 0x1

    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :cond_e
    move-object/from16 v28, v1

    .line 417
    .line 418
    move-object/from16 v19, v9

    .line 419
    .line 420
    move v1, v11

    .line 421
    move-wide/from16 v17, v12

    .line 422
    .line 423
    :cond_f
    move-wide/from16 v12, v17

    .line 424
    .line 425
    :goto_8
    new-instance v6, Lghs;

    .line 426
    .line 427
    invoke-direct {v6, v12, v13}, Lghs;-><init>(J)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_9
    check-cast v6, Lghs;

    .line 434
    .line 435
    iget-wide v12, v6, Lghs;->a:J

    .line 436
    .line 437
    sget-object v3, Lrx0;->c:Llx0;

    .line 438
    .line 439
    sget-object v5, Lh3c;->n:Le03;

    .line 440
    .line 441
    invoke-static {v3, v5, v4, v1}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget v5, v4, Lsr5;->P:I

    .line 446
    .line 447
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    sget-object v7, Lkfi;->a:Lkfi;

    .line 452
    .line 453
    invoke-static {v4, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v9, Lbr5;->T:Lar5;

    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v9, Lar5;->b:Llsb;

    .line 463
    .line 464
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 465
    .line 466
    .line 467
    iget-boolean v10, v4, Lsr5;->O:Z

    .line 468
    .line 469
    if-eqz v10, :cond_10

    .line 470
    .line 471
    invoke-virtual {v4, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_10
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 476
    .line 477
    .line 478
    :goto_a
    sget-object v9, Lar5;->f:Lmc5;

    .line 479
    .line 480
    invoke-static {v4, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    sget-object v3, Lar5;->e:Lmc5;

    .line 484
    .line 485
    invoke-static {v4, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    sget-object v3, Lar5;->g:Lmc5;

    .line 489
    .line 490
    iget-boolean v6, v4, Lsr5;->O:Z

    .line 491
    .line 492
    if-nez v6, :cond_11

    .line 493
    .line 494
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-nez v6, :cond_12

    .line 507
    .line 508
    :cond_11
    invoke-static {v5, v4, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 509
    .line 510
    .line 511
    :cond_12
    sget-object v3, Lar5;->d:Lmc5;

    .line 512
    .line 513
    invoke-static {v4, v8, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    const v3, 0x398ea44b

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v3, v28

    .line 523
    .line 524
    check-cast v3, Ljava/lang/Iterable;

    .line 525
    .line 526
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_13

    .line 535
    .line 536
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    move-object v8, v5

    .line 541
    check-cast v8, Ljava/lang/String;

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    const v25, 0xfffffd

    .line 546
    .line 547
    .line 548
    const-wide/16 v10, 0x0

    .line 549
    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const-wide/16 v16, 0x0

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    move-object/from16 v9, v19

    .line 557
    .line 558
    const-wide/16 v19, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    invoke-static/range {v9 .. v25}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 567
    .line 568
    .line 569
    move-result-object v24

    .line 570
    move-object/from16 v29, v9

    .line 571
    .line 572
    move-wide v5, v12

    .line 573
    iget v9, v2, Lqxd;->d:I

    .line 574
    .line 575
    const/high16 v10, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    const/16 v27, 0x30

    .line 582
    .line 583
    const v28, 0xd6f8

    .line 584
    .line 585
    .line 586
    move/from16 v21, v9

    .line 587
    .line 588
    move-object v9, v10

    .line 589
    iget-wide v10, v0, Lz7g;->d:J

    .line 590
    .line 591
    const-wide/16 v12, 0x0

    .line 592
    .line 593
    const-wide/16 v14, 0x0

    .line 594
    .line 595
    const/16 v16, 0x3

    .line 596
    .line 597
    const-wide/16 v17, 0x0

    .line 598
    .line 599
    const/16 v19, 0x2

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const/16 v26, 0x30

    .line 608
    .line 609
    move-object/from16 v25, v4

    .line 610
    .line 611
    invoke-static/range {v8 .. v28}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 612
    .line 613
    .line 614
    move-wide v12, v5

    .line 615
    move-object/from16 v19, v29

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_13
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x1

    .line 622
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 623
    .line 624
    .line 625
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v1

    .line 628
    :pswitch_0
    iget-object v1, v0, Lz7g;->e:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v3, v1

    .line 631
    check-cast v3, Ljava/lang/String;

    .line 632
    .line 633
    iget-object v1, v0, Lz7g;->f:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lzn1;

    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 640
    .line 641
    move-object/from16 v4, p2

    .line 642
    .line 643
    check-cast v4, Llr5;

    .line 644
    .line 645
    move-object/from16 v5, p3

    .line 646
    .line 647
    check-cast v5, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    and-int/lit8 v6, v5, 0x6

    .line 657
    .line 658
    if-nez v6, :cond_15

    .line 659
    .line 660
    move-object v6, v4

    .line 661
    check-cast v6, Lsr5;

    .line 662
    .line 663
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-eqz v6, :cond_14

    .line 668
    .line 669
    const/4 v6, 0x4

    .line 670
    goto :goto_d

    .line 671
    :cond_14
    const/4 v6, 0x2

    .line 672
    :goto_d
    or-int/2addr v5, v6

    .line 673
    :cond_15
    and-int/lit8 v5, v5, 0x13

    .line 674
    .line 675
    const/16 v6, 0x12

    .line 676
    .line 677
    if-ne v5, v6, :cond_17

    .line 678
    .line 679
    move-object v5, v4

    .line 680
    check-cast v5, Lsr5;

    .line 681
    .line 682
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-nez v6, :cond_16

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_16
    invoke-virtual {v5}, Lsr5;->S()V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_1f

    .line 693
    .line 694
    :cond_17
    :goto_e
    iget-wide v5, v2, Landroidx/compose/foundation/layout/c;->b:J

    .line 695
    .line 696
    invoke-static {v5, v6}, Lhb6;->e(J)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_18

    .line 701
    .line 702
    invoke-static {v5, v6}, Lhb6;->i(J)I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    move v13, v2

    .line 707
    goto :goto_f

    .line 708
    :cond_18
    const v13, 0x7fffffff

    .line 709
    .line 710
    .line 711
    :goto_f
    invoke-static {v5, v6}, Lhb6;->d(J)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_19

    .line 716
    .line 717
    invoke-static {v5, v6}, Lhb6;->h(J)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    move v14, v2

    .line 722
    goto :goto_10

    .line 723
    :cond_19
    const v14, 0x7fffffff

    .line 724
    .line 725
    .line 726
    :goto_10
    move-object v15, v4

    .line 727
    check-cast v15, Lsr5;

    .line 728
    .line 729
    invoke-virtual {v15, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-virtual {v15, v13}, Lsr5;->d(I)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    or-int/2addr v2, v4

    .line 738
    invoke-virtual {v15, v14}, Lsr5;->d(I)Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    or-int/2addr v2, v4

    .line 743
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    or-int/2addr v2, v4

    .line 748
    move v4, v2

    .line 749
    iget-object v2, v0, Lz7g;->b:Ldgs;

    .line 750
    .line 751
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    or-int/2addr v4, v5

    .line 756
    iget-object v5, v0, Lz7g;->c:Lchs;

    .line 757
    .line 758
    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    or-int/2addr v4, v6

    .line 763
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    const/4 v7, 0x0

    .line 768
    const/4 v8, 0x1

    .line 769
    if-nez v4, :cond_1b

    .line 770
    .line 771
    sget-object v4, Lkr5;->a:Luln;

    .line 772
    .line 773
    if-ne v6, v4, :cond_1a

    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_1a
    move v11, v7

    .line 777
    move/from16 v38, v8

    .line 778
    .line 779
    const v36, 0x7fffffff

    .line 780
    .line 781
    .line 782
    move-object v7, v5

    .line 783
    goto/16 :goto_1a

    .line 784
    .line 785
    :cond_1b
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    iget-wide v9, v1, Lzn1;->a:J

    .line 796
    .line 797
    const/16 v6, 0xd

    .line 798
    .line 799
    if-nez v4, :cond_1c

    .line 800
    .line 801
    move-object/from16 v16, v5

    .line 802
    .line 803
    move v12, v6

    .line 804
    move v11, v7

    .line 805
    move-wide/from16 v19, v9

    .line 806
    .line 807
    goto/16 :goto_13

    .line 808
    .line 809
    :cond_1c
    iget-wide v11, v1, Lzn1;->b:J

    .line 810
    .line 811
    move-wide/from16 v19, v9

    .line 812
    .line 813
    :goto_12
    invoke-static/range {v19 .. v20}, Lghs;->c(J)F

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    invoke-static {v11, v12}, Lghs;->c(J)F

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    cmpl-float v4, v4, v9

    .line 822
    .line 823
    if-lez v4, :cond_1d

    .line 824
    .line 825
    const/16 v31, 0x0

    .line 826
    .line 827
    const v32, 0xfffffd

    .line 828
    .line 829
    .line 830
    const-wide/16 v17, 0x0

    .line 831
    .line 832
    const/16 v21, 0x0

    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const-wide/16 v23, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const-wide/16 v26, 0x0

    .line 841
    .line 842
    const/16 v28, 0x0

    .line 843
    .line 844
    const/16 v29, 0x0

    .line 845
    .line 846
    const/16 v30, 0x0

    .line 847
    .line 848
    move-object/from16 v16, v5

    .line 849
    .line 850
    invoke-static/range {v16 .. v32}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    move v5, v8

    .line 855
    invoke-static {v13, v7, v6}, Ljb6;->b(III)J

    .line 856
    .line 857
    .line 858
    move-result-wide v8

    .line 859
    const/16 v10, 0x3dc

    .line 860
    .line 861
    move/from16 v17, v5

    .line 862
    .line 863
    const/4 v5, 0x0

    .line 864
    move/from16 v18, v6

    .line 865
    .line 866
    const/4 v6, 0x0

    .line 867
    move/from16 v21, v7

    .line 868
    .line 869
    const/4 v7, 0x0

    .line 870
    move-wide/from16 v22, v11

    .line 871
    .line 872
    move/from16 v12, v18

    .line 873
    .line 874
    move/from16 v11, v21

    .line 875
    .line 876
    invoke-static/range {v2 .. v10}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    iget-object v4, v4, Lxfs;->b:Ldji;

    .line 881
    .line 882
    iget v4, v4, Ldji;->f:I

    .line 883
    .line 884
    iget v5, v1, Lzn1;->d:I

    .line 885
    .line 886
    if-le v4, v5, :cond_1e

    .line 887
    .line 888
    invoke-static/range {v19 .. v20}, Lghs;->c(J)F

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    iget-wide v5, v1, Lzn1;->c:J

    .line 893
    .line 894
    invoke-static {v5, v6}, Lghs;->c(J)F

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    sub-float/2addr v4, v5

    .line 899
    invoke-static/range {v22 .. v23}, Lghs;->c(J)F

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    const-wide v5, 0x100000000L

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    invoke-static {v4, v5, v6}, Luzg;->C(FJ)J

    .line 913
    .line 914
    .line 915
    move-result-wide v19

    .line 916
    move v7, v11

    .line 917
    move v6, v12

    .line 918
    move-object/from16 v5, v16

    .line 919
    .line 920
    move-wide/from16 v11, v22

    .line 921
    .line 922
    const/4 v8, 0x1

    .line 923
    goto :goto_12

    .line 924
    :cond_1d
    move-object/from16 v16, v5

    .line 925
    .line 926
    move v12, v6

    .line 927
    move v11, v7

    .line 928
    :cond_1e
    :goto_13
    const-wide v34, 0xffffffffL

    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    const/4 v1, 0x0

    .line 934
    const v4, 0x7fffffff

    .line 935
    .line 936
    .line 937
    if-eq v14, v4, :cond_23

    .line 938
    .line 939
    const/16 v31, 0x0

    .line 940
    .line 941
    const v32, 0xfffffd

    .line 942
    .line 943
    .line 944
    const-wide/16 v17, 0x0

    .line 945
    .line 946
    const/16 v21, 0x0

    .line 947
    .line 948
    const/16 v22, 0x0

    .line 949
    .line 950
    const-wide/16 v23, 0x0

    .line 951
    .line 952
    const/16 v25, 0x0

    .line 953
    .line 954
    const-wide/16 v26, 0x0

    .line 955
    .line 956
    const/16 v28, 0x0

    .line 957
    .line 958
    const/16 v29, 0x0

    .line 959
    .line 960
    const/16 v30, 0x0

    .line 961
    .line 962
    invoke-static/range {v16 .. v32}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    invoke-static {v13, v11, v12}, Ljb6;->b(III)J

    .line 967
    .line 968
    .line 969
    move-result-wide v8

    .line 970
    const/16 v10, 0x3dc

    .line 971
    .line 972
    move v6, v4

    .line 973
    move-object v4, v5

    .line 974
    const/4 v5, 0x0

    .line 975
    move v7, v6

    .line 976
    const/4 v6, 0x0

    .line 977
    move/from16 v17, v7

    .line 978
    .line 979
    const/4 v7, 0x0

    .line 980
    move/from16 v36, v17

    .line 981
    .line 982
    invoke-static/range {v2 .. v10}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    iget-object v5, v4, Lxfs;->b:Ldji;

    .line 987
    .line 988
    iget-wide v6, v4, Lxfs;->c:J

    .line 989
    .line 990
    and-long v6, v6, v34

    .line 991
    .line 992
    long-to-int v4, v6

    .line 993
    if-gt v4, v14, :cond_1f

    .line 994
    .line 995
    goto :goto_16

    .line 996
    :cond_1f
    iget v1, v5, Ldji;->f:I

    .line 997
    .line 998
    const/4 v4, 0x1

    .line 999
    if-gt v4, v1, :cond_21

    .line 1000
    .line 1001
    move v4, v11

    .line 1002
    const/4 v7, 0x1

    .line 1003
    :goto_14
    add-int/lit8 v6, v7, -0x1

    .line 1004
    .line 1005
    invoke-virtual {v5, v6}, Ldji;->c(I)F

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    float-to-double v8, v6

    .line 1010
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v8

    .line 1014
    double-to-float v6, v8

    .line 1015
    float-to-int v6, v6

    .line 1016
    if-gt v6, v14, :cond_20

    .line 1017
    .line 1018
    if-eq v7, v1, :cond_22

    .line 1019
    .line 1020
    add-int/lit8 v4, v7, 0x1

    .line 1021
    .line 1022
    move/from16 v39, v7

    .line 1023
    .line 1024
    move v7, v4

    .line 1025
    move/from16 v4, v39

    .line 1026
    .line 1027
    goto :goto_14

    .line 1028
    :cond_20
    move v7, v4

    .line 1029
    goto :goto_15

    .line 1030
    :cond_21
    move v7, v11

    .line 1031
    :cond_22
    :goto_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    goto :goto_16

    .line 1036
    :cond_23
    move/from16 v36, v4

    .line 1037
    .line 1038
    :goto_16
    if-eqz v1, :cond_29

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-lez v4, :cond_29

    .line 1045
    .line 1046
    const-string v6, " \u2022 "

    .line 1047
    .line 1048
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    const/4 v5, 0x6

    .line 1053
    invoke-static {v3, v4, v11, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    const-string v5, ""

    .line 1062
    .line 1063
    const/4 v7, 0x1

    .line 1064
    if-gt v7, v4, :cond_28

    .line 1065
    .line 1066
    move-object/from16 v33, v5

    .line 1067
    .line 1068
    move v5, v7

    .line 1069
    :goto_17
    move-object v8, v3

    .line 1070
    check-cast v8, Ljava/lang/Iterable;

    .line 1071
    .line 1072
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    check-cast v8, Ljava/lang/Iterable;

    .line 1077
    .line 1078
    const/4 v9, 0x0

    .line 1079
    const/16 v10, 0x3e

    .line 1080
    .line 1081
    move/from16 v17, v7

    .line 1082
    .line 1083
    const/4 v7, 0x0

    .line 1084
    move/from16 v18, v5

    .line 1085
    .line 1086
    move-object v5, v8

    .line 1087
    const/4 v8, 0x0

    .line 1088
    move/from16 v38, v17

    .line 1089
    .line 1090
    move/from16 v37, v18

    .line 1091
    .line 1092
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    const/16 v31, 0x0

    .line 1097
    .line 1098
    const v32, 0xfffffd

    .line 1099
    .line 1100
    .line 1101
    const-wide/16 v17, 0x0

    .line 1102
    .line 1103
    const/16 v21, 0x0

    .line 1104
    .line 1105
    const/16 v22, 0x0

    .line 1106
    .line 1107
    const-wide/16 v23, 0x0

    .line 1108
    .line 1109
    const/16 v25, 0x0

    .line 1110
    .line 1111
    const-wide/16 v26, 0x0

    .line 1112
    .line 1113
    const/16 v28, 0x0

    .line 1114
    .line 1115
    const/16 v29, 0x0

    .line 1116
    .line 1117
    const/16 v30, 0x0

    .line 1118
    .line 1119
    invoke-static/range {v16 .. v32}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v18

    .line 1123
    move-object/from16 v7, v16

    .line 1124
    .line 1125
    move-wide/from16 v9, v19

    .line 1126
    .line 1127
    invoke-static {v13, v11, v12}, Ljb6;->b(III)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v22

    .line 1131
    const/16 v24, 0x3dc

    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    const/16 v20, 0x0

    .line 1136
    .line 1137
    const/16 v21, 0x0

    .line 1138
    .line 1139
    move-object/from16 v16, v2

    .line 1140
    .line 1141
    move-object/from16 v17, v5

    .line 1142
    .line 1143
    invoke-static/range {v16 .. v24}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    iget-object v5, v2, Lxfs;->b:Ldji;

    .line 1148
    .line 1149
    iget v5, v5, Ldji;->f:I

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result v8

    .line 1155
    if-gt v5, v8, :cond_24

    .line 1156
    .line 1157
    move v8, v13

    .line 1158
    iget-wide v12, v2, Lxfs;->c:J

    .line 1159
    .line 1160
    and-long v12, v12, v34

    .line 1161
    .line 1162
    long-to-int v2, v12

    .line 1163
    if-gt v2, v14, :cond_25

    .line 1164
    .line 1165
    move/from16 v2, v38

    .line 1166
    .line 1167
    goto :goto_18

    .line 1168
    :cond_24
    move v8, v13

    .line 1169
    :cond_25
    move v2, v11

    .line 1170
    :goto_18
    if-eqz v2, :cond_27

    .line 1171
    .line 1172
    move/from16 v2, v37

    .line 1173
    .line 1174
    if-eq v2, v4, :cond_26

    .line 1175
    .line 1176
    add-int/lit8 v5, v2, 0x1

    .line 1177
    .line 1178
    move v13, v8

    .line 1179
    move-wide/from16 v19, v9

    .line 1180
    .line 1181
    move-object/from16 v2, v16

    .line 1182
    .line 1183
    move-object/from16 v33, v17

    .line 1184
    .line 1185
    const/16 v12, 0xd

    .line 1186
    .line 1187
    move-object/from16 v16, v7

    .line 1188
    .line 1189
    move/from16 v7, v38

    .line 1190
    .line 1191
    goto :goto_17

    .line 1192
    :cond_26
    move-object/from16 v3, v17

    .line 1193
    .line 1194
    goto :goto_19

    .line 1195
    :cond_27
    move-object/from16 v3, v33

    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :cond_28
    move/from16 v38, v7

    .line 1199
    .line 1200
    move-object/from16 v7, v16

    .line 1201
    .line 1202
    move-wide/from16 v9, v19

    .line 1203
    .line 1204
    move-object v3, v5

    .line 1205
    goto :goto_19

    .line 1206
    :cond_29
    move-object/from16 v7, v16

    .line 1207
    .line 1208
    move-wide/from16 v9, v19

    .line 1209
    .line 1210
    const/16 v38, 0x1

    .line 1211
    .line 1212
    :goto_19
    new-instance v6, Ly4f;

    .line 1213
    .line 1214
    invoke-direct {v6, v9, v10, v1, v3}, Ly4f;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_1a
    check-cast v6, Ly4f;

    .line 1221
    .line 1222
    iget-object v1, v6, Ly4f;->c:Ljava/lang/Integer;

    .line 1223
    .line 1224
    iget-object v2, v6, Ly4f;->b:Ljava/lang/String;

    .line 1225
    .line 1226
    if-nez v1, :cond_2a

    .line 1227
    .line 1228
    goto :goto_1b

    .line 1229
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_2d

    .line 1234
    .line 1235
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    if-lez v3, :cond_2d

    .line 1240
    .line 1241
    const v3, -0x4d0cf9c8

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 1245
    .line 1246
    .line 1247
    iget-wide v3, v6, Ly4f;->a:J

    .line 1248
    .line 1249
    const/16 v31, 0x0

    .line 1250
    .line 1251
    const v32, 0xfffffd

    .line 1252
    .line 1253
    .line 1254
    const-wide/16 v17, 0x0

    .line 1255
    .line 1256
    const/16 v21, 0x0

    .line 1257
    .line 1258
    const/16 v22, 0x0

    .line 1259
    .line 1260
    const-wide/16 v23, 0x0

    .line 1261
    .line 1262
    const/16 v25, 0x0

    .line 1263
    .line 1264
    const-wide/16 v26, 0x0

    .line 1265
    .line 1266
    const/16 v28, 0x0

    .line 1267
    .line 1268
    const/16 v29, 0x0

    .line 1269
    .line 1270
    const/16 v30, 0x0

    .line 1271
    .line 1272
    move-wide/from16 v19, v3

    .line 1273
    .line 1274
    move-object/from16 v16, v7

    .line 1275
    .line 1276
    invoke-static/range {v16 .. v32}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v31

    .line 1280
    if-eqz v1, :cond_2b

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1283
    .line 1284
    .line 1285
    move-result v12

    .line 1286
    move/from16 v28, v12

    .line 1287
    .line 1288
    goto :goto_1c

    .line 1289
    :cond_2b
    move/from16 v28, v36

    .line 1290
    .line 1291
    :goto_1c
    if-eqz v1, :cond_2c

    .line 1292
    .line 1293
    const/16 v26, 0x2

    .line 1294
    .line 1295
    goto :goto_1d

    .line 1296
    :cond_2c
    move/from16 v26, v38

    .line 1297
    .line 1298
    :goto_1d
    sget-object v1, Lkfi;->a:Lkfi;

    .line 1299
    .line 1300
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1301
    .line 1302
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v16

    .line 1306
    const/16 v34, 0x0

    .line 1307
    .line 1308
    const v35, 0xd6f8

    .line 1309
    .line 1310
    .line 1311
    iget-wide v3, v0, Lz7g;->d:J

    .line 1312
    .line 1313
    const-wide/16 v19, 0x0

    .line 1314
    .line 1315
    const-wide/16 v21, 0x0

    .line 1316
    .line 1317
    const/16 v23, 0x3

    .line 1318
    .line 1319
    const-wide/16 v24, 0x0

    .line 1320
    .line 1321
    const/16 v27, 0x0

    .line 1322
    .line 1323
    const/16 v29, 0x0

    .line 1324
    .line 1325
    const/16 v30, 0x0

    .line 1326
    .line 1327
    const/16 v33, 0x30

    .line 1328
    .line 1329
    move-wide/from16 v17, v3

    .line 1330
    .line 1331
    move-object/from16 v32, v15

    .line 1332
    .line 1333
    move-object v15, v2

    .line 1334
    invoke-static/range {v15 .. v35}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v4, v32

    .line 1338
    .line 1339
    :goto_1e
    invoke-virtual {v4, v11}, Lsr5;->p(Z)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_1f

    .line 1343
    :cond_2d
    move-object v4, v15

    .line 1344
    const v1, -0x4d5de5e5

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1e

    .line 1351
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1352
    .line 1353
    return-object v1

    .line 1354
    nop

    .line 1355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
