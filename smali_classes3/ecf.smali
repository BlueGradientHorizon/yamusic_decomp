.class public final Lecf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li7i;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Leet;

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/String;Li7i;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    iput-object v2, v0, Lecf;->a:Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    iput-object v2, v0, Lecf;->b:Li7i;

    .line 18
    .line 19
    const-class v2, Lseh;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lseh;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lseh;->key()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    :goto_0
    iput-object v2, v0, Lecf;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Lecf;->j:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    array-length v5, v4

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    :goto_1
    if-ge v7, v5, :cond_8

    .line 61
    .line 62
    aget-object v10, v4, v7

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v10}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const-class v12, Lzbf;

    .line 72
    .line 73
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lzbf;

    .line 78
    .line 79
    instance-of v12, v10, Lzbf;

    .line 80
    .line 81
    if-eqz v12, :cond_3

    .line 82
    .line 83
    check-cast v10, Lzbf;

    .line 84
    .line 85
    invoke-interface {v10}, Lzbf;->keyProvider()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-interface {v10}, Lzbf;->keyProviders()[Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    array-length v10, v8

    .line 101
    if-nez v10, :cond_1

    .line 102
    .line 103
    sget-object v8, Lqtn;->b:[Lpaf;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_1
    new-array v11, v10, [Lpaf;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    :goto_2
    if-ge v12, v10, :cond_2

    .line 110
    .line 111
    aget-object v13, v8, v12

    .line 112
    .line 113
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    aput-object v13, v11, v12

    .line 118
    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object v8, v11

    .line 123
    :goto_3
    invoke-static {v2, v8}, La95;->u(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    const/4 v8, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_3
    if-eqz v11, :cond_6

    .line 129
    .line 130
    invoke-interface {v11}, Lzbf;->keyProvider()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-interface {v11}, Lzbf;->keyProviders()[Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    array-length v10, v8

    .line 146
    if-nez v10, :cond_4

    .line 147
    .line 148
    sget-object v8, Lqtn;->b:[Lpaf;

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_4
    new-array v11, v10, [Lpaf;

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    :goto_5
    if-ge v12, v10, :cond_5

    .line 155
    .line 156
    aget-object v13, v8, v12

    .line 157
    .line 158
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    aput-object v13, v11, v12

    .line 163
    .line 164
    add-int/lit8 v12, v12, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move-object v8, v11

    .line 168
    :goto_6
    invoke-static {v2, v8}, La95;->u(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    instance-of v9, v10, Leet;

    .line 173
    .line 174
    if-eqz v9, :cond_7

    .line 175
    .line 176
    move-object v3, v10

    .line 177
    :cond_7
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_8
    move-object/from16 v4, p4

    .line 181
    .line 182
    check-cast v4, Ljava/util/Collection;

    .line 183
    .line 184
    new-instance v5, Lxz0;

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    invoke-direct {v5, v7, v2}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lywe;

    .line 191
    .line 192
    const/16 v7, 0xe

    .line 193
    .line 194
    invoke-direct {v2, v7}, Lywe;-><init>(I)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Lkat;

    .line 198
    .line 199
    invoke-direct {v7, v5, v2}, Lkat;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lffa;

    .line 203
    .line 204
    const/16 v5, 0x10

    .line 205
    .line 206
    invoke-direct {v2, v5}, Lffa;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    add-int/lit8 v10, v10, 0xa

    .line 216
    .line 217
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, Lzjp;->l(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4, v2}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_9

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_9
    iput-object v5, v0, Lecf;->i:Ljava/util/ArrayList;

    .line 249
    .line 250
    new-instance v2, Ljava/util/HashSet;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_a

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lwmd;

    .line 270
    .line 271
    invoke-interface {v5}, Lwmd;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_a
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget-object v4, v0, Lecf;->i:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-ne v2, v4, :cond_18

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    array-length v4, v2

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v11, -0x1

    .line 302
    const/4 v12, -0x1

    .line 303
    :goto_a
    if-ge v7, v4, :cond_10

    .line 304
    .line 305
    aget-object v13, v2, v7

    .line 306
    .line 307
    add-int/lit8 v14, v10, 0x1

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    aget-object v15, v15, v10

    .line 314
    .line 315
    const-class v6, Lvq3;

    .line 316
    .line 317
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_b

    .line 322
    .line 323
    move v12, v10

    .line 324
    :cond_b
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    aget-object v6, v6, v10

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    array-length v9, v6

    .line 334
    const/4 v5, 0x0

    .line 335
    :goto_b
    if-ge v5, v9, :cond_f

    .line 336
    .line 337
    move-object/from16 v16, v2

    .line 338
    .line 339
    aget-object v2, v6, v5

    .line 340
    .line 341
    move-object/from16 v17, v3

    .line 342
    .line 343
    instance-of v3, v2, Lobf;

    .line 344
    .line 345
    if-eqz v3, :cond_c

    .line 346
    .line 347
    iget-object v2, v0, Lecf;->j:Ljava/util/HashMap;

    .line 348
    .line 349
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    new-instance v8, Llbe;

    .line 354
    .line 355
    move/from16 v18, v4

    .line 356
    .line 357
    const/4 v4, 0x3

    .line 358
    invoke-direct {v8, v4, v0, v15}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    const/4 v8, 0x1

    .line 365
    goto :goto_c

    .line 366
    :cond_c
    move/from16 v18, v4

    .line 367
    .line 368
    instance-of v2, v2, Lbsc;

    .line 369
    .line 370
    if-eqz v2, :cond_e

    .line 371
    .line 372
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 373
    .line 374
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_d

    .line 379
    .line 380
    move v11, v10

    .line 381
    goto :goto_c

    .line 382
    :cond_d
    const-string v1, "Check failed."

    .line 383
    .line 384
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    throw v1

    .line 389
    :cond_e
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 390
    .line 391
    move-object/from16 v2, v16

    .line 392
    .line 393
    move-object/from16 v3, v17

    .line 394
    .line 395
    move/from16 v4, v18

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_f
    move-object/from16 v16, v2

    .line 399
    .line 400
    move-object/from16 v17, v3

    .line 401
    .line 402
    move/from16 v18, v4

    .line 403
    .line 404
    add-int/lit8 v7, v7, 0x1

    .line 405
    .line 406
    move v10, v14

    .line 407
    goto :goto_a

    .line 408
    :cond_10
    move-object/from16 v17, v3

    .line 409
    .line 410
    iget-object v2, v0, Lecf;->c:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v2, :cond_12

    .line 413
    .line 414
    iget-object v2, v0, Lecf;->a:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v2, :cond_11

    .line 417
    .line 418
    const/4 v8, 0x1

    .line 419
    goto :goto_d

    .line 420
    :cond_11
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v2, "No class master key. MethodName="

    .line 425
    .line 426
    invoke-static {v2, v1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Lcd8;->h(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    throw v1

    .line 435
    :cond_12
    if-nez v8, :cond_17

    .line 436
    .line 437
    :goto_d
    iput-boolean v8, v0, Lecf;->d:Z

    .line 438
    .line 439
    iput v11, v0, Lecf;->h:I

    .line 440
    .line 441
    iput v12, v0, Lecf;->g:I

    .line 442
    .line 443
    const/4 v2, -0x1

    .line 444
    if-eq v12, v2, :cond_13

    .line 445
    .line 446
    const/4 v6, 0x1

    .line 447
    goto :goto_e

    .line 448
    :cond_13
    const/4 v6, 0x0

    .line 449
    :goto_e
    iput-boolean v6, v0, Lecf;->e:Z

    .line 450
    .line 451
    move-object/from16 v3, v17

    .line 452
    .line 453
    check-cast v3, Leet;

    .line 454
    .line 455
    iput-object v3, v0, Lecf;->f:Leet;

    .line 456
    .line 457
    if-eqz v8, :cond_15

    .line 458
    .line 459
    if-eqz v17, :cond_14

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_14
    const-string v2, "No Ttl anno on cacheable method "

    .line 463
    .line 464
    invoke-static {v1, v2}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    throw v1

    .line 469
    :cond_15
    if-nez v17, :cond_16

    .line 470
    .line 471
    :goto_f
    return-void

    .line 472
    :cond_16
    const-string v2, "Ttl anno on non cacheable method "

    .line 473
    .line 474
    invoke-static {v1, v2}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    throw v1

    .line 479
    :cond_17
    const-string v1, "No method master key."

    .line 480
    .line 481
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    throw v1

    .line 486
    :cond_18
    const-string v1, "Duplicate key providers."

    .line 487
    .line 488
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    throw v1
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lecf;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lecf;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lecf;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lecf;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lwmd;

    .line 44
    .line 45
    invoke-interface {v4}, Lwmd;->key()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v3, La4;

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    invoke-direct {v3, v4, v5}, La4;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lvsa;

    .line 63
    .line 64
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/Iterator;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lvsa;-><init>(Ljava/util/Iterator;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    iget-object v3, v4, Lvsa;->b:Ljava/util/Iterator;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Lvsa;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 86
    .line 87
    iget v5, v3, Lkotlin/collections/IndexedValue;->a:I

    .line 88
    .line 89
    iget-object v3, v3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v6, v0, Lecf;->j:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    array-length v3, v1

    .line 134
    add-int/lit8 v3, v3, 0x2

    .line 135
    .line 136
    div-int/lit8 v3, v3, 0x3

    .line 137
    .line 138
    mul-int/lit8 v3, v3, 0x4

    .line 139
    .line 140
    new-array v4, v3, [B

    .line 141
    .line 142
    array-length v5, v1

    .line 143
    sget-object v6, Lkg7;->a:[C

    .line 144
    .line 145
    div-int/lit8 v7, v5, 0x3

    .line 146
    .line 147
    mul-int/lit8 v7, v7, 0x3

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    :goto_2
    if-ge v9, v7, :cond_7

    .line 152
    .line 153
    add-int v11, v9, v7

    .line 154
    .line 155
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    move v12, v9

    .line 160
    move v13, v10

    .line 161
    :goto_3
    if-ge v12, v11, :cond_4

    .line 162
    .line 163
    add-int/lit8 v14, v12, 0x1

    .line 164
    .line 165
    aget-byte v15, v1, v12

    .line 166
    .line 167
    and-int/lit16 v15, v15, 0xff

    .line 168
    .line 169
    shl-int/lit8 v15, v15, 0x10

    .line 170
    .line 171
    add-int/lit8 v16, v12, 0x2

    .line 172
    .line 173
    aget-byte v14, v1, v14

    .line 174
    .line 175
    and-int/lit16 v14, v14, 0xff

    .line 176
    .line 177
    shl-int/lit8 v14, v14, 0x8

    .line 178
    .line 179
    or-int/2addr v14, v15

    .line 180
    add-int/lit8 v12, v12, 0x3

    .line 181
    .line 182
    aget-byte v15, v1, v16

    .line 183
    .line 184
    and-int/lit16 v15, v15, 0xff

    .line 185
    .line 186
    or-int/2addr v14, v15

    .line 187
    add-int/lit8 v15, v13, 0x1

    .line 188
    .line 189
    ushr-int/lit8 v16, v14, 0x12

    .line 190
    .line 191
    and-int/lit8 v16, v16, 0x3f

    .line 192
    .line 193
    move-object/from16 v17, v2

    .line 194
    .line 195
    aget-char v2, v6, v16

    .line 196
    .line 197
    int-to-byte v2, v2

    .line 198
    aput-byte v2, v4, v13

    .line 199
    .line 200
    add-int/lit8 v2, v13, 0x2

    .line 201
    .line 202
    ushr-int/lit8 v16, v14, 0xc

    .line 203
    .line 204
    and-int/lit8 v16, v16, 0x3f

    .line 205
    .line 206
    aget-char v8, v6, v16

    .line 207
    .line 208
    int-to-byte v8, v8

    .line 209
    aput-byte v8, v4, v15

    .line 210
    .line 211
    add-int/lit8 v8, v13, 0x3

    .line 212
    .line 213
    ushr-int/lit8 v15, v14, 0x6

    .line 214
    .line 215
    and-int/lit8 v15, v15, 0x3f

    .line 216
    .line 217
    aget-char v15, v6, v15

    .line 218
    .line 219
    int-to-byte v15, v15

    .line 220
    aput-byte v15, v4, v2

    .line 221
    .line 222
    add-int/lit8 v13, v13, 0x4

    .line 223
    .line 224
    and-int/lit8 v2, v14, 0x3f

    .line 225
    .line 226
    aget-char v2, v6, v2

    .line 227
    .line 228
    int-to-byte v2, v2

    .line 229
    aput-byte v2, v4, v8

    .line 230
    .line 231
    move-object/from16 v2, v17

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move-object/from16 v17, v2

    .line 235
    .line 236
    sub-int v2, v11, v9

    .line 237
    .line 238
    div-int/lit8 v2, v2, 0x3

    .line 239
    .line 240
    mul-int/lit8 v2, v2, 0x4

    .line 241
    .line 242
    add-int/2addr v10, v2

    .line 243
    const/4 v8, -0x1

    .line 244
    if-ne v2, v8, :cond_6

    .line 245
    .line 246
    if-lt v11, v5, :cond_5

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    throw v17

    .line 250
    :cond_6
    :goto_4
    move v9, v11

    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    if-ge v9, v5, :cond_9

    .line 255
    .line 256
    add-int/lit8 v2, v9, 0x1

    .line 257
    .line 258
    aget-byte v7, v1, v9

    .line 259
    .line 260
    and-int/lit16 v7, v7, 0xff

    .line 261
    .line 262
    add-int/lit8 v8, v10, 0x1

    .line 263
    .line 264
    shr-int/lit8 v9, v7, 0x2

    .line 265
    .line 266
    aget-char v9, v6, v9

    .line 267
    .line 268
    int-to-byte v9, v9

    .line 269
    aput-byte v9, v4, v10

    .line 270
    .line 271
    const/16 v9, 0x3d

    .line 272
    .line 273
    if-ne v2, v5, :cond_8

    .line 274
    .line 275
    add-int/lit8 v1, v10, 0x2

    .line 276
    .line 277
    shl-int/lit8 v2, v7, 0x4

    .line 278
    .line 279
    and-int/lit8 v2, v2, 0x3f

    .line 280
    .line 281
    aget-char v2, v6, v2

    .line 282
    .line 283
    int-to-byte v2, v2

    .line 284
    aput-byte v2, v4, v8

    .line 285
    .line 286
    add-int/lit8 v2, v10, 0x3

    .line 287
    .line 288
    aput-byte v9, v4, v1

    .line 289
    .line 290
    add-int/lit8 v10, v10, 0x4

    .line 291
    .line 292
    aput-byte v9, v4, v2

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    aget-byte v1, v1, v2

    .line 296
    .line 297
    and-int/lit16 v1, v1, 0xff

    .line 298
    .line 299
    add-int/lit8 v2, v10, 0x2

    .line 300
    .line 301
    shl-int/lit8 v5, v7, 0x4

    .line 302
    .line 303
    and-int/lit8 v5, v5, 0x3f

    .line 304
    .line 305
    shr-int/lit8 v7, v1, 0x4

    .line 306
    .line 307
    or-int/2addr v5, v7

    .line 308
    aget-char v5, v6, v5

    .line 309
    .line 310
    int-to-byte v5, v5

    .line 311
    aput-byte v5, v4, v8

    .line 312
    .line 313
    add-int/lit8 v5, v10, 0x3

    .line 314
    .line 315
    shl-int/lit8 v1, v1, 0x2

    .line 316
    .line 317
    and-int/lit8 v1, v1, 0x3f

    .line 318
    .line 319
    aget-char v1, v6, v1

    .line 320
    .line 321
    int-to-byte v1, v1

    .line 322
    aput-byte v1, v4, v2

    .line 323
    .line 324
    add-int/lit8 v10, v10, 0x4

    .line 325
    .line 326
    aput-byte v9, v4, v5

    .line 327
    .line 328
    :cond_9
    :goto_5
    if-eq v10, v3, :cond_a

    .line 329
    .line 330
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 335
    .line 336
    array-length v2, v4

    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-direct {v1, v4, v3, v3, v2}, Ljava/lang/String;-><init>([BIII)V

    .line 339
    .line 340
    .line 341
    return-object v1
.end method
