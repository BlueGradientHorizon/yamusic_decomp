.class public final Lknw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Lexr;

.field public final c:Lzlt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LoaderState2"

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
    sput-object v0, Lknw;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmjw;Lqiw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lknw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    new-instance p1, Lexr;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lexr;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lexr;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Lknw;->b:Lexr;

    .line 26
    .line 27
    new-instance p1, Lzlt;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lzlt;-><init>(Lqiw;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lknw;->c:Lzlt;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ldcb;)Linw;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lknw;->b:Lexr;

    .line 6
    .line 7
    iget-object v2, v2, Lexr;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lylw;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    instance-of v3, v2, Lxlw;

    .line 16
    .line 17
    if-eqz v3, :cond_e

    .line 18
    .line 19
    instance-of v3, v1, Lccb;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_1
    check-cast v2, Lxlw;

    .line 26
    .line 27
    iget-object v2, v2, Lxlw;->a:Lndq;

    .line 28
    .line 29
    invoke-interface {v2}, Lndq;->getId()Ltdq;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v1, Lccb;

    .line 34
    .line 35
    iget-object v4, v1, Lccb;->c:Lb7q;

    .line 36
    .line 37
    iget-object v5, v1, Lccb;->a:Lcom/yandex/media/ynison/service/s;

    .line 38
    .line 39
    iget-object v6, v1, Lccb;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-static {v6}, Lf6g;->G(Lru/yandex/music/data/wave/recommendations/StationId;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-static {v6}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v6, v7

    .line 56
    :goto_0
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-static {v5}, Lz6g;->C(Lcom/yandex/media/ynison/service/s;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v8, v7

    .line 64
    :goto_1
    const/4 v9, 0x0

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v5, v9

    .line 70
    :goto_2
    invoke-static {v3, v6, v8, v5}, Lfag;->G(Ltdq;Lhcp;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_11

    .line 75
    .line 76
    iget-object v1, v1, Lccb;->f:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v2}, Lndq;->f()Luuw;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Luuw;->b:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/Collection;

    .line 95
    .line 96
    move-object v5, v3

    .line 97
    check-cast v5, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Lxdg;->B(I)Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lx8v;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {v8, v10}, Lhxg;->Y(Lx8v;I)Lcom/yandex/media/ynison/service/r;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lx8v;

    .line 148
    .line 149
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v1, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {v5, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    instance-of v1, v2, Lmdq;

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    check-cast v2, Lmdq;

    .line 170
    .line 171
    invoke-static {v2, v4}, Lmdq;->a(Lmdq;Lb7q;)Lmdq;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    instance-of v1, v2, Ljdq;

    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    :goto_4
    new-instance v1, Lxlw;

    .line 181
    .line 182
    invoke-direct {v1, v2}, Lxlw;-><init>(Lndq;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lgnw;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Lgnw;-><init>(Lylw;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    return-object v1

    .line 196
    :cond_8
    instance-of v1, v2, Lmdq;

    .line 197
    .line 198
    if-eqz v1, :cond_b

    .line 199
    .line 200
    check-cast v2, Lmdq;

    .line 201
    .line 202
    invoke-static {v2, v4}, Lmdq;->a(Lmdq;Lb7q;)Lmdq;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, v1, Lmdq;->a:Lsdq;

    .line 207
    .line 208
    iget-object v4, v1, Lmdq;->c:Lldq;

    .line 209
    .line 210
    iget-object v5, v4, Lldq;->b:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, v4, Lldq;->a:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v6, v1, Lmdq;->d:Lkdq;

    .line 215
    .line 216
    iget-object v7, v6, Lkdq;->c:Lgyc;

    .line 217
    .line 218
    iget-object v8, v6, Lkdq;->b:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v6, v6, Lkdq;->a:Lzhn;

    .line 221
    .line 222
    instance-of v10, v2, Lqdq;

    .line 223
    .line 224
    if-eqz v10, :cond_9

    .line 225
    .line 226
    new-instance v11, Lh7q;

    .line 227
    .line 228
    new-instance v12, Lpqu;

    .line 229
    .line 230
    check-cast v2, Lqdq;

    .line 231
    .line 232
    iget-object v10, v2, Lqdq;->a:Lhcp;

    .line 233
    .line 234
    iget-object v2, v2, Lqdq;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v12, v10, v2}, Lpqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v13, Lg7q;

    .line 240
    .line 241
    invoke-direct {v13, v6, v8, v7, v9}, Lg7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;Z)V

    .line 242
    .line 243
    .line 244
    new-instance v14, Lo7v;

    .line 245
    .line 246
    invoke-direct {v14, v4, v5}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v15, v1, Lmdq;->b:Lb7q;

    .line 250
    .line 251
    iget-object v1, v1, Lmdq;->e:Lc7q;

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-object/from16 v16, v1

    .line 256
    .line 257
    invoke-direct/range {v11 .. v17}, Lh7q;-><init>(Lpqu;Lg7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 258
    .line 259
    .line 260
    move-object v7, v11

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    instance-of v9, v2, Lrdq;

    .line 263
    .line 264
    if-eqz v9, :cond_a

    .line 265
    .line 266
    new-instance v10, Lj7q;

    .line 267
    .line 268
    new-instance v11, Lqqu;

    .line 269
    .line 270
    check-cast v2, Lrdq;

    .line 271
    .line 272
    iget-object v9, v2, Lrdq;->a:Lhcp;

    .line 273
    .line 274
    iget-object v2, v2, Lrdq;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v11, v9, v2}, Lqqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v12, Li7q;

    .line 280
    .line 281
    invoke-direct {v12, v6, v8, v7}, Li7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;)V

    .line 282
    .line 283
    .line 284
    new-instance v13, Lo7v;

    .line 285
    .line 286
    invoke-direct {v13, v4, v5}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v14, v1, Lmdq;->b:Lb7q;

    .line 290
    .line 291
    iget-object v15, v1, Lmdq;->e:Lc7q;

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    invoke-direct/range {v10 .. v16}, Lj7q;-><init>(Lqqu;Li7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 296
    .line 297
    .line 298
    move-object v7, v10

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 301
    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    return-object v1

    .line 305
    :cond_b
    instance-of v1, v2, Ljdq;

    .line 306
    .line 307
    if-eqz v1, :cond_d

    .line 308
    .line 309
    :goto_5
    new-instance v1, Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/Iterable;

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_c

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/util/Map$Entry;

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lcom/yandex/media/ynison/service/r;

    .line 341
    .line 342
    invoke-virtual {v4}, Lcom/yandex/media/ynison/service/r;->j()Lcom/yandex/media/ynison/service/p;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    new-instance v2, Lhnw;

    .line 355
    .line 356
    invoke-direct {v2, v7, v1}, Lhnw;-><init>(Lm7q;Ljava/util/HashMap;)V

    .line 357
    .line 358
    .line 359
    return-object v2

    .line 360
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    return-object v1

    .line 365
    :cond_e
    instance-of v3, v2, Lwlw;

    .line 366
    .line 367
    if-eqz v3, :cond_f

    .line 368
    .line 369
    instance-of v3, v1, Lbcb;

    .line 370
    .line 371
    if-eqz v3, :cond_11

    .line 372
    .line 373
    check-cast v1, Lbcb;

    .line 374
    .line 375
    iget-object v1, v1, Lbcb;->a:Ljava/lang/String;

    .line 376
    .line 377
    move-object v3, v2

    .line 378
    check-cast v3, Lwlw;

    .line 379
    .line 380
    iget-object v3, v3, Lwlw;->a:Lfdq;

    .line 381
    .line 382
    iget-object v3, v3, Lfdq;->b:Lgdq;

    .line 383
    .line 384
    iget-object v3, v3, Lgdq;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    new-instance v1, Lgnw;

    .line 393
    .line 394
    invoke-direct {v1, v2}, Lgnw;-><init>(Lylw;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :cond_f
    instance-of v3, v2, Lulw;

    .line 399
    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    instance-of v3, v1, Lzbb;

    .line 403
    .line 404
    if-eqz v3, :cond_11

    .line 405
    .line 406
    check-cast v1, Lzbb;

    .line 407
    .line 408
    iget-object v1, v1, Lzbb;->a:Ljava/lang/String;

    .line 409
    .line 410
    move-object v3, v2

    .line 411
    check-cast v3, Lulw;

    .line 412
    .line 413
    iget-object v3, v3, Lulw;->a:Locq;

    .line 414
    .line 415
    iget-object v3, v3, Locq;->c:Lpcq;

    .line 416
    .line 417
    iget-object v3, v3, Lpcq;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_11

    .line 424
    .line 425
    new-instance v1, Lgnw;

    .line 426
    .line 427
    invoke-direct {v1, v2}, Lgnw;-><init>(Lylw;)V

    .line 428
    .line 429
    .line 430
    return-object v1

    .line 431
    :cond_10
    instance-of v3, v2, Lvlw;

    .line 432
    .line 433
    if-eqz v3, :cond_12

    .line 434
    .line 435
    instance-of v1, v1, Lacb;

    .line 436
    .line 437
    if-eqz v1, :cond_11

    .line 438
    .line 439
    new-instance v1, Lgnw;

    .line 440
    .line 441
    invoke-direct {v1, v2}, Lgnw;-><init>(Lylw;)V

    .line 442
    .line 443
    .line 444
    return-object v1

    .line 445
    :cond_11
    :goto_7
    sget-object v1, Lfnw;->a:Lfnw;

    .line 446
    .line 447
    return-object v1

    .line 448
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 449
    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    return-object v1
.end method

.method public final b(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "keep tracks "

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    sget-object v3, Lknw;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v0, v2, v3, v4}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lknw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lknw;->c:Lzlt;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lzlt;->d(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final c(Ljava/util/List;Lylw;Lbrw;Lcom/yandex/media/ynison/service/c0;Lgyc;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v1, p0, Lknw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    instance-of v0, p2, Lulw;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance p4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lccn;

    .line 32
    .line 33
    iget-object v2, v0, Lccn;->a:Lpzk;

    .line 34
    .line 35
    iget-object v0, v0, Lccn;->b:Lcom/yandex/media/ynison/service/f;

    .line 36
    .line 37
    iget-object v2, v2, Lpzk;->a:Lelw;

    .line 38
    .line 39
    instance-of v3, v2, Ldlw;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    check-cast v2, Ldlw;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    move-object v2, v4

    .line 52
    :goto_1
    if-nez v2, :cond_2

    .line 53
    .line 54
    sget-object v0, Lknw;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "Loader id should be generative"

    .line 57
    .line 58
    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object v3, Lf2t;->a:Lf2t;

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {v0, v3, p5, v4}, Lqbg;->S(Lcom/yandex/media/ynison/service/f;Lg2t;Lgyc;I)Lprw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v3, p2

    .line 75
    check-cast v3, Lulw;

    .line 76
    .line 77
    iget-object v3, v3, Lulw;->a:Locq;

    .line 78
    .line 79
    iget-object v3, v3, Locq;->b:Lf6d;

    .line 80
    .line 81
    new-instance v4, Lqcq;

    .line 82
    .line 83
    invoke-direct {v4, v2, v0, v3}, Lqcq;-><init>(Ldlw;Lprw;Lf6d;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    if-eqz v4, :cond_0

    .line 87
    .line 88
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v0, p2, Lxlw;

    .line 93
    .line 94
    const/16 v2, 0xa

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lccn;

    .line 124
    .line 125
    iget-object v4, v2, Lccn;->a:Lpzk;

    .line 126
    .line 127
    iget-object v5, v2, Lccn;->b:Lcom/yandex/media/ynison/service/f;

    .line 128
    .line 129
    move-object v2, p2

    .line 130
    check-cast v2, Lxlw;

    .line 131
    .line 132
    iget-object v2, v2, Lxlw;->a:Lndq;

    .line 133
    .line 134
    invoke-interface {v2}, Lndq;->f()Luuw;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v5, v2}, Lhxg;->B(Lcom/yandex/media/ynison/service/f;Luuw;)La9v;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v3, p0, Lknw;->c:Lzlt;

    .line 143
    .line 144
    invoke-virtual {p4}, Lcom/yandex/media/ynison/service/c0;->l()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    move-object v9, p5

    .line 149
    invoke-virtual/range {v3 .. v9}, Lzlt;->j(Lpzk;Lcom/yandex/media/ynison/service/f;La9v;JLgyc;)Lscq;

    .line 150
    .line 151
    .line 152
    move-result-object p5

    .line 153
    move-object v8, v9

    .line 154
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-object p5, v8

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-object p4, v0

    .line 160
    goto :goto_6

    .line 161
    :cond_5
    move-object v8, p5

    .line 162
    instance-of p5, p2, Lwlw;

    .line 163
    .line 164
    if-nez p5, :cond_7

    .line 165
    .line 166
    instance-of p2, p2, Lvlw;

    .line 167
    .line 168
    if-eqz p2, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    new-instance p1, Loaj;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance p2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result p5

    .line 185
    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result p5

    .line 196
    if-eqz p5, :cond_8

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p5

    .line 202
    check-cast p5, Lccn;

    .line 203
    .line 204
    iget-object v3, p5, Lccn;->a:Lpzk;

    .line 205
    .line 206
    iget-object v4, p5, Lccn;->b:Lcom/yandex/media/ynison/service/f;

    .line 207
    .line 208
    iget-object v2, p0, Lknw;->c:Lzlt;

    .line 209
    .line 210
    invoke-virtual {p4}, Lcom/yandex/media/ynison/service/c0;->l()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-virtual/range {v2 .. v8}, Lzlt;->j(Lpzk;Lcom/yandex/media/ynison/service/f;La9v;JLgyc;)Lscq;

    .line 216
    .line 217
    .line 218
    move-result-object p5

    .line 219
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    move-object p4, p2

    .line 224
    :cond_9
    :goto_6
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_a

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lscq;

    .line 239
    .line 240
    iput-object p3, p2, Lscq;->b:Lbrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 244
    .line 245
    .line 246
    return-object p4

    .line 247
    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 248
    .line 249
    .line 250
    throw p1
.end method
