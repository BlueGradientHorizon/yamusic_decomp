.class public final Lr89;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lmd8;

.field public final c:Lnq8;


# direct methods
.method public synthetic constructor <init>(Lmd8;Lnq8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr89;->a:I

    iput-object p1, p0, Lr89;->b:Lmd8;

    iput-object p2, p0, Lr89;->c:Lnq8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc33;Lww8;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lr89;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lc33;->b:Ld1c;

    .line 13
    .line 14
    iget-object v4, v0, Lr89;->b:Lmd8;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v7, v2, Lww8;->a:Lpd8;

    .line 22
    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    move-object v15, v6

    .line 32
    move-object/from16 v4, p3

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    move-object/from16 v8, p3

    .line 37
    .line 38
    check-cast v8, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v9, Loj;

    .line 41
    .line 42
    const/16 v10, 0x10

    .line 43
    .line 44
    invoke-direct {v9, v10}, Loj;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    move-object v9, v8

    .line 52
    check-cast v9, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/16 v10, 0x9

    .line 59
    .line 60
    invoke-static {v9, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-nez v10, :cond_1

    .line 65
    .line 66
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_0
    move-object/from16 v17, v4

    .line 71
    .line 72
    move-object v15, v6

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lvn9;

    .line 100
    .line 101
    check-cast v8, Lvn9;

    .line 102
    .line 103
    iget-object v12, v8, Lvn9;->b:Ljava/util/List;

    .line 104
    .line 105
    iget-wide v13, v8, Lvn9;->a:J

    .line 106
    .line 107
    move-object v15, v6

    .line 108
    iget-wide v5, v10, Lvn9;->a:J

    .line 109
    .line 110
    move-object/from16 v17, v4

    .line 111
    .line 112
    iget-object v4, v10, Lvn9;->b:Ljava/util/List;

    .line 113
    .line 114
    cmp-long v5, v13, v5

    .line 115
    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-lt v5, v6, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    check-cast v12, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x0

    .line 137
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_7

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    add-int/lit8 v13, v6, 0x1

    .line 148
    .line 149
    if-ltz v6, :cond_6

    .line 150
    .line 151
    check-cast v12, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lkotlin/Pair;

    .line 158
    .line 159
    iget-object v14, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v14, Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 p3, v4

    .line 164
    .line 165
    iget-object v4, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    iget-object v4, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v6, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_4

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object/from16 v4, p3

    .line 191
    .line 192
    move v6, v13

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    :goto_3
    move-object v8, v10

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-static {}, Lv85;->n()V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    throw v1

    .line 201
    :cond_7
    :goto_4
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-object v6, v15

    .line 205
    move-object/from16 v4, v17

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    goto :goto_1

    .line 209
    :cond_8
    move-object v5, v11

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :goto_5
    check-cast v5, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :goto_6
    check-cast v4, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance v5, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move-object v8, v6

    .line 240
    check-cast v8, Lvn9;

    .line 241
    .line 242
    iget-object v8, v8, Lvn9;->b:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_9

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_a
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :cond_b
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    iget-object v8, v0, Lr89;->c:Lnq8;

    .line 268
    .line 269
    if-eqz v6, :cond_f

    .line 270
    .line 271
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lvn9;

    .line 276
    .line 277
    invoke-static {v15, v2, v6, v3}, Loyo;->Z(Landroid/view/View;Lww8;Lvn9;Ld1c;)Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-nez v9, :cond_c

    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_c
    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v10, Lsn9;

    .line 288
    .line 289
    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v9, Luc8;

    .line 292
    .line 293
    if-eqz v10, :cond_b

    .line 294
    .line 295
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_b

    .line 300
    .line 301
    invoke-virtual {v10}, Lsn9;->getPath()Lvn9;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-nez v11, :cond_d

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_d
    move-object v6, v11

    .line 309
    :goto_9
    invoke-virtual {v10}, Lsn9;->getBindingContext()Lc33;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-nez v11, :cond_e

    .line 314
    .line 315
    invoke-virtual/range {v17 .. v17}, Lmd8;->getBindingContext$div_release()Lc33;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    :cond_e
    invoke-virtual {v6}, Lvn9;->g()Lvn9;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v8, v11, v10, v9, v6}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_12

    .line 335
    .line 336
    invoke-virtual/range {v17 .. v17}, Lmd8;->getBindingContext$div_release()Lc33;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-wide v13, v2, Lww8;->b:J

    .line 341
    .line 342
    iget-object v2, v2, Lww8;->a:Lpd8;

    .line 343
    .line 344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Lpd8;->d()Ljq8;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    instance-of v5, v2, Ljn9;

    .line 357
    .line 358
    if-eqz v5, :cond_10

    .line 359
    .line 360
    check-cast v2, Ljn9;

    .line 361
    .line 362
    invoke-static {v2}, Loyo;->S(Ljn9;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    goto :goto_a

    .line 367
    :cond_10
    invoke-interface {v2}, Ljq8;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_a
    if-eqz v2, :cond_11

    .line 372
    .line 373
    const-string v5, ":"

    .line 374
    .line 375
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    goto :goto_b

    .line 380
    :cond_11
    const-string v2, ""

    .line 381
    .line 382
    :goto_b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    new-instance v9, Lvn9;

    .line 394
    .line 395
    sget-object v10, Lh6b;->a:Lh6b;

    .line 396
    .line 397
    const/16 v11, 0x8

    .line 398
    .line 399
    invoke-direct/range {v9 .. v14}, Lvn9;-><init>(Ljava/util/List;ILjava/util/List;J)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v3, v15, v7, v9}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 403
    .line 404
    .line 405
    :cond_12
    iget-object v1, v1, Lc33;->a:Lmd8;

    .line 406
    .line 407
    invoke-virtual {v8, v1}, Lnq8;->a(Lmd8;)V

    .line 408
    .line 409
    .line 410
    :goto_c
    return-void

    .line 411
    :pswitch_0
    iget-object v1, v1, Lc33;->b:Ld1c;

    .line 412
    .line 413
    iget-object v3, v0, Lr89;->b:Lmd8;

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget-object v6, v2, Lww8;->a:Lpd8;

    .line 421
    .line 422
    iget-wide v11, v2, Lww8;->b:J

    .line 423
    .line 424
    new-instance v7, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Lpd8;->d()Ljq8;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    instance-of v9, v8, Ljn9;

    .line 437
    .line 438
    if-eqz v9, :cond_13

    .line 439
    .line 440
    check-cast v8, Ljn9;

    .line 441
    .line 442
    invoke-static {v8}, Loyo;->S(Ljn9;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    goto :goto_d

    .line 447
    :cond_13
    invoke-interface {v8}, Ljq8;->getId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    :goto_d
    if-eqz v8, :cond_14

    .line 452
    .line 453
    const-string v9, ":"

    .line 454
    .line 455
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    goto :goto_e

    .line 460
    :cond_14
    const-string v8, ""

    .line 461
    .line 462
    :goto_e
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-static {v7}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    new-instance v7, Lvn9;

    .line 474
    .line 475
    sget-object v8, Lh6b;->a:Lh6b;

    .line 476
    .line 477
    const/16 v9, 0x8

    .line 478
    .line 479
    invoke-direct/range {v7 .. v12}, Lvn9;-><init>(Ljava/util/List;ILjava/util/List;J)V

    .line 480
    .line 481
    .line 482
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_23

    .line 487
    .line 488
    const/4 v9, 0x1

    .line 489
    if-eq v8, v9, :cond_22

    .line 490
    .line 491
    move-object/from16 v8, p3

    .line 492
    .line 493
    check-cast v8, Ljava/lang/Iterable;

    .line 494
    .line 495
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    if-eqz v10, :cond_21

    .line 504
    .line 505
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    if-eqz v11, :cond_20

    .line 514
    .line 515
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    check-cast v11, Lvn9;

    .line 520
    .line 521
    check-cast v10, Lvn9;

    .line 522
    .line 523
    iget-wide v12, v10, Lvn9;->a:J

    .line 524
    .line 525
    iget-wide v14, v11, Lvn9;->a:J

    .line 526
    .line 527
    cmp-long v12, v12, v14

    .line 528
    .line 529
    if-eqz v12, :cond_15

    .line 530
    .line 531
    move-object/from16 v20, v3

    .line 532
    .line 533
    move-object v13, v5

    .line 534
    move/from16 p1, v9

    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    move v9, v4

    .line 538
    goto/16 :goto_18

    .line 539
    .line 540
    :cond_15
    new-instance v12, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    iget-object v14, v10, Lvn9;->b:Ljava/util/List;

    .line 546
    .line 547
    check-cast v14, Ljava/lang/Iterable;

    .line 548
    .line 549
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    move v15, v4

    .line 554
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v16

    .line 558
    if-eqz v16, :cond_18

    .line 559
    .line 560
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v16

    .line 564
    add-int/lit8 v17, v15, 0x1

    .line 565
    .line 566
    if-ltz v15, :cond_17

    .line 567
    .line 568
    move/from16 p1, v9

    .line 569
    .line 570
    move-object/from16 v9, v16

    .line 571
    .line 572
    check-cast v9, Lkotlin/Pair;

    .line 573
    .line 574
    const/16 p3, 0x0

    .line 575
    .line 576
    iget-object v13, v11, Lvn9;->b:Ljava/util/List;

    .line 577
    .line 578
    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    check-cast v13, Lkotlin/Pair;

    .line 583
    .line 584
    if-eqz v13, :cond_19

    .line 585
    .line 586
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-nez v13, :cond_16

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_16
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move/from16 v9, p1

    .line 597
    .line 598
    move/from16 v15, v17

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_17
    const/16 p3, 0x0

    .line 602
    .line 603
    invoke-static {}, Lv85;->n()V

    .line 604
    .line 605
    .line 606
    throw p3

    .line 607
    :cond_18
    move/from16 p1, v9

    .line 608
    .line 609
    :cond_19
    :goto_11
    new-instance v14, Lvn9;

    .line 610
    .line 611
    move-object v13, v5

    .line 612
    iget-wide v4, v10, Lvn9;->a:J

    .line 613
    .line 614
    iget-object v15, v10, Lvn9;->c:Ljava/util/List;

    .line 615
    .line 616
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v16

    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v18

    .line 626
    if-eqz v18, :cond_1c

    .line 627
    .line 628
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v18

    .line 632
    move-object/from16 v9, v18

    .line 633
    .line 634
    check-cast v9, Lkotlin/Pair;

    .line 635
    .line 636
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v18

    .line 640
    move-object/from16 v20, v3

    .line 641
    .line 642
    add-int/lit8 v3, v18, -0x1

    .line 643
    .line 644
    move-wide/from16 v18, v4

    .line 645
    .line 646
    move/from16 v4, v17

    .line 647
    .line 648
    :goto_13
    if-ge v4, v3, :cond_1b

    .line 649
    .line 650
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    move/from16 v21, v3

    .line 655
    .line 656
    iget-object v3, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v3, Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_1a

    .line 665
    .line 666
    add-int/lit8 v3, v4, 0x1

    .line 667
    .line 668
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    move/from16 v17, v3

    .line 673
    .line 674
    iget-object v3, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v3, Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_1a

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 686
    .line 687
    move/from16 v3, v21

    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_1b
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    move/from16 v17, v3

    .line 695
    .line 696
    :goto_14
    move-wide/from16 v4, v18

    .line 697
    .line 698
    move-object/from16 v3, v20

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_1c
    move-object/from16 v20, v3

    .line 702
    .line 703
    move-wide/from16 v18, v4

    .line 704
    .line 705
    add-int/lit8 v3, v17, 0x1

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    invoke-interface {v15, v9, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iget-boolean v4, v10, Lvn9;->d:Z

    .line 713
    .line 714
    if-nez v4, :cond_1e

    .line 715
    .line 716
    iget-boolean v4, v11, Lvn9;->d:Z

    .line 717
    .line 718
    if-eqz v4, :cond_1d

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_1d
    move-wide/from16 v15, v18

    .line 722
    .line 723
    move/from16 v19, v9

    .line 724
    .line 725
    :goto_15
    move-object/from16 v17, v12

    .line 726
    .line 727
    move-object/from16 v18, v3

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_1e
    :goto_16
    move-wide/from16 v15, v18

    .line 731
    .line 732
    move/from16 v19, p1

    .line 733
    .line 734
    goto :goto_15

    .line 735
    :goto_17
    invoke-direct/range {v14 .. v19}, Lvn9;-><init>(JLjava/util/List;Ljava/util/List;Z)V

    .line 736
    .line 737
    .line 738
    :goto_18
    if-nez v14, :cond_1f

    .line 739
    .line 740
    move-object v10, v7

    .line 741
    goto :goto_19

    .line 742
    :cond_1f
    move-object v10, v14

    .line 743
    :goto_19
    move v4, v9

    .line 744
    move-object v5, v13

    .line 745
    move-object/from16 v3, v20

    .line 746
    .line 747
    move/from16 v9, p1

    .line 748
    .line 749
    goto/16 :goto_f

    .line 750
    .line 751
    :cond_20
    move-object/from16 v20, v3

    .line 752
    .line 753
    move-object v13, v5

    .line 754
    move-object v3, v10

    .line 755
    check-cast v3, Lvn9;

    .line 756
    .line 757
    goto :goto_1a

    .line 758
    :cond_21
    const-string v1, "Empty collection can\'t be reduced."

    .line 759
    .line 760
    invoke-static {v1}, Lqr6;->d(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_1d

    .line 764
    :cond_22
    move-object/from16 v20, v3

    .line 765
    .line 766
    move-object v13, v5

    .line 767
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Lvn9;

    .line 772
    .line 773
    goto :goto_1a

    .line 774
    :cond_23
    move-object/from16 v20, v3

    .line 775
    .line 776
    move-object v13, v5

    .line 777
    move-object v3, v7

    .line 778
    :goto_1a
    iget-object v4, v3, Lvn9;->b:Ljava/util/List;

    .line 779
    .line 780
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-nez v4, :cond_26

    .line 785
    .line 786
    invoke-static {v13, v2, v3, v1}, Loyo;->Z(Landroid/view/View;Lww8;Lvn9;Ld1c;)Lkotlin/Pair;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-nez v1, :cond_24

    .line 791
    .line 792
    goto :goto_1d

    .line 793
    :cond_24
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Lsn9;

    .line 796
    .line 797
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v1, Luc8;

    .line 800
    .line 801
    if-eqz v2, :cond_26

    .line 802
    .line 803
    invoke-virtual {v2}, Lsn9;->getPath()Lvn9;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    if-nez v4, :cond_25

    .line 808
    .line 809
    move-object v7, v3

    .line 810
    goto :goto_1b

    .line 811
    :cond_25
    move-object v7, v4

    .line 812
    :goto_1b
    move-object v6, v1

    .line 813
    move-object v5, v2

    .line 814
    goto :goto_1c

    .line 815
    :cond_26
    move-object v5, v13

    .line 816
    :goto_1c
    invoke-static {v5}, Lqy6;->R(Landroid/view/View;)Lc33;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-nez v1, :cond_27

    .line 821
    .line 822
    invoke-virtual/range {v20 .. v20}, Lmd8;->getBindingContext$div_release()Lc33;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    :cond_27
    invoke-virtual {v7}, Lvn9;->g()Lvn9;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iget-object v3, v0, Lr89;->c:Lnq8;

    .line 831
    .line 832
    invoke-virtual {v3, v1, v5, v6, v2}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 833
    .line 834
    .line 835
    iget-object v1, v1, Lc33;->a:Lmd8;

    .line 836
    .line 837
    invoke-virtual {v3, v1}, Lnq8;->a(Lmd8;)V

    .line 838
    .line 839
    .line 840
    :goto_1d
    return-void

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
