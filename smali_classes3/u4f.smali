.class public final synthetic Lu4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lchs;

.field public final synthetic c:I

.field public final synthetic d:Lchs;

.field public final synthetic e:I

.field public final synthetic f:Lnfi;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lchs;ILchs;ILnfi;JJJIJLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4f;->a:Ljava/util/List;

    iput-object p2, p0, Lu4f;->b:Lchs;

    iput p3, p0, Lu4f;->c:I

    iput-object p4, p0, Lu4f;->d:Lchs;

    iput p5, p0, Lu4f;->e:I

    iput-object p6, p0, Lu4f;->f:Lnfi;

    iput-wide p7, p0, Lu4f;->g:J

    iput-wide p9, p0, Lu4f;->h:J

    iput-wide p11, p0, Lu4f;->i:J

    iput p13, p0, Lu4f;->j:I

    iput-wide p14, p0, Lu4f;->k:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lu4f;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_13

    .line 60
    .line 61
    :cond_3
    :goto_1
    sget-object v3, Lit5;->h:Ltir;

    .line 62
    .line 63
    check-cast v2, Lsr5;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lly7;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-interface {v3, v1}, Lly7;->L(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v3, v0, Lu4f;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v7, Lkr5;->a:Luln;

    .line 90
    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    if-ne v6, v7, :cond_5

    .line 94
    .line 95
    :cond_4
    move-object v8, v3

    .line 96
    check-cast v8, Ljava/lang/Iterable;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0x3a

    .line 100
    .line 101
    const-string v9, "\u200b "

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const-string v11, "\u200b"

    .line 105
    .line 106
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object v9, v6

    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v6, 0x1

    .line 118
    invoke-static {v4, v6, v2}, Lkug;->A(IILlr5;)Ldgs;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v2, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    move v11, v10

    .line 127
    iget-object v10, v0, Lu4f;->b:Lchs;

    .line 128
    .line 129
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    or-int/2addr v11, v12

    .line 134
    invoke-virtual {v2, v1}, Lsr5;->d(I)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/2addr v11, v12

    .line 139
    iget v12, v0, Lu4f;->c:I

    .line 140
    .line 141
    invoke-virtual {v2, v12}, Lsr5;->d(I)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    or-int/2addr v11, v13

    .line 146
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    const/16 v14, 0x200b

    .line 151
    .line 152
    if-nez v11, :cond_7

    .line 153
    .line 154
    if-ne v13, v7, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move v7, v14

    .line 158
    goto/16 :goto_12

    .line 159
    .line 160
    :cond_7
    :goto_2
    if-ltz v1, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const-string v7, "width must be >= 0"

    .line 164
    .line 165
    invoke-static {v7}, Lboe;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    const v7, 0x7fffffff

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v1, v4, v7}, Ljb6;->h(IIII)J

    .line 172
    .line 173
    .line 174
    move-result-wide v15

    .line 175
    add-int/lit8 v13, v12, 0x1

    .line 176
    .line 177
    move v1, v12

    .line 178
    const/4 v12, 0x1

    .line 179
    move v7, v14

    .line 180
    move-wide v14, v15

    .line 181
    const/16 v16, 0x3c0

    .line 182
    .line 183
    const/4 v11, 0x1

    .line 184
    invoke-static/range {v8 .. v16}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-object v8, v8, Lxfs;->b:Ldji;

    .line 189
    .line 190
    iget v12, v8, Ldji;->f:I

    .line 191
    .line 192
    if-le v12, v1, :cond_9

    .line 193
    .line 194
    move v10, v1

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move v10, v12

    .line 197
    :goto_4
    sub-int/2addr v10, v6

    .line 198
    invoke-virtual {v8, v10, v4}, Ldji;->d(IZ)I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-static {v11, v9}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    sget-object v13, Lv4f;->a:Lkotlin/text/Regex;

    .line 207
    .line 208
    invoke-virtual {v13, v4, v11}, Lkotlin/text/Regex;->g(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Ljava/lang/Iterable;

    .line 213
    .line 214
    new-instance v13, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    :cond_a
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_b

    .line 228
    .line 229
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    move-object v15, v14

    .line 234
    check-cast v15, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v15}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-nez v15, :cond_a

    .line 241
    .line 242
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 247
    .line 248
    invoke-direct {v11, v4, v10, v6}, Lkotlin/ranges/a;-><init>(III)V

    .line 249
    .line 250
    .line 251
    new-instance v10, Ljava/util/ArrayList;

    .line 252
    .line 253
    const/16 v14, 0xa

    .line 254
    .line 255
    invoke-static {v11, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Lkotlin/ranges/a;->n()Lgre;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    :goto_6
    iget-boolean v14, v11, Lgre;->c:Z

    .line 267
    .line 268
    if-eqz v14, :cond_d

    .line 269
    .line 270
    invoke-virtual {v11}, Lzqe;->nextInt()I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-nez v14, :cond_c

    .line 275
    .line 276
    move v15, v4

    .line 277
    goto :goto_7

    .line 278
    :cond_c
    add-int/lit8 v15, v14, -0x1

    .line 279
    .line 280
    invoke-virtual {v8, v15, v4}, Ldji;->d(IZ)I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    :goto_7
    invoke-virtual {v8, v14, v4}, Ldji;->d(IZ)I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-static {v14, v9}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v15, v14}, Lfor;->E(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_f

    .line 305
    .line 306
    :cond_e
    move v10, v1

    .line 307
    goto :goto_a

    .line 308
    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-eqz v13, :cond_e

    .line 317
    .line 318
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    check-cast v13, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-eqz v14, :cond_10

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    if-eqz v15, :cond_12

    .line 340
    .line 341
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    check-cast v15, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v15, v13, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    if-eqz v15, :cond_11

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_12
    :goto_9
    move v10, v6

    .line 355
    :goto_a
    if-gt v12, v10, :cond_14

    .line 356
    .line 357
    if-eq v10, v1, :cond_13

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_13
    const/4 v5, 0x3

    .line 361
    :goto_b
    new-instance v1, Lsdt;

    .line 362
    .line 363
    new-instance v3, Ljgs;

    .line 364
    .line 365
    invoke-direct {v3, v5}, Ljgs;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v9}, Lfor;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-direct {v1, v3, v4, v5}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_c
    move-object v13, v1

    .line 380
    goto :goto_11

    .line 381
    :cond_14
    add-int/lit8 v1, v10, -0x1

    .line 382
    .line 383
    invoke-virtual {v8, v1, v4}, Ldji;->d(IZ)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v1, v9}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    const/4 v8, -0x1

    .line 396
    add-int/2addr v4, v8

    .line 397
    if-ltz v4, :cond_17

    .line 398
    .line 399
    :goto_d
    add-int/lit8 v9, v4, -0x1

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-ne v11, v7, :cond_15

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_15
    if-gez v9, :cond_16

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_16
    move v4, v9

    .line 412
    goto :goto_d

    .line 413
    :cond_17
    :goto_e
    move v4, v8

    .line 414
    :goto_f
    if-ne v4, v8, :cond_18

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_18
    invoke-static {v4, v1}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :goto_10
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-ge v4, v8, :cond_19

    .line 436
    .line 437
    new-instance v3, Lsdt;

    .line 438
    .line 439
    new-instance v4, Ljgs;

    .line 440
    .line 441
    invoke-direct {v4, v6}, Ljgs;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-direct {v3, v4, v5, v1}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object v13, v3

    .line 452
    goto :goto_11

    .line 453
    :cond_19
    new-instance v1, Lsdt;

    .line 454
    .line 455
    new-instance v4, Ljgs;

    .line 456
    .line 457
    invoke-direct {v4, v5}, Ljgs;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-direct {v1, v4, v5, v3}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :goto_11
    invoke-virtual {v2, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :goto_12
    check-cast v13, Lsdt;

    .line 472
    .line 473
    iget-object v1, v13, Lsdt;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Ljgs;

    .line 476
    .line 477
    iget v1, v1, Ljgs;->a:I

    .line 478
    .line 479
    iget-object v3, v13, Lsdt;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v19

    .line 487
    iget-object v3, v13, Lsdt;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Ljava/lang/String;

    .line 490
    .line 491
    const/16 v4, 0x2c

    .line 492
    .line 493
    invoke-static {v7, v4, v3}, Lkotlin/text/c;->s(CCLjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    sget-object v3, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 498
    .line 499
    new-instance v20, Lchs;

    .line 500
    .line 501
    const/16 v37, 0x0

    .line 502
    .line 503
    const v39, 0xdfffff

    .line 504
    .line 505
    .line 506
    const-wide/16 v21, 0x0

    .line 507
    .line 508
    const-wide/16 v23, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    const/16 v27, 0x0

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    const-wide/16 v30, 0x0

    .line 521
    .line 522
    const/16 v32, 0x0

    .line 523
    .line 524
    const/16 v33, 0x0

    .line 525
    .line 526
    const-wide/16 v34, 0x0

    .line 527
    .line 528
    const/16 v36, 0x0

    .line 529
    .line 530
    iget v3, v0, Lu4f;->e:I

    .line 531
    .line 532
    move/from16 v38, v3

    .line 533
    .line 534
    invoke-direct/range {v20 .. v39}, Lchs;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLdwp;IJLhxk;Lr6g;II)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v3, v20

    .line 538
    .line 539
    iget-object v4, v0, Lu4f;->d:Lchs;

    .line 540
    .line 541
    invoke-virtual {v4, v3}, Lchs;->e(Lchs;)Lchs;

    .line 542
    .line 543
    .line 544
    move-result-object v22

    .line 545
    const/16 v25, 0x180

    .line 546
    .line 547
    const/16 v26, 0x4000

    .line 548
    .line 549
    iget-object v7, v0, Lu4f;->f:Lnfi;

    .line 550
    .line 551
    iget-wide v8, v0, Lu4f;->g:J

    .line 552
    .line 553
    iget-wide v10, v0, Lu4f;->h:J

    .line 554
    .line 555
    iget-wide v12, v0, Lu4f;->i:J

    .line 556
    .line 557
    iget v14, v0, Lu4f;->j:I

    .line 558
    .line 559
    iget-wide v3, v0, Lu4f;->k:J

    .line 560
    .line 561
    const/16 v18, 0x1

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    iget-object v5, v0, Lu4f;->l:Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    move/from16 v17, v1

    .line 570
    .line 571
    move-object/from16 v23, v2

    .line 572
    .line 573
    move-wide v15, v3

    .line 574
    move-object/from16 v21, v5

    .line 575
    .line 576
    invoke-static/range {v6 .. v26}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 577
    .line 578
    .line 579
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 580
    .line 581
    return-object v1
.end method
