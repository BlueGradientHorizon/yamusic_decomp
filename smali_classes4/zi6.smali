.class public final synthetic Lzi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lnfi;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lchs;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnfi;JJJIJILkotlin/jvm/functions/Function1;Lchs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi6;->a:Ljava/util/List;

    iput-object p2, p0, Lzi6;->b:Lnfi;

    iput-wide p3, p0, Lzi6;->c:J

    iput-wide p5, p0, Lzi6;->d:J

    iput-wide p7, p0, Lzi6;->e:J

    iput p9, p0, Lzi6;->f:I

    iput-wide p10, p0, Lzi6;->g:J

    iput p12, p0, Lzi6;->h:I

    iput-object p13, p0, Lzi6;->i:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lzi6;->j:Lchs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_3
    :goto_1
    sget-object v3, Lit5;->h:Ltir;

    .line 61
    .line 62
    check-cast v2, Lsr5;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lly7;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {v3, v1}, Lly7;->L(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v3, v4, v2}, Lkug;->A(IILlr5;)Ldgs;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v4, v0, Lzi6;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v2, v1}, Lsr5;->d(I)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    or-int/2addr v6, v7

    .line 95
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, v0, Lzi6;->j:Lchs;

    .line 100
    .line 101
    sget-object v14, Lkr5;->a:Luln;

    .line 102
    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    if-ne v7, v14, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object/from16 v21, v8

    .line 109
    .line 110
    move-object/from16 p3, v14

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_5
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const/16 v6, 0x10

    .line 117
    .line 118
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v6, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    check-cast v4, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move v9, v3

    .line 148
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_b

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    add-int/lit8 v16, v9, 0x1

    .line 159
    .line 160
    if-ltz v9, :cond_a

    .line 161
    .line 162
    move-object v9, v10

    .line 163
    check-cast v9, Ljava/lang/String;

    .line 164
    .line 165
    const-string v10, ", "

    .line 166
    .line 167
    invoke-static {v10, v9}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-nez v12, :cond_6

    .line 176
    .line 177
    move-object v12, v9

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    :goto_4
    const v13, 0x7fffffff

    .line 195
    .line 196
    .line 197
    move-object/from16 v21, v8

    .line 198
    .line 199
    const/16 v8, 0xc

    .line 200
    .line 201
    move-object/from16 v18, v6

    .line 202
    .line 203
    move-object/from16 v17, v11

    .line 204
    .line 205
    move-object v6, v12

    .line 206
    invoke-static {v13, v3, v8}, Ljb6;->b(III)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    move-object/from16 v19, v10

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    move/from16 v20, v13

    .line 214
    .line 215
    const/16 v13, 0x3d0

    .line 216
    .line 217
    move/from16 v22, v8

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    move-object/from16 v23, v9

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 p2, v4

    .line 224
    .line 225
    move-object/from16 v28, v7

    .line 226
    .line 227
    move-object/from16 p3, v14

    .line 228
    .line 229
    move-object/from16 p1, v18

    .line 230
    .line 231
    move-object/from16 v29, v19

    .line 232
    .line 233
    move/from16 v14, v20

    .line 234
    .line 235
    move-object/from16 v7, v21

    .line 236
    .line 237
    move/from16 v4, v22

    .line 238
    .line 239
    invoke-static/range {v5 .. v13}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-wide v6, v6, Lxfs;->c:J

    .line 244
    .line 245
    const/16 v18, 0x20

    .line 246
    .line 247
    shr-long v6, v6, v18

    .line 248
    .line 249
    long-to-int v6, v6

    .line 250
    if-le v6, v1, :cond_8

    .line 251
    .line 252
    invoke-static {v14, v3, v4}, Ljb6;->b(III)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    const/4 v10, 0x0

    .line 257
    const/16 v13, 0x3d0

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    const/4 v9, 0x0

    .line 261
    move-object/from16 v7, v21

    .line 262
    .line 263
    move-object/from16 v6, v23

    .line 264
    .line 265
    invoke-static/range {v5 .. v13}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-wide v7, v4, Lxfs;->c:J

    .line 270
    .line 271
    shr-long v7, v7, v18

    .line 272
    .line 273
    long-to-int v4, v7

    .line 274
    if-ge v4, v1, :cond_7

    .line 275
    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    move-object/from16 v7, v28

    .line 282
    .line 283
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-object/from16 v8, v29

    .line 287
    .line 288
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v4, "\n"

    .line 299
    .line 300
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    move-object/from16 v7, v28

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_8
    move-object/from16 v6, v23

    .line 324
    .line 325
    move-object/from16 v7, v28

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-lez v4, :cond_9

    .line 332
    .line 333
    move-object/from16 v9, v17

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_9
    move-object v9, v6

    .line 337
    :goto_5
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    :goto_6
    move-object/from16 v6, p1

    .line 341
    .line 342
    move-object/from16 v4, p2

    .line 343
    .line 344
    move-object/from16 v14, p3

    .line 345
    .line 346
    move/from16 v9, v16

    .line 347
    .line 348
    move-object/from16 v8, v21

    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_a
    invoke-static {}, Lv85;->n()V

    .line 353
    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    throw v1

    .line 357
    :cond_b
    move-object/from16 p1, v6

    .line 358
    .line 359
    move-object/from16 v21, v8

    .line 360
    .line 361
    move-object/from16 p3, v14

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-lez v1, :cond_c

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    :cond_c
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v4, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    :goto_7
    if-ge v3, v5, :cond_d

    .line 394
    .line 395
    move-object/from16 v6, p1

    .line 396
    .line 397
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Ljn0;

    .line 402
    .line 403
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-virtual {v7, v8}, Ljn0;->a(I)Lln0;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_d
    new-instance v7, Lmn0;

    .line 418
    .line 419
    invoke-direct {v7, v1, v4}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :goto_8
    move-object v4, v7

    .line 426
    check-cast v4, Lmn0;

    .line 427
    .line 428
    iget-object v1, v0, Lzi6;->i:Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-nez v3, :cond_e

    .line 439
    .line 440
    move-object/from16 v3, p3

    .line 441
    .line 442
    if-ne v5, v3, :cond_f

    .line 443
    .line 444
    :cond_e
    new-instance v5, Lbj6;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-direct {v5, v3, v1}, Lbj6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    move-object/from16 v20, v5

    .line 454
    .line 455
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    const/16 v26, 0x1b0

    .line 458
    .line 459
    const v27, 0xcc000

    .line 460
    .line 461
    .line 462
    iget-object v5, v0, Lzi6;->b:Lnfi;

    .line 463
    .line 464
    iget-wide v6, v0, Lzi6;->c:J

    .line 465
    .line 466
    iget-wide v8, v0, Lzi6;->d:J

    .line 467
    .line 468
    iget-wide v10, v0, Lzi6;->e:J

    .line 469
    .line 470
    iget v12, v0, Lzi6;->f:I

    .line 471
    .line 472
    iget-wide v13, v0, Lzi6;->g:J

    .line 473
    .line 474
    const/4 v15, 0x2

    .line 475
    const/16 v16, 0x1

    .line 476
    .line 477
    iget v1, v0, Lzi6;->h:I

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    move/from16 v17, v1

    .line 490
    .line 491
    move-object/from16 v24, v2

    .line 492
    .line 493
    invoke-static/range {v4 .. v27}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 494
    .line 495
    .line 496
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v1
.end method
