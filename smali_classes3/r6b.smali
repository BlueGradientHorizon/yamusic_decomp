.class public final Lr6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr6b;->a:I

    iput-object p2, p0, Lr6b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget v3, v0, Lr6b;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lr6b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    move v4, v11

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Lqhh;

    .line 33
    .line 34
    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "text"

    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/16 v9, 0xb

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    move-wide/from16 v3, p3

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lhb6;->b(JIIIII)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-interface {v12, v3, v4}, Lqhh;->M(J)Lgvk;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move-wide/from16 v5, p3

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v1, "Collection contains no element matching the predicate."

    .line 69
    .line 70
    invoke-static {v1}, Lhls;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_6

    .line 75
    :cond_2
    move-object v1, v10

    .line 76
    :goto_1
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget v3, v1, Lgvk;->a:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v3, v11

    .line 82
    :goto_2
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sget v3, Ly3s;->a:F

    .line 87
    .line 88
    invoke-interface {v2, v3}, Lly7;->L(F)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    sget-object v3, Lj40;->a:Lc4e;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lgvk;->Y(Lc4e;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v7, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v7, v10

    .line 107
    :goto_3
    if-eqz v1, :cond_5

    .line 108
    .line 109
    sget-object v3, Lj40;->b:Lc4e;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lgvk;->Y(Lc4e;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v8, v3

    .line 120
    :goto_4
    move-object v2, v1

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move-object v8, v10

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    new-instance v1, Lw3s;

    .line 125
    .line 126
    move-object/from16 v4, p1

    .line 127
    .line 128
    move-object v3, v10

    .line 129
    invoke-direct/range {v1 .. v8}, Lw3s;-><init>(Lgvk;Lgvk;Lxhh;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    move-object v8, v4

    .line 133
    invoke-static {v8, v5, v6, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_6
    return-object v1

    .line 138
    :pswitch_0
    move-wide/from16 v5, p3

    .line 139
    .line 140
    move-object v8, v2

    .line 141
    invoke-static {v5, v6}, Lhb6;->i(J)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v5, v6}, Lhb6;->h(J)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-instance v4, Lxfa;

    .line 150
    .line 151
    invoke-direct {v4, v1, v0}, Lxfa;-><init>(Ljava/util/List;Lr6b;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v2, v3, v4}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :pswitch_1
    move-wide/from16 v5, p3

    .line 160
    .line 161
    move-object v8, v2

    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lr6b;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Leoc;

    .line 171
    .line 172
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v2, v8, v1, v5, v6}, Leoc;->b(Lxhh;Ljava/util/List;J)Lwhh;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    return-object v1

    .line 181
    :pswitch_2
    move-wide/from16 v5, p3

    .line 182
    .line 183
    move-object v8, v2

    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lr6b;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lgoc;

    .line 193
    .line 194
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v2, v8, v1, v5, v6}, Lgoc;->b(Lxhh;Ljava/util/List;J)Lwhh;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    return-object v1

    .line 203
    :pswitch_3
    move-wide/from16 v5, p3

    .line 204
    .line 205
    move-object v8, v2

    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lr6b;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lfoc;

    .line 215
    .line 216
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v8, v1, v5, v6}, Lfoc;->b(Lxhh;Ljava/util/List;J)Lwhh;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1

    .line 225
    :pswitch_4
    move-wide/from16 v5, p3

    .line 226
    .line 227
    move-object v8, v2

    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v1, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v9, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v2, 0xa

    .line 239
    .line 240
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object v11, v1

    .line 262
    check-cast v11, Lqhh;

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/16 v7, 0xa

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    move-wide/from16 v1, p3

    .line 271
    .line 272
    invoke-static/range {v1 .. v7}, Lhb6;->b(JIIIII)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    move-wide v5, v1

    .line 277
    invoke-interface {v11, v3, v4}, Lqhh;->M(J)Lgvk;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const/4 v2, 0x3

    .line 290
    if-gt v1, v2, :cond_7

    .line 291
    .line 292
    const/16 v1, 0x20

    .line 293
    .line 294
    :goto_8
    int-to-float v1, v1

    .line 295
    invoke-interface {v8, v1}, Lly7;->n0(F)F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    goto :goto_9

    .line 300
    :cond_7
    const/16 v1, 0x18

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :goto_9
    const/16 v2, 0x10

    .line 304
    .line 305
    int-to-float v3, v2

    .line 306
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/4 v5, 0x0

    .line 315
    if-nez v4, :cond_8

    .line 316
    .line 317
    move-object v4, v5

    .line 318
    goto :goto_b

    .line 319
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lgvk;

    .line 324
    .line 325
    iget v4, v4, Lgvk;->a:I

    .line 326
    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :cond_9
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_a

    .line 336
    .line 337
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lgvk;

    .line 342
    .line 343
    iget v6, v6, Lgvk;->a:I

    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v4, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-gez v7, :cond_9

    .line 354
    .line 355
    move-object v4, v6

    .line 356
    goto :goto_a

    .line 357
    :cond_a
    :goto_b
    const/4 v2, 0x0

    .line 358
    if-eqz v4, :cond_b

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    move v6, v4

    .line 365
    goto :goto_c

    .line 366
    :cond_b
    move v6, v2

    .line 367
    :goto_c
    sget v4, Lvab;->a:F

    .line 368
    .line 369
    invoke-interface {v8, v4}, Lly7;->L(F)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    sub-int v4, v6, v4

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    mul-int/2addr v7, v6

    .line 380
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    const/4 v11, 0x1

    .line 385
    if-le v10, v11, :cond_c

    .line 386
    .line 387
    iget-object v10, v0, Lr6b;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v10, Landroidx/compose/foundation/layout/c;

    .line 390
    .line 391
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/c;->d()F

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-interface {v8, v10}, Lly7;->L(F)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    sub-int/2addr v10, v7

    .line 400
    invoke-interface {v8, v3}, Lly7;->L(F)I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    mul-int/lit8 v12, v12, 0x2

    .line 405
    .line 406
    sub-int/2addr v10, v12

    .line 407
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    sub-int/2addr v12, v11

    .line 412
    div-int/2addr v10, v12

    .line 413
    sub-int/2addr v10, v4

    .line 414
    const/16 v4, 0x8

    .line 415
    .line 416
    int-to-float v4, v4

    .line 417
    invoke-interface {v8, v4}, Lly7;->L(F)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v1}, Lpgh;->b(F)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-static {v10, v4, v1}, Likn;->d(III)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    goto :goto_d

    .line 430
    :cond_c
    move v1, v2

    .line 431
    :goto_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    sub-int/2addr v4, v11

    .line 436
    mul-int/2addr v4, v1

    .line 437
    add-int/2addr v4, v7

    .line 438
    invoke-interface {v8, v3}, Lly7;->L(F)I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    mul-int/lit8 v7, v7, 0x2

    .line 443
    .line 444
    add-int/2addr v7, v4

    .line 445
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-nez v10, :cond_d

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Lgvk;

    .line 461
    .line 462
    iget v5, v5, Lgvk;->b:I

    .line 463
    .line 464
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    :cond_e
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    if-eqz v10, :cond_f

    .line 473
    .line 474
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    check-cast v10, Lgvk;

    .line 479
    .line 480
    iget v10, v10, Lgvk;->b:I

    .line 481
    .line 482
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-virtual {v5, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-gez v11, :cond_e

    .line 491
    .line 492
    move-object v5, v10

    .line 493
    goto :goto_e

    .line 494
    :cond_f
    :goto_f
    if-eqz v5, :cond_10

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    :cond_10
    move v5, v1

    .line 501
    move v10, v2

    .line 502
    new-instance v1, Luab;

    .line 503
    .line 504
    move-object v2, v8

    .line 505
    move-object v4, v9

    .line 506
    invoke-direct/range {v1 .. v6}, Luab;-><init>(Lxhh;FLjava/util/ArrayList;II)V

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v7, v10, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    return-object v1

    .line 514
    :pswitch_5
    move-wide/from16 v5, p3

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    const/4 v4, 0x1

    .line 527
    if-gt v4, v3, :cond_15

    .line 528
    .line 529
    const/4 v7, 0x3

    .line 530
    if-ge v3, v7, :cond_15

    .line 531
    .line 532
    invoke-static {v5, v6}, Lhb6;->i(J)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    const/16 v7, 0xd

    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    invoke-static {v3, v8, v7}, Ljb6;->b(III)J

    .line 540
    .line 541
    .line 542
    move-result-wide v9

    .line 543
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object v7, v3

    .line 548
    check-cast v7, Lqhh;

    .line 549
    .line 550
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    const/4 v11, 0x2

    .line 555
    const/4 v12, 0x0

    .line 556
    if-ne v7, v11, :cond_11

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_11
    move-object v3, v12

    .line 560
    :goto_10
    check-cast v3, Lqhh;

    .line 561
    .line 562
    if-eqz v3, :cond_12

    .line 563
    .line 564
    invoke-interface {v3, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    :cond_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lqhh;

    .line 573
    .line 574
    invoke-interface {v1, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget v3, v1, Lgvk;->a:I

    .line 579
    .line 580
    if-eqz v12, :cond_13

    .line 581
    .line 582
    iget v7, v12, Lgvk;->a:I

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_13
    move v7, v8

    .line 586
    :goto_11
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-static {v3, v5, v6}, Ljb6;->g(IJ)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-static {v5, v6}, Lhb6;->h(J)I

    .line 595
    .line 596
    .line 597
    move-result v17

    .line 598
    if-eqz v12, :cond_14

    .line 599
    .line 600
    iget v8, v12, Lgvk;->b:I

    .line 601
    .line 602
    :cond_14
    move v15, v8

    .line 603
    iget v5, v1, Lgvk;->b:I

    .line 604
    .line 605
    sub-int v6, v17, v15

    .line 606
    .line 607
    sub-int/2addr v6, v5

    .line 608
    int-to-float v5, v6

    .line 609
    const/high16 v6, 0x40000000    # 2.0f

    .line 610
    .line 611
    div-float/2addr v5, v6

    .line 612
    int-to-float v4, v4

    .line 613
    const/high16 v6, -0x41000000    # -0.5f

    .line 614
    .line 615
    invoke-static {v4, v6, v5}, Lshi;->a(FFF)I

    .line 616
    .line 617
    .line 618
    move-result v19

    .line 619
    iget-object v4, v0, Lr6b;->b:Ljava/lang/Object;

    .line 620
    .line 621
    move-object v14, v4

    .line 622
    check-cast v14, Lcmq;

    .line 623
    .line 624
    new-instance v13, Lq6b;

    .line 625
    .line 626
    move-object/from16 v16, v1

    .line 627
    .line 628
    move-object/from16 v18, v12

    .line 629
    .line 630
    invoke-direct/range {v13 .. v19}, Lq6b;-><init>(Lcmq;ILgvk;ILgvk;I)V

    .line 631
    .line 632
    .line 633
    move/from16 v1, v17

    .line 634
    .line 635
    invoke-static {v2, v3, v1, v13}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    goto :goto_12

    .line 640
    :cond_15
    const-string v1, "Failed requirement."

    .line 641
    .line 642
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const/4 v1, 0x0

    .line 646
    :goto_12
    return-object v1

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
