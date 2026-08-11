.class public final Lj5b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj5b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    iput v1, p0, Lj5b;->a:I

    .line 14
    .line 15
    const/16 v1, 0x3100

    .line 16
    .line 17
    iput v1, p0, Lj5b;->b:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lj5b;->c:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lj5b;->f:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lzmp;->k:Lw7k;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lj5b;->d:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p1, Lc9s;->d:Lc9s;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object p1, Lc9s;->e:Lc9s;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object p1, Lc9s;->f:Lc9s;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object p1, Lc9s;->g:Lc9s;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object p1, Lc9s;->h:Lc9s;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object p1, Lc9s;->i:Lc9s;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p1, "Bitmap is not valid"

    .line 76
    .line 77
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    throw p1
.end method

.method public constructor <init>(Lr5i;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 83
    iput v0, p0, Lj5b;->a:I

    .line 84
    iput-object p1, p0, Lj5b;->d:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Lj5b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lzmp;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj5b;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lj5b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v2, :cond_13

    .line 12
    .line 13
    iget v3, v0, Lj5b;->c:I

    .line 14
    .line 15
    iget v4, v0, Lj5b;->b:I

    .line 16
    .line 17
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    mul-int/2addr v7, v3

    .line 30
    if-le v7, v4, :cond_1

    .line 31
    .line 32
    int-to-double v3, v4

    .line 33
    int-to-double v5, v7

    .line 34
    div-double/2addr v3, v5

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-lez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-le v4, v3, :cond_1

    .line 55
    .line 56
    int-to-double v5, v3

    .line 57
    int-to-double v3, v4

    .line 58
    div-double/2addr v5, v3

    .line 59
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmpg-double v3, v5, v3

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-gtz v3, :cond_2

    .line 65
    .line 66
    move-object v5, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-double v7, v3

    .line 73
    mul-double/2addr v7, v5

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    double-to-int v3, v7

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-double v7, v7

    .line 84
    mul-double/2addr v7, v5

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    double-to-int v5, v5

    .line 90
    invoke-static {v2, v3, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v5, v3

    .line 95
    :goto_1
    new-instance v3, Ljo9;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    mul-int v6, v8, v12

    .line 106
    .line 107
    new-array v6, v6, [I

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    move v11, v8

    .line 113
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 114
    .line 115
    .line 116
    iget v7, v0, Lj5b;->a:I

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    new-array v8, v8, [Lw7k;

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [Lw7k;

    .line 137
    .line 138
    :goto_2
    invoke-direct {v3, v6, v7, v1}, Ljo9;-><init>([II[Lw7k;)V

    .line 139
    .line 140
    .line 141
    if-eq v5, v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v1, v3, Ljo9;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    new-instance v2, Lzmp;

    .line 151
    .line 152
    iget-object v3, v0, Lj5b;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v2, v3, v1}, Lzmp;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v2, Lzmp;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    move v6, v4

    .line 168
    :goto_3
    if-ge v6, v5, :cond_12

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lc9s;

    .line 175
    .line 176
    iget-object v8, v7, Lc9s;->c:[F

    .line 177
    .line 178
    iget-object v10, v7, Lc9s;->a:[F

    .line 179
    .line 180
    array-length v11, v8

    .line 181
    const/4 v12, 0x0

    .line 182
    move v13, v4

    .line 183
    move v14, v12

    .line 184
    :goto_4
    if-ge v13, v11, :cond_6

    .line 185
    .line 186
    aget v15, v8, v13

    .line 187
    .line 188
    cmpl-float v16, v15, v12

    .line 189
    .line 190
    if-lez v16, :cond_5

    .line 191
    .line 192
    add-float/2addr v14, v15

    .line 193
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    cmpl-float v11, v14, v12

    .line 197
    .line 198
    if-eqz v11, :cond_8

    .line 199
    .line 200
    array-length v11, v8

    .line 201
    move v13, v4

    .line 202
    :goto_5
    if-ge v13, v11, :cond_8

    .line 203
    .line 204
    aget v15, v8, v13

    .line 205
    .line 206
    cmpl-float v16, v15, v12

    .line 207
    .line 208
    if-lez v16, :cond_7

    .line 209
    .line 210
    div-float/2addr v15, v14

    .line 211
    aput v15, v8, v13

    .line 212
    .line 213
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    iget-object v8, v2, Lzmp;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v8, Lyy0;

    .line 219
    .line 220
    iget-object v11, v2, Lzmp;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v11, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    move v14, v4

    .line 229
    move/from16 v17, v14

    .line 230
    .line 231
    move/from16 v16, v12

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    :goto_6
    const/4 v4, 0x1

    .line 235
    if-ge v14, v13, :cond_10

    .line 236
    .line 237
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    move-object/from16 v9, v18

    .line 242
    .line 243
    check-cast v9, Lx7k;

    .line 244
    .line 245
    invoke-virtual {v9}, Lx7k;->b()[F

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    aget v19, v18, v4

    .line 250
    .line 251
    move/from16 v20, v12

    .line 252
    .line 253
    iget-object v12, v7, Lc9s;->b:[F

    .line 254
    .line 255
    aget v21, v10, v17

    .line 256
    .line 257
    cmpl-float v21, v19, v21

    .line 258
    .line 259
    if-ltz v21, :cond_e

    .line 260
    .line 261
    const/16 v21, 0x2

    .line 262
    .line 263
    aget v22, v10, v21

    .line 264
    .line 265
    cmpg-float v19, v19, v22

    .line 266
    .line 267
    if-gtz v19, :cond_e

    .line 268
    .line 269
    aget v18, v18, v21

    .line 270
    .line 271
    aget v19, v12, v17

    .line 272
    .line 273
    cmpl-float v19, v18, v19

    .line 274
    .line 275
    if-ltz v19, :cond_e

    .line 276
    .line 277
    aget v19, v12, v21

    .line 278
    .line 279
    cmpg-float v18, v18, v19

    .line 280
    .line 281
    if-gtz v18, :cond_e

    .line 282
    .line 283
    move/from16 v18, v4

    .line 284
    .line 285
    iget v4, v9, Lx7k;->d:I

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_e

    .line 292
    .line 293
    invoke-virtual {v9}, Lx7k;->b()[F

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v0, v2, Lzmp;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lx7k;

    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    iget v0, v0, Lx7k;->e:I

    .line 304
    .line 305
    :goto_7
    move-object/from16 v19, v2

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_9
    move/from16 v0, v18

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :goto_8
    iget-object v2, v7, Lc9s;->c:[F

    .line 312
    .line 313
    aget v22, v2, v17

    .line 314
    .line 315
    cmpl-float v23, v22, v20

    .line 316
    .line 317
    const/high16 v24, 0x3f800000    # 1.0f

    .line 318
    .line 319
    if-lez v23, :cond_a

    .line 320
    .line 321
    aget v23, v4, v18

    .line 322
    .line 323
    aget v25, v10, v18

    .line 324
    .line 325
    sub-float v23, v23, v25

    .line 326
    .line 327
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 328
    .line 329
    .line 330
    move-result v23

    .line 331
    sub-float v23, v24, v23

    .line 332
    .line 333
    mul-float v23, v23, v22

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_a
    move/from16 v23, v20

    .line 337
    .line 338
    :goto_9
    aget v22, v2, v18

    .line 339
    .line 340
    cmpl-float v25, v22, v20

    .line 341
    .line 342
    if-lez v25, :cond_b

    .line 343
    .line 344
    aget v4, v4, v21

    .line 345
    .line 346
    aget v12, v12, v18

    .line 347
    .line 348
    sub-float/2addr v4, v12

    .line 349
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    sub-float v24, v24, v4

    .line 354
    .line 355
    mul-float v24, v24, v22

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_b
    move/from16 v24, v20

    .line 359
    .line 360
    :goto_a
    aget v2, v2, v21

    .line 361
    .line 362
    cmpl-float v4, v2, v20

    .line 363
    .line 364
    if-lez v4, :cond_c

    .line 365
    .line 366
    iget v4, v9, Lx7k;->e:I

    .line 367
    .line 368
    int-to-float v4, v4

    .line 369
    int-to-float v0, v0

    .line 370
    div-float/2addr v4, v0

    .line 371
    mul-float/2addr v4, v2

    .line 372
    goto :goto_b

    .line 373
    :cond_c
    move/from16 v4, v20

    .line 374
    .line 375
    :goto_b
    add-float v23, v23, v24

    .line 376
    .line 377
    add-float v23, v23, v4

    .line 378
    .line 379
    if-eqz v15, :cond_d

    .line 380
    .line 381
    cmpl-float v0, v23, v16

    .line 382
    .line 383
    if-lez v0, :cond_f

    .line 384
    .line 385
    :cond_d
    move-object v15, v9

    .line 386
    move/from16 v16, v23

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_e
    move-object/from16 v19, v2

    .line 390
    .line 391
    :cond_f
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 392
    .line 393
    move-object/from16 v0, p0

    .line 394
    .line 395
    move-object/from16 v2, v19

    .line 396
    .line 397
    move/from16 v12, v20

    .line 398
    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :cond_10
    move-object/from16 v19, v2

    .line 402
    .line 403
    move/from16 v18, v4

    .line 404
    .line 405
    if-eqz v15, :cond_11

    .line 406
    .line 407
    iget v0, v15, Lx7k;->d:I

    .line 408
    .line 409
    move/from16 v2, v18

    .line 410
    .line 411
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 412
    .line 413
    .line 414
    :cond_11
    invoke-virtual {v8, v7, v15}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 418
    .line 419
    move-object/from16 v0, p0

    .line 420
    .line 421
    move/from16 v4, v17

    .line 422
    .line 423
    move-object/from16 v2, v19

    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_12
    move-object/from16 v19, v2

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 430
    .line 431
    .line 432
    return-object v19

    .line 433
    :cond_13
    invoke-static {}, Lhls;->b()V

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj5b;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lj5b;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lr5i;

    .line 7
    .line 8
    iput-object v0, p0, Lj5b;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lj5b;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj5b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr5i;

    .line 4
    .line 5
    iget-object v0, v0, Lr5i;->b:Lhgt;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhgt;->b()Ll5i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Lpbh;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lpbh;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iget v0, v0, Lpbh;->a:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget v0, p0, Lj5b;->b:I

    .line 34
    .line 35
    const v1, 0xfe0f

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method
