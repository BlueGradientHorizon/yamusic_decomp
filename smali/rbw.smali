.class public final Lrbw;
.super Lydp;
.source "SourceFile"


# instance fields
.field public final l:Lzmp;

.field public final m:I

.field public final n:Lbpl;

.field public final o:J

.field public final p:J


# direct methods
.method public constructor <init>(Lcqh;Ll1c;Lgq3;Ljava/util/concurrent/ExecutorService;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lydp;-><init>(Lcqh;Lyak;Lgq3;Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    iput-wide p5, p0, Lrbw;->o:J

    .line 5
    .line 6
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lrbw;->p:J

    .line 12
    .line 13
    new-instance p1, Lzmp;

    .line 14
    .line 15
    const/16 p2, 0x14

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lzmp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrbw;->l:Lzmp;

    .line 21
    .line 22
    iput p7, p0, Lrbw;->m:I

    .line 23
    .line 24
    new-instance p1, Lbpl;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrbw;->n:Lbpl;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d(Lhq3;Lndc;Z)Ljava/util/ArrayList;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lga7;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    iget-object v0, v3, Lga7;->m:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v6, v0, :cond_13

    .line 22
    .line 23
    invoke-virtual {v3, v6}, Lga7;->b(I)Lknk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v7, v0, Lknk;->b:J

    .line 28
    .line 29
    invoke-static {v7, v8}, Lzxt;->Y(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-virtual {v3, v6}, Lga7;->d(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v13, v9, v11

    .line 43
    .line 44
    iget-wide v14, v1, Lrbw;->o:J

    .line 45
    .line 46
    if-eqz v13, :cond_1

    .line 47
    .line 48
    add-long v16, v7, v9

    .line 49
    .line 50
    cmp-long v13, v16, v14

    .line 51
    .line 52
    if-gtz v13, :cond_1

    .line 53
    .line 54
    move-object/from16 v18, v3

    .line 55
    .line 56
    :cond_0
    move/from16 v23, v6

    .line 57
    .line 58
    goto/16 :goto_10

    .line 59
    .line 60
    :cond_1
    move-wide/from16 v16, v11

    .line 61
    .line 62
    iget-wide v11, v1, Lrbw;->p:J

    .line 63
    .line 64
    cmp-long v13, v11, v16

    .line 65
    .line 66
    if-eqz v13, :cond_2

    .line 67
    .line 68
    add-long v18, v14, v11

    .line 69
    .line 70
    cmp-long v18, v7, v18

    .line 71
    .line 72
    if-ltz v18, :cond_2

    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :cond_2
    iget-object v5, v0, Lknk;->c:Ljava/util/List;

    .line 77
    .line 78
    move-object/from16 v18, v3

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge v3, v0, :cond_0

    .line 86
    .line 87
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move/from16 v19, v3

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Lpj;

    .line 95
    .line 96
    move-object/from16 v20, v5

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_2
    iget-object v0, v3, Lpj;->c:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ge v5, v0, :cond_12

    .line 106
    .line 107
    iget-object v0, v3, Lpj;->c:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lv2o;

    .line 114
    .line 115
    move/from16 v21, v5

    .line 116
    .line 117
    :try_start_0
    iget v5, v3, Lpj;->b:I

    .line 118
    .line 119
    invoke-virtual {v0}, Lv2o;->b()Lra7;

    .line 120
    .line 121
    .line 122
    move-result-object v22
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 123
    if-eqz v22, :cond_3

    .line 124
    .line 125
    move-object/from16 v23, v22

    .line 126
    .line 127
    move-object/from16 v22, v3

    .line 128
    .line 129
    move-object/from16 v3, v23

    .line 130
    .line 131
    move/from16 v23, v6

    .line 132
    .line 133
    move-wide/from16 v24, v11

    .line 134
    .line 135
    move-object/from16 v6, p1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move-object/from16 v22, v3

    .line 139
    .line 140
    :try_start_1
    new-instance v3, Lqbw;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 141
    .line 142
    move/from16 v23, v6

    .line 143
    .line 144
    move-object/from16 v6, p1

    .line 145
    .line 146
    :try_start_2
    invoke-direct {v3, v6, v5, v0}, Lqbw;-><init>(Lhq3;ILv2o;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3, v2}, Lydp;->b(Lemo;Z)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lvl4;

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    move-wide/from16 v24, v11

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    new-instance v5, Ldu1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    .line 163
    move-wide/from16 v24, v11

    .line 164
    .line 165
    :try_start_3
    iget-wide v11, v0, Lv2o;->c:J

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-direct {v5, v3, v11, v12, v2}, Ldu1;-><init>(Ljava/lang/Object;JI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 169
    .line 170
    .line 171
    move-object v3, v5

    .line 172
    :goto_3
    if-eqz v3, :cond_f

    .line 173
    .line 174
    invoke-interface {v3, v9, v10}, Lra7;->B(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    const-wide/16 v26, -0x1

    .line 179
    .line 180
    cmp-long v2, v11, v26

    .line 181
    .line 182
    if-eqz v2, :cond_e

    .line 183
    .line 184
    iget-object v2, v1, Lrbw;->l:Lzmp;

    .line 185
    .line 186
    iget-object v5, v0, Lv2o;->b:Lffe;

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Lzmp;->G(Ljava/util/List;)Lfv2;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget v5, Lzxt;->a:I

    .line 193
    .line 194
    iget-object v2, v2, Lfv2;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v5, v0, Lv2o;->e:Lgkn;

    .line 197
    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-static {v0, v2, v5, v6}, Ljf0;->m(Lv2o;Ljava/lang/String;Lgkn;I)Lsc7;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    new-instance v6, Lwdp;

    .line 206
    .line 207
    invoke-direct {v6, v7, v8, v5}, Lwdp;-><init>(JLsc7;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {v0}, Lv2o;->d()Lgkn;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-static {v0, v2, v5, v6}, Ljf0;->m(Lv2o;Ljava/lang/String;Lgkn;I)Lsc7;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-instance v6, Lwdp;

    .line 225
    .line 226
    invoke-direct {v6, v7, v8, v5}, Lwdp;-><init>(JLsc7;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_6
    sub-long v5, v14, v7

    .line 233
    .line 234
    if-eqz v13, :cond_7

    .line 235
    .line 236
    add-long v26, v5, v24

    .line 237
    .line 238
    move-wide/from16 v33, v26

    .line 239
    .line 240
    move-wide/from16 v26, v7

    .line 241
    .line 242
    move-wide/from16 v7, v33

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    move-wide/from16 v26, v7

    .line 246
    .line 247
    move-wide/from16 v7, v16

    .line 248
    .line 249
    :goto_4
    if-nez p3, :cond_9

    .line 250
    .line 251
    const-wide/16 v28, 0x0

    .line 252
    .line 253
    cmp-long v28, v5, v28

    .line 254
    .line 255
    if-gtz v28, :cond_8

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-interface {v3, v5, v6, v9, v10}, Lra7;->m(JJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    goto :goto_6

    .line 263
    :cond_9
    :goto_5
    invoke-interface {v3}, Lra7;->P()J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    :goto_6
    cmp-long v28, v7, v16

    .line 268
    .line 269
    const-wide/16 v29, 0x1

    .line 270
    .line 271
    if-eqz v28, :cond_b

    .line 272
    .line 273
    if-nez p3, :cond_b

    .line 274
    .line 275
    add-long v31, v26, v9

    .line 276
    .line 277
    cmp-long v28, v7, v31

    .line 278
    .line 279
    if-ltz v28, :cond_a

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_a
    invoke-interface {v3, v7, v8, v9, v10}, Lra7;->m(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    :goto_7
    move-wide/from16 v31, v5

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_b
    :goto_8
    invoke-interface {v3}, Lra7;->P()J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    add-long/2addr v7, v11

    .line 294
    sub-long v7, v7, v29

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :goto_9
    const/4 v5, -0x1

    .line 298
    iget v6, v1, Lrbw;->m:I

    .line 299
    .line 300
    if-eq v6, v5, :cond_d

    .line 301
    .line 302
    if-lez v6, :cond_d

    .line 303
    .line 304
    invoke-interface {v3}, Lra7;->P()J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    add-long/2addr v7, v11

    .line 309
    sub-long v7, v7, v31

    .line 310
    .line 311
    iget-object v11, v1, Lrbw;->n:Lbpl;

    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    if-ne v6, v5, :cond_c

    .line 317
    .line 318
    add-long v5, v31, v7

    .line 319
    .line 320
    :goto_a
    sub-long v5, v5, v29

    .line 321
    .line 322
    move-wide v7, v5

    .line 323
    goto :goto_b

    .line 324
    :cond_c
    int-to-long v5, v6

    .line 325
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    add-long v5, v5, v31

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_d
    :goto_b
    move-wide/from16 v5, v31

    .line 333
    .line 334
    :goto_c
    cmp-long v11, v5, v7

    .line 335
    .line 336
    if-gtz v11, :cond_10

    .line 337
    .line 338
    invoke-interface {v3, v5, v6}, Lra7;->c(J)J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    add-long v11, v11, v26

    .line 343
    .line 344
    invoke-interface {v3, v5, v6}, Lra7;->k(J)Lgkn;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move-object/from16 v28, v3

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-static {v0, v2, v1, v3}, Ljf0;->m(Lv2o;Ljava/lang/String;Lgkn;I)Lsc7;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v3, Lwdp;

    .line 356
    .line 357
    invoke-direct {v3, v11, v12, v1}, Lwdp;-><init>(JLsc7;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-long v5, v5, v29

    .line 364
    .line 365
    move-object/from16 v1, p0

    .line 366
    .line 367
    move-object/from16 v3, v28

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_e
    new-instance v0, Lrh5;

    .line 371
    .line 372
    const-string v1, "Unbounded segment index"

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_f
    move-wide/from16 v26, v7

    .line 379
    .line 380
    :try_start_4
    new-instance v0, Lrh5;

    .line 381
    .line 382
    const-string v1, "Missing segment index"

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 388
    :catch_0
    move-exception v0

    .line 389
    goto :goto_f

    .line 390
    :catch_1
    move-exception v0

    .line 391
    move-wide/from16 v26, v7

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :catch_2
    move-exception v0

    .line 395
    goto :goto_e

    .line 396
    :catch_3
    move-exception v0

    .line 397
    goto :goto_d

    .line 398
    :catch_4
    move-exception v0

    .line 399
    move-object/from16 v22, v3

    .line 400
    .line 401
    :goto_d
    move/from16 v23, v6

    .line 402
    .line 403
    :goto_e
    move-wide/from16 v26, v7

    .line 404
    .line 405
    move-wide/from16 v24, v11

    .line 406
    .line 407
    :goto_f
    if-eqz p3, :cond_11

    .line 408
    .line 409
    :cond_10
    add-int/lit8 v5, v21, 0x1

    .line 410
    .line 411
    move-object/from16 v1, p0

    .line 412
    .line 413
    move/from16 v2, p3

    .line 414
    .line 415
    move-object/from16 v3, v22

    .line 416
    .line 417
    move/from16 v6, v23

    .line 418
    .line 419
    move-wide/from16 v11, v24

    .line 420
    .line 421
    move-wide/from16 v7, v26

    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_11
    throw v0

    .line 426
    :cond_12
    move/from16 v23, v6

    .line 427
    .line 428
    move-wide/from16 v26, v7

    .line 429
    .line 430
    move-wide/from16 v24, v11

    .line 431
    .line 432
    add-int/lit8 v3, v19, 0x1

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move/from16 v2, p3

    .line 437
    .line 438
    move-object/from16 v5, v20

    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :goto_10
    add-int/lit8 v6, v23, 0x1

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move/from16 v2, p3

    .line 447
    .line 448
    move-object/from16 v3, v18

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_13
    :goto_11
    return-object v4
.end method
