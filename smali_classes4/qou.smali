.class public final Lqou;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Ljou;

.field public final f:Lht4;

.field public final g:Loou;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Ljou;Lht4;Loou;Lc1s;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lizd;

    .line 8
    .line 9
    invoke-direct {v0, p1, p4}, Lizd;-><init>(Loim;Llsf;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqou;->d:Lizd;

    .line 13
    .line 14
    iput-object p1, p0, Lqou;->e:Ljou;

    .line 15
    .line 16
    iput-object p2, p0, Lqou;->f:Lht4;

    .line 17
    .line 18
    iput-object p3, p0, Lqou;->g:Loou;

    .line 19
    .line 20
    new-instance p2, Lcjt;

    .line 21
    .line 22
    iget-object p1, p1, Ljou;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-direct {p2, p1, p3}, Lcjt;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lqou;->h:Lqgr;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lqou;->e:Ljou;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqou;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqou;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lpjt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lpou;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpou;

    .line 13
    .line 14
    iget v4, v3, Lpou;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpou;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpou;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lpou;-><init>(Lqou;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lpou;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lpou;->m:I

    .line 36
    .line 37
    iget-object v6, v0, Lqou;->h:Lqgr;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Lqou;->e:Ljou;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v9, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v0

    .line 54
    move-object/from16 v18, v8

    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    return-object v1

    .line 65
    :cond_2
    iget-boolean v1, v3, Lpou;->j:Z

    .line 66
    .line 67
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lqou;->n()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    new-instance v2, Lcjt;

    .line 81
    .line 82
    iget-object v5, v8, Ljou;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v2, v5, v9}, Lcjt;-><init>(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v10, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    iput-boolean v1, v3, Lpou;->j:Z

    .line 94
    .line 95
    iput v9, v3, Lpou;->m:I

    .line 96
    .line 97
    iget-object v2, v0, Lqou;->g:Loou;

    .line 98
    .line 99
    invoke-virtual {v2, v8, v1, v3}, Loou;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v4, :cond_5

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    move-object v1, v4

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_5
    :goto_1
    check-cast v2, Lsk6;

    .line 110
    .line 111
    instance-of v5, v2, Lrk6;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    if-eqz v5, :cond_11

    .line 115
    .line 116
    check-cast v2, Lrk6;

    .line 117
    .line 118
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lrou;

    .line 121
    .line 122
    iget-object v5, v2, Lrou;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    const/16 v13, 0xa

    .line 129
    .line 130
    if-ne v12, v9, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lqou;->n()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_6

    .line 137
    .line 138
    new-instance v9, Lcjt;

    .line 139
    .line 140
    iget-object v12, v8, Ljou;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v9, v12, v11}, Lcjt;-><init>(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v10, v9}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_6
    move/from16 v28, v1

    .line 152
    .line 153
    move-object/from16 v29, v3

    .line 154
    .line 155
    move-object/from16 v27, v4

    .line 156
    .line 157
    move-object/from16 v18, v8

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_7
    if-nez v12, :cond_10

    .line 162
    .line 163
    iget-object v9, v8, Ljou;->d:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v12, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v5, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_c

    .line 183
    .line 184
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    check-cast v15, Laou;

    .line 189
    .line 190
    new-instance v11, Ldou;

    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v7, v15, Laou;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v13, v15, Laou;->b:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v10, v15, Laou;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    move-object/from16 v17, v10

    .line 202
    .line 203
    new-instance v10, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    if-eqz v18, :cond_b

    .line 217
    .line 218
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    move-object/from16 v19, v14

    .line 223
    .line 224
    move-object/from16 v14, v18

    .line 225
    .line 226
    check-cast v14, Leou;

    .line 227
    .line 228
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-object/from16 v18, v8

    .line 232
    .line 233
    iget-object v8, v14, Leou;->a:Laru;

    .line 234
    .line 235
    new-instance v20, Lhou;

    .line 236
    .line 237
    move-object/from16 v27, v4

    .line 238
    .line 239
    iget-object v4, v8, Laru;->c:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v21, v4

    .line 242
    .line 243
    iget-object v4, v8, Laru;->d:Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v22, v4

    .line 246
    .line 247
    new-instance v4, Ldfv;

    .line 248
    .line 249
    iget-object v14, v14, Leou;->b:Lpp;

    .line 250
    .line 251
    move/from16 v28, v1

    .line 252
    .line 253
    iget-object v1, v14, Lpp;->b:Lqp;

    .line 254
    .line 255
    move-object/from16 v29, v3

    .line 256
    .line 257
    iget-object v3, v1, Lqp;->a:Ljava/lang/String;

    .line 258
    .line 259
    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 260
    .line 261
    invoke-direct {v4, v3, v0}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lege;->w()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v4, v0}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v23

    .line 272
    iget-object v0, v14, Lpp;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, v1, Lqp;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v1}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v25

    .line 286
    iget-object v1, v14, Lpp;->c:Lbou;

    .line 287
    .line 288
    move-object/from16 v24, v0

    .line 289
    .line 290
    move-object/from16 v26, v1

    .line 291
    .line 292
    invoke-direct/range {v20 .. v26}, Lhou;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbou;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v0, v20

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    const/4 v0, 0x0

    .line 299
    :goto_4
    if-eqz v0, :cond_9

    .line 300
    .line 301
    new-instance v1, Lfou;

    .line 302
    .line 303
    invoke-direct {v1, v0, v8}, Lfou;-><init>(Lhou;Laru;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    const/4 v1, 0x0

    .line 308
    :goto_5
    if-eqz v1, :cond_a

    .line 309
    .line 310
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_a
    move-object/from16 v0, p0

    .line 314
    .line 315
    move-object/from16 v8, v18

    .line 316
    .line 317
    move-object/from16 v14, v19

    .line 318
    .line 319
    move-object/from16 v4, v27

    .line 320
    .line 321
    move/from16 v1, v28

    .line 322
    .line 323
    move-object/from16 v3, v29

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_b
    move/from16 v28, v1

    .line 327
    .line 328
    move-object/from16 v29, v3

    .line 329
    .line 330
    move-object/from16 v27, v4

    .line 331
    .line 332
    move-object/from16 v18, v8

    .line 333
    .line 334
    move-object/from16 v19, v14

    .line 335
    .line 336
    new-instance v0, Lcou;

    .line 337
    .line 338
    invoke-direct {v0, v7, v13, v10}, Lcou;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v11, v15, v0}, Ldou;-><init>(Laou;Lcou;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    const/4 v7, 0x2

    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    const/16 v13, 0xa

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_c
    move/from16 v28, v1

    .line 357
    .line 358
    move-object/from16 v29, v3

    .line 359
    .line 360
    move-object/from16 v27, v4

    .line 361
    .line 362
    move-object/from16 v18, v8

    .line 363
    .line 364
    new-instance v0, Lpjt;

    .line 365
    .line 366
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ldou;

    .line 371
    .line 372
    invoke-direct {v0, v9, v12, v1}, Lpjt;-><init>(Ljava/lang/String;Ljava/util/List;Ldou;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-virtual {v6, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 383
    .line 384
    const/16 v1, 0xa

    .line 385
    .line 386
    invoke-static {v5, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/4 v11, 0x0

    .line 398
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_e

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    add-int/lit8 v4, v11, 0x1

    .line 409
    .line 410
    if-ltz v11, :cond_d

    .line 411
    .line 412
    check-cast v3, Laou;

    .line 413
    .line 414
    new-instance v6, Lf70;

    .line 415
    .line 416
    iget-object v7, v3, Laou;->a:Ljava/lang/String;

    .line 417
    .line 418
    sget-object v8, Le70;->b:Le70;

    .line 419
    .line 420
    iget-object v3, v3, Laou;->c:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-direct {v6, v7, v8, v11, v3}, Lf70;-><init>(Ljava/lang/String;Le70;II)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move v11, v4

    .line 433
    goto :goto_7

    .line 434
    :cond_d
    invoke-static {}, Lv85;->n()V

    .line 435
    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    throw v16

    .line 440
    :cond_e
    iget-object v1, v2, Lrou;->b:Lm53;

    .line 441
    .line 442
    move-object/from16 v3, p0

    .line 443
    .line 444
    iget-object v2, v3, Lqou;->f:Lht4;

    .line 445
    .line 446
    invoke-virtual {v2, v0, v1}, Lht4;->N(Ljava/util/ArrayList;Lm53;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    move/from16 v2, v28

    .line 454
    .line 455
    move-object/from16 v1, v29

    .line 456
    .line 457
    iput-boolean v2, v1, Lpou;->j:Z

    .line 458
    .line 459
    const/4 v2, 0x2

    .line 460
    iput v2, v1, Lpou;->m:I

    .line 461
    .line 462
    iget-object v2, v3, Lqou;->d:Lizd;

    .line 463
    .line 464
    invoke-virtual {v2, v0, v1}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object/from16 v1, v27

    .line 469
    .line 470
    if-ne v0, v1, :cond_f

    .line 471
    .line 472
    :goto_8
    return-object v1

    .line 473
    :cond_f
    :goto_9
    new-instance v0, La83;

    .line 474
    .line 475
    move-object/from16 v1, v18

    .line 476
    .line 477
    invoke-direct {v0, v1}, La83;-><init>(Losf;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_10
    move-object v3, v0

    .line 482
    invoke-static {}, Lc6e;->r()V

    .line 483
    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    return-object v0

    .line 487
    :cond_11
    move-object v3, v0

    .line 488
    move-object v1, v8

    .line 489
    instance-of v0, v2, Lqk6;

    .line 490
    .line 491
    if-eqz v0, :cond_13

    .line 492
    .line 493
    invoke-virtual {v3}, Lqou;->n()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_12

    .line 498
    .line 499
    new-instance v0, Lcjt;

    .line 500
    .line 501
    iget-object v4, v1, Ljou;->d:Ljava/lang/String;

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    invoke-direct {v0, v4, v5}, Lcjt;-><init>(Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    const/4 v4, 0x0

    .line 511
    invoke-virtual {v6, v4, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_12
    new-instance v0, Lz73;

    .line 515
    .line 516
    check-cast v2, Lqk6;

    .line 517
    .line 518
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 519
    .line 520
    .line 521
    invoke-direct {v0, v1}, Lz73;-><init>(Losf;)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 526
    .line 527
    .line 528
    const/4 v0, 0x0

    .line 529
    return-object v0
.end method
