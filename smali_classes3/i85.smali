.class public final Li85;
.super Luq7;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final d:Lg85;

.field public final e:Lvnb;

.field public final f:Lwpq;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Lz75;

.field public final j:Lc1s;

.field public final k:Lc1s;


# direct methods
.method public constructor <init>(Lg85;Lvnb;Lwpq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li85;->d:Lg85;

    .line 8
    .line 9
    iput-object p2, p0, Li85;->e:Lvnb;

    .line 10
    .line 11
    iput-object p3, p0, Li85;->f:Lwpq;

    .line 12
    .line 13
    sget-object p1, Lp85;->a:Lp85;

    .line 14
    .line 15
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Li85;->g:Lqgr;

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Li85;->h:Lqgr;

    .line 28
    .line 29
    new-instance p1, Lz75;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p2}, Lz75;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Li85;->i:Lz75;

    .line 36
    .line 37
    const-class p1, Loqu;

    .line 38
    .line 39
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lo28;->b:Lo28;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Li85;->j:Lc1s;

    .line 51
    .line 52
    sget-object p1, Lvg;->j:Lvg;

    .line 53
    .line 54
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Li85;->k:Lc1s;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Li85;->d:Lg85;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Li85;->h:Lqgr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li85;->g:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lp85;

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Collection:Skeleton:CollectionWaveBlock"

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lh85;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh85;

    .line 11
    .line 12
    iget v3, v2, Lh85;->n:I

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
    iput v3, v2, Lh85;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh85;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lh85;-><init>(Li85;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lh85;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lh85;->n:I

    .line 34
    .line 35
    sget-object v5, Ln85;->a:Ln85;

    .line 36
    .line 37
    iget-object v6, v0, Li85;->e:Lvnb;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x3

    .line 41
    iget-object v9, v0, Li85;->d:Lg85;

    .line 42
    .line 43
    iget-object v10, v0, Li85;->g:Lqgr;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-eq v4, v11, :cond_3

    .line 51
    .line 52
    if-eq v4, v12, :cond_2

    .line 53
    .line 54
    if-ne v4, v8, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    return-object v1

    .line 68
    :cond_2
    iget-object v2, v2, Lh85;->k:Ldpu;

    .line 69
    .line 70
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-boolean v4, v2, Lh85;->j:Z

    .line 75
    .line 76
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Li85;->k:Lc1s;

    .line 84
    .line 85
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcqu;

    .line 90
    .line 91
    move/from16 v4, p1

    .line 92
    .line 93
    iput-boolean v4, v2, Lh85;->j:Z

    .line 94
    .line 95
    iput v11, v2, Lh85;->n:I

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcqu;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v3, :cond_5

    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_5
    :goto_1
    check-cast v1, Lsk6;

    .line 106
    .line 107
    instance-of v14, v1, Lrk6;

    .line 108
    .line 109
    if-eqz v14, :cond_11

    .line 110
    .line 111
    check-cast v1, Lrk6;

    .line 112
    .line 113
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ldpu;

    .line 116
    .line 117
    iget-object v14, v1, Ldpu;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 118
    .line 119
    invoke-virtual {v14}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const-string v15, "personal:collection"

    .line 124
    .line 125
    invoke-static {v15}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v15}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    iget-object v15, v0, Li85;->f:Lwpq;

    .line 138
    .line 139
    if-eqz v14, :cond_e

    .line 140
    .line 141
    iput-object v1, v2, Lh85;->k:Ldpu;

    .line 142
    .line 143
    iput-boolean v4, v2, Lh85;->j:Z

    .line 144
    .line 145
    iput v12, v2, Lh85;->n:I

    .line 146
    .line 147
    iget-object v4, v15, Lwpq;->a:Ln73;

    .line 148
    .line 149
    invoke-virtual {v4, v9, v7, v2}, Ln73;->a(Loim;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v3, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_2
    if-ne v2, v3, :cond_7

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_7
    move-object v2, v1

    .line 163
    :goto_3
    iget-object v1, v0, Li85;->j:Lc1s;

    .line 164
    .line 165
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Loqu;

    .line 170
    .line 171
    iget-object v3, v3, Loqu;->b:Ldz7;

    .line 172
    .line 173
    iget-object v3, v3, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ltpk;

    .line 180
    .line 181
    iget-wide v3, v3, Ltpk;->a:J

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v15, v2, Ldpu;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v2, Ldpu;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v7, v2, Ldpu;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v7}, La8g;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    iget-object v7, v2, Ldpu;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 197
    .line 198
    iget-object v8, v2, Ldpu;->e:Ljava/util/List;

    .line 199
    .line 200
    new-instance v14, Le95;

    .line 201
    .line 202
    invoke-direct {v14, v3, v4}, Le95;-><init>(J)V

    .line 203
    .line 204
    .line 205
    const-wide/16 v18, 0x10

    .line 206
    .line 207
    cmp-long v3, v3, v18

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move-object v14, v13

    .line 213
    :goto_4
    if-nez v14, :cond_9

    .line 214
    .line 215
    iget-object v3, v2, Ldpu;->f:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v3, :cond_a

    .line 218
    .line 219
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v3}, Luyw;->e(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    new-instance v14, Le95;

    .line 228
    .line 229
    invoke-direct {v14, v3, v4}, Le95;-><init>(J)V

    .line 230
    .line 231
    .line 232
    :cond_9
    move-object v3, v14

    .line 233
    goto :goto_5

    .line 234
    :cond_a
    move-object v3, v13

    .line 235
    :goto_5
    iget-object v2, v2, Ldpu;->g:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v2}, Luyw;->e(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    new-instance v2, Le95;

    .line 248
    .line 249
    invoke-direct {v2, v11, v12}, Le95;-><init>(J)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    move-object v2, v13

    .line 254
    :goto_6
    new-instance v4, Lipu;

    .line 255
    .line 256
    invoke-direct {v4, v3, v2}, Lipu;-><init>(Le95;Le95;)V

    .line 257
    .line 258
    .line 259
    new-instance v14, Ljpu;

    .line 260
    .line 261
    move-object/from16 v20, v4

    .line 262
    .line 263
    move-object/from16 v16, v5

    .line 264
    .line 265
    move-object/from16 v18, v7

    .line 266
    .line 267
    move-object/from16 v19, v8

    .line 268
    .line 269
    invoke-direct/range {v14 .. v20}, Ljpu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/wave/recommendations/StationId;Ljava/util/List;Lipu;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lo85;

    .line 273
    .line 274
    iget-object v4, v0, Li85;->i:Lz75;

    .line 275
    .line 276
    invoke-direct {v2, v14, v4}, Lo85;-><init>(Ljpu;Lz75;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v13, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    if-eqz v3, :cond_d

    .line 286
    .line 287
    iget-wide v2, v3, Le95;->a:J

    .line 288
    .line 289
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Loqu;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v3}, Luft;->Q(J)Lq95;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v1, v1, Loqu;->a:Lmqu;

    .line 303
    .line 304
    iget v2, v2, Lq95;->a:F

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    cmpl-float v3, v2, v3

    .line 308
    .line 309
    if-ltz v3, :cond_c

    .line 310
    .line 311
    iget-object v1, v1, Lmqu;->d:Lqgr;

    .line 312
    .line 313
    invoke-static {v2, v1, v13}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_c
    const/4 v1, 0x4

    .line 318
    const-string v2, "not correct colorHue"

    .line 319
    .line 320
    const-string v3, "WaveColorsCenterImpl"

    .line 321
    .line 322
    invoke-static {v1, v3, v2, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    :goto_7
    const/4 v1, 0x1

    .line 326
    const/4 v2, 0x2

    .line 327
    invoke-static {v6, v1, v2}, Lvnb;->h(Lvnb;II)V

    .line 328
    .line 329
    .line 330
    new-instance v1, La83;

    .line 331
    .line 332
    invoke-direct {v1, v9}, La83;-><init>(Losf;)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_e
    move v1, v11

    .line 337
    iput-object v13, v2, Lh85;->k:Ldpu;

    .line 338
    .line 339
    iput-boolean v4, v2, Lh85;->j:Z

    .line 340
    .line 341
    iput v8, v2, Lh85;->n:I

    .line 342
    .line 343
    iget-object v4, v15, Lwpq;->a:Ln73;

    .line 344
    .line 345
    invoke-virtual {v4, v9, v1, v2}, Ln73;->a(Loim;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v3, :cond_f

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_8
    if-ne v1, v3, :cond_10

    .line 355
    .line 356
    :goto_9
    return-object v3

    .line 357
    :cond_10
    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v13, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    const/4 v2, 0x2

    .line 364
    invoke-static {v6, v7, v2}, Lvnb;->h(Lvnb;II)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Ly73;

    .line 368
    .line 369
    invoke-direct {v1, v9}, Ly73;-><init>(Losf;)V

    .line 370
    .line 371
    .line 372
    return-object v1

    .line 373
    :cond_11
    instance-of v1, v1, Lqk6;

    .line 374
    .line 375
    if-eqz v1, :cond_12

    .line 376
    .line 377
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v13, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    new-instance v1, Lz73;

    .line 384
    .line 385
    invoke-direct {v1, v9}, Lz73;-><init>(Losf;)V

    .line 386
    .line 387
    .line 388
    return-object v1

    .line 389
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 390
    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    return-object v1
.end method
