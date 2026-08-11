.class public final synthetic Ltwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lnsi;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lnsi;

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lgjs;

.field public final synthetic i:Lnsi;

.field public final synthetic j:Lnsi;


# direct methods
.method public synthetic constructor <init>(FLnsi;FFLnsi;FLjava/util/List;Lgjs;Lnsi;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltwq;->a:F

    iput-object p2, p0, Ltwq;->b:Lnsi;

    iput p3, p0, Ltwq;->c:F

    iput p4, p0, Ltwq;->d:F

    iput-object p5, p0, Ltwq;->e:Lnsi;

    iput p6, p0, Ltwq;->f:F

    iput-object p7, p0, Ltwq;->g:Ljava/util/List;

    iput-object p8, p0, Ltwq;->h:Lgjs;

    iput-object p9, p0, Ltwq;->i:Lnsi;

    iput-object p10, p0, Ltwq;->j:Lnsi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lqqa;->getLayoutDirection()Liqf;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Liqf;->b:Liqf;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    iget v4, v0, Ltwq;->a:F

    .line 24
    .line 25
    div-float/2addr v4, v3

    .line 26
    invoke-interface {v1}, Lqqa;->y0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-static {v5, v6}, Lypj;->f(J)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v4, v3}, Lwhg;->e(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-interface {v1}, Lqqa;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v7, v8}, Lyoq;->d(J)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-float/2addr v3, v4

    .line 47
    invoke-interface {v1}, Lqqa;->y0()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-static {v7, v8}, Lypj;->f(J)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v3, v4}, Lwhg;->e(FF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    move-wide v8, v3

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    move-wide v6, v5

    .line 63
    move-wide v4, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-wide/from16 v22, v5

    .line 66
    .line 67
    move-wide/from16 v4, v22

    .line 68
    .line 69
    move-wide v6, v4

    .line 70
    :goto_1
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-wide v6, v8

    .line 74
    :goto_2
    iget-object v2, v0, Ltwq;->b:Lnsi;

    .line 75
    .line 76
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Le95;

    .line 81
    .line 82
    iget-wide v2, v2, Le95;->a:J

    .line 83
    .line 84
    const/16 v9, 0x1e0

    .line 85
    .line 86
    iget v8, v0, Ltwq;->c:F

    .line 87
    .line 88
    invoke-static/range {v1 .. v9}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 89
    .line 90
    .line 91
    move-wide v12, v4

    .line 92
    move-wide v14, v6

    .line 93
    invoke-static {v12, v13}, Lypj;->e(J)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v14, v15}, Lypj;->e(J)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v12, v13}, Lypj;->e(J)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-float/2addr v3, v4

    .line 106
    iget v4, v0, Ltwq;->d:F

    .line 107
    .line 108
    mul-float/2addr v3, v4

    .line 109
    add-float/2addr v3, v2

    .line 110
    invoke-interface {v1}, Lqqa;->y0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-static {v5, v6}, Lypj;->f(J)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v3, v2}, Lwhg;->e(FF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v12, v13}, Lypj;->e(J)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v14, v15}, Lypj;->e(J)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {v12, v13}, Lypj;->e(J)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-float/2addr v3, v5

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    mul-float v3, v3, v16

    .line 138
    .line 139
    add-float/2addr v3, v2

    .line 140
    invoke-interface {v1}, Lqqa;->y0()J

    .line 141
    .line 142
    .line 143
    move-result-wide v17

    .line 144
    invoke-static/range {v17 .. v18}, Lypj;->f(J)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v3, v2}, Lwhg;->e(FF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    iget-object v5, v0, Ltwq;->e:Lnsi;

    .line 153
    .line 154
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Le95;

    .line 159
    .line 160
    iget-wide v10, v5, Le95;->a:J

    .line 161
    .line 162
    move v5, v8

    .line 163
    iget v8, v0, Ltwq;->f:F

    .line 164
    .line 165
    move-wide/from16 v22, v10

    .line 166
    .line 167
    move v11, v4

    .line 168
    move v10, v5

    .line 169
    move-wide v4, v2

    .line 170
    move-wide/from16 v2, v22

    .line 171
    .line 172
    invoke-static/range {v1 .. v9}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Ltwq;->g:Ljava/util/List;

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v5, v4

    .line 199
    check-cast v5, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    cmpl-float v6, v5, v11

    .line 206
    .line 207
    if-gtz v6, :cond_4

    .line 208
    .line 209
    cmpg-float v5, v5, v16

    .line 210
    .line 211
    if-gez v5, :cond_3

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_3
    const/4 v5, 0x0

    .line 215
    goto :goto_5

    .line 216
    :cond_4
    :goto_4
    const/4 v5, 0x1

    .line 217
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v6, :cond_5

    .line 226
    .line 227
    new-instance v6, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_e

    .line 254
    .line 255
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/util/Map$Entry;

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/util/List;

    .line 276
    .line 277
    iget-object v3, v0, Ltwq;->h:Lgjs;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget-object v4, v0, Ltwq;->i:Lnsi;

    .line 284
    .line 285
    iget-object v5, v0, Ltwq;->j:Lnsi;

    .line 286
    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    const/4 v6, 0x1

    .line 290
    if-ne v3, v6, :cond_a

    .line 291
    .line 292
    if-eqz v16, :cond_7

    .line 293
    .line 294
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    goto :goto_7

    .line 299
    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v12, v13, v14, v15, v2}, Lwhg;->M(JJF)J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    invoke-static {v2, v3}, Lypj;->e(J)F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v16, :cond_8

    .line 336
    .line 337
    move-object v3, v4

    .line 338
    goto :goto_9

    .line 339
    :cond_8
    move-object v3, v5

    .line 340
    :goto_9
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Le95;

    .line 345
    .line 346
    iget-wide v7, v3, Le95;->a:J

    .line 347
    .line 348
    invoke-interface {v1}, Lqqa;->y0()J

    .line 349
    .line 350
    .line 351
    move-result-wide v18

    .line 352
    invoke-static/range {v18 .. v19}, Lypj;->f(J)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const/4 v9, 0x2

    .line 357
    int-to-float v9, v9

    .line 358
    div-float v9, v10, v9

    .line 359
    .line 360
    sub-float/2addr v3, v9

    .line 361
    invoke-static {v2, v3}, Lwhg;->e(FF)J

    .line 362
    .line 363
    .line 364
    move-result-wide v18

    .line 365
    invoke-interface {v1}, Lqqa;->y0()J

    .line 366
    .line 367
    .line 368
    move-result-wide v20

    .line 369
    invoke-static/range {v20 .. v21}, Lypj;->f(J)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    add-float/2addr v3, v9

    .line 374
    invoke-static {v2, v3}, Lwhg;->e(FF)J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    move v9, v6

    .line 379
    move-wide/from16 v22, v7

    .line 380
    .line 381
    move-wide v6, v2

    .line 382
    move-wide/from16 v2, v22

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    move/from16 v20, v9

    .line 386
    .line 387
    const/16 v9, 0x1f8

    .line 388
    .line 389
    move-wide/from16 v22, v18

    .line 390
    .line 391
    move-object/from16 v18, v4

    .line 392
    .line 393
    move-object/from16 v19, v5

    .line 394
    .line 395
    move-wide/from16 v4, v22

    .line 396
    .line 397
    invoke-static/range {v1 .. v9}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v4, v18

    .line 401
    .line 402
    move-object/from16 v5, v19

    .line 403
    .line 404
    move/from16 v6, v20

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_9
    move/from16 v20, v6

    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    return-object v1

    .line 416
    :cond_b
    move-object/from16 v18, v4

    .line 417
    .line 418
    move-object/from16 v19, v5

    .line 419
    .line 420
    const/16 v20, 0x1

    .line 421
    .line 422
    new-instance v3, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    const/4 v5, 0x0

    .line 436
    :goto_a
    if-ge v5, v4, :cond_c

    .line 437
    .line 438
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-static {v12, v13, v14, v15, v6}, Lwhg;->M(JJF)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    invoke-static {v6, v7}, Lypj;->e(J)F

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-interface {v1}, Lqqa;->y0()J

    .line 457
    .line 458
    .line 459
    move-result-wide v7

    .line 460
    invoke-static {v7, v8}, Lypj;->f(J)F

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    invoke-static {v6, v7}, Lwhg;->e(FF)J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    new-instance v8, Lypj;

    .line 469
    .line 470
    invoke-direct {v8, v6, v7}, Lypj;-><init>(J)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    add-int/lit8 v5, v5, 0x1

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_c
    if-eqz v16, :cond_d

    .line 480
    .line 481
    move-object/from16 v4, v18

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_d
    move-object/from16 v4, v19

    .line 485
    .line 486
    :goto_b
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Le95;

    .line 491
    .line 492
    iget-wide v4, v2, Le95;->a:J

    .line 493
    .line 494
    invoke-interface {v1, v3, v4, v5, v10}, Lqqa;->u0(Ljava/util/ArrayList;JF)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_6

    .line 498
    .line 499
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v1
.end method
