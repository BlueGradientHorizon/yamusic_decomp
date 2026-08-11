.class public final Ltl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltl5;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ledh;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1d

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v8, v4

    .line 48
    check-cast v8, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1c

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    move-object v12, v11

    .line 78
    check-cast v12, Lzi5;

    .line 79
    .line 80
    move-object/from16 v13, p0

    .line 81
    .line 82
    iget-object v5, v13, Ltl5;->a:Ljava/util/List;

    .line 83
    .line 84
    check-cast v5, Ljava/lang/Iterable;

    .line 85
    .line 86
    instance-of v6, v5, Ljava/util/Collection;

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    move-object v6, v5

    .line 91
    check-cast v6, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    :cond_0
    move-object/from16 v16, v1

    .line 100
    .line 101
    goto/16 :goto_10

    .line 102
    .line 103
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_0

    .line 112
    .line 113
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Laj5;

    .line 118
    .line 119
    iget v6, v5, Laj5;->a:I

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    packed-switch v6, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-interface {v12}, Lzi5;->a()Lsi5;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v10, v9, Lsi5;->c:Ljava/lang/Long;

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x1

    .line 145
    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v17

    .line 152
    cmp-long v10, v17, v6

    .line 153
    .line 154
    if-gez v10, :cond_3

    .line 155
    .line 156
    move/from16 v10, v16

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move v10, v15

    .line 160
    :goto_2
    move/from16 v17, v10

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move/from16 v17, v16

    .line 164
    .line 165
    :goto_3
    iget-object v9, v9, Lsi5;->d:Ljava/lang/Long;

    .line 166
    .line 167
    if-eqz v9, :cond_6

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    cmp-long v6, v9, v6

    .line 174
    .line 175
    if-lez v6, :cond_5

    .line 176
    .line 177
    move/from16 v6, v16

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move v6, v15

    .line 181
    :goto_4
    move/from16 v18, v6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move/from16 v18, v16

    .line 185
    .line 186
    :goto_5
    if-eqz v17, :cond_7

    .line 187
    .line 188
    if-nez v18, :cond_9

    .line 189
    .line 190
    :cond_7
    iget-object v5, v5, Laj5;->b:Ltj5;

    .line 191
    .line 192
    if-nez v17, :cond_8

    .line 193
    .line 194
    const-string v6, "show_after_in_future"

    .line 195
    .line 196
    :goto_6
    move-object v7, v6

    .line 197
    goto :goto_7

    .line 198
    :cond_8
    const-string v6, "show_before_in_past"

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_7
    invoke-interface {v12}, Lzi5;->b()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v6, "validation"

    .line 209
    .line 210
    const/16 v10, 0x8

    .line 211
    .line 212
    invoke-static/range {v5 .. v10}, Ltj5;->c(Ltj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    :cond_9
    if-eqz v17, :cond_a

    .line 216
    .line 217
    if-eqz v18, :cond_a

    .line 218
    .line 219
    move/from16 v15, v16

    .line 220
    .line 221
    :cond_a
    move-object/from16 v16, v1

    .line 222
    .line 223
    goto/16 :goto_f

    .line 224
    .line 225
    :pswitch_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-static {v7}, Ledh;->a(I)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_c

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/util/Map$Entry;

    .line 259
    .line 260
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/util/List;

    .line 269
    .line 270
    check-cast v9, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v15, Ljava/util/ArrayList;

    .line 273
    .line 274
    move-object/from16 v16, v1

    .line 275
    .line 276
    const/16 v1, 0xa

    .line 277
    .line 278
    invoke-static {v9, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_b

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lzi5;

    .line 300
    .line 301
    invoke-interface {v9}, Lzi5;->b()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_b
    invoke-interface {v6, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v16

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_c
    move-object/from16 v16, v1

    .line 316
    .line 317
    instance-of v1, v12, Lfi5;

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    if-eqz v1, :cond_e

    .line 321
    .line 322
    move-object v1, v12

    .line 323
    check-cast v1, Lfi5;

    .line 324
    .line 325
    iget-object v1, v1, Lfi5;->d:Lei5;

    .line 326
    .line 327
    iget-object v1, v1, Lei5;->f:Lbi5;

    .line 328
    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    iget-object v7, v1, Lbi5;->a:Ljava/lang/String;

    .line 332
    .line 333
    :cond_d
    invoke-static {v7}, Lv85;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_e
    instance-of v1, v12, Lni5;

    .line 340
    .line 341
    if-eqz v1, :cond_f

    .line 342
    .line 343
    move-object v1, v12

    .line 344
    check-cast v1, Lni5;

    .line 345
    .line 346
    iget-object v1, v1, Lni5;->d:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    goto :goto_b

    .line 353
    :cond_f
    instance-of v1, v12, Loi5;

    .line 354
    .line 355
    if-eqz v1, :cond_10

    .line 356
    .line 357
    move-object v1, v12

    .line 358
    check-cast v1, Loi5;

    .line 359
    .line 360
    iget-object v1, v1, Loi5;->d:Lxw8;

    .line 361
    .line 362
    invoke-static {v1}, Llmd;->x(Lxw8;)Ljava/util/LinkedHashSet;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_b

    .line 371
    :cond_10
    instance-of v1, v12, Lxi5;

    .line 372
    .line 373
    if-eqz v1, :cond_12

    .line 374
    .line 375
    move-object v1, v12

    .line 376
    check-cast v1, Lxi5;

    .line 377
    .line 378
    iget-object v1, v1, Lxi5;->d:Lwi5;

    .line 379
    .line 380
    iget-object v1, v1, Lwi5;->e:Lti5;

    .line 381
    .line 382
    if-eqz v1, :cond_11

    .line 383
    .line 384
    iget-object v7, v1, Lti5;->a:Ljava/lang/String;

    .line 385
    .line 386
    :cond_11
    invoke-static {v7}, Lv85;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    goto :goto_b

    .line 391
    :cond_12
    instance-of v1, v12, Lri5;

    .line 392
    .line 393
    if-eqz v1, :cond_14

    .line 394
    .line 395
    move-object v1, v12

    .line 396
    check-cast v1, Lri5;

    .line 397
    .line 398
    iget-object v1, v1, Lri5;->d:Lqi5;

    .line 399
    .line 400
    iget-object v9, v1, Lqi5;->i:Lpi5;

    .line 401
    .line 402
    iget-object v9, v9, Lpi5;->a:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v1, v1, Lqi5;->m:Lpi5;

    .line 405
    .line 406
    if-eqz v1, :cond_13

    .line 407
    .line 408
    iget-object v7, v1, Lpi5;->a:Ljava/lang/String;

    .line 409
    .line 410
    :cond_13
    filled-new-array {v9, v7}, [Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_b

    .line 419
    :cond_14
    instance-of v1, v12, Lmi5;

    .line 420
    .line 421
    if-eqz v1, :cond_1b

    .line 422
    .line 423
    move-object v1, v12

    .line 424
    check-cast v1, Lmi5;

    .line 425
    .line 426
    iget-object v1, v1, Lmi5;->d:Lli5;

    .line 427
    .line 428
    iget-object v9, v1, Lli5;->e:Lgi5;

    .line 429
    .line 430
    if-eqz v9, :cond_15

    .line 431
    .line 432
    iget-object v9, v9, Lgi5;->a:Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_15
    move-object v9, v7

    .line 436
    :goto_a
    iget-object v1, v1, Lli5;->b:Lhi5;

    .line 437
    .line 438
    if-eqz v1, :cond_16

    .line 439
    .line 440
    iget-object v1, v1, Lhi5;->b:Lgi5;

    .line 441
    .line 442
    iget-object v7, v1, Lgi5;->a:Ljava/lang/String;

    .line 443
    .line 444
    :cond_16
    filled-new-array {v9, v7}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    .line 453
    .line 454
    instance-of v7, v1, Ljava/util/Collection;

    .line 455
    .line 456
    const/4 v9, 0x1

    .line 457
    if-eqz v7, :cond_18

    .line 458
    .line 459
    move-object v7, v1

    .line 460
    check-cast v7, Ljava/util/Collection;

    .line 461
    .line 462
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_18

    .line 467
    .line 468
    :cond_17
    :goto_c
    move v1, v9

    .line 469
    goto :goto_d

    .line 470
    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_17

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v7, v6}, Lql5;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-nez v7, :cond_19

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    goto :goto_c

    .line 494
    :goto_d
    if-nez v1, :cond_1a

    .line 495
    .line 496
    iget-object v5, v5, Laj5;->b:Ltj5;

    .line 497
    .line 498
    invoke-interface {v12}, Lzi5;->b()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    const-string v6, "validation"

    .line 506
    .line 507
    const/16 v10, 0x8

    .line 508
    .line 509
    const-string v7, "invalid_action_url"

    .line 510
    .line 511
    invoke-static/range {v5 .. v10}, Ltj5;->c(Ltj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    :cond_1a
    :goto_e
    move v15, v1

    .line 515
    goto :goto_f

    .line 516
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 517
    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    goto :goto_e

    .line 521
    :goto_f
    move-object/from16 v1, v16

    .line 522
    .line 523
    if-nez v15, :cond_2

    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :goto_10
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v16

    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_1c
    move-object/from16 v13, p0

    .line 535
    .line 536
    move-object/from16 v16, v1

    .line 537
    .line 538
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_1d
    move-object/from16 v13, p0

    .line 544
    .line 545
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 546
    .line 547
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    :cond_1e
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_1f

    .line 563
    .line 564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/util/Map$Entry;

    .line 569
    .line 570
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Ljava/util/List;

    .line 575
    .line 576
    check-cast v3, Ljava/util/Collection;

    .line 577
    .line 578
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_1e

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_1f
    return-object v1

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
