.class public final Lgq1;
.super Lghg;
.source "SourceFile"


# instance fields
.field public final d:Lhlg;

.field public final e:Liq1;

.field public final f:Lsx5;

.field public final g:Lfv5;

.field public final h:Lqgr;

.field public final i:Lpmn;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsr7;Lhlg;Liq1;Lsx5;Lfv5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lghg;-><init>(Lsr7;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lgq1;->d:Lhlg;

    .line 17
    .line 18
    iput-object p3, p0, Lgq1;->e:Liq1;

    .line 19
    .line 20
    iput-object p4, p0, Lgq1;->f:Lsx5;

    .line 21
    .line 22
    iput-object p5, p0, Lgq1;->g:Lfv5;

    .line 23
    .line 24
    sget-object p1, Lwp1;->a:Lwp1;

    .line 25
    .line 26
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lgq1;->h:Lqgr;

    .line 31
    .line 32
    new-instance p2, Lpmn;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lgq1;->i:Lpmn;

    .line 38
    .line 39
    const-string p1, "ArtistsConcerts"

    .line 40
    .line 41
    iput-object p1, p0, Lgq1;->j:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lgq1;->d:Lhlg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgq1;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lfzk;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfq1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfq1;

    .line 11
    .line 12
    iget v3, v2, Lfq1;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfq1;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfq1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfq1;-><init>(Lgq1;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfq1;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lfq1;->n:I

    .line 34
    .line 35
    sget-object v5, Lwp1;->a:Lwp1;

    .line 36
    .line 37
    iget-object v6, v0, Lgq1;->h:Lqgr;

    .line 38
    .line 39
    iget-object v7, v0, Lgq1;->d:Lhlg;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v8, :cond_1

    .line 46
    .line 47
    iget-object v3, v2, Lfq1;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, v2, Lfq1;->j:Lfzk;

    .line 50
    .line 51
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface/range {p1 .. p1}, Lfzk;->a()Lits;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_15

    .line 71
    .line 72
    iget-object v1, v1, Lits;->f:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v1, :cond_15

    .line 75
    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 77
    .line 78
    sget-object v4, Lh6b;->a:Lh6b;

    .line 79
    .line 80
    invoke-static {v1, v4}, Ljf0;->G(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v9, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v1, Lz73;

    .line 97
    .line 98
    invoke-direct {v1, v7}, Lz73;-><init>(Losf;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v10, 0xa

    .line 105
    .line 106
    invoke-static {v1, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lsq2;

    .line 128
    .line 129
    iget-object v11, v11, Lsq2;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object v10, v0, Lgq1;->f:Lsx5;

    .line 136
    .line 137
    invoke-virtual {v10}, Lsx5;->a()Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    :goto_2
    move-object/from16 v11, p1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object v10, v9

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    iput-object v11, v2, Lfq1;->j:Lfzk;

    .line 157
    .line 158
    iput-object v1, v2, Lfq1;->k:Ljava/util/ArrayList;

    .line 159
    .line 160
    iput v8, v2, Lfq1;->n:I

    .line 161
    .line 162
    iget-object v12, v0, Lgq1;->e:Liq1;

    .line 163
    .line 164
    invoke-virtual {v12, v2, v10, v4}, Liq1;->b(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v3, :cond_6

    .line 169
    .line 170
    return-object v3

    .line 171
    :cond_6
    move-object v3, v1

    .line 172
    move-object v1, v2

    .line 173
    move-object v2, v11

    .line 174
    :goto_4
    check-cast v1, Lsk6;

    .line 175
    .line 176
    instance-of v4, v1, Lrk6;

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    check-cast v1, Lrk6;

    .line 181
    .line 182
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Ljq1;

    .line 185
    .line 186
    iget-object v1, v1, Ljq1;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v9, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v1, Ly73;

    .line 201
    .line 202
    invoke-direct {v1, v7}, Ly73;-><init>(Losf;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-le v4, v8, :cond_e

    .line 211
    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_c

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lsq2;

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_a

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    move-object v12, v11

    .line 248
    check-cast v12, Ltp1;

    .line 249
    .line 250
    iget-object v13, v8, Lsq2;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v12, v12, Ltp1;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_9

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    move-object v11, v9

    .line 262
    :goto_6
    check-cast v11, Ltp1;

    .line 263
    .line 264
    if-nez v11, :cond_b

    .line 265
    .line 266
    move-object v10, v9

    .line 267
    goto :goto_7

    .line 268
    :cond_b
    new-instance v10, Lqp1;

    .line 269
    .line 270
    new-instance v12, Lpp1;

    .line 271
    .line 272
    iget-object v13, v8, Lsq2;->b:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v14, v8, Lsq2;->g:Lru/yandex/music/data/stores/CoverPath;

    .line 275
    .line 276
    invoke-static {}, Lege;->w()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-virtual {v14, v15}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-direct {v12, v13, v14}, Lpp1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v8}, Ljmd;->V(Lsq2;)Lu51;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    iget-object v11, v11, Ltp1;->b:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v0, v11}, Lgq1;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-direct {v10, v12, v8, v11}, Lqp1;-><init>(Lpp1;Lu51;Ljava/util/ArrayList;)V

    .line 298
    .line 299
    .line 300
    :goto_7
    if-eqz v10, :cond_8

    .line 301
    .line 302
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v9, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    new-instance v1, Lz73;

    .line 319
    .line 320
    invoke-direct {v1, v7}, Lz73;-><init>(Losf;)V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :cond_d
    new-instance v1, Lxp1;

    .line 325
    .line 326
    iget-object v3, v7, Lhlg;->c:Ljava/lang/String;

    .line 327
    .line 328
    invoke-direct {v1, v3, v4, v2}, Lxp1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lfzk;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v9, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    new-instance v1, La83;

    .line 338
    .line 339
    invoke-direct {v1, v7}, La83;-><init>(Losf;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_e
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lsq2;

    .line 348
    .line 349
    invoke-static {v3}, Ljmd;->V(Lsq2;)Lu51;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_10

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    move-object v8, v4

    .line 368
    check-cast v8, Ltp1;

    .line 369
    .line 370
    iget-object v8, v8, Ltp1;->a:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v10, v3, Lu51;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_f

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_10
    move-object v4, v9

    .line 382
    :goto_8
    check-cast v4, Ltp1;

    .line 383
    .line 384
    if-eqz v4, :cond_11

    .line 385
    .line 386
    iget-object v1, v4, Ltp1;->b:Ljava/util/ArrayList;

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_11
    move-object v1, v9

    .line 390
    :goto_9
    if-nez v1, :cond_12

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v9, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    new-instance v1, Lz73;

    .line 399
    .line 400
    invoke-direct {v1, v7}, Lz73;-><init>(Losf;)V

    .line 401
    .line 402
    .line 403
    return-object v1

    .line 404
    :cond_12
    new-instance v4, Lyp1;

    .line 405
    .line 406
    iget-object v5, v7, Lhlg;->c:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Lgq1;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v4, v5, v3, v1, v2}, Lyp1;-><init>(Ljava/lang/String;Lu51;Ljava/util/ArrayList;Lfzk;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v9, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    new-instance v1, La83;

    .line 422
    .line 423
    invoke-direct {v1, v7}, La83;-><init>(Losf;)V

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :cond_13
    instance-of v1, v1, Lqk6;

    .line 428
    .line 429
    if-eqz v1, :cond_14

    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v9, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    new-instance v1, Lz73;

    .line 438
    .line 439
    invoke-direct {v1, v7}, Lz73;-><init>(Losf;)V

    .line 440
    .line 441
    .line 442
    return-object v1

    .line 443
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 444
    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    return-object v1

    .line 448
    :cond_15
    new-instance v1, Lz73;

    .line 449
    .line 450
    invoke-direct {v1, v7}, Lz73;-><init>(Losf;)V

    .line 451
    .line 452
    .line 453
    return-object v1
.end method

.method public final l(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lr36;

    .line 36
    .line 37
    new-instance v2, Lrp1;

    .line 38
    .line 39
    iget-object v3, p0, Lgq1;->g:Lfv5;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Lfv5;->b:Lvv5;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v5, v1, Lr36;->a:Lh16;

    .line 50
    .line 51
    iget-object v3, v3, Lfv5;->a:Lht4;

    .line 52
    .line 53
    iget-object v3, v3, Lht4;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lxz5;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lr36;->b:Lvz5;

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v1}, Lqbg;->R(Lxz5;Lvv5;Lh16;Lvz5;)Lqx5;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, v5, Lh16;->f:Lj$/time/ZonedDateTime;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v4, v4, Lvv5;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lnn2;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Lnn2;->b(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v2, v1, v5, v3}, Lrp1;-><init>(Lqx5;Lh16;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-object v0
.end method
