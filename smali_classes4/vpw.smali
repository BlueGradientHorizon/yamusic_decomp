.class public final Lvpw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Ln2q;

.field public final b:Lavw;

.field public final c:Lkvw;

.field public final d:Lkuw;

.field public final e:Lsnw;

.field public final f:Lfpw;

.field public final g:Lgow;

.field public final h:Lzew;

.field public final i:Lkkw;

.field public final j:Ltiw;

.field public final k:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PlayerStateProvider"

    .line 2
    .line 3
    const-string v1, "YnisonShared:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lvpw;->l:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ln2q;Lavw;Lkvw;Lkuw;Lsnw;Lfpw;Lgow;Lzew;Lkkw;Ltiw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvpw;->a:Ln2q;

    .line 5
    .line 6
    iput-object p2, p0, Lvpw;->b:Lavw;

    .line 7
    .line 8
    iput-object p3, p0, Lvpw;->c:Lkvw;

    .line 9
    .line 10
    iput-object p4, p0, Lvpw;->d:Lkuw;

    .line 11
    .line 12
    iput-object p5, p0, Lvpw;->e:Lsnw;

    .line 13
    .line 14
    iput-object p6, p0, Lvpw;->f:Lfpw;

    .line 15
    .line 16
    iput-object p7, p0, Lvpw;->g:Lgow;

    .line 17
    .line 18
    iput-object p8, p0, Lvpw;->h:Lzew;

    .line 19
    .line 20
    iput-object p9, p0, Lvpw;->i:Lkkw;

    .line 21
    .line 22
    iput-object p10, p0, Lvpw;->j:Ltiw;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lvpw;->k:Lqgr;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lvpw;Lntw;)Lw81;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvpw;->h:Lzew;

    .line 6
    .line 7
    iget-object v3, v2, Lzew;->c:Legw;

    .line 8
    .line 9
    iget-object v4, v2, Lzew;->b:Lkkw;

    .line 10
    .line 11
    iget-object v4, v4, Lkkw;->b:Lzc7;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v5, v1, Lmtw;

    .line 17
    .line 18
    const/4 v8, 0x5

    .line 19
    const/4 v11, 0x3

    .line 20
    const/4 v12, 0x2

    .line 21
    const-string v13, "player_state"

    .line 22
    .line 23
    sget-object v14, Le6b;->a:Le6b;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    if-eqz v5, :cond_5

    .line 27
    .line 28
    check-cast v1, Lmtw;

    .line 29
    .line 30
    invoke-virtual {v1}, Lmtw;->c()Lncq;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5}, Lncq;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1}, Lmtw;->c()Lncq;

    .line 39
    .line 40
    .line 41
    move-result-object v16

    .line 42
    const/16 v17, 0x1

    .line 43
    .line 44
    invoke-static/range {v16 .. v16}, Ll9g;->z(Lncq;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v1}, Lmtw;->d()Lcom/yandex/media/ynison/service/x;

    .line 49
    .line 50
    .line 51
    move-result-object v16

    .line 52
    invoke-static/range {v16 .. v16}, Lueg;->H(Lcom/yandex/media/ynison/service/x;)Lcom/yandex/media/ynison/service/f;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    if-eqz v16, :cond_0

    .line 57
    .line 58
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/media/ynison/service/f;->t()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    move-object/from16 v10, v16

    .line 63
    .line 64
    :goto_0
    const/16 v16, 0x0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v10, v15

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {v1}, Lmtw;->d()Lcom/yandex/media/ynison/service/x;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    const/16 v19, 0x4

    .line 74
    .line 75
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v6, Lafw;

    .line 83
    .line 84
    invoke-direct {v6, v10, v7, v9}, Lafw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v3, Legw;->e:Lqgr;

    .line 88
    .line 89
    invoke-static {v7, v13, v6, v5}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1}, Lmtw;->c()Lncq;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6}, Lncq;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v1}, Lmtw;->d()Lcom/yandex/media/ynison/service/x;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Lcom/yandex/media/ynison/service/x;->z()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v3, v7, v6}, Legw;->d(ILjava/lang/String;)Lzc7;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v1}, Lmtw;->c()Lncq;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v7}, Lncq;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v9, v3, Legw;->f:Lqgr;

    .line 125
    .line 126
    invoke-static {v9, v13, v15, v7}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v1}, Lmtw;->c()Lncq;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    instance-of v10, v9, Lmcq;

    .line 135
    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    instance-of v10, v9, Ltdq;

    .line 139
    .line 140
    if-eqz v10, :cond_1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    instance-of v3, v9, Lgdq;

    .line 144
    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    instance-of v3, v9, Lpcq;

    .line 148
    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    instance-of v3, v9, Lbdq;

    .line 152
    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 157
    .line 158
    .line 159
    return-object v15

    .line 160
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lmtw;->c()Lncq;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-interface {v9}, Lncq;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v1}, Lmtw;->d()Lcom/yandex/media/ynison/service/x;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/x;->D()Lcom/yandex/media/ynison/service/i0;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/i0;->j()Lute;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v14, v3, Legw;->i:Lqgr;

    .line 184
    .line 185
    invoke-static {v14, v13, v10, v9}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    new-instance v14, Lefw;

    .line 190
    .line 191
    invoke-direct {v14, v10, v9, v11}, Lefw;-><init>(Lsm;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lmtw;->c()Lncq;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v9}, Lncq;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v1}, Lmtw;->d()Lcom/yandex/media/ynison/service/x;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/x;->y()Lcom/yandex/media/ynison/service/b0;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/b0;->h()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-static {v10}, Lpeg;->N(I)Lh1o;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v3, v3, Legw;->j:Lqgr;

    .line 222
    .line 223
    invoke-static {v3, v13, v10, v9}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v10, Lefw;

    .line 228
    .line 229
    invoke-direct {v10, v3, v9, v12}, Lefw;-><init>(Lsm;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    new-array v3, v12, [Lrkc;

    .line 233
    .line 234
    aput-object v14, v3, v16

    .line 235
    .line 236
    aput-object v10, v3, v17

    .line 237
    .line 238
    invoke-static {v3}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    :cond_4
    :goto_3
    new-instance v3, Ll7v;

    .line 243
    .line 244
    const/16 v9, 0x12

    .line 245
    .line 246
    invoke-direct {v3, v4, v9}, Ll7v;-><init>(Lrkc;I)V

    .line 247
    .line 248
    .line 249
    new-array v4, v8, [Lrkc;

    .line 250
    .line 251
    aput-object v5, v4, v16

    .line 252
    .line 253
    aput-object v6, v4, v17

    .line 254
    .line 255
    aput-object v7, v4, v12

    .line 256
    .line 257
    aput-object v14, v4, v11

    .line 258
    .line 259
    aput-object v3, v4, v19

    .line 260
    .line 261
    invoke-static {v4}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v4, Lq9v;

    .line 266
    .line 267
    const/16 v5, 0x1d

    .line 268
    .line 269
    invoke-direct {v4, v2, v1, v15, v5}, Lq9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lemc;

    .line 273
    .line 274
    invoke-direct {v1, v3, v4}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    move-object v6, v15

    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :cond_5
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x1

    .line 283
    .line 284
    const/16 v19, 0x4

    .line 285
    .line 286
    instance-of v5, v1, Lktw;

    .line 287
    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    check-cast v1, Lktw;

    .line 291
    .line 292
    iget-object v5, v1, Lktw;->b:Lycq;

    .line 293
    .line 294
    invoke-virtual {v5}, Lycq;->k()Ls7q;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v6}, Ls7q;->getId()Lncq;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-interface {v6}, Lncq;->getId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v5}, Lycq;->k()Ls7q;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-interface {v7}, Ls7q;->getId()Lncq;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static {v7}, Ll9g;->z(Lncq;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v5}, Lycq;->h()Lscq;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v9}, Lgkm;->a(Lfzk;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v5}, Lywk;->H(Lbaq;)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v8, Lafw;

    .line 334
    .line 335
    invoke-direct {v8, v9, v10, v7}, Lafw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v7, v3, Legw;->e:Lqgr;

    .line 339
    .line 340
    invoke-static {v7, v13, v8, v6}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v5}, Lycq;->k()Ls7q;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-interface {v7}, Ls7q;->getId()Lncq;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-interface {v7}, Lncq;->getId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v5}, Lycq;->j()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v3, v8, v7}, Legw;->d(ILjava/lang/String;)Lzc7;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v5}, Lycq;->k()Ls7q;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-interface {v8}, Ls7q;->getId()Lncq;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-interface {v8}, Lncq;->getId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object v9, v3, Legw;->f:Lqgr;

    .line 384
    .line 385
    invoke-static {v9, v13, v15, v8}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    instance-of v9, v5, Lvdq;

    .line 390
    .line 391
    if-eqz v9, :cond_6

    .line 392
    .line 393
    check-cast v5, Lvdq;

    .line 394
    .line 395
    iget-object v9, v5, Lvdq;->b:Lndq;

    .line 396
    .line 397
    invoke-interface {v9}, Lndq;->getId()Ltdq;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-interface {v10}, Lncq;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v5}, Lvdq;->r()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v15, v3, Legw;->i:Lqgr;

    .line 413
    .line 414
    invoke-static {v15, v13, v14, v10}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    new-instance v15, Lefw;

    .line 419
    .line 420
    invoke-direct {v15, v14, v10, v11}, Lefw;-><init>(Lsm;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9}, Lndq;->getId()Ltdq;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-interface {v9}, Lncq;->getId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    iget-object v5, v5, Lvdq;->e:Lh1o;

    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object v3, v3, Legw;->j:Lqgr;

    .line 437
    .line 438
    invoke-static {v3, v13, v5, v9}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    new-instance v5, Lefw;

    .line 443
    .line 444
    invoke-direct {v5, v3, v9, v12}, Lefw;-><init>(Lsm;Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    new-array v3, v12, [Lrkc;

    .line 448
    .line 449
    aput-object v15, v3, v16

    .line 450
    .line 451
    aput-object v5, v3, v17

    .line 452
    .line 453
    invoke-static {v3}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    goto :goto_4

    .line 458
    :cond_6
    instance-of v3, v5, Lrcq;

    .line 459
    .line 460
    if-eqz v3, :cond_7

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_7
    instance-of v3, v5, Lhdq;

    .line 464
    .line 465
    if-eqz v3, :cond_8

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_8
    instance-of v3, v5, Lddq;

    .line 469
    .line 470
    if-eqz v3, :cond_9

    .line 471
    .line 472
    :goto_4
    new-instance v3, Ll7v;

    .line 473
    .line 474
    const/16 v5, 0x11

    .line 475
    .line 476
    invoke-direct {v3, v4, v5}, Ll7v;-><init>(Lrkc;I)V

    .line 477
    .line 478
    .line 479
    const/4 v4, 0x5

    .line 480
    new-array v5, v4, [Lrkc;

    .line 481
    .line 482
    aput-object v6, v5, v16

    .line 483
    .line 484
    aput-object v7, v5, v17

    .line 485
    .line 486
    aput-object v14, v5, v12

    .line 487
    .line 488
    aput-object v8, v5, v11

    .line 489
    .line 490
    aput-object v3, v5, v19

    .line 491
    .line 492
    invoke-static {v5}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    new-instance v4, Lq9v;

    .line 497
    .line 498
    const/16 v5, 0x1c

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    invoke-direct {v4, v2, v1, v6, v5}, Lq9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 502
    .line 503
    .line 504
    new-instance v1, Lemc;

    .line 505
    .line 506
    invoke-direct {v1, v3, v4}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    :goto_5
    new-instance v2, Lg8u;

    .line 510
    .line 511
    move/from16 v3, v19

    .line 512
    .line 513
    invoke-direct {v2, v12, v3, v6}, Lg8u;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v2}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v2, Ly5v;

    .line 521
    .line 522
    const/16 v5, 0x11

    .line 523
    .line 524
    invoke-direct {v2, v1, v0, v5}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    new-instance v0, La7t;

    .line 528
    .line 529
    const/4 v4, 0x5

    .line 530
    invoke-direct {v0, v12, v4, v6}, La7t;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lzc7;

    .line 534
    .line 535
    const/16 v3, 0xd

    .line 536
    .line 537
    invoke-direct {v1, v3, v2, v0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lw81;

    .line 541
    .line 542
    const/16 v2, 0x8

    .line 543
    .line 544
    invoke-direct {v0, v1, v2}, Lw81;-><init>(Lzc7;I)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :cond_9
    const/4 v6, 0x0

    .line 549
    invoke-static {}, Lc6e;->r()V

    .line 550
    .line 551
    .line 552
    return-object v6

    .line 553
    :cond_a
    move-object v6, v15

    .line 554
    invoke-static {}, Lc6e;->r()V

    .line 555
    .line 556
    .line 557
    return-object v6
.end method
