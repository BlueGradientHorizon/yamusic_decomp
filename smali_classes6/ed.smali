.class public final Led;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Ljtn;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lnsi;

.field public final synthetic x:Lnsi;

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljtn;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lnsi;Lnsi;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Led;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Led;->s:Ljtn;

    .line 4
    .line 5
    iput-object p3, p0, Led;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Led;->u:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Led;->v:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Led;->w:Lnsi;

    .line 12
    .line 13
    iput-object p7, p0, Led;->x:Lnsi;

    .line 14
    .line 15
    iput-wide p8, p0, Led;->y:J

    .line 16
    .line 17
    iput-boolean p10, p0, Led;->z:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqqa;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Led;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v9, v0, Led;->v:Ljava/util/List;

    .line 22
    .line 23
    iget-object v10, v0, Led;->x:Lnsi;

    .line 24
    .line 25
    iget-object v11, v0, Led;->w:Lnsi;

    .line 26
    .line 27
    if-nez v3, :cond_5

    .line 28
    .line 29
    iget-object v3, v0, Led;->s:Ljtn;

    .line 30
    .line 31
    iget-object v4, v3, Ljtn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-static {v11}, Lfd;->b(Lnsi;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lina;

    .line 55
    .line 56
    iget v5, v5, Lina;->a:F

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lina;

    .line 67
    .line 68
    iget v6, v6, Lina;->a:F

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v2, v4}, [Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v12, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v4, v0, Led;->t:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v13, 0xa

    .line 90
    .line 91
    invoke-static {v4, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/util/List;

    .line 113
    .line 114
    check-cast v5, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v5, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_1

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lppd;

    .line 140
    .line 141
    new-instance v15, Lppd;

    .line 142
    .line 143
    iget-object v13, v7, Lppd;->a:Ljava/lang/Number;

    .line 144
    .line 145
    move-object/from16 v17, v15

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    iget-object v13, v3, Ljtn;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v13, Ljava/lang/Number;

    .line 154
    .line 155
    move-object/from16 v18, v1

    .line 156
    .line 157
    move-object/from16 v19, v2

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lina;

    .line 168
    .line 169
    iget v13, v13, Lina;->a:F

    .line 170
    .line 171
    const-wide/16 v20, 0x0

    .line 172
    .line 173
    cmp-long v20, v1, v20

    .line 174
    .line 175
    if-nez v20, :cond_0

    .line 176
    .line 177
    move-object/from16 v20, v3

    .line 178
    .line 179
    move-object/from16 v21, v4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_0
    move-object/from16 v20, v3

    .line 183
    .line 184
    move-object/from16 v21, v4

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    int-to-float v4, v3

    .line 188
    long-to-float v3, v14

    .line 189
    long-to-float v1, v1

    .line 190
    div-float/2addr v3, v1

    .line 191
    sub-float/2addr v4, v3

    .line 192
    mul-float/2addr v13, v4

    .line 193
    :goto_2
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-wide v2, v7, Lppd;->b:J

    .line 198
    .line 199
    move-object/from16 v4, v17

    .line 200
    .line 201
    invoke-direct {v4, v1, v2, v3}, Lppd;-><init>(Ljava/lang/Number;J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v18

    .line 208
    .line 209
    move-object/from16 v2, v19

    .line 210
    .line 211
    move-object/from16 v3, v20

    .line 212
    .line 213
    move-object/from16 v4, v21

    .line 214
    .line 215
    const/16 v13, 0xa

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    move-object/from16 v18, v1

    .line 219
    .line 220
    move-object/from16 v19, v2

    .line 221
    .line 222
    move-object/from16 v20, v3

    .line 223
    .line 224
    move-object/from16 v21, v4

    .line 225
    .line 226
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const/16 v13, 0xa

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_2
    move-object/from16 v18, v1

    .line 234
    .line 235
    move-object/from16 v19, v2

    .line 236
    .line 237
    iget-object v1, v0, Led;->u:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    const/4 v1, 0x0

    .line 244
    move v14, v1

    .line 245
    :goto_3
    if-ge v14, v13, :cond_6

    .line 246
    .line 247
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v3, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v15, 0xa

    .line 256
    .line 257
    invoke-static {v1, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iget-wide v5, v0, Led;->y:J

    .line 273
    .line 274
    if-eqz v4, :cond_3

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lppd;

    .line 281
    .line 282
    new-instance v7, Lkotlin/Pair;

    .line 283
    .line 284
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    move-object/from16 v15, v17

    .line 289
    .line 290
    check-cast v15, Lina;

    .line 291
    .line 292
    iget v15, v15, Lina;->a:F

    .line 293
    .line 294
    move-object/from16 v21, v1

    .line 295
    .line 296
    move-object/from16 v17, v2

    .line 297
    .line 298
    iget-wide v1, v4, Lppd;->b:J

    .line 299
    .line 300
    move-wide/from16 v22, v1

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    int-to-float v2, v1

    .line 304
    sub-long v5, v5, v22

    .line 305
    .line 306
    long-to-float v1, v5

    .line 307
    const-wide/16 v5, 0x7530

    .line 308
    .line 309
    long-to-float v5, v5

    .line 310
    div-float/2addr v1, v5

    .line 311
    sub-float/2addr v2, v1

    .line 312
    mul-float/2addr v2, v15

    .line 313
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v2, v4, Lppd;->a:Ljava/lang/Number;

    .line 318
    .line 319
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-object/from16 v2, v17

    .line 326
    .line 327
    move-object/from16 v1, v21

    .line 328
    .line 329
    const/16 v15, 0xa

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_3
    move-object/from16 v17, v2

    .line 333
    .line 334
    new-instance v15, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-boolean v1, v0, Led;->z:Z

    .line 340
    .line 341
    if-eqz v1, :cond_4

    .line 342
    .line 343
    new-instance v1, Lkotlin/Pair;

    .line 344
    .line 345
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lina;

    .line 350
    .line 351
    iget v2, v2, Lina;->a:F

    .line 352
    .line 353
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    new-instance v1, Lkotlin/Pair;

    .line 364
    .line 365
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lina;

    .line 370
    .line 371
    iget v2, v2, Lina;->a:F

    .line 372
    .line 373
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ljava/util/List;

    .line 378
    .line 379
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lppd;

    .line 384
    .line 385
    move-wide/from16 v21, v5

    .line 386
    .line 387
    iget-wide v4, v4, Lppd;->b:J

    .line 388
    .line 389
    const/4 v6, 0x1

    .line 390
    int-to-float v7, v6

    .line 391
    sub-long v4, v21, v4

    .line 392
    .line 393
    long-to-float v4, v4

    .line 394
    move v5, v7

    .line 395
    const-wide/16 v6, 0x7530

    .line 396
    .line 397
    long-to-float v6, v6

    .line 398
    div-float/2addr v4, v6

    .line 399
    sub-float v7, v5, v4

    .line 400
    .line 401
    mul-float/2addr v7, v2

    .line 402
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lina;

    .line 411
    .line 412
    iget v4, v4, Lina;->a:F

    .line 413
    .line 414
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 426
    .line 427
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ljava/util/List;

    .line 432
    .line 433
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lppd;

    .line 438
    .line 439
    iget-object v2, v2, Lppd;->a:Ljava/lang/Number;

    .line 440
    .line 441
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :goto_5
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 448
    .line 449
    .line 450
    new-instance v1, Lkotlin/Pair;

    .line 451
    .line 452
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lina;

    .line 457
    .line 458
    iget v2, v2, Lina;->a:F

    .line 459
    .line 460
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/util/List;

    .line 469
    .line 470
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Lppd;

    .line 475
    .line 476
    iget-object v3, v3, Lppd;->a:Ljava/lang/Number;

    .line 477
    .line 478
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-object/from16 v2, v17

    .line 485
    .line 486
    check-cast v2, Ljava/lang/Iterable;

    .line 487
    .line 488
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ljava/lang/Iterable;

    .line 493
    .line 494
    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1}, Lfd;->c(Ljava/util/ArrayList;)Lnh0;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    rem-int v1, v14, v1

    .line 507
    .line 508
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Le95;

    .line 513
    .line 514
    iget-wide v3, v1, Le95;->a:J

    .line 515
    .line 516
    const/16 v24, 0x0

    .line 517
    .line 518
    const/16 v25, 0xe

    .line 519
    .line 520
    const/high16 v21, 0x3f000000    # 0.5f

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    move-wide/from16 v19, v3

    .line 527
    .line 528
    invoke-static/range {v19 .. v25}, Le95;->b(JFFFFI)J

    .line 529
    .line 530
    .line 531
    move-result-wide v3

    .line 532
    sget-object v6, Ljcc;->a:Ljcc;

    .line 533
    .line 534
    const/16 v7, 0x34

    .line 535
    .line 536
    const/4 v5, 0x0

    .line 537
    move-object/from16 v1, v18

    .line 538
    .line 539
    const/16 v16, 0x1

    .line 540
    .line 541
    invoke-static/range {v1 .. v7}, Lqqa;->x0(Lqqa;Ladk;JFLrqa;I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v15}, Lfd;->c(Ljava/util/ArrayList;)Lnh0;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    rem-int v3, v14, v3

    .line 553
    .line 554
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Le95;

    .line 559
    .line 560
    iget-wide v3, v3, Le95;->a:J

    .line 561
    .line 562
    new-instance v17, Ltor;

    .line 563
    .line 564
    const/16 v21, 0x1

    .line 565
    .line 566
    const/16 v22, 0x12

    .line 567
    .line 568
    const/high16 v18, 0x40400000    # 3.0f

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/16 v20, 0x1

    .line 573
    .line 574
    invoke-direct/range {v17 .. v22}, Ltor;-><init>(FFIII)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v6, v17

    .line 578
    .line 579
    invoke-static/range {v1 .. v7}, Lqqa;->x0(Lqqa;Ladk;JFLrqa;I)V

    .line 580
    .line 581
    .line 582
    add-int/lit8 v14, v14, 0x1

    .line 583
    .line 584
    move-object/from16 v18, v1

    .line 585
    .line 586
    move-object v2, v15

    .line 587
    goto/16 :goto_3

    .line 588
    .line 589
    :cond_5
    invoke-static {}, Lph0;->a()Lnh0;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v11}, Lfd;->b(Lnsi;)F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-virtual {v3, v2, v4}, Lnh0;->f(FF)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lina;

    .line 605
    .line 606
    iget v2, v2, Lina;->a:F

    .line 607
    .line 608
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Lina;

    .line 613
    .line 614
    iget v4, v4, Lina;->a:F

    .line 615
    .line 616
    invoke-virtual {v3, v2, v4}, Lnh0;->e(FF)V

    .line 617
    .line 618
    .line 619
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Le95;

    .line 624
    .line 625
    iget-wide v4, v2, Le95;->a:J

    .line 626
    .line 627
    new-instance v6, Ltor;

    .line 628
    .line 629
    const/4 v10, 0x1

    .line 630
    const/16 v11, 0x12

    .line 631
    .line 632
    const/high16 v7, 0x40400000    # 3.0f

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v9, 0x1

    .line 636
    invoke-direct/range {v6 .. v11}, Ltor;-><init>(FFIII)V

    .line 637
    .line 638
    .line 639
    const/16 v7, 0x34

    .line 640
    .line 641
    move-object v2, v3

    .line 642
    move-wide v3, v4

    .line 643
    const/4 v5, 0x0

    .line 644
    invoke-static/range {v1 .. v7}, Lqqa;->x0(Lqqa;Ladk;JFLrqa;I)V

    .line 645
    .line 646
    .line 647
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v1
.end method
