.class public final Ldyg;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lg16;

.field public final l:Lqgr;

.field public final m:Lqgr;


# direct methods
.method public constructor <init>(Ljyg;Lg16;Lg16;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ldyg;->k:Lg16;

    .line 8
    .line 9
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ldyg;->l:Lqgr;

    .line 14
    .line 15
    iget-object p1, p2, Lg16;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Liyg;

    .line 18
    .line 19
    instance-of p3, p1, Lgyg;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    const/4 v1, 0x3

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    check-cast p1, Lgyg;

    .line 30
    .line 31
    new-instance p3, Lrf;

    .line 32
    .line 33
    invoke-direct {p3}, Lrf;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p1, Lgyg;->b:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    new-instance v5, Ltf;

    .line 41
    .line 42
    sget-object v6, Lsf;->e:Lsf;

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ltf;-><init>(Lsf;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v6, Lmf;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lg16;->D(Liyg;)Llf;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-direct {v6, v7}, Lmf;-><init>(Llf;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lof;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lg16;->E(Liyg;)Lnf;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v7, p1}, Lof;-><init>(Lnf;)V

    .line 63
    .line 64
    .line 65
    new-array p1, v0, [Lvf;

    .line 66
    .line 67
    aput-object p3, p1, v3

    .line 68
    .line 69
    aput-object v5, p1, v4

    .line 70
    .line 71
    aput-object v6, p1, v2

    .line 72
    .line 73
    aput-object v7, p1, v1

    .line 74
    .line 75
    invoke-static {p1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_1
    instance-of p3, p1, Lhyg;

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    check-cast p1, Lhyg;

    .line 87
    .line 88
    new-instance p3, Lrf;

    .line 89
    .line 90
    invoke-direct {p3}, Lrf;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-boolean v7, p1, Lhyg;->b:Z

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    new-instance v7, Ltf;

    .line 98
    .line 99
    sget-object v8, Lsf;->f:Lsf;

    .line 100
    .line 101
    invoke-direct {v7, v8}, Ltf;-><init>(Lsf;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v7, v5

    .line 106
    :goto_0
    iget-object v8, p1, Lhyg;->a:Lvwl;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v8, v8, Lvwl;->a:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v9, Lo28;->b:Lo28;

    .line 114
    .line 115
    const-class v10, Lbut;

    .line 116
    .line 117
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-object v9, v9, Lq28;->a:Lvec;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lbut;

    .line 131
    .line 132
    invoke-interface {v9}, Lbut;->c()Ls0r;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v9, v9, Ls0r;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_3

    .line 143
    .line 144
    new-instance v5, Lmf;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lg16;->D(Liyg;)Llf;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-direct {v5, v8}, Lmf;-><init>(Llf;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    new-instance v8, Lkf;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lg16;->z(Liyg;)Ljf;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-direct {v8, v9}, Lkf;-><init>(Ljf;)V

    .line 160
    .line 161
    .line 162
    new-instance v9, Lof;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Lg16;->E(Liyg;)Lnf;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {v9, p1}, Lof;-><init>(Lnf;)V

    .line 169
    .line 170
    .line 171
    new-array p1, v6, [Lvf;

    .line 172
    .line 173
    aput-object p3, p1, v3

    .line 174
    .line 175
    aput-object v7, p1, v4

    .line 176
    .line 177
    aput-object v5, p1, v2

    .line 178
    .line 179
    aput-object v8, p1, v1

    .line 180
    .line 181
    aput-object v9, p1, v0

    .line 182
    .line 183
    invoke-static {p1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_4
    instance-of p3, p1, Lfyg;

    .line 190
    .line 191
    if-eqz p3, :cond_e

    .line 192
    .line 193
    check-cast p1, Lfyg;

    .line 194
    .line 195
    iget-object p3, p1, Lfyg;->a:Llt;

    .line 196
    .line 197
    invoke-static {p3}, Lbyb;->G(Llt;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    invoke-static {p3}, Lbyb;->G(Llt;)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-eqz p3, :cond_5

    .line 208
    .line 209
    new-instance p3, Lrf;

    .line 210
    .line 211
    invoke-direct {p3}, Lrf;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lmf;

    .line 215
    .line 216
    invoke-virtual {p2, p1}, Lg16;->D(Liyg;)Llf;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-direct {v0, v5}, Lmf;-><init>(Llf;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lkf;

    .line 224
    .line 225
    invoke-virtual {p2, p1}, Lg16;->z(Liyg;)Ljf;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v5, p1}, Lkf;-><init>(Ljf;)V

    .line 230
    .line 231
    .line 232
    new-array p1, v1, [Lvf;

    .line 233
    .line 234
    aput-object p3, p1, v3

    .line 235
    .line 236
    aput-object v0, p1, v4

    .line 237
    .line 238
    aput-object v5, p1, v2

    .line 239
    .line 240
    invoke-static {p1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_5
    const-string p1, "entity is not a book"

    .line 247
    .line 248
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v5

    .line 252
    :cond_6
    invoke-static {p3}, Lbyb;->H(Llt;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_8

    .line 257
    .line 258
    invoke-static {p3}, Lbyb;->H(Llt;)Z

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    if-eqz p3, :cond_7

    .line 263
    .line 264
    new-instance p3, Lrf;

    .line 265
    .line 266
    invoke-direct {p3}, Lrf;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lmf;

    .line 270
    .line 271
    invoke-virtual {p2, p1}, Lg16;->D(Liyg;)Llf;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-direct {v0, v5}, Lmf;-><init>(Llf;)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Lkf;

    .line 279
    .line 280
    invoke-virtual {p2, p1}, Lg16;->z(Liyg;)Ljf;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {v5, p1}, Lkf;-><init>(Ljf;)V

    .line 285
    .line 286
    .line 287
    new-array p1, v1, [Lvf;

    .line 288
    .line 289
    aput-object p3, p1, v3

    .line 290
    .line 291
    aput-object v0, p1, v4

    .line 292
    .line 293
    aput-object v5, p1, v2

    .line 294
    .line 295
    invoke-static {p1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_7
    const-string p1, "entity is not a podcast"

    .line 302
    .line 303
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v5

    .line 307
    :cond_8
    new-instance v7, Lrf;

    .line 308
    .line 309
    invoke-direct {v7}, Lrf;-><init>()V

    .line 310
    .line 311
    .line 312
    iget-boolean v8, p1, Lfyg;->b:Z

    .line 313
    .line 314
    if-eqz v8, :cond_a

    .line 315
    .line 316
    new-instance v8, Ltf;

    .line 317
    .line 318
    iget-object p3, p3, Llt;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 319
    .line 320
    sget-object v9, Lru/yandex/music/data/audio/Album$AlbumType;->SINGLE:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 321
    .line 322
    if-ne p3, v9, :cond_9

    .line 323
    .line 324
    sget-object p3, Lsf;->d:Lsf;

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_9
    sget-object p3, Lsf;->c:Lsf;

    .line 328
    .line 329
    :goto_1
    invoke-direct {v8, p3}, Ltf;-><init>(Lsf;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_a
    move-object v8, v5

    .line 334
    :goto_2
    new-instance p3, Lmf;

    .line 335
    .line 336
    invoke-virtual {p2, p1}, Lg16;->D(Liyg;)Llf;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-direct {p3, v9}, Lmf;-><init>(Llf;)V

    .line 341
    .line 342
    .line 343
    new-instance v9, Lkf;

    .line 344
    .line 345
    invoke-virtual {p2, p1}, Lg16;->z(Liyg;)Ljf;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-direct {v9, v10}, Lkf;-><init>(Ljf;)V

    .line 350
    .line 351
    .line 352
    new-instance v10, Lof;

    .line 353
    .line 354
    invoke-virtual {p2, p1}, Lg16;->E(Liyg;)Lnf;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-direct {v10, p2}, Lof;-><init>(Lnf;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p1, Lfyg;->c:Ljava/util/List;

    .line 362
    .line 363
    if-eqz p1, :cond_d

    .line 364
    .line 365
    move-object p2, p1

    .line 366
    check-cast p2, Ljava/util/Collection;

    .line 367
    .line 368
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    if-nez p2, :cond_d

    .line 373
    .line 374
    new-instance v5, Lqf;

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-eqz p2, :cond_b

    .line 381
    .line 382
    const-string p2, "LongTapBottomSheetDependenciesImpl"

    .line 383
    .line 384
    const-string v11, "artists are empty!"

    .line 385
    .line 386
    invoke-static {v11, p2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-ne p1, v4, :cond_c

    .line 394
    .line 395
    sget-object p1, Lpf;->c:Lpf;

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_c
    sget-object p1, Lpf;->d:Lpf;

    .line 399
    .line 400
    :goto_3
    invoke-direct {v5, p1}, Lqf;-><init>(Lpf;)V

    .line 401
    .line 402
    .line 403
    :cond_d
    const/4 p1, 0x6

    .line 404
    new-array p1, p1, [Lvf;

    .line 405
    .line 406
    aput-object v7, p1, v3

    .line 407
    .line 408
    aput-object v8, p1, v4

    .line 409
    .line 410
    aput-object p3, p1, v2

    .line 411
    .line 412
    aput-object v9, p1, v1

    .line 413
    .line 414
    aput-object v10, p1, v0

    .line 415
    .line 416
    aput-object v5, p1, v6

    .line 417
    .line 418
    invoke-static {p1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    :goto_4
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iput-object p1, p0, Ldyg;->m:Lqgr;

    .line 427
    .line 428
    return-void

    .line 429
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 430
    .line 431
    .line 432
    throw v5
.end method
