.class public final Lxie;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Lp73;

.field public final f:Lht4;

.field public final g:Lvie;

.field public final h:Lfie;

.field public final i:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lht4;Lvie;Lc1s;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp73;->a:Losf;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Loim;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lizd;

    .line 13
    .line 14
    invoke-direct {v2, v1, p4}, Lizd;-><init>(Loim;Llsf;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lxie;->d:Lizd;

    .line 18
    .line 19
    iput-object p1, p0, Lxie;->e:Lp73;

    .line 20
    .line 21
    iput-object p2, p0, Lxie;->f:Lht4;

    .line 22
    .line 23
    iput-object p3, p0, Lxie;->g:Lvie;

    .line 24
    .line 25
    check-cast v0, Lfie;

    .line 26
    .line 27
    iput-object v0, p0, Lxie;->h:Lfie;

    .line 28
    .line 29
    new-instance p1, Lzit;

    .line 30
    .line 31
    iget-object p2, v0, Lfie;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-direct {p1, p2, p3}, Lzit;-><init>(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lxie;->i:Lqgr;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lxie;->h:Lfie;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxie;->d:Lizd;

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
    iget-object v0, p0, Lxie;->i:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lmjt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 29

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
    instance-of v3, v2, Lwie;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwie;

    .line 13
    .line 14
    iget v4, v3, Lwie;->m:I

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
    iput v4, v3, Lwie;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwie;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwie;-><init>(Lxie;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwie;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lwie;->m:I

    .line 36
    .line 37
    iget-object v6, v0, Lxie;->i:Lqgr;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Lxie;->h:Lfie;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v10, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    return-object v1

    .line 62
    :cond_2
    iget-boolean v1, v3, Lwie;->j:Z

    .line 63
    .line 64
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lxie;->n()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    new-instance v2, Lzit;

    .line 78
    .line 79
    iget-object v5, v8, Lfie;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v2, v5, v10}, Lzit;-><init>(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    iput-boolean v1, v3, Lwie;->j:Z

    .line 91
    .line 92
    iput v10, v3, Lwie;->m:I

    .line 93
    .line 94
    iget-object v2, v0, Lxie;->g:Lvie;

    .line 95
    .line 96
    invoke-virtual {v2, v8, v1, v3}, Lvie;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v4, :cond_5

    .line 101
    .line 102
    move-object v2, v4

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_5
    :goto_1
    check-cast v2, Lsk6;

    .line 106
    .line 107
    instance-of v5, v2, Lrk6;

    .line 108
    .line 109
    if-eqz v5, :cond_f

    .line 110
    .line 111
    check-cast v2, Lrk6;

    .line 112
    .line 113
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lyie;

    .line 116
    .line 117
    iget-object v5, v2, Lyie;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    new-instance v12, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v13, 0xa

    .line 122
    .line 123
    invoke-static {v5, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_8

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Lgie;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v15, v14, Lgie;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v7, v14, Lgie;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v14, Lgie;->c:Labb;

    .line 154
    .line 155
    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 156
    .line 157
    invoke-static {v9, v11}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {}, Lege;->w()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual {v9, v11}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v11, v14, Lgie;->d:Ljava/util/ArrayList;

    .line 170
    .line 171
    new-instance v14, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v11, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_7

    .line 189
    .line 190
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lkie;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v13, v11, Lkie;->a:Llt;

    .line 200
    .line 201
    move-object/from16 v17, v5

    .line 202
    .line 203
    new-instance v5, Llie;

    .line 204
    .line 205
    new-instance v18, Lxbb;

    .line 206
    .line 207
    move-object/from16 v26, v10

    .line 208
    .line 209
    iget-object v10, v13, Llt;->c:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v25, v10

    .line 212
    .line 213
    iget-object v10, v11, Lkie;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    move-object/from16 v19, v10

    .line 216
    .line 217
    new-instance v10, Lehe;

    .line 218
    .line 219
    move-object/from16 v27, v4

    .line 220
    .line 221
    const/4 v4, 0x4

    .line 222
    invoke-direct {v10, v4}, Lehe;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/16 v24, 0x1f

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    move-object/from16 v23, v10

    .line 234
    .line 235
    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    move-object/from16 v4, v19

    .line 240
    .line 241
    iget-object v10, v13, Llt;->e:Labb;

    .line 242
    .line 243
    move/from16 v28, v1

    .line 244
    .line 245
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 246
    .line 247
    invoke-static {v10, v1}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v22

    .line 255
    iget-object v1, v13, Llt;->g:Lp0c;

    .line 256
    .line 257
    iget-object v10, v13, Llt;->d:Lru/yandex/music/data/audio/WarningContent;

    .line 258
    .line 259
    move-object/from16 v23, v1

    .line 260
    .line 261
    sget-object v1, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 262
    .line 263
    if-ne v10, v1, :cond_6

    .line 264
    .line 265
    const/16 v24, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    const/16 v24, 0x0

    .line 269
    .line 270
    :goto_4
    iget-boolean v1, v11, Lkie;->c:Z

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    move-object/from16 v19, v25

    .line 275
    .line 276
    move/from16 v25, v1

    .line 277
    .line 278
    invoke-direct/range {v18 .. v25}, Lxbb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZZ)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, v18

    .line 282
    .line 283
    invoke-direct {v5, v1, v13, v4}, Llie;-><init>(Lxbb;Llt;Ljava/util/ArrayList;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-object/from16 v5, v17

    .line 290
    .line 291
    move-object/from16 v10, v26

    .line 292
    .line 293
    move-object/from16 v4, v27

    .line 294
    .line 295
    move/from16 v1, v28

    .line 296
    .line 297
    const/16 v13, 0xa

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_7
    move/from16 v28, v1

    .line 301
    .line 302
    move-object/from16 v27, v4

    .line 303
    .line 304
    move-object/from16 v17, v5

    .line 305
    .line 306
    new-instance v1, Lhie;

    .line 307
    .line 308
    invoke-direct {v1, v15, v7, v9, v14}, Lhie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move/from16 v1, v28

    .line 315
    .line 316
    const/4 v7, 0x2

    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x1

    .line 319
    const/16 v13, 0xa

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_8
    move/from16 v28, v1

    .line 324
    .line 325
    move-object/from16 v27, v4

    .line 326
    .line 327
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/4 v4, 0x1

    .line 332
    if-ne v1, v4, :cond_a

    .line 333
    .line 334
    invoke-virtual {v0}, Lxie;->n()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_9

    .line 339
    .line 340
    new-instance v1, Lzit;

    .line 341
    .line 342
    iget-object v4, v8, Lfie;->d:Ljava/lang/String;

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-direct {v1, v4, v5}, Lzit;-><init>(Ljava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-virtual {v6, v4, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    const/4 v4, 0x0

    .line 357
    goto :goto_5

    .line 358
    :cond_a
    const/4 v4, 0x0

    .line 359
    if-nez v1, :cond_e

    .line 360
    .line 361
    new-instance v1, Lmjt;

    .line 362
    .line 363
    iget-object v5, v8, Lfie;->d:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Lhie;

    .line 370
    .line 371
    invoke-direct {v1, v5, v12, v7}, Lmjt;-><init>(Ljava/lang/String;Ljava/util/List;Lhie;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v4, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    const/16 v4, 0xa

    .line 383
    .line 384
    invoke-static {v12, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    const/4 v11, 0x0

    .line 396
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_c

    .line 401
    .line 402
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    add-int/lit8 v6, v11, 0x1

    .line 407
    .line 408
    if-ltz v11, :cond_b

    .line 409
    .line 410
    check-cast v5, Lhie;

    .line 411
    .line 412
    new-instance v7, Lf70;

    .line 413
    .line 414
    iget-object v9, v5, Lhie;->a:Ljava/lang/String;

    .line 415
    .line 416
    sget-object v10, Le70;->a:Le70;

    .line 417
    .line 418
    iget-object v5, v5, Lhie;->d:Ljava/util/List;

    .line 419
    .line 420
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-direct {v7, v9, v10, v11, v5}, Lf70;-><init>(Ljava/lang/String;Le70;II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move v11, v6

    .line 431
    goto :goto_6

    .line 432
    :cond_b
    invoke-static {}, Lv85;->n()V

    .line 433
    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    throw v16

    .line 438
    :cond_c
    iget-object v2, v2, Lyie;->b:Lm53;

    .line 439
    .line 440
    iget-object v4, v0, Lxie;->f:Lht4;

    .line 441
    .line 442
    invoke-virtual {v4, v1, v2}, Lht4;->N(Ljava/util/ArrayList;Lm53;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    move/from16 v2, v28

    .line 450
    .line 451
    iput-boolean v2, v3, Lwie;->j:Z

    .line 452
    .line 453
    const/4 v2, 0x2

    .line 454
    iput v2, v3, Lwie;->m:I

    .line 455
    .line 456
    iget-object v2, v0, Lxie;->d:Lizd;

    .line 457
    .line 458
    invoke-virtual {v2, v1, v3}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    move-object/from16 v2, v27

    .line 463
    .line 464
    if-ne v1, v2, :cond_d

    .line 465
    .line 466
    :goto_7
    return-object v2

    .line 467
    :cond_d
    :goto_8
    new-instance v1, La83;

    .line 468
    .line 469
    invoke-direct {v1, v8}, La83;-><init>(Losf;)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 474
    .line 475
    .line 476
    const/4 v1, 0x0

    .line 477
    return-object v1

    .line 478
    :cond_f
    instance-of v1, v2, Lqk6;

    .line 479
    .line 480
    if-eqz v1, :cond_11

    .line 481
    .line 482
    invoke-virtual {v0}, Lxie;->n()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_10

    .line 487
    .line 488
    new-instance v1, Lzit;

    .line 489
    .line 490
    iget-object v3, v8, Lfie;->d:Ljava/lang/String;

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    invoke-direct {v1, v3, v5}, Lzit;-><init>(Ljava/lang/String;Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-virtual {v6, v4, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_10
    new-instance v1, Lz73;

    .line 504
    .line 505
    check-cast v2, Lqk6;

    .line 506
    .line 507
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 508
    .line 509
    .line 510
    invoke-direct {v1, v8}, Lz73;-><init>(Losf;)V

    .line 511
    .line 512
    .line 513
    return-object v1

    .line 514
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 515
    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    return-object v1
.end method
