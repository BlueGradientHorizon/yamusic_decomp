.class public final synthetic Lu93;
.super Lqj;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lu93;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu93;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x19

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljtw;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v8, Letw;->b:Letw;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sget-object v8, Letw;->a:Letw;

    .line 53
    .line 54
    :cond_1
    :goto_0
    return-object v8

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Luu1;

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    check-cast v2, La2g;

    .line 62
    .line 63
    move-object/from16 v3, p3

    .line 64
    .line 65
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 66
    .line 67
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lyu1;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-eq v2, v7, :cond_3

    .line 87
    .line 88
    if-ne v2, v6, :cond_2

    .line 89
    .line 90
    sget-object v8, Luu1;->c:Luu1;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    if-eq v1, v6, :cond_4

    .line 104
    .line 105
    sget-object v8, Luu1;->e:Luu1;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    sget-object v8, Luu1;->d:Luu1;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    sget-object v8, Luu1;->b:Luu1;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    sget-object v8, Luu1;->a:Luu1;

    .line 115
    .line 116
    :goto_1
    return-object v8

    .line 117
    :pswitch_1
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lo1p;

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v3, p3

    .line 126
    .line 127
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lwyj;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    instance-of v3, v1, Lm1p;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    sget-object v8, Lne6;->a:Lne6;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    instance-of v3, v1, Ln1p;

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    new-instance v8, Lpe6;

    .line 148
    .line 149
    check-cast v1, Ln1p;

    .line 150
    .line 151
    iget-object v1, v1, Ln1p;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Liv8;

    .line 154
    .line 155
    invoke-direct {v8, v1, v2}, Lpe6;-><init>(Liv8;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    if-nez v1, :cond_9

    .line 160
    .line 161
    sget-object v8, Lre6;->a:Lre6;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-object v8

    .line 168
    :pswitch_2
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    check-cast v2, Ljava/util/List;

    .line 175
    .line 176
    move-object/from16 v3, p3

    .line 177
    .line 178
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lpgf;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_a

    .line 192
    .line 193
    sget-object v8, Lvgf;->a:Lvgf;

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_a
    iget-object v9, v3, Lpgf;->t:Lc1s;

    .line 198
    .line 199
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Ltgf;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast v1, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_c

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    move-object v10, v9

    .line 228
    check-cast v10, Lbdc;

    .line 229
    .line 230
    invoke-virtual {v10}, Lbdc;->b()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_b

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_c
    move-object v9, v8

    .line 238
    :goto_3
    check-cast v9, Lbdc;

    .line 239
    .line 240
    if-eqz v9, :cond_d

    .line 241
    .line 242
    invoke-static {v9}, Ltgf;->a(Lbdc;)Lagf;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_4

    .line 247
    :cond_d
    sget-object v1, Lagf;->a:Lagf;

    .line 248
    .line 249
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_10

    .line 254
    .line 255
    if-eq v1, v7, :cond_f

    .line 256
    .line 257
    if-ne v1, v6, :cond_e

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Iterable;

    .line 260
    .line 261
    new-instance v1, Lffa;

    .line 262
    .line 263
    const/16 v4, 0x17

    .line 264
    .line 265
    invoke-direct {v1, v4}, Lffa;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_f
    check-cast v2, Ljava/lang/Iterable;

    .line 278
    .line 279
    new-instance v1, Lffa;

    .line 280
    .line 281
    invoke-direct {v1, v4}, Lffa;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_5

    .line 289
    :cond_10
    check-cast v2, Ljava/lang/Iterable;

    .line 290
    .line 291
    new-instance v1, Lffa;

    .line 292
    .line 293
    const/16 v4, 0x18

    .line 294
    .line 295
    invoke-direct {v1, v4}, Lffa;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 303
    .line 304
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_11

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ltxl;

    .line 328
    .line 329
    new-instance v5, Lhyl;

    .line 330
    .line 331
    sget-object v6, Lyyl;->a:Lyyl;

    .line 332
    .line 333
    iget-object v6, v3, Lpgf;->s:Lc1s;

    .line 334
    .line 335
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lz76;

    .line 340
    .line 341
    invoke-virtual {v6}, Lz76;->h()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static {v4, v6}, Lyyl;->a(Ltxl;Z)Lbzl;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-direct {v5, v6, v4}, Lhyl;-><init>(Lbzl;Ltxl;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_11
    new-instance v8, Lygf;

    .line 357
    .line 358
    invoke-direct {v8, v2}, Lygf;-><init>(Ljava/util/ArrayList;)V

    .line 359
    .line 360
    .line 361
    :goto_7
    return-object v8

    .line 362
    :pswitch_3
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/util/List;

    .line 365
    .line 366
    move-object/from16 v2, p2

    .line 367
    .line 368
    check-cast v2, Ljava/util/List;

    .line 369
    .line 370
    move-object/from16 v3, p3

    .line 371
    .line 372
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 373
    .line 374
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Logf;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_12

    .line 386
    .line 387
    sget-object v8, Lugf;->a:Lugf;

    .line 388
    .line 389
    goto/16 :goto_c

    .line 390
    .line 391
    :cond_12
    iget-object v4, v3, Logf;->o:Lc1s;

    .line 392
    .line 393
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lsgf;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast v1, Ljava/lang/Iterable;

    .line 406
    .line 407
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_14

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    move-object v6, v4

    .line 422
    check-cast v6, Lbdc;

    .line 423
    .line 424
    invoke-virtual {v6}, Lbdc;->b()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_13

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_14
    move-object v4, v8

    .line 432
    :goto_8
    check-cast v4, Lbdc;

    .line 433
    .line 434
    if-eqz v4, :cond_15

    .line 435
    .line 436
    invoke-static {v4}, Lsgf;->a(Lbdc;)Liga;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_9

    .line 441
    :cond_15
    sget-object v1, Liga;->a:Liga;

    .line 442
    .line 443
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_17

    .line 448
    .line 449
    if-ne v1, v7, :cond_16

    .line 450
    .line 451
    check-cast v2, Ljava/lang/Iterable;

    .line 452
    .line 453
    new-instance v1, Lffa;

    .line 454
    .line 455
    const/16 v4, 0x15

    .line 456
    .line 457
    invoke-direct {v1, v4}, Lffa;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    goto :goto_a

    .line 465
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_17
    check-cast v2, Ljava/lang/Iterable;

    .line 470
    .line 471
    new-instance v1, Lffa;

    .line 472
    .line 473
    const/16 v4, 0x16

    .line 474
    .line 475
    invoke-direct {v1, v4}, Lffa;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    .line 483
    .line 484
    new-instance v2, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_18

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lmha;

    .line 508
    .line 509
    new-instance v5, Lgyl;

    .line 510
    .line 511
    sget-object v6, Lyyl;->a:Lyyl;

    .line 512
    .line 513
    iget-object v6, v4, Lmha;->a:Ltxl;

    .line 514
    .line 515
    iget-object v7, v3, Logf;->p:Lc1s;

    .line 516
    .line 517
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, Lz76;

    .line 522
    .line 523
    invoke-virtual {v7}, Lz76;->h()Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-static {v6, v7}, Lyyl;->a(Ltxl;Z)Lbzl;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    iget-object v4, v4, Lmha;->a:Ltxl;

    .line 532
    .line 533
    invoke-direct {v5, v6, v4}, Lgyl;-><init>(Lbzl;Ltxl;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_18
    new-instance v8, Lxgf;

    .line 541
    .line 542
    invoke-direct {v8, v2}, Lxgf;-><init>(Ljava/util/ArrayList;)V

    .line 543
    .line 544
    .line 545
    :goto_c
    return-object v8

    .line 546
    :pswitch_4
    move-object/from16 v1, p1

    .line 547
    .line 548
    check-cast v1, Lknj;

    .line 549
    .line 550
    move-object/from16 v2, p2

    .line 551
    .line 552
    check-cast v2, Lx76;

    .line 553
    .line 554
    move-object/from16 v3, p3

    .line 555
    .line 556
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 557
    .line 558
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v3, Luxc;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v4, Lyxc;->a:Lyxc;

    .line 566
    .line 567
    iget-boolean v2, v2, Lx76;->a:Z

    .line 568
    .line 569
    if-nez v2, :cond_19

    .line 570
    .line 571
    iget-object v2, v3, Luxc;->g:Lpmn;

    .line 572
    .line 573
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 574
    .line 575
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    instance-of v2, v2, Ldyc;

    .line 580
    .line 581
    if-nez v2, :cond_19

    .line 582
    .line 583
    sget-object v8, Lbyc;->a:Lbyc;

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_19
    if-nez v1, :cond_1a

    .line 587
    .line 588
    sget-object v8, Layc;->a:Layc;

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_1a
    instance-of v2, v1, Ljnj;

    .line 592
    .line 593
    if-eqz v2, :cond_1e

    .line 594
    .line 595
    check-cast v1, Ljnj;

    .line 596
    .line 597
    iget-object v1, v1, Ljnj;->a:Lcnj;

    .line 598
    .line 599
    iget-object v1, v1, Lcnj;->b:Ljava/util/LinkedHashMap;

    .line 600
    .line 601
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_1b

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_1b
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Iterable;

    .line 613
    .line 614
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Ljava/util/Map$Entry;

    .line 619
    .line 620
    if-eqz v1, :cond_1c

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    move-object v8, v1

    .line 627
    check-cast v8, Liwe;

    .line 628
    .line 629
    :cond_1c
    if-eqz v8, :cond_1d

    .line 630
    .line 631
    new-instance v1, Ldyc;

    .line 632
    .line 633
    invoke-direct {v1, v8}, Ldyc;-><init>(Liwe;)V

    .line 634
    .line 635
    .line 636
    move-object v8, v1

    .line 637
    goto :goto_e

    .line 638
    :cond_1d
    sget-object v8, Lzxc;->a:Lzxc;

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_1e
    instance-of v1, v1, Linj;

    .line 642
    .line 643
    if-eqz v1, :cond_1f

    .line 644
    .line 645
    :goto_d
    move-object v8, v4

    .line 646
    goto :goto_e

    .line 647
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 648
    .line 649
    .line 650
    :goto_e
    return-object v8

    .line 651
    :pswitch_5
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Ljava/util/List;

    .line 654
    .line 655
    move-object/from16 v2, p2

    .line 656
    .line 657
    check-cast v2, Ljava/util/List;

    .line 658
    .line 659
    move-object/from16 v4, p3

    .line 660
    .line 661
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 662
    .line 663
    iget-object v4, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v4, Lqfb;

    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-eqz v9, :cond_20

    .line 675
    .line 676
    sget-object v8, Lnfb;->a:Lnfb;

    .line 677
    .line 678
    goto/16 :goto_13

    .line 679
    .line 680
    :cond_20
    iget-object v9, v4, Lqfb;->o:Lc1s;

    .line 681
    .line 682
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Lrfb;

    .line 687
    .line 688
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    check-cast v1, Ljava/lang/Iterable;

    .line 695
    .line 696
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    if-eqz v9, :cond_22

    .line 705
    .line 706
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    move-object v10, v9

    .line 711
    check-cast v10, Lbdc;

    .line 712
    .line 713
    invoke-virtual {v10}, Lbdc;->b()Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_21

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_22
    move-object v9, v8

    .line 721
    :goto_f
    check-cast v9, Lbdc;

    .line 722
    .line 723
    if-eqz v9, :cond_23

    .line 724
    .line 725
    invoke-static {v9}, Lrfb;->a(Lbdc;)Lgga;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    goto :goto_10

    .line 730
    :cond_23
    sget-object v1, Lgga;->a:Lgga;

    .line 731
    .line 732
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_26

    .line 737
    .line 738
    if-eq v1, v7, :cond_25

    .line 739
    .line 740
    if-ne v1, v6, :cond_24

    .line 741
    .line 742
    check-cast v2, Ljava/lang/Iterable;

    .line 743
    .line 744
    new-instance v1, Lffa;

    .line 745
    .line 746
    const/4 v6, 0x6

    .line 747
    invoke-direct {v1, v6}, Lffa;-><init>(I)V

    .line 748
    .line 749
    .line 750
    new-instance v7, Ldh;

    .line 751
    .line 752
    invoke-direct {v7, v6, v1}, Ldh;-><init>(ILjava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    goto :goto_11

    .line 760
    :cond_24
    invoke-static {}, Lc6e;->r()V

    .line 761
    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_25
    check-cast v2, Ljava/lang/Iterable;

    .line 765
    .line 766
    new-instance v1, Lffa;

    .line 767
    .line 768
    const/4 v6, 0x7

    .line 769
    invoke-direct {v1, v6}, Lffa;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    goto :goto_11

    .line 777
    :cond_26
    check-cast v2, Ljava/lang/Iterable;

    .line 778
    .line 779
    new-instance v1, Lffa;

    .line 780
    .line 781
    const/16 v6, 0x8

    .line 782
    .line 783
    invoke-direct {v1, v6}, Lffa;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    :goto_11
    check-cast v1, Ljava/lang/Iterable;

    .line 791
    .line 792
    new-instance v2, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_27

    .line 810
    .line 811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lqka;

    .line 816
    .line 817
    new-instance v6, Lyfj;

    .line 818
    .line 819
    iget-object v7, v5, Lqka;->a:Lits;

    .line 820
    .line 821
    iget-object v8, v4, Lqfb;->p:Lc1s;

    .line 822
    .line 823
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    check-cast v8, Lugj;

    .line 828
    .line 829
    iget-object v5, v5, Lqka;->a:Lits;

    .line 830
    .line 831
    invoke-virtual {v8, v5, v3}, Lugj;->a(Lits;Z)Lidj;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-direct {v6, v5, v7}, Lyfj;-><init>(Lidj;Lits;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_27
    new-instance v8, Lofb;

    .line 843
    .line 844
    invoke-direct {v8, v2}, Lofb;-><init>(Ljava/util/ArrayList;)V

    .line 845
    .line 846
    .line 847
    :goto_13
    return-object v8

    .line 848
    :pswitch_6
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Ljava/util/List;

    .line 851
    .line 852
    move-object/from16 v3, p2

    .line 853
    .line 854
    check-cast v3, Ljava/util/List;

    .line 855
    .line 856
    move-object/from16 v4, p3

    .line 857
    .line 858
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 859
    .line 860
    iget-object v4, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v4, Lpea;

    .line 863
    .line 864
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v9

    .line 871
    if-eqz v9, :cond_28

    .line 872
    .line 873
    sget-object v8, Lrea;->a:Lrea;

    .line 874
    .line 875
    goto/16 :goto_1a

    .line 876
    .line 877
    :cond_28
    iget-object v4, v4, Lpea;->o:Lc1s;

    .line 878
    .line 879
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Lqea;

    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    check-cast v1, Ljava/lang/Iterable;

    .line 892
    .line 893
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_2a

    .line 902
    .line 903
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    move-object v9, v4

    .line 908
    check-cast v9, Lbdc;

    .line 909
    .line 910
    invoke-virtual {v9}, Lbdc;->b()Z

    .line 911
    .line 912
    .line 913
    move-result v9

    .line 914
    if-eqz v9, :cond_29

    .line 915
    .line 916
    goto :goto_14

    .line 917
    :cond_2a
    move-object v4, v8

    .line 918
    :goto_14
    check-cast v4, Lbdc;

    .line 919
    .line 920
    if-eqz v4, :cond_2b

    .line 921
    .line 922
    invoke-static {v4}, Lqea;->a(Lbdc;)Ldea;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    goto :goto_15

    .line 927
    :cond_2b
    sget-object v1, Ldea;->a:Ldea;

    .line 928
    .line 929
    :goto_15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_2e

    .line 934
    .line 935
    if-eq v1, v7, :cond_2d

    .line 936
    .line 937
    if-ne v1, v6, :cond_2c

    .line 938
    .line 939
    check-cast v3, Ljava/lang/Iterable;

    .line 940
    .line 941
    new-instance v1, Lgm4;

    .line 942
    .line 943
    const/16 v2, 0x1b

    .line 944
    .line 945
    invoke-direct {v1, v2}, Lgm4;-><init>(I)V

    .line 946
    .line 947
    .line 948
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    goto :goto_16

    .line 953
    :cond_2c
    invoke-static {}, Lc6e;->r()V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_1a

    .line 957
    .line 958
    :cond_2d
    check-cast v3, Ljava/lang/Iterable;

    .line 959
    .line 960
    new-instance v1, Lgm4;

    .line 961
    .line 962
    invoke-direct {v1, v2}, Lgm4;-><init>(I)V

    .line 963
    .line 964
    .line 965
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    goto :goto_16

    .line 970
    :cond_2e
    check-cast v3, Ljava/lang/Iterable;

    .line 971
    .line 972
    new-instance v1, Lgm4;

    .line 973
    .line 974
    const/16 v2, 0x1c

    .line 975
    .line 976
    invoke-direct {v1, v2}, Lgm4;-><init>(I)V

    .line 977
    .line 978
    .line 979
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    :goto_16
    check-cast v1, Ljava/lang/Iterable;

    .line 984
    .line 985
    new-instance v2, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-eqz v3, :cond_31

    .line 1003
    .line 1004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, Lqda;

    .line 1009
    .line 1010
    new-instance v4, Lxt;

    .line 1011
    .line 1012
    iget-object v3, v3, Lqda;->a:Lpq;

    .line 1013
    .line 1014
    iget-object v5, v3, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 1015
    .line 1016
    invoke-static {v5}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    iget-object v12, v3, Lpq;->b:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-static {v3}, Ldvg;->r(Lpq;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-lez v6, :cond_2f

    .line 1031
    .line 1032
    move-object v13, v5

    .line 1033
    goto :goto_18

    .line 1034
    :cond_2f
    move-object v13, v8

    .line 1035
    :goto_18
    invoke-static {v3}, Ldvg;->S(Lpq;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    if-lez v6, :cond_30

    .line 1044
    .line 1045
    move-object v14, v5

    .line 1046
    goto :goto_19

    .line 1047
    :cond_30
    move-object v14, v8

    .line 1048
    :goto_19
    iget-object v5, v3, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v15

    .line 1054
    invoke-virtual {v3}, Lpq;->i()Lp0c;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    new-instance v9, Lru;

    .line 1059
    .line 1060
    invoke-direct/range {v9 .. v15}, Lru;-><init>(Lp0c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1061
    .line 1062
    .line 1063
    invoke-direct {v4, v3, v9}, Lxt;-><init>(Lpq;Lru;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    goto :goto_17

    .line 1070
    :cond_31
    new-instance v8, Lsea;

    .line 1071
    .line 1072
    invoke-direct {v8, v2}, Lsea;-><init>(Ljava/util/ArrayList;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_1a
    return-object v8

    .line 1076
    :pswitch_7
    move-object/from16 v1, p1

    .line 1077
    .line 1078
    check-cast v1, Ljava/util/List;

    .line 1079
    .line 1080
    move-object/from16 v2, p2

    .line 1081
    .line 1082
    check-cast v2, Ljava/util/List;

    .line 1083
    .line 1084
    move-object/from16 v3, p3

    .line 1085
    .line 1086
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 1087
    .line 1088
    iget-object v3, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v3, Ltv4;

    .line 1091
    .line 1092
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    move-object v4, v2

    .line 1096
    check-cast v4, Ljava/util/Collection;

    .line 1097
    .line 1098
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-nez v4, :cond_3f

    .line 1103
    .line 1104
    iget-object v3, v3, Ltv4;->s:Lc1s;

    .line 1105
    .line 1106
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    check-cast v3, Lvv4;

    .line 1111
    .line 1112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v1}, Lvv4;->a(Ljava/util/List;)Li10;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-eqz v3, :cond_35

    .line 1124
    .line 1125
    if-eq v3, v7, :cond_34

    .line 1126
    .line 1127
    const/4 v4, 0x3

    .line 1128
    if-eq v3, v6, :cond_33

    .line 1129
    .line 1130
    if-ne v3, v4, :cond_32

    .line 1131
    .line 1132
    check-cast v2, Ljava/lang/Iterable;

    .line 1133
    .line 1134
    new-instance v3, Lgm4;

    .line 1135
    .line 1136
    const/4 v4, 0x5

    .line 1137
    invoke-direct {v3, v4}, Lgm4;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    goto :goto_1b

    .line 1145
    :cond_32
    invoke-static {}, Lc6e;->r()V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_24

    .line 1149
    .line 1150
    :cond_33
    check-cast v2, Ljava/lang/Iterable;

    .line 1151
    .line 1152
    new-instance v3, Lgm4;

    .line 1153
    .line 1154
    invoke-direct {v3, v4}, Lgm4;-><init>(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    goto :goto_1b

    .line 1162
    :cond_34
    check-cast v2, Ljava/lang/Iterable;

    .line 1163
    .line 1164
    new-instance v3, Lgm4;

    .line 1165
    .line 1166
    invoke-direct {v3, v6}, Lgm4;-><init>(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    goto :goto_1b

    .line 1174
    :cond_35
    check-cast v2, Ljava/lang/Iterable;

    .line 1175
    .line 1176
    new-instance v3, Lgm4;

    .line 1177
    .line 1178
    const/4 v4, 0x4

    .line 1179
    invoke-direct {v3, v4}, Lgm4;-><init>(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    :goto_1b
    check-cast v2, Ljava/lang/Iterable;

    .line 1187
    .line 1188
    new-instance v3, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    if-eqz v4, :cond_3e

    .line 1206
    .line 1207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    check-cast v4, Lt85;

    .line 1212
    .line 1213
    instance-of v5, v4, Lr85;

    .line 1214
    .line 1215
    if-eqz v5, :cond_38

    .line 1216
    .line 1217
    check-cast v4, Lr85;

    .line 1218
    .line 1219
    iget-object v4, v4, Lr85;->a:Lpq;

    .line 1220
    .line 1221
    new-instance v5, Lubb;

    .line 1222
    .line 1223
    iget-object v6, v4, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 1224
    .line 1225
    invoke-static {v6}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v11

    .line 1229
    iget-object v12, v4, Lpq;->b:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-static {v4}, Ldvg;->r(Lpq;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    if-lez v7, :cond_36

    .line 1240
    .line 1241
    move-object v13, v6

    .line 1242
    goto :goto_1d

    .line 1243
    :cond_36
    move-object v13, v8

    .line 1244
    :goto_1d
    invoke-static {v4}, Ldvg;->S(Lpq;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1249
    .line 1250
    .line 1251
    move-result v7

    .line 1252
    if-lez v7, :cond_37

    .line 1253
    .line 1254
    move-object v14, v6

    .line 1255
    goto :goto_1e

    .line 1256
    :cond_37
    move-object v14, v8

    .line 1257
    :goto_1e
    iget-object v6, v4, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 1258
    .line 1259
    invoke-virtual {v6}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v15

    .line 1263
    invoke-virtual {v4}, Lpq;->i()Lp0c;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    new-instance v9, Lru;

    .line 1268
    .line 1269
    invoke-direct/range {v9 .. v15}, Lru;-><init>(Lp0c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1270
    .line 1271
    .line 1272
    invoke-direct {v5, v4, v9}, Lubb;-><init>(Lpq;Lru;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_23

    .line 1276
    .line 1277
    :cond_38
    instance-of v5, v4, Ls85;

    .line 1278
    .line 1279
    if-eqz v5, :cond_3d

    .line 1280
    .line 1281
    check-cast v4, Ls85;

    .line 1282
    .line 1283
    iget-object v4, v4, Ls85;->a:Lbmm;

    .line 1284
    .line 1285
    new-instance v5, Lvbb;

    .line 1286
    .line 1287
    iget-object v6, v4, Lbmm;->e:Lru/yandex/music/data/stores/CoverPath;

    .line 1288
    .line 1289
    invoke-static {v6}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v11

    .line 1293
    iget-object v6, v4, Lbmm;->c:Ljava/util/Date;

    .line 1294
    .line 1295
    if-eqz v6, :cond_39

    .line 1296
    .line 1297
    invoke-static {v6}, Ljh3;->M(Ljava/util/Date;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    goto :goto_1f

    .line 1302
    :cond_39
    move-object v6, v8

    .line 1303
    :goto_1f
    invoke-virtual {v4}, Lbmm;->d()Lamm;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    const-string v9, ""

    .line 1312
    .line 1313
    packed-switch v7, :pswitch_data_1

    .line 1314
    .line 1315
    .line 1316
    invoke-static {}, Lc6e;->r()V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_24

    .line 1320
    .line 1321
    :goto_20
    :pswitch_8
    move-object v14, v9

    .line 1322
    goto :goto_21

    .line 1323
    :pswitch_9
    sget-object v7, Lo28;->b:Lo28;

    .line 1324
    .line 1325
    const-class v9, Llnr;

    .line 1326
    .line 1327
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    iget-object v7, v7, Lq28;->a:Lvec;

    .line 1332
    .line 1333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v7, v9}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v7

    .line 1340
    check-cast v7, Llnr;

    .line 1341
    .line 1342
    const v9, 0x7f1301bc

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v7, v9}, Llnr;->c(I)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    invoke-static {v6, v7}, Lfag;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    :cond_3a
    move-object v14, v6

    .line 1354
    goto :goto_21

    .line 1355
    :pswitch_a
    if-nez v6, :cond_3a

    .line 1356
    .line 1357
    goto :goto_20

    .line 1358
    :goto_21
    iget-object v12, v4, Lbmm;->f:Ljava/lang/String;

    .line 1359
    .line 1360
    iget-object v6, v4, Lbmm;->a:Ljava/util/List;

    .line 1361
    .line 1362
    check-cast v6, Ljava/util/Collection;

    .line 1363
    .line 1364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v9

    .line 1380
    if-eqz v9, :cond_3c

    .line 1381
    .line 1382
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    check-cast v9, Lcmm;

    .line 1387
    .line 1388
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 1389
    .line 1390
    .line 1391
    move-result v10

    .line 1392
    if-lez v10, :cond_3b

    .line 1393
    .line 1394
    const-string v10, ", "

    .line 1395
    .line 1396
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    :cond_3b
    iget-object v9, v9, Lcmm;->b:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    goto :goto_22

    .line 1405
    :cond_3c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v13

    .line 1409
    iget-object v6, v4, Lbmm;->h:Lru/yandex/music/data/audio/WarningContent;

    .line 1410
    .line 1411
    invoke-virtual {v6}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v15

    .line 1415
    iget-object v10, v4, Lbmm;->l:Lp0c;

    .line 1416
    .line 1417
    new-instance v9, Ldnm;

    .line 1418
    .line 1419
    invoke-direct/range {v9 .. v15}, Ldnm;-><init>(Lp0c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1420
    .line 1421
    .line 1422
    invoke-direct {v5, v4, v9}, Lvbb;-><init>(Lbmm;Ldnm;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_23
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_1c

    .line 1429
    .line 1430
    :cond_3d
    invoke-static {}, Lc6e;->r()V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_24

    .line 1434
    :cond_3e
    new-instance v8, Lyv4;

    .line 1435
    .line 1436
    invoke-direct {v8, v3, v1}, Lyv4;-><init>(Ljava/util/ArrayList;Li10;)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_24

    .line 1440
    :cond_3f
    sget-object v8, Lwv4;->a:Lwv4;

    .line 1441
    .line 1442
    :goto_24
    return-object v8

    .line 1443
    :pswitch_b
    move-object/from16 v1, p1

    .line 1444
    .line 1445
    check-cast v1, Ljava/util/List;

    .line 1446
    .line 1447
    move-object/from16 v6, p2

    .line 1448
    .line 1449
    check-cast v6, Ljava/util/List;

    .line 1450
    .line 1451
    move-object/from16 v9, p3

    .line 1452
    .line 1453
    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 1454
    .line 1455
    iget-object v9, v0, Lqj;->receiver:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v9, Lv93;

    .line 1458
    .line 1459
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v10

    .line 1466
    if-eqz v10, :cond_40

    .line 1467
    .line 1468
    sget-object v8, Lx93;->a:Lx93;

    .line 1469
    .line 1470
    goto/16 :goto_29

    .line 1471
    .line 1472
    :cond_40
    iget-object v10, v9, Lv93;->o:Lc1s;

    .line 1473
    .line 1474
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v10

    .line 1478
    check-cast v10, Lw93;

    .line 1479
    .line 1480
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    check-cast v1, Ljava/lang/Iterable;

    .line 1487
    .line 1488
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v10

    .line 1496
    if-eqz v10, :cond_42

    .line 1497
    .line 1498
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v10

    .line 1502
    move-object v11, v10

    .line 1503
    check-cast v11, Lbdc;

    .line 1504
    .line 1505
    invoke-virtual {v11}, Lbdc;->b()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v11

    .line 1509
    if-eqz v11, :cond_41

    .line 1510
    .line 1511
    goto :goto_25

    .line 1512
    :cond_42
    move-object v10, v8

    .line 1513
    :goto_25
    check-cast v10, Lbdc;

    .line 1514
    .line 1515
    if-eqz v10, :cond_43

    .line 1516
    .line 1517
    invoke-static {v10}, Lw93;->a(Lbdc;)Lega;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    goto :goto_26

    .line 1522
    :cond_43
    sget-object v1, Lega;->a:Lega;

    .line 1523
    .line 1524
    :goto_26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    if-eqz v1, :cond_45

    .line 1529
    .line 1530
    if-ne v1, v7, :cond_44

    .line 1531
    .line 1532
    check-cast v6, Ljava/lang/Iterable;

    .line 1533
    .line 1534
    new-instance v1, Lt;

    .line 1535
    .line 1536
    invoke-direct {v1, v4}, Lt;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    goto :goto_27

    .line 1544
    :cond_44
    invoke-static {}, Lc6e;->r()V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_29

    .line 1548
    :cond_45
    check-cast v6, Ljava/lang/Iterable;

    .line 1549
    .line 1550
    new-instance v1, Lt;

    .line 1551
    .line 1552
    invoke-direct {v1, v2}, Lt;-><init>(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    :goto_27
    check-cast v1, Ljava/lang/Iterable;

    .line 1560
    .line 1561
    new-instance v2, Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v4

    .line 1578
    if-eqz v4, :cond_46

    .line 1579
    .line 1580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    check-cast v4, Lqka;

    .line 1585
    .line 1586
    new-instance v5, Lyfj;

    .line 1587
    .line 1588
    iget-object v6, v4, Lqka;->a:Lits;

    .line 1589
    .line 1590
    iget-object v7, v9, Lv93;->p:Lc1s;

    .line 1591
    .line 1592
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v7

    .line 1596
    check-cast v7, Lugj;

    .line 1597
    .line 1598
    iget-object v4, v4, Lqka;->a:Lits;

    .line 1599
    .line 1600
    invoke-virtual {v7, v4, v3}, Lugj;->a(Lits;Z)Lidj;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v4

    .line 1604
    invoke-direct {v5, v4, v6}, Lyfj;-><init>(Lidj;Lits;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    goto :goto_28

    .line 1611
    :cond_46
    new-instance v8, Ly93;

    .line 1612
    .line 1613
    invoke-direct {v8, v2}, Ly93;-><init>(Ljava/util/ArrayList;)V

    .line 1614
    .line 1615
    .line 1616
    :goto_29
    return-object v8

    .line 1617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
