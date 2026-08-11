.class public final Ly8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Ly8x;

.field public static final i:Ly8x;


# instance fields
.field public final synthetic a:I

.field public final transient b:Ljava/lang/Object;

.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field public transient e:Ljava/util/AbstractCollection;

.field public transient f:Ljava/util/AbstractCollection;

.field public transient g:Ljava/util/AbstractCollection;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly8x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v1, v3, v4, v2}, Ly8x;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ly8x;->h:Ly8x;

    .line 12
    .line 13
    new-instance v0, Ly8x;

    .line 14
    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v3, v4, v2}, Ly8x;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ly8x;->i:Ly8x;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ly8x;->a:I

    iput-object p3, p0, Ly8x;->b:Ljava/lang/Object;

    iput-object p4, p0, Ly8x;->c:[Ljava/lang/Object;

    iput p1, p0, Ly8x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x4

    .line 16
    :goto_0
    add-int/2addr v2, v2

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v1

    .line 29
    if-le v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {v2, v1}, Lydg;->X(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v7, v2, 0x1

    .line 67
    .line 68
    array-length v8, v3

    .line 69
    add-int v9, v7, v7

    .line 70
    .line 71
    if-le v9, v8, :cond_2

    .line 72
    .line 73
    invoke-static {v8, v9}, Lydg;->X(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_2
    if-eqz v6, :cond_4

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    add-int/2addr v2, v2

    .line 86
    aput-object v6, v3, v2

    .line 87
    .line 88
    add-int/2addr v2, v5

    .line 89
    aput-object v4, v3, v2

    .line 90
    .line 91
    move v2, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "null value in entry: "

    .line 98
    .line 99
    const-string v2, "=null"

    .line 100
    .line 101
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "null key in entry: null="

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    if-nez v2, :cond_7

    .line 124
    .line 125
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 126
    goto/16 :goto_f

    .line 127
    .line 128
    :cond_7
    if-ne v2, v5, :cond_8

    .line 129
    .line 130
    aget-object v1, v3, v1

    .line 131
    .line 132
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    aget-object v1, v3, v5

    .line 136
    .line 137
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    array-length v4, v3

    .line 142
    shr-int/2addr v4, v5

    .line 143
    invoke-static {v2, v4}, Lnag;->d0(II)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lgfx;->u(I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v6, 0x2

    .line 151
    if-ne v2, v5, :cond_9

    .line 152
    .line 153
    aget-object v2, v3, v1

    .line 154
    .line 155
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    aget-object v2, v3, v5

    .line 159
    .line 160
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move/from16 v16, v1

    .line 164
    .line 165
    move/from16 v17, v5

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    goto/16 :goto_e

    .line 169
    .line 170
    :cond_9
    add-int/lit8 v7, v4, -0x1

    .line 171
    .line 172
    const/16 v8, 0x80

    .line 173
    .line 174
    const/4 v9, 0x3

    .line 175
    const/4 v10, -0x1

    .line 176
    if-gt v4, v8, :cond_f

    .line 177
    .line 178
    new-array v4, v4, [B

    .line 179
    .line 180
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 181
    .line 182
    .line 183
    move v8, v1

    .line 184
    move v10, v8

    .line 185
    const/4 v11, 0x0

    .line 186
    :goto_3
    if-ge v8, v2, :cond_d

    .line 187
    .line 188
    add-int v12, v10, v10

    .line 189
    .line 190
    add-int v13, v8, v8

    .line 191
    .line 192
    aget-object v14, v3, v13

    .line 193
    .line 194
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    xor-int/2addr v13, v5

    .line 198
    aget-object v13, v3, v13

    .line 199
    .line 200
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-static {v15}, Lxdg;->R(I)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    :goto_4
    and-int/2addr v15, v7

    .line 212
    aget-byte v0, v4, v15

    .line 213
    .line 214
    move/from16 v16, v1

    .line 215
    .line 216
    const/16 v1, 0xff

    .line 217
    .line 218
    and-int/2addr v0, v1

    .line 219
    if-ne v0, v1, :cond_b

    .line 220
    .line 221
    int-to-byte v0, v12

    .line 222
    aput-byte v0, v4, v15

    .line 223
    .line 224
    if-ge v10, v8, :cond_a

    .line 225
    .line 226
    aput-object v14, v3, v12

    .line 227
    .line 228
    xor-int/lit8 v0, v12, 0x1

    .line 229
    .line 230
    aput-object v13, v3, v0

    .line 231
    .line 232
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    aget-object v1, v3, v0

    .line 236
    .line 237
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_c

    .line 242
    .line 243
    xor-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    new-instance v11, Lafx;

    .line 246
    .line 247
    aget-object v1, v3, v0

    .line 248
    .line 249
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-direct {v11, v14, v13, v1}, Lafx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    aput-object v13, v3, v0

    .line 256
    .line 257
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    move/from16 v1, v16

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 263
    .line 264
    move/from16 v1, v16

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    move/from16 v16, v1

    .line 268
    .line 269
    if-ne v10, v2, :cond_e

    .line 270
    .line 271
    :goto_6
    move/from16 v17, v5

    .line 272
    .line 273
    goto/16 :goto_e

    .line 274
    .line 275
    :cond_e
    new-array v0, v9, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v4, v0, v16

    .line 278
    .line 279
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    aput-object v1, v0, v5

    .line 284
    .line 285
    aput-object v11, v0, v6

    .line 286
    .line 287
    :goto_7
    move-object v4, v0

    .line 288
    goto :goto_6

    .line 289
    :cond_f
    move/from16 v16, v1

    .line 290
    .line 291
    const v0, 0x8000

    .line 292
    .line 293
    .line 294
    if-gt v4, v0, :cond_15

    .line 295
    .line 296
    new-array v4, v4, [S

    .line 297
    .line 298
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 299
    .line 300
    .line 301
    move/from16 v0, v16

    .line 302
    .line 303
    move v1, v0

    .line 304
    const/4 v8, 0x0

    .line 305
    :goto_8
    if-ge v0, v2, :cond_13

    .line 306
    .line 307
    add-int v10, v1, v1

    .line 308
    .line 309
    add-int v11, v0, v0

    .line 310
    .line 311
    aget-object v12, v3, v11

    .line 312
    .line 313
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    xor-int/2addr v11, v5

    .line 317
    aget-object v11, v3, v11

    .line 318
    .line 319
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    invoke-static {v13}, Lxdg;->R(I)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    :goto_9
    and-int/2addr v13, v7

    .line 331
    aget-short v14, v4, v13

    .line 332
    .line 333
    int-to-char v14, v14

    .line 334
    const v15, 0xffff

    .line 335
    .line 336
    .line 337
    if-ne v14, v15, :cond_11

    .line 338
    .line 339
    int-to-short v14, v10

    .line 340
    aput-short v14, v4, v13

    .line 341
    .line 342
    if-ge v1, v0, :cond_10

    .line 343
    .line 344
    aput-object v12, v3, v10

    .line 345
    .line 346
    xor-int/lit8 v10, v10, 0x1

    .line 347
    .line 348
    aput-object v11, v3, v10

    .line 349
    .line 350
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_11
    aget-object v15, v3, v14

    .line 354
    .line 355
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-eqz v15, :cond_12

    .line 360
    .line 361
    xor-int/lit8 v8, v14, 0x1

    .line 362
    .line 363
    new-instance v10, Lafx;

    .line 364
    .line 365
    aget-object v13, v3, v8

    .line 366
    .line 367
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-direct {v10, v12, v11, v13}, Lafx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    aput-object v11, v3, v8

    .line 374
    .line 375
    move-object v8, v10

    .line 376
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_13
    if-ne v1, v2, :cond_14

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_14
    new-array v0, v9, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v4, v0, v16

    .line 388
    .line 389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    aput-object v1, v0, v5

    .line 394
    .line 395
    aput-object v8, v0, v6

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_15
    new-array v4, v4, [I

    .line 399
    .line 400
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([II)V

    .line 401
    .line 402
    .line 403
    move/from16 v0, v16

    .line 404
    .line 405
    move v1, v0

    .line 406
    const/4 v8, 0x0

    .line 407
    :goto_b
    if-ge v0, v2, :cond_19

    .line 408
    .line 409
    add-int v11, v1, v1

    .line 410
    .line 411
    add-int v12, v0, v0

    .line 412
    .line 413
    aget-object v13, v3, v12

    .line 414
    .line 415
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    xor-int/2addr v12, v5

    .line 419
    aget-object v12, v3, v12

    .line 420
    .line 421
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-static {v14}, Lxdg;->R(I)I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    :goto_c
    and-int/2addr v14, v7

    .line 433
    aget v15, v4, v14

    .line 434
    .line 435
    if-ne v15, v10, :cond_17

    .line 436
    .line 437
    aput v11, v4, v14

    .line 438
    .line 439
    if-ge v1, v0, :cond_16

    .line 440
    .line 441
    aput-object v13, v3, v11

    .line 442
    .line 443
    xor-int/lit8 v11, v11, 0x1

    .line 444
    .line 445
    aput-object v12, v3, v11

    .line 446
    .line 447
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 448
    .line 449
    move/from16 v17, v5

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_17
    move/from16 v17, v5

    .line 453
    .line 454
    aget-object v5, v3, v15

    .line 455
    .line 456
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_18

    .line 461
    .line 462
    xor-int/lit8 v5, v15, 0x1

    .line 463
    .line 464
    new-instance v8, Lafx;

    .line 465
    .line 466
    aget-object v11, v3, v5

    .line 467
    .line 468
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-direct {v8, v13, v12, v11}, Lafx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    aput-object v12, v3, v5

    .line 475
    .line 476
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 477
    .line 478
    move/from16 v5, v17

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 482
    .line 483
    move/from16 v5, v17

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_19
    move/from16 v17, v5

    .line 487
    .line 488
    if-ne v1, v2, :cond_1a

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_1a
    new-array v0, v9, [Ljava/lang/Object;

    .line 492
    .line 493
    aput-object v4, v0, v16

    .line 494
    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    aput-object v1, v0, v17

    .line 500
    .line 501
    aput-object v8, v0, v6

    .line 502
    .line 503
    move-object v4, v0

    .line 504
    :goto_e
    nop

    .line 505
    instance-of v0, v4, [Ljava/lang/Object;

    .line 506
    .line 507
    if-eqz v0, :cond_6

    .line 508
    .line 509
    check-cast v4, [Ljava/lang/Object;

    .line 510
    .line 511
    aget-object v0, v4, v6

    .line 512
    .line 513
    check-cast v0, Lafx;

    .line 514
    .line 515
    aget-object v1, v4, v16

    .line 516
    .line 517
    aget-object v1, v4, v17

    .line 518
    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    add-int/2addr v1, v1

    .line 526
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :goto_f
    if-nez v0, :cond_1b

    .line 530
    .line 531
    return-void

    .line 532
    :cond_1b
    iget-object v1, v0, Lafx;->c:Ljava/lang/Object;

    .line 533
    .line 534
    iget-object v2, v0, Lafx;->b:Ljava/lang/Object;

    .line 535
    .line 536
    iget-object v0, v0, Lafx;->a:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string v4, " and "

    .line 555
    .line 556
    const-string v5, "Multiple entries with same key: "

    .line 557
    .line 558
    const-string v6, "="

    .line 559
    .line 560
    invoke-static {v5, v3, v6, v2, v4}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v2, v0, v6, v1}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public static b(I[Ljava/lang/Object;Lwlo;)Ly8x;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ly8x;->h:Ly8x;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v0, v5, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v4

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    aget-object v0, v1, v5

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ly8x;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v5, v2, v3, v1}, Ly8x;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    array-length v6, v1

    .line 35
    shr-int/2addr v6, v5

    .line 36
    invoke-static {v0, v6}, Lh1h;->N(II)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const v8, 0x2ccccccc

    .line 45
    .line 46
    .line 47
    if-ge v7, v8, :cond_2

    .line 48
    .line 49
    add-int/lit8 v8, v7, -0x1

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    :goto_0
    add-int/2addr v8, v8

    .line 56
    int-to-double v9, v8

    .line 57
    const-wide v11, 0x3fe6666666666666L    # 0.7

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v9, v11

    .line 63
    int-to-double v11, v7

    .line 64
    cmpg-double v9, v9, v11

    .line 65
    .line 66
    if-gez v9, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    .line 70
    .line 71
    if-ge v7, v8, :cond_18

    .line 72
    .line 73
    :cond_3
    if-ne v0, v5, :cond_4

    .line 74
    .line 75
    aget-object v0, v1, v4

    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    aget-object v0, v1, v5

    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move/from16 v16, v4

    .line 86
    .line 87
    move v0, v5

    .line 88
    move/from16 v17, v0

    .line 89
    .line 90
    :goto_1
    move/from16 v18, v6

    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_4
    add-int/lit8 v7, v8, -0x1

    .line 95
    .line 96
    const/16 v9, 0x80

    .line 97
    .line 98
    const/4 v10, 0x3

    .line 99
    const/4 v11, -0x1

    .line 100
    if-gt v8, v9, :cond_a

    .line 101
    .line 102
    new-array v8, v8, [B

    .line 103
    .line 104
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 105
    .line 106
    .line 107
    move v9, v4

    .line 108
    move v11, v9

    .line 109
    :goto_2
    if-ge v9, v0, :cond_8

    .line 110
    .line 111
    add-int v12, v11, v11

    .line 112
    .line 113
    add-int v13, v9, v9

    .line 114
    .line 115
    aget-object v14, v1, v13

    .line 116
    .line 117
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    xor-int/2addr v13, v5

    .line 121
    aget-object v13, v1, v13

    .line 122
    .line 123
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {v15}, Li6g;->R(I)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    :goto_3
    and-int/2addr v15, v7

    .line 135
    move/from16 v16, v4

    .line 136
    .line 137
    aget-byte v4, v8, v15

    .line 138
    .line 139
    move/from16 v17, v5

    .line 140
    .line 141
    const/16 v5, 0xff

    .line 142
    .line 143
    and-int/2addr v4, v5

    .line 144
    if-ne v4, v5, :cond_6

    .line 145
    .line 146
    int-to-byte v4, v12

    .line 147
    aput-byte v4, v8, v15

    .line 148
    .line 149
    if-ge v11, v9, :cond_5

    .line 150
    .line 151
    aput-object v14, v1, v12

    .line 152
    .line 153
    xor-int/lit8 v4, v12, 0x1

    .line 154
    .line 155
    aput-object v13, v1, v4

    .line 156
    .line 157
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    aget-object v5, v1, v4

    .line 161
    .line 162
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    xor-int/lit8 v3, v4, 0x1

    .line 169
    .line 170
    new-instance v4, Lq7x;

    .line 171
    .line 172
    aget-object v5, v1, v3

    .line 173
    .line 174
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-direct {v4, v14, v13, v5}, Lq7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aput-object v13, v1, v3

    .line 181
    .line 182
    move-object v3, v4

    .line 183
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    move/from16 v4, v16

    .line 186
    .line 187
    move/from16 v5, v17

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 191
    .line 192
    move/from16 v4, v16

    .line 193
    .line 194
    move/from16 v5, v17

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move/from16 v16, v4

    .line 198
    .line 199
    move/from16 v17, v5

    .line 200
    .line 201
    if-ne v11, v0, :cond_9

    .line 202
    .line 203
    move/from16 v18, v6

    .line 204
    .line 205
    move-object v3, v8

    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :cond_9
    new-array v4, v10, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v8, v4, v16

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    aput-object v5, v4, v17

    .line 217
    .line 218
    aput-object v3, v4, v6

    .line 219
    .line 220
    :goto_5
    move-object v3, v4

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_a
    move/from16 v16, v4

    .line 224
    .line 225
    move/from16 v17, v5

    .line 226
    .line 227
    const v4, 0x8000

    .line 228
    .line 229
    .line 230
    if-gt v8, v4, :cond_10

    .line 231
    .line 232
    new-array v4, v8, [S

    .line 233
    .line 234
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 235
    .line 236
    .line 237
    move/from16 v5, v16

    .line 238
    .line 239
    move v8, v5

    .line 240
    :goto_6
    if-ge v5, v0, :cond_e

    .line 241
    .line 242
    add-int v9, v8, v8

    .line 243
    .line 244
    add-int v11, v5, v5

    .line 245
    .line 246
    aget-object v12, v1, v11

    .line 247
    .line 248
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    xor-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    aget-object v11, v1, v11

    .line 254
    .line 255
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    invoke-static {v13}, Li6g;->R(I)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    :goto_7
    and-int/2addr v13, v7

    .line 267
    aget-short v14, v4, v13

    .line 268
    .line 269
    int-to-char v14, v14

    .line 270
    const v15, 0xffff

    .line 271
    .line 272
    .line 273
    if-ne v14, v15, :cond_c

    .line 274
    .line 275
    int-to-short v14, v9

    .line 276
    aput-short v14, v4, v13

    .line 277
    .line 278
    if-ge v8, v5, :cond_b

    .line 279
    .line 280
    aput-object v12, v1, v9

    .line 281
    .line 282
    xor-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    aput-object v11, v1, v9

    .line 285
    .line 286
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_c
    aget-object v15, v1, v14

    .line 290
    .line 291
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_d

    .line 296
    .line 297
    xor-int/lit8 v3, v14, 0x1

    .line 298
    .line 299
    new-instance v9, Lq7x;

    .line 300
    .line 301
    aget-object v13, v1, v3

    .line 302
    .line 303
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-direct {v9, v12, v11, v13}, Lq7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    aput-object v11, v1, v3

    .line 310
    .line 311
    move-object v3, v9

    .line 312
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_e
    if-ne v8, v0, :cond_f

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_f
    new-array v5, v10, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v4, v5, v16

    .line 324
    .line 325
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    aput-object v4, v5, v17

    .line 330
    .line 331
    aput-object v3, v5, v6

    .line 332
    .line 333
    move-object v3, v5

    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_10
    new-array v4, v8, [I

    .line 337
    .line 338
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    .line 339
    .line 340
    .line 341
    move/from16 v5, v16

    .line 342
    .line 343
    move v8, v5

    .line 344
    :goto_9
    if-ge v5, v0, :cond_14

    .line 345
    .line 346
    add-int v9, v8, v8

    .line 347
    .line 348
    add-int v12, v5, v5

    .line 349
    .line 350
    aget-object v13, v1, v12

    .line 351
    .line 352
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    xor-int/lit8 v12, v12, 0x1

    .line 356
    .line 357
    aget-object v12, v1, v12

    .line 358
    .line 359
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    invoke-static {v14}, Li6g;->R(I)I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    :goto_a
    and-int/2addr v14, v7

    .line 371
    aget v15, v4, v14

    .line 372
    .line 373
    if-ne v15, v11, :cond_12

    .line 374
    .line 375
    aput v9, v4, v14

    .line 376
    .line 377
    if-ge v8, v5, :cond_11

    .line 378
    .line 379
    aput-object v13, v1, v9

    .line 380
    .line 381
    xor-int/lit8 v9, v9, 0x1

    .line 382
    .line 383
    aput-object v12, v1, v9

    .line 384
    .line 385
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 386
    .line 387
    move/from16 v18, v6

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_12
    move/from16 v18, v6

    .line 391
    .line 392
    aget-object v6, v1, v15

    .line 393
    .line 394
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_13

    .line 399
    .line 400
    xor-int/lit8 v3, v15, 0x1

    .line 401
    .line 402
    new-instance v6, Lq7x;

    .line 403
    .line 404
    aget-object v9, v1, v3

    .line 405
    .line 406
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-direct {v6, v13, v12, v9}, Lq7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    aput-object v12, v1, v3

    .line 413
    .line 414
    move-object v3, v6

    .line 415
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 416
    .line 417
    move/from16 v6, v18

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 421
    .line 422
    move/from16 v6, v18

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_14
    move/from16 v18, v6

    .line 426
    .line 427
    if-ne v8, v0, :cond_15

    .line 428
    .line 429
    move-object v3, v4

    .line 430
    goto :goto_c

    .line 431
    :cond_15
    new-array v5, v10, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v4, v5, v16

    .line 434
    .line 435
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    aput-object v4, v5, v17

    .line 440
    .line 441
    aput-object v3, v5, v18

    .line 442
    .line 443
    move-object v3, v5

    .line 444
    :goto_c
    instance-of v4, v3, [Ljava/lang/Object;

    .line 445
    .line 446
    if-eqz v4, :cond_17

    .line 447
    .line 448
    check-cast v3, [Ljava/lang/Object;

    .line 449
    .line 450
    aget-object v0, v3, v18

    .line 451
    .line 452
    check-cast v0, Lq7x;

    .line 453
    .line 454
    if-eqz v2, :cond_16

    .line 455
    .line 456
    iput-object v0, v2, Lwlo;->d:Ljava/lang/Object;

    .line 457
    .line 458
    aget-object v0, v3, v16

    .line 459
    .line 460
    aget-object v2, v3, v17

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    add-int v3, v2, v2

    .line 469
    .line 470
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    move-object v3, v0

    .line 475
    move v0, v2

    .line 476
    goto :goto_d

    .line 477
    :cond_16
    invoke-virtual {v0}, Lq7x;->a()Ljava/lang/IllegalArgumentException;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    throw v0

    .line 482
    :cond_17
    :goto_d
    new-instance v2, Ly8x;

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-direct {v2, v0, v4, v3, v1}, Ly8x;-><init>(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    return-object v2

    .line 489
    :cond_18
    const-string v0, "collection too large"

    .line 490
    .line 491
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ly8x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1}, Ly8x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly8x;->g:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lufx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lufx;

    .line 13
    .line 14
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget v3, p0, Ly8x;->d:I

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lufx;-><init>(II[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ly8x;->g:Ljava/util/AbstractCollection;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lxex;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Ly8x;->g:Ljava/util/AbstractCollection;

    .line 30
    .line 31
    check-cast v0, Lv8x;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lv8x;

    .line 36
    .line 37
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iget v3, p0, Ly8x;->d:I

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v1}, Lv8x;-><init>(II[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ly8x;->g:Ljava/util/AbstractCollection;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0, p1}, Lo7x;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly8x;->e:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lqfx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lqfx;

    .line 13
    .line 14
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, p0, Ly8x;->d:I

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2}, Lqfx;-><init>(Ly8x;[Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ly8x;->e:Ljava/util/AbstractCollection;

    .line 22
    .line 23
    :cond_0
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Ly8x;->e:Ljava/util/AbstractCollection;

    .line 25
    .line 26
    check-cast v0, Ls8x;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ls8x;

    .line 31
    .line 32
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v2, p0, Ly8x;->d:I

    .line 35
    .line 36
    invoke-direct {v0, p0, v1, v2}, Ls8x;-><init>(Ly8x;[Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ly8x;->e:Ljava/util/AbstractCollection;

    .line 40
    .line 41
    :cond_1
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0}, Ly8x;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    return p1

    .line 31
    :pswitch_0
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    check-cast p1, Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {p0}, Ly8x;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_1
    return p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object p1, v0

    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    iget v2, p0, Ly8x;->d:I

    .line 14
    .line 15
    iget-object v3, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 16
    .line 17
    if-ne v2, v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v2, v3, v2

    .line 21
    .line 22
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    aget-object p1, v3, v1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    iget-object v2, p0, Ly8x;->b:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v4, v2, [B

    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, [B

    .line 50
    .line 51
    array-length v2, v4

    .line 52
    add-int/lit8 v6, v2, -0x1

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Lxdg;->R(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    and-int/2addr v2, v6

    .line 63
    aget-byte v5, v4, v2

    .line 64
    .line 65
    const/16 v7, 0xff

    .line 66
    .line 67
    and-int/2addr v5, v7

    .line 68
    if-ne v5, v7, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    aget-object v7, v3, v5

    .line 72
    .line 73
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    xor-int/lit8 p1, v5, 0x1

    .line 80
    .line 81
    aget-object p1, v3, p1

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    instance-of v4, v2, [S

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    move-object v4, v2

    .line 92
    check-cast v4, [S

    .line 93
    .line 94
    array-length v2, v4

    .line 95
    add-int/lit8 v6, v2, -0x1

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Lxdg;->R(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_2
    and-int/2addr v2, v6

    .line 106
    aget-short v5, v4, v2

    .line 107
    .line 108
    int-to-char v5, v5

    .line 109
    const v7, 0xffff

    .line 110
    .line 111
    .line 112
    if-ne v5, v7, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    aget-object v7, v3, v5

    .line 116
    .line 117
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    xor-int/lit8 p1, v5, 0x1

    .line 124
    .line 125
    aget-object p1, v3, p1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    check-cast v2, [I

    .line 132
    .line 133
    array-length v4, v2

    .line 134
    add-int/2addr v4, v5

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v6}, Lxdg;->R(I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    :goto_3
    and-int/2addr v6, v4

    .line 144
    aget v7, v2, v6

    .line 145
    .line 146
    if-ne v7, v5, :cond_a

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_a
    aget-object v8, v3, v7

    .line 151
    .line 152
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_c

    .line 157
    .line 158
    xor-int/lit8 p1, v7, 0x1

    .line 159
    .line 160
    aget-object p1, v3, p1

    .line 161
    .line 162
    :goto_4
    if-nez p1, :cond_b

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    move-object v0, p1

    .line 166
    :goto_5
    return-object v0

    .line 167
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :pswitch_0
    const/4 v0, 0x0

    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    :cond_d
    :goto_6
    move-object p1, v0

    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_e
    const/4 v1, 0x1

    .line 177
    iget v2, p0, Ly8x;->d:I

    .line 178
    .line 179
    iget-object v3, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 180
    .line 181
    if-ne v2, v1, :cond_f

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    aget-object v2, v3, v2

    .line 185
    .line 186
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    aget-object p1, v3, v1

    .line 196
    .line 197
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_f
    iget-object v2, p0, Ly8x;->b:Ljava/lang/Object;

    .line 203
    .line 204
    if-nez v2, :cond_10

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_10
    instance-of v4, v2, [B

    .line 208
    .line 209
    const/4 v5, -0x1

    .line 210
    if-eqz v4, :cond_13

    .line 211
    .line 212
    move-object v4, v2

    .line 213
    check-cast v4, [B

    .line 214
    .line 215
    array-length v2, v4

    .line 216
    add-int/lit8 v6, v2, -0x1

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v2}, Li6g;->R(I)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    :goto_7
    and-int/2addr v2, v6

    .line 227
    aget-byte v5, v4, v2

    .line 228
    .line 229
    const/16 v7, 0xff

    .line 230
    .line 231
    and-int/2addr v5, v7

    .line 232
    if-ne v5, v7, :cond_11

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_11
    aget-object v7, v3, v5

    .line 236
    .line 237
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_12

    .line 242
    .line 243
    xor-int/lit8 p1, v5, 0x1

    .line 244
    .line 245
    aget-object p1, v3, p1

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_13
    instance-of v4, v2, [S

    .line 252
    .line 253
    if-eqz v4, :cond_16

    .line 254
    .line 255
    move-object v4, v2

    .line 256
    check-cast v4, [S

    .line 257
    .line 258
    array-length v2, v4

    .line 259
    add-int/lit8 v6, v2, -0x1

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v2}, Li6g;->R(I)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    :goto_8
    and-int/2addr v2, v6

    .line 270
    aget-short v5, v4, v2

    .line 271
    .line 272
    int-to-char v5, v5

    .line 273
    const v7, 0xffff

    .line 274
    .line 275
    .line 276
    if-ne v5, v7, :cond_14

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_14
    aget-object v7, v3, v5

    .line 280
    .line 281
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_15

    .line 286
    .line 287
    xor-int/lit8 p1, v5, 0x1

    .line 288
    .line 289
    aget-object p1, v3, p1

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_16
    check-cast v2, [I

    .line 296
    .line 297
    array-length v4, v2

    .line 298
    add-int/2addr v4, v5

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-static {v6}, Li6g;->R(I)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    :goto_9
    and-int/2addr v6, v4

    .line 308
    aget v7, v2, v6

    .line 309
    .line 310
    if-ne v7, v5, :cond_17

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_17
    aget-object v8, v3, v7

    .line 315
    .line 316
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_19

    .line 321
    .line 322
    xor-int/lit8 p1, v7, 0x1

    .line 323
    .line 324
    aget-object p1, v3, p1

    .line 325
    .line 326
    :goto_a
    if-nez p1, :cond_18

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_18
    move-object v0, p1

    .line 330
    :goto_b
    return-object v0

    .line 331
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto :goto_9

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ly8x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move-object p2, p1

    .line 13
    :cond_0
    return-object p2

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Ly8x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    move-object p2, p1

    .line 21
    :cond_1
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly8x;->e:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lqfx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lqfx;

    .line 13
    .line 14
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, p0, Ly8x;->d:I

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2}, Lqfx;-><init>(Ly8x;[Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ly8x;->e:Ljava/util/AbstractCollection;

    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v1

    .line 47
    :goto_1
    add-int/2addr v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v2

    .line 50
    :pswitch_0
    iget-object v0, p0, Ly8x;->e:Ljava/util/AbstractCollection;

    .line 51
    .line 52
    check-cast v0, Ls8x;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Ls8x;

    .line 57
    .line 58
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 59
    .line 60
    iget v2, p0, Ly8x;->d:I

    .line 61
    .line 62
    invoke-direct {v0, p0, v1, v2}, Ls8x;-><init>(Ly8x;[Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ly8x;->e:Ljava/util/AbstractCollection;

    .line 66
    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    move v2, v1

    .line 73
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v3, v1

    .line 91
    :goto_3
    add-int/2addr v2, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    return v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly8x;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Ly8x;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    return v0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly8x;->f:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lsfx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lufx;

    .line 13
    .line 14
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v3, p0, Ly8x;->d:I

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lufx;-><init>(II[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lsfx;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lsfx;-><init>(Ly8x;Lufx;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ly8x;->f:Ljava/util/AbstractCollection;

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Ly8x;->f:Ljava/util/AbstractCollection;

    .line 32
    .line 33
    check-cast v0, Lt8x;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lv8x;

    .line 38
    .line 39
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iget v3, p0, Ly8x;->d:I

    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v1}, Lv8x;-><init>(II[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lt8x;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lt8x;-><init>(Ly8x;Lv8x;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ly8x;->f:Ljava/util/AbstractCollection;

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_1
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1

    .line 12
    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget p1, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1

    .line 12
    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1

    .line 12
    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ly8x;->d:I

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, Ly8x;->d:I

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ly8x;->d:I

    .line 7
    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    const-wide/16 v2, 0x8

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-wide/32 v3, 0x40000000

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v0, v0

    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x7b

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ly8x;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lqfx;

    .line 37
    .line 38
    invoke-virtual {v0}, Lqfx;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Map$Entry;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    const-string v1, ", "

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x3d

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 v0, 0x7d

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string v1, "size cannot be negative but was: "

    .line 94
    .line 95
    invoke-static {v0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :goto_1
    return-object v0

    .line 104
    :pswitch_0
    iget v0, p0, Ly8x;->d:I

    .line 105
    .line 106
    if-ltz v0, :cond_5

    .line 107
    .line 108
    int-to-long v0, v0

    .line 109
    const-wide/16 v2, 0x8

    .line 110
    .line 111
    mul-long/2addr v0, v2

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-wide/32 v3, 0x40000000

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    long-to-int v0, v0

    .line 122
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x7b

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ly8x;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ls8x;

    .line 135
    .line 136
    invoke-virtual {v0}, Ls8x;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v1, 0x1

    .line 141
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/util/Map$Entry;

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    const-string v1, ", "

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x3d

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const/16 v0, 0x7d

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    const-string v1, "size cannot be negative but was: "

    .line 192
    .line 193
    invoke-static {v0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    :goto_3
    return-object v0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget v0, p0, Ly8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly8x;->g:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lufx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lufx;

    .line 13
    .line 14
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget v3, p0, Ly8x;->d:I

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lufx;-><init>(II[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ly8x;->g:Ljava/util/AbstractCollection;

    .line 23
    .line 24
    :cond_0
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Ly8x;->g:Ljava/util/AbstractCollection;

    .line 26
    .line 27
    check-cast v0, Lv8x;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lv8x;

    .line 32
    .line 33
    iget-object v1, p0, Ly8x;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iget v3, p0, Ly8x;->d:I

    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v1}, Lv8x;-><init>(II[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ly8x;->g:Ljava/util/AbstractCollection;

    .line 42
    .line 43
    :cond_1
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
