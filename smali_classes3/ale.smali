.class public final Lale;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwke;

.field public final b:Lrmq;

.field public final c:Lkke;

.field public final d:Li5k;

.field public final e:Let6;

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:F


# direct methods
.method public constructor <init>(Lwke;Lrmq;Lkke;Li5k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lale;->a:Lwke;

    .line 5
    .line 6
    iput-object p2, p0, Lale;->b:Lrmq;

    .line 7
    .line 8
    iput-object p3, p0, Lale;->c:Lkke;

    .line 9
    .line 10
    iput-object p4, p0, Lale;->d:Li5k;

    .line 11
    .line 12
    new-instance p2, Let6;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, p2, Let6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p2, Let6;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p3, p2, Let6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, p0, Lale;->e:Let6;

    .line 34
    .line 35
    iget-object p1, p1, Lwke;->c:Lyd4;

    .line 36
    .line 37
    invoke-virtual {p1}, Lyd4;->B()Lvq3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lvq3;->w()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lale;->h:F

    .line 46
    .line 47
    const/high16 p1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput p1, p0, Lale;->j:F

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lale;->e:Let6;

    .line 6
    .line 7
    iget-object v3, v2, Let6;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Let6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Let6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lale;

    .line 24
    .line 25
    iget v5, v2, Lale;->f:I

    .line 26
    .line 27
    iget-object v6, v2, Lale;->d:Li5k;

    .line 28
    .line 29
    if-gtz v5, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v7, 0x0

    .line 33
    invoke-static {v6, v7, v5}, Lydg;->s(Landroid/view/View;II)Lkotlin/ranges/a;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v8, v5, Lkotlin/ranges/a;->a:I

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    const/high16 v12, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/high16 v13, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    move-object v9, v5

    .line 56
    check-cast v9, Lzqe;

    .line 57
    .line 58
    invoke-virtual {v9}, Lzqe;->nextInt()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    iget-object v9, v2, Lale;->c:Lkke;

    .line 63
    .line 64
    invoke-interface {v9, v15}, Lkke;->c(I)Lvq3;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    iget v7, v2, Lale;->j:F

    .line 69
    .line 70
    cmpg-float v13, v7, v13

    .line 71
    .line 72
    if-nez v13, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    instance-of v13, v14, Ltke;

    .line 76
    .line 77
    if-eqz v13, :cond_2

    .line 78
    .line 79
    check-cast v14, Ltke;

    .line 80
    .line 81
    iget v13, v14, Ltke;->l:F

    .line 82
    .line 83
    mul-float/2addr v13, v7

    .line 84
    const/4 v7, 0x6

    .line 85
    invoke-static {v14, v13, v10, v7}, Ltke;->E(Ltke;FFI)Ltke;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    iget v7, v14, Ltke;->l:F

    .line 90
    .line 91
    invoke-interface {v9, v7}, Lkke;->j(F)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    move-object/from16 v18, v14

    .line 95
    .line 96
    if-ne v15, v8, :cond_3

    .line 97
    .line 98
    invoke-virtual/range {v18 .. v18}, Lvq3;->w()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    div-float/2addr v7, v12

    .line 103
    :goto_2
    move/from16 v17, v7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lzke;

    .line 111
    .line 112
    iget v7, v7, Lzke;->c:F

    .line 113
    .line 114
    iget v9, v2, Lale;->i:F

    .line 115
    .line 116
    add-float/2addr v7, v9

    .line 117
    goto :goto_2

    .line 118
    :goto_3
    new-instance v14, Lzke;

    .line 119
    .line 120
    if-ne v15, v0, :cond_4

    .line 121
    .line 122
    move/from16 v16, v11

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/16 v16, 0x0

    .line 126
    .line 127
    :goto_4
    const/high16 v19, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-direct/range {v14 .. v19}, Lzke;-><init>(IZFLvq3;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iget v7, v2, Lale;->g:I

    .line 142
    .line 143
    iget v8, v2, Lale;->k:I

    .line 144
    .line 145
    const/4 v9, -0x1

    .line 146
    const/4 v14, 0x2

    .line 147
    if-gt v5, v7, :cond_6

    .line 148
    .line 149
    int-to-float v0, v8

    .line 150
    div-float/2addr v0, v12

    .line 151
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lzke;

    .line 156
    .line 157
    iget v6, v5, Lzke;->c:F

    .line 158
    .line 159
    iget-object v5, v5, Lzke;->d:Lvq3;

    .line 160
    .line 161
    invoke-virtual {v5}, Lvq3;->w()F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    div-float/2addr v5, v12

    .line 166
    add-float/2addr v5, v6

    .line 167
    int-to-float v6, v14

    .line 168
    div-float/2addr v5, v6

    .line 169
    sub-float/2addr v0, v5

    .line 170
    goto :goto_8

    .line 171
    :cond_6
    int-to-float v5, v8

    .line 172
    div-float/2addr v5, v12

    .line 173
    invoke-static {v6}, Lydg;->C(Landroid/view/View;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    if-ne v0, v9, :cond_7

    .line 180
    .line 181
    move v0, v10

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    sub-int/2addr v6, v11

    .line 188
    sub-int/2addr v6, v0

    .line 189
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lzke;

    .line 194
    .line 195
    iget v0, v0, Lzke;->c:F

    .line 196
    .line 197
    :goto_5
    sub-float/2addr v5, v0

    .line 198
    iget v0, v2, Lale;->i:F

    .line 199
    .line 200
    mul-float v0, v0, p2

    .line 201
    .line 202
    add-float/2addr v0, v5

    .line 203
    goto :goto_7

    .line 204
    :cond_8
    if-ne v0, v9, :cond_9

    .line 205
    .line 206
    move v0, v10

    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lzke;

    .line 213
    .line 214
    iget v0, v0, Lzke;->c:F

    .line 215
    .line 216
    :goto_6
    sub-float/2addr v5, v0

    .line 217
    iget v0, v2, Lale;->i:F

    .line 218
    .line 219
    mul-float v0, v0, p2

    .line 220
    .line 221
    sub-float/2addr v5, v0

    .line 222
    move v0, v5

    .line 223
    :goto_7
    iget v5, v2, Lale;->g:I

    .line 224
    .line 225
    rem-int/2addr v5, v14

    .line 226
    if-nez v5, :cond_a

    .line 227
    .line 228
    iget v5, v2, Lale;->i:F

    .line 229
    .line 230
    int-to-float v6, v14

    .line 231
    div-float/2addr v5, v6

    .line 232
    add-float/2addr v0, v5

    .line 233
    :cond_a
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 234
    .line 235
    const/16 v6, 0xa

    .line 236
    .line 237
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/16 v7, 0x1b

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    if-eqz v6, :cond_b

    .line 256
    .line 257
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lzke;

    .line 262
    .line 263
    iget v14, v6, Lzke;->c:F

    .line 264
    .line 265
    add-float/2addr v14, v0

    .line 266
    invoke-static {v6, v14, v8, v10, v7}, Lzke;->a(Lzke;FLvq3;FI)Lzke;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget v5, v2, Lale;->g:I

    .line 284
    .line 285
    if-gt v3, v5, :cond_c

    .line 286
    .line 287
    goto/16 :goto_1e

    .line 288
    .line 289
    :cond_c
    iget v3, v2, Lale;->k:I

    .line 290
    .line 291
    int-to-float v3, v3

    .line 292
    new-instance v5, Lgr4;

    .line 293
    .line 294
    invoke-direct {v5, v10, v3}, Lgr4;-><init>(FF)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lzke;

    .line 302
    .line 303
    iget v6, v3, Lzke;->c:F

    .line 304
    .line 305
    iget-object v3, v3, Lzke;->d:Lvq3;

    .line 306
    .line 307
    invoke-virtual {v3}, Lvq3;->w()F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    div-float/2addr v3, v12

    .line 312
    sub-float/2addr v6, v3

    .line 313
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v5, v3}, Lgr4;->b(Ljava/lang/Comparable;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lzke;

    .line 328
    .line 329
    iget v6, v3, Lzke;->c:F

    .line 330
    .line 331
    iget-object v3, v3, Lzke;->d:Lvq3;

    .line 332
    .line 333
    invoke-virtual {v3}, Lvq3;->w()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    div-float/2addr v3, v12

    .line 338
    sub-float/2addr v6, v3

    .line 339
    neg-float v3, v6

    .line 340
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const/4 v14, 0x0

    .line 345
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-eqz v15, :cond_e

    .line 350
    .line 351
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    add-int/lit8 v16, v14, 0x1

    .line 356
    .line 357
    if-ltz v14, :cond_d

    .line 358
    .line 359
    check-cast v15, Lzke;

    .line 360
    .line 361
    iget v9, v15, Lzke;->c:F

    .line 362
    .line 363
    add-float/2addr v9, v3

    .line 364
    invoke-static {v15, v9, v8, v10, v7}, Lzke;->a(Lzke;FLvq3;FI)Lzke;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v0, v14, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move/from16 v14, v16

    .line 372
    .line 373
    const/4 v9, -0x1

    .line 374
    goto :goto_a

    .line 375
    :cond_d
    invoke-static {}, Lv85;->n()V

    .line 376
    .line 377
    .line 378
    throw v8

    .line 379
    :cond_e
    move/from16 v16, v11

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lzke;

    .line 387
    .line 388
    iget v6, v3, Lzke;->c:F

    .line 389
    .line 390
    iget-object v3, v3, Lzke;->d:Lvq3;

    .line 391
    .line 392
    invoke-virtual {v3}, Lvq3;->w()F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    div-float/2addr v3, v12

    .line 397
    add-float/2addr v3, v6

    .line 398
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v5, v3}, Lgr4;->b(Ljava/lang/Comparable;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_e

    .line 407
    .line 408
    iget v3, v2, Lale;->k:I

    .line 409
    .line 410
    int-to-float v3, v3

    .line 411
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lzke;

    .line 416
    .line 417
    iget v9, v6, Lzke;->c:F

    .line 418
    .line 419
    iget-object v6, v6, Lzke;->d:Lvq3;

    .line 420
    .line 421
    invoke-virtual {v6}, Lvq3;->w()F

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    div-float/2addr v6, v12

    .line 426
    add-float/2addr v6, v9

    .line 427
    sub-float/2addr v3, v6

    .line 428
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    const/4 v9, 0x0

    .line 433
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    if-eqz v14, :cond_e

    .line 438
    .line 439
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    add-int/lit8 v15, v9, 0x1

    .line 444
    .line 445
    if-ltz v9, :cond_10

    .line 446
    .line 447
    check-cast v14, Lzke;

    .line 448
    .line 449
    move/from16 v16, v11

    .line 450
    .line 451
    iget v11, v14, Lzke;->c:F

    .line 452
    .line 453
    add-float/2addr v11, v3

    .line 454
    invoke-static {v14, v11, v8, v10, v7}, Lzke;->a(Lzke;FLvq3;FI)Lzke;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v0, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move v9, v15

    .line 462
    move/from16 v11, v16

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_10
    invoke-static {}, Lv85;->n()V

    .line 466
    .line 467
    .line 468
    throw v8

    .line 469
    :goto_c
    new-instance v3, Lqna;

    .line 470
    .line 471
    const/16 v6, 0x13

    .line 472
    .line 473
    invoke-direct {v3, v6, v5}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v3}, La95;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_11

    .line 484
    .line 485
    goto/16 :goto_1e

    .line 486
    .line 487
    :cond_11
    iget v3, v2, Lale;->n:F

    .line 488
    .line 489
    iget-object v5, v2, Lale;->a:Lwke;

    .line 490
    .line 491
    iget-object v5, v5, Lwke;->d:Lyd4;

    .line 492
    .line 493
    cmpg-float v3, v3, v10

    .line 494
    .line 495
    if-nez v3, :cond_13

    .line 496
    .line 497
    iget v3, v2, Lale;->m:I

    .line 498
    .line 499
    if-eqz v3, :cond_12

    .line 500
    .line 501
    iget v6, v2, Lale;->f:I

    .line 502
    .line 503
    add-int/lit8 v6, v6, -0x1

    .line 504
    .line 505
    if-ne v3, v6, :cond_13

    .line 506
    .line 507
    :cond_12
    move/from16 v3, v16

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_13
    const/4 v3, 0x0

    .line 511
    :goto_d
    iget v6, v2, Lale;->g:I

    .line 512
    .line 513
    const/4 v9, 0x3

    .line 514
    if-ne v6, v9, :cond_14

    .line 515
    .line 516
    if-nez v3, :cond_14

    .line 517
    .line 518
    move/from16 v3, v16

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_14
    const/4 v3, 0x0

    .line 522
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const/4 v9, 0x0

    .line 527
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-eqz v11, :cond_21

    .line 532
    .line 533
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    add-int/lit8 v14, v9, 0x1

    .line 538
    .line 539
    if-ltz v9, :cond_20

    .line 540
    .line 541
    check-cast v11, Lzke;

    .line 542
    .line 543
    if-eqz v3, :cond_16

    .line 544
    .line 545
    if-eqz v9, :cond_15

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    add-int/lit8 v15, v15, -0x1

    .line 552
    .line 553
    if-ne v9, v15, :cond_16

    .line 554
    .line 555
    :cond_15
    move/from16 v18, v12

    .line 556
    .line 557
    move/from16 v20, v13

    .line 558
    .line 559
    move-object v12, v8

    .line 560
    goto/16 :goto_15

    .line 561
    .line 562
    :cond_16
    iget v15, v11, Lzke;->c:F

    .line 563
    .line 564
    move/from16 v18, v12

    .line 565
    .line 566
    iget v12, v2, Lale;->i:F

    .line 567
    .line 568
    add-float/2addr v12, v10

    .line 569
    cmpg-float v19, v15, v12

    .line 570
    .line 571
    if-gtz v19, :cond_17

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_17
    iget v7, v2, Lale;->k:I

    .line 575
    .line 576
    int-to-float v7, v7

    .line 577
    sub-float/2addr v7, v15

    .line 578
    cmpl-float v15, v7, v12

    .line 579
    .line 580
    if-lez v15, :cond_18

    .line 581
    .line 582
    move v15, v12

    .line 583
    goto :goto_10

    .line 584
    :cond_18
    move v15, v7

    .line 585
    :goto_10
    cmpl-float v7, v15, v12

    .line 586
    .line 587
    if-lez v7, :cond_19

    .line 588
    .line 589
    move v7, v13

    .line 590
    goto :goto_11

    .line 591
    :cond_19
    sub-float/2addr v12, v10

    .line 592
    div-float/2addr v15, v12

    .line 593
    invoke-static {v15, v10, v13}, Likn;->c(FFF)F

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    :goto_11
    iget v12, v11, Lzke;->a:I

    .line 598
    .line 599
    if-eqz v12, :cond_1a

    .line 600
    .line 601
    iget v15, v2, Lale;->f:I

    .line 602
    .line 603
    add-int/lit8 v15, v15, -0x1

    .line 604
    .line 605
    if-eq v12, v15, :cond_1a

    .line 606
    .line 607
    iget-boolean v12, v11, Lzke;->b:Z

    .line 608
    .line 609
    if-eqz v12, :cond_1b

    .line 610
    .line 611
    :cond_1a
    move/from16 v20, v13

    .line 612
    .line 613
    goto :goto_13

    .line 614
    :cond_1b
    iget-object v12, v11, Lzke;->d:Lvq3;

    .line 615
    .line 616
    invoke-virtual {v12}, Lvq3;->w()F

    .line 617
    .line 618
    .line 619
    move-result v15

    .line 620
    mul-float/2addr v15, v7

    .line 621
    invoke-virtual {v5}, Lyd4;->B()Lvq3;

    .line 622
    .line 623
    .line 624
    move-result-object v19

    .line 625
    invoke-virtual/range {v19 .. v19}, Lvq3;->w()F

    .line 626
    .line 627
    .line 628
    move-result v19

    .line 629
    cmpg-float v19, v15, v19

    .line 630
    .line 631
    move/from16 v20, v13

    .line 632
    .line 633
    const/4 v13, 0x7

    .line 634
    if-gtz v19, :cond_1c

    .line 635
    .line 636
    invoke-virtual {v5}, Lyd4;->B()Lvq3;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    invoke-static {v11, v10, v12, v7, v13}, Lzke;->a(Lzke;FLvq3;FI)Lzke;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    goto :goto_12

    .line 645
    :cond_1c
    invoke-virtual {v12}, Lvq3;->w()F

    .line 646
    .line 647
    .line 648
    move-result v19

    .line 649
    cmpg-float v19, v15, v19

    .line 650
    .line 651
    if-gez v19, :cond_1f

    .line 652
    .line 653
    instance-of v8, v12, Ltke;

    .line 654
    .line 655
    if-eqz v8, :cond_1d

    .line 656
    .line 657
    check-cast v12, Ltke;

    .line 658
    .line 659
    iget v8, v12, Ltke;->m:F

    .line 660
    .line 661
    iget v10, v12, Ltke;->l:F

    .line 662
    .line 663
    div-float v10, v15, v10

    .line 664
    .line 665
    mul-float/2addr v10, v8

    .line 666
    const/4 v8, 0x4

    .line 667
    invoke-static {v12, v15, v10, v8}, Ltke;->E(Ltke;FFI)Ltke;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    const/4 v10, 0x0

    .line 672
    invoke-static {v11, v10, v8, v7, v13}, Lzke;->a(Lzke;FLvq3;FI)Lzke;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    goto :goto_12

    .line 677
    :cond_1d
    instance-of v8, v12, Lske;

    .line 678
    .line 679
    if-eqz v8, :cond_1e

    .line 680
    .line 681
    move-object v8, v12

    .line 682
    check-cast v8, Lske;

    .line 683
    .line 684
    invoke-virtual {v12}, Lvq3;->w()F

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    mul-float/2addr v8, v7

    .line 689
    div-float v8, v8, v18

    .line 690
    .line 691
    new-instance v12, Lske;

    .line 692
    .line 693
    invoke-direct {v12, v8}, Lske;-><init>(F)V

    .line 694
    .line 695
    .line 696
    invoke-static {v11, v10, v12, v7, v13}, Lzke;->a(Lzke;FLvq3;FI)Lzke;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    goto :goto_12

    .line 701
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_1f
    :goto_12
    const/4 v12, 0x0

    .line 706
    goto :goto_14

    .line 707
    :goto_13
    const/16 v8, 0xf

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    invoke-static {v11, v10, v12, v7, v8}, Lzke;->a(Lzke;FLvq3;FI)Lzke;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    :goto_14
    invoke-virtual {v0, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    :goto_15
    move-object v8, v12

    .line 718
    move v9, v14

    .line 719
    move/from16 v12, v18

    .line 720
    .line 721
    move/from16 v13, v20

    .line 722
    .line 723
    const/16 v7, 0x1b

    .line 724
    .line 725
    const/4 v10, 0x0

    .line 726
    goto/16 :goto_f

    .line 727
    .line 728
    :cond_20
    move-object v12, v8

    .line 729
    invoke-static {}, Lv85;->n()V

    .line 730
    .line 731
    .line 732
    throw v12

    .line 733
    :cond_21
    move/from16 v20, v13

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const/4 v5, 0x0

    .line 740
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_23

    .line 745
    .line 746
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    check-cast v6, Lzke;

    .line 751
    .line 752
    iget v6, v6, Lzke;->e:F

    .line 753
    .line 754
    cmpg-float v6, v6, v20

    .line 755
    .line 756
    if-nez v6, :cond_22

    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_23
    const/4 v5, -0x1

    .line 763
    :goto_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-ltz v5, :cond_24

    .line 768
    .line 769
    goto :goto_18

    .line 770
    :cond_24
    const/4 v3, 0x0

    .line 771
    :goto_18
    if-eqz v3, :cond_2b

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    :cond_25
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    if-eqz v6, :cond_26

    .line 790
    .line 791
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    check-cast v6, Lzke;

    .line 796
    .line 797
    iget v6, v6, Lzke;->e:F

    .line 798
    .line 799
    cmpg-float v6, v6, v20

    .line 800
    .line 801
    if-nez v6, :cond_25

    .line 802
    .line 803
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    goto :goto_19

    .line 808
    :cond_26
    const/4 v9, -0x1

    .line 809
    :goto_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    if-ltz v9, :cond_27

    .line 814
    .line 815
    goto :goto_1a

    .line 816
    :cond_27
    const/4 v5, 0x0

    .line 817
    :goto_1a
    if-eqz v5, :cond_2b

    .line 818
    .line 819
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    add-int/lit8 v3, v3, -0x1

    .line 824
    .line 825
    add-int/lit8 v5, v5, 0x1

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    const/4 v7, 0x0

    .line 832
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    if-eqz v8, :cond_2b

    .line 837
    .line 838
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    add-int/lit8 v9, v7, 0x1

    .line 843
    .line 844
    if-ltz v7, :cond_2a

    .line 845
    .line 846
    check-cast v8, Lzke;

    .line 847
    .line 848
    if-ge v7, v3, :cond_29

    .line 849
    .line 850
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    check-cast v10, Lzke;

    .line 855
    .line 856
    if-eqz v10, :cond_28

    .line 857
    .line 858
    iget v10, v10, Lzke;->e:F

    .line 859
    .line 860
    sub-float v13, v20, v10

    .line 861
    .line 862
    iget v10, v2, Lale;->i:F

    .line 863
    .line 864
    mul-float/2addr v10, v13

    .line 865
    iget v11, v8, Lzke;->c:F

    .line 866
    .line 867
    sub-float/2addr v11, v10

    .line 868
    const/16 v10, 0x1b

    .line 869
    .line 870
    const/4 v12, 0x0

    .line 871
    const/4 v13, 0x0

    .line 872
    invoke-static {v8, v11, v13, v12, v10}, Lzke;->a(Lzke;FLvq3;FI)Lzke;

    .line 873
    .line 874
    .line 875
    move-result-object v11

    .line 876
    invoke-virtual {v0, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    goto :goto_1c

    .line 880
    :cond_28
    const/16 v10, 0x1b

    .line 881
    .line 882
    const/4 v12, 0x0

    .line 883
    const/4 v13, 0x0

    .line 884
    goto :goto_1d

    .line 885
    :cond_29
    :goto_1c
    if-le v7, v5, :cond_28

    .line 886
    .line 887
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    check-cast v10, Lzke;

    .line 892
    .line 893
    if-eqz v10, :cond_28

    .line 894
    .line 895
    iget v10, v10, Lzke;->e:F

    .line 896
    .line 897
    sub-float v13, v20, v10

    .line 898
    .line 899
    iget v10, v2, Lale;->i:F

    .line 900
    .line 901
    mul-float/2addr v10, v13

    .line 902
    iget v11, v8, Lzke;->c:F

    .line 903
    .line 904
    add-float/2addr v11, v10

    .line 905
    const/16 v10, 0x1b

    .line 906
    .line 907
    const/4 v12, 0x0

    .line 908
    const/4 v13, 0x0

    .line 909
    invoke-static {v8, v11, v13, v12, v10}, Lzke;->a(Lzke;FLvq3;FI)Lzke;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    invoke-virtual {v0, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    :goto_1d
    move v7, v9

    .line 917
    goto :goto_1b

    .line 918
    :cond_2a
    const/4 v13, 0x0

    .line 919
    invoke-static {}, Lv85;->n()V

    .line 920
    .line 921
    .line 922
    throw v13

    .line 923
    :cond_2b
    :goto_1e
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 924
    .line 925
    .line 926
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lale;->a:Lwke;

    .line 2
    .line 3
    iget-object v0, v0, Lwke;->e:Lrke;

    .line 4
    .line 5
    instance-of v1, v0, Lpke;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lale;->k:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    check-cast v0, Lpke;

    .line 13
    .line 14
    iget v0, v0, Lpke;->a:F

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    float-to-int v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v1, v0, Lqke;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast v0, Lqke;

    .line 24
    .line 25
    iget v0, v0, Lqke;->b:I

    .line 26
    .line 27
    :goto_0
    iget v1, p0, Lale;->f:I

    .line 28
    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_1
    iput v0, p0, Lale;->g:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lale;->k:I

    .line 7
    .line 8
    iput p2, p0, Lale;->l:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lale;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lale;->a:Lwke;

    .line 14
    .line 15
    iget-object v0, p1, Lwke;->e:Lrke;

    .line 16
    .line 17
    instance-of v1, v0, Lpke;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lpke;

    .line 22
    .line 23
    iget p1, v0, Lpke;->a:F

    .line 24
    .line 25
    iput p1, p0, Lale;->i:F

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p1, p0, Lale;->j:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v1, v0, Lqke;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lale;->k:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    check-cast v0, Lqke;

    .line 40
    .line 41
    iget v0, v0, Lqke;->a:F

    .line 42
    .line 43
    add-float/2addr v1, v0

    .line 44
    iget v2, p0, Lale;->g:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v1, v2

    .line 48
    iput v1, p0, Lale;->i:F

    .line 49
    .line 50
    sub-float/2addr v1, v0

    .line 51
    iget-object p1, p1, Lwke;->b:Lyd4;

    .line 52
    .line 53
    invoke-virtual {p1}, Lyd4;->B()Lvq3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lvq3;->w()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    div-float/2addr v1, p1

    .line 62
    iput v1, p0, Lale;->j:F

    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object p1, p0, Lale;->c:Lkke;

    .line 65
    .line 66
    iget v0, p0, Lale;->i:F

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lkke;->g(F)V

    .line 69
    .line 70
    .line 71
    int-to-float p1, p2

    .line 72
    const/high16 p2, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr p1, p2

    .line 75
    iput p1, p0, Lale;->h:F

    .line 76
    .line 77
    iget p1, p0, Lale;->m:I

    .line 78
    .line 79
    iget p2, p0, Lale;->n:F

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lale;->a(IF)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method
