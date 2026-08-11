.class public final Laoj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgl7;

.field public final b:Lc1s;

.field public final c:Lug6;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public volatile j:Lgrd;

.field public k:Z


# direct methods
.method public constructor <init>(Lgl7;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoj;->a:Lgl7;

    .line 5
    .line 6
    iput-object p5, p0, Laoj;->b:Lc1s;

    .line 7
    .line 8
    sget-object p1, Len6;->b:Lqo7;

    .line 9
    .line 10
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Laoj;->c:Lug6;

    .line 15
    .line 16
    iput-object p2, p0, Laoj;->d:Lc1s;

    .line 17
    .line 18
    iput-object p3, p0, Laoj;->e:Lc1s;

    .line 19
    .line 20
    iput-object p4, p0, Laoj;->f:Lc1s;

    .line 21
    .line 22
    new-instance p1, Lc86;

    .line 23
    .line 24
    const/16 p2, 0x12

    .line 25
    .line 26
    invoke-direct {p1, p6, p2}, Lc86;-><init>(Lc1s;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Laoj;->g:Lc1s;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Laoj;->h:Lqgr;

    .line 41
    .line 42
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Laoj;->i:Lqgr;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Laoj;Ljava/lang/String;Ldyu;ZLdh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Laoj;->a:Lgl7;

    .line 10
    .line 11
    instance-of v5, v3, Lznj;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lznj;

    .line 17
    .line 18
    iget v6, v5, Lznj;->r:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lznj;->r:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lznj;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lznj;-><init>(Laoj;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lznj;->p:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lznj;->r:I

    .line 40
    .line 41
    const-string v8, ", trackCount="

    .line 42
    .line 43
    const-string v9, "Launch TinyMl program update: reason="

    .line 44
    .line 45
    const/4 v11, 0x4

    .line 46
    const/4 v12, 0x2

    .line 47
    const-string v13, "OfflineRecommenderCenter"

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    const/4 v15, 0x3

    .line 51
    if-eqz v7, :cond_6

    .line 52
    .line 53
    if-eq v7, v14, :cond_5

    .line 54
    .line 55
    if-eq v7, v12, :cond_4

    .line 56
    .line 57
    if-eq v7, v15, :cond_3

    .line 58
    .line 59
    if-eq v7, v11, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    if-ne v7, v1, :cond_1

    .line 63
    .line 64
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget v1, v5, Lznj;->o:I

    .line 77
    .line 78
    iget v2, v5, Lznj;->n:I

    .line 79
    .line 80
    iget v4, v5, Lznj;->m:I

    .line 81
    .line 82
    iget-boolean v7, v5, Lznj;->l:Z

    .line 83
    .line 84
    iget-object v11, v5, Lznj;->k:Ldyu;

    .line 85
    .line 86
    iget-object v12, v5, Lznj;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v20, v8

    .line 92
    .line 93
    move v8, v4

    .line 94
    move-object v4, v0

    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_4
    iget v1, v5, Lznj;->o:I

    .line 103
    .line 104
    iget v2, v5, Lznj;->n:I

    .line 105
    .line 106
    iget v4, v5, Lznj;->m:I

    .line 107
    .line 108
    iget-boolean v7, v5, Lznj;->l:Z

    .line 109
    .line 110
    iget-object v11, v5, Lznj;->k:Ldyu;

    .line 111
    .line 112
    iget-object v12, v5, Lznj;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v20, v8

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_5
    iget-boolean v1, v5, Lznj;->l:Z

    .line 122
    .line 123
    iget-object v2, v5, Lznj;->k:Ldyu;

    .line 124
    .line 125
    iget-object v7, v5, Lznj;->j:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v21, v3

    .line 131
    .line 132
    move v3, v1

    .line 133
    move-object v1, v7

    .line 134
    move-object/from16 v7, v21

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Ldyu;->c:Lc1s;

    .line 141
    .line 142
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/util/List;

    .line 147
    .line 148
    iget-object v7, v0, Laoj;->i:Lqgr;

    .line 149
    .line 150
    invoke-virtual {v7, v3}, Lqgr;->l(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v14, v0, Laoj;->k:Z

    .line 154
    .line 155
    iput-object v1, v5, Lznj;->j:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v2, v5, Lznj;->k:Ldyu;

    .line 158
    .line 159
    move/from16 v3, p3

    .line 160
    .line 161
    iput-boolean v3, v5, Lznj;->l:Z

    .line 162
    .line 163
    iput v14, v5, Lznj;->r:I

    .line 164
    .line 165
    invoke-virtual {v0, v1, v5}, Laoj;->d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-ne v7, v6, :cond_7

    .line 170
    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :cond_7
    :goto_1
    check-cast v7, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 174
    .line 175
    iget-object v14, v7, Lcom/yandex/music/shared/offline/recommender/proto/a;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    if-eqz v14, :cond_9

    .line 184
    .line 185
    iget-object v14, v7, Lcom/yandex/music/shared/offline/recommender/proto/a;->c:Lute;

    .line 186
    .line 187
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-nez v14, :cond_9

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v17

    .line 197
    iget-wide v11, v7, Lcom/yandex/music/shared/offline/recommender/proto/a;->d:J

    .line 198
    .line 199
    sub-long v17, v17, v11

    .line 200
    .line 201
    iget-wide v11, v4, Lgl7;->a:J

    .line 202
    .line 203
    cmp-long v11, v17, v11

    .line 204
    .line 205
    if-ltz v11, :cond_8

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    move/from16 v11, v16

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    :goto_2
    const/4 v11, 0x1

    .line 212
    :goto_3
    if-eqz v3, :cond_a

    .line 213
    .line 214
    iget-object v12, v2, Ldyu;->a:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget v14, v7, Lcom/yandex/music/shared/offline/recommender/proto/a;->b:I

    .line 221
    .line 222
    sub-int/2addr v12, v14

    .line 223
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-lt v12, v15, :cond_a

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_a
    move/from16 v12, v16

    .line 232
    .line 233
    :goto_4
    invoke-static {v7}, Lens;->b(Lcom/yandex/music/shared/offline/recommender/proto/a;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    move/from16 v18, v11

    .line 238
    .line 239
    iget-wide v10, v7, Lcom/yandex/music/shared/offline/recommender/proto/a;->d:J

    .line 240
    .line 241
    iget-object v7, v2, Ldyu;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const-string v15, " isProgramExpired="

    .line 248
    .line 249
    move-object/from16 v19, v4

    .line 250
    .line 251
    const-string v4, " areDownloadsExpired="

    .line 252
    .line 253
    const-string v0, "Try TinyMl program update: version="

    .line 254
    .line 255
    move-object/from16 v20, v8

    .line 256
    .line 257
    move/from16 v8, v18

    .line 258
    .line 259
    invoke-static {v0, v14, v15, v4, v8}, Lb0w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v4, " isFirstUpdate="

    .line 264
    .line 265
    const-string v14, " timestamp="

    .line 266
    .line 267
    invoke-static {v0, v12, v4, v3, v14}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v4, " tracks="

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/4 v4, 0x3

    .line 286
    const/4 v7, 0x0

    .line 287
    invoke-static {v4, v13, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v2, Ldyu;->a:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-lt v0, v4, :cond_b

    .line 297
    .line 298
    const/4 v14, 0x1

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    move/from16 v14, v16

    .line 301
    .line 302
    :goto_5
    if-nez v8, :cond_d

    .line 303
    .line 304
    if-eqz v12, :cond_c

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    move-object/from16 v4, p0

    .line 308
    .line 309
    move-object/from16 v10, v20

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_d
    :goto_6
    if-eqz v14, :cond_c

    .line 313
    .line 314
    iput-object v1, v5, Lznj;->j:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v2, v5, Lznj;->k:Ldyu;

    .line 317
    .line 318
    iput-boolean v3, v5, Lznj;->l:Z

    .line 319
    .line 320
    iput v8, v5, Lznj;->m:I

    .line 321
    .line 322
    iput v12, v5, Lznj;->n:I

    .line 323
    .line 324
    iput v14, v5, Lznj;->o:I

    .line 325
    .line 326
    const/4 v0, 0x2

    .line 327
    iput v0, v5, Lznj;->r:I

    .line 328
    .line 329
    const-wide/16 v10, 0x1388

    .line 330
    .line 331
    invoke-static {v10, v11, v5}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v6, :cond_e

    .line 336
    .line 337
    goto/16 :goto_c

    .line 338
    .line 339
    :cond_e
    move-object v11, v2

    .line 340
    move v7, v3

    .line 341
    move v4, v8

    .line 342
    move v2, v12

    .line 343
    move-object v12, v1

    .line 344
    move v1, v14

    .line 345
    :goto_7
    if-eqz v4, :cond_f

    .line 346
    .line 347
    sget-object v0, Lunj;->a:Lunj;

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_f
    sget-object v0, Lunj;->b:Lunj;

    .line 351
    .line 352
    :goto_8
    iget-object v3, v11, Ldyu;->a:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    new-instance v8, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    move-object/from16 v10, v20

    .line 367
    .line 368
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const/4 v8, 0x3

    .line 379
    const/4 v9, 0x0

    .line 380
    invoke-static {v8, v13, v3, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11}, Ldyu;->a()Leyu;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iput-object v9, v5, Lznj;->j:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v9, v5, Lznj;->k:Ldyu;

    .line 390
    .line 391
    iput-boolean v7, v5, Lznj;->l:Z

    .line 392
    .line 393
    iput v4, v5, Lznj;->m:I

    .line 394
    .line 395
    iput v2, v5, Lznj;->n:I

    .line 396
    .line 397
    iput v1, v5, Lznj;->o:I

    .line 398
    .line 399
    iput v8, v5, Lznj;->r:I

    .line 400
    .line 401
    move-object/from16 v4, p0

    .line 402
    .line 403
    invoke-virtual {v4, v12, v3, v0, v5}, Laoj;->e(Ljava/lang/String;Leyu;Lunj;Ldh6;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v6, :cond_10

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0

    .line 413
    :goto_a
    if-nez v3, :cond_13

    .line 414
    .line 415
    if-eqz v14, :cond_13

    .line 416
    .line 417
    move-object/from16 v20, v10

    .line 418
    .line 419
    move-object/from16 v0, v19

    .line 420
    .line 421
    iget-wide v10, v0, Lgl7;->b:J

    .line 422
    .line 423
    iput-object v1, v5, Lznj;->j:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v2, v5, Lznj;->k:Ldyu;

    .line 426
    .line 427
    iput-boolean v3, v5, Lznj;->l:Z

    .line 428
    .line 429
    iput v8, v5, Lznj;->m:I

    .line 430
    .line 431
    iput v12, v5, Lznj;->n:I

    .line 432
    .line 433
    iput v14, v5, Lznj;->o:I

    .line 434
    .line 435
    const/4 v0, 0x4

    .line 436
    iput v0, v5, Lznj;->r:I

    .line 437
    .line 438
    invoke-static {v10, v11, v5}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-ne v0, v6, :cond_11

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_11
    move-object v11, v2

    .line 446
    move v7, v3

    .line 447
    move v2, v12

    .line 448
    move-object v12, v1

    .line 449
    move v1, v14

    .line 450
    :goto_b
    sget-object v0, Lunj;->c:Lunj;

    .line 451
    .line 452
    iget-object v3, v11, Ldyu;->a:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    new-instance v10, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    move-object/from16 v9, v20

    .line 467
    .line 468
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const/4 v9, 0x3

    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-static {v9, v13, v3, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11}, Ldyu;->a()Leyu;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iput-object v10, v5, Lznj;->j:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v10, v5, Lznj;->k:Ldyu;

    .line 490
    .line 491
    iput-boolean v7, v5, Lznj;->l:Z

    .line 492
    .line 493
    iput v8, v5, Lznj;->m:I

    .line 494
    .line 495
    iput v2, v5, Lznj;->n:I

    .line 496
    .line 497
    iput v1, v5, Lznj;->o:I

    .line 498
    .line 499
    const/4 v1, 0x5

    .line 500
    iput v1, v5, Lznj;->r:I

    .line 501
    .line 502
    invoke-virtual {v4, v12, v3, v0, v5}, Laoj;->e(Ljava/lang/String;Leyu;Lunj;Ldh6;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-ne v0, v6, :cond_12

    .line 507
    .line 508
    :goto_c
    return-object v6

    .line 509
    :cond_12
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0
.end method


# virtual methods
.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lvnj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvnj;

    .line 7
    .line 8
    iget v1, v0, Lvnj;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvnj;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvnj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvnj;-><init>(Laoj;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvnj;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvnj;->o:I

    .line 30
    .line 31
    iget-object v3, p0, Laoj;->g:Lc1s;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const-string v6, "OfflineRecommenderCenter"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lvnj;->l:[I

    .line 45
    .line 46
    iget-object v2, v0, Lvnj;->k:Lv7c;

    .line 47
    .line 48
    iget-object v0, v0, Lvnj;->j:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lhca;

    .line 78
    .line 79
    const/16 v2, 0x14

    .line 80
    .line 81
    iget-object v8, p0, Laoj;->h:Lqgr;

    .line 82
    .line 83
    invoke-direct {p1, v8, v2}, Lhca;-><init>(Lrkc;I)V

    .line 84
    .line 85
    .line 86
    iput v5, v0, Lvnj;->o:I

    .line 87
    .line 88
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_1
    check-cast p1, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 96
    .line 97
    sget-object v2, Lens;->a:[Lcbf;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lcom/yandex/music/shared/offline/recommender/proto/a;->c:Lute;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v2, v7

    .line 115
    :goto_2
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)[I

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object v2, v7

    .line 123
    :goto_3
    if-nez v2, :cond_7

    .line 124
    .line 125
    const/4 p1, 0x6

    .line 126
    const-string v0, "createTinyMlRecommender: TinyML program can\'t be null!"

    .line 127
    .line 128
    invoke-static {p1, v6, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-object v7

    .line 132
    :cond_7
    :try_start_1
    sget-object v5, Lv7c;->s:Lv7c;

    .line 133
    .line 134
    iget-object v8, p0, Laoj;->b:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ldns;

    .line 141
    .line 142
    iput-object p1, v0, Lvnj;->j:Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 143
    .line 144
    iput-object v5, v0, Lvnj;->k:Lv7c;

    .line 145
    .line 146
    iput-object v2, v0, Lvnj;->l:[I

    .line 147
    .line 148
    iput v4, v0, Lvnj;->o:I

    .line 149
    .line 150
    invoke-virtual {v8, v0}, Ldns;->b(Lvnj;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_1
    .catch Lwlu; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    if-ne v0, v1, :cond_8

    .line 155
    .line 156
    :goto_4
    return-object v1

    .line 157
    :cond_8
    move-object v1, v0

    .line 158
    move-object v0, p1

    .line 159
    move-object p1, v1

    .line 160
    move-object v1, v2

    .line 161
    move-object v2, v5

    .line 162
    :goto_5
    :try_start_2
    check-cast p1, [I

    .line 163
    .line 164
    sget-object v4, Lvsg;->d:Lvsg;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p1, v4}, Lv7c;->B([I[ILvsg;)Lrms;

    .line 170
    .line 171
    .line 172
    move-result-object p1
    :try_end_2
    .catch Lwlu; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    return-object p1

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object v9, v0

    .line 176
    move-object v0, p1

    .line 177
    move-object p1, v9

    .line 178
    goto :goto_6

    .line 179
    :catch_2
    move-exception v0

    .line 180
    move-object v9, v0

    .line 181
    move-object v0, p1

    .line 182
    move-object p1, v9

    .line 183
    goto :goto_8

    .line 184
    :goto_6
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 185
    .line 186
    const-string v2, "TinyMl unknown initialization error!"

    .line 187
    .line 188
    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ltnj;

    .line 199
    .line 200
    const-string v2, "unknown"

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, v0, v2, p1}, Ltnj;->a(Lcom/yandex/music/shared/offline/recommender/proto/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :goto_7
    throw p1

    .line 211
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v2, "TinyMl initialization error, cause: "

    .line 216
    .line 217
    invoke-static {v2, v1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 222
    .line 223
    invoke-direct {v2, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ltnj;

    .line 234
    .line 235
    const-string v2, "createInstance"

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v1, v0, v2, p1}, Ltnj;->a(Lcom/yandex/music/shared/offline/recommender/proto/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_9
    return-object v7
.end method

.method public final c()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Laoj;->i:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v1, "allTracks is not initialized"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v1, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lh6b;->a:Lh6b;

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxnj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxnj;

    .line 7
    .line 8
    iget v1, v0, Lxnj;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxnj;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxnj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxnj;-><init>(Laoj;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxnj;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxnj;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Laoj;->b:Lc1s;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, Laoj;->h:Lqgr;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p1, v0, Lxnj;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ldns;

    .line 76
    .line 77
    iput-object p1, v0, Lxnj;->j:Ljava/lang/String;

    .line 78
    .line 79
    iput v5, v0, Lxnj;->m:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ldns;->c(Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 89
    .line 90
    invoke-virtual {v6, p2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v2, p2, Lcom/yandex/music/shared/offline/recommender/proto/a;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget-object p1, p2, Lcom/yandex/music/shared/offline/recommender/proto/a;->c:Lute;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    return-object p2

    .line 111
    :cond_7
    :goto_2
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ldns;

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    iput-object p2, v0, Lxnj;->j:Ljava/lang/String;

    .line 119
    .line 120
    iput v4, v0, Lxnj;->m:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ldns;->a(Ldh6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_8

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :cond_8
    :goto_4
    check-cast p2, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 130
    .line 131
    invoke-virtual {v6, p2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p2
.end method

.method public final e(Ljava/lang/String;Leyu;Lunj;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lynj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lynj;

    .line 7
    .line 8
    iget v1, v0, Lynj;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lynj;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lynj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lynj;-><init>(Laoj;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lynj;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lynj;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lynj;->m:[I

    .line 41
    .line 42
    iget-object p2, v0, Lynj;->l:Lunj;

    .line 43
    .line 44
    iget-object p3, v0, Lynj;->k:Leyu;

    .line 45
    .line 46
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object p3, v0, Lynj;->l:Lunj;

    .line 59
    .line 60
    iget-object p2, v0, Lynj;->k:Leyu;

    .line 61
    .line 62
    iget-object p1, v0, Lynj;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p4, p0, Laoj;->e:Lc1s;

    .line 73
    .line 74
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lgoj;

    .line 79
    .line 80
    iget-object v2, p2, Leyu;->a:Ljava/util/List;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v7, 0xa

    .line 87
    .line 88
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lqka;

    .line 110
    .line 111
    iget-object v8, v8, Lqka;->a:Lits;

    .line 112
    .line 113
    iget-object v8, v8, Lits;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v2, p2, Leyu;->b:Ljava/util/List;

    .line 120
    .line 121
    check-cast v2, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v8, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lqka;

    .line 147
    .line 148
    iget-object v9, v9, Lqka;->a:Lits;

    .line 149
    .line 150
    iget-object v9, v9, Lits;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    iget-object v2, p2, Leyu;->c:Ljava/util/List;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v9, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lqka;

    .line 184
    .line 185
    iget-object v7, v7, Lqka;->a:Lits;

    .line 186
    .line 187
    iget-object v7, v7, Lits;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    iput-object p1, v0, Lynj;->j:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p2, v0, Lynj;->k:Leyu;

    .line 196
    .line 197
    iput-object p3, v0, Lynj;->l:Lunj;

    .line 198
    .line 199
    iput v4, v0, Lynj;->p:I

    .line 200
    .line 201
    invoke-virtual {p4, v6, v8, v9, v0}, Lgoj;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    if-ne p4, v1, :cond_7

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    :goto_5
    check-cast p4, Lsk6;

    .line 209
    .line 210
    instance-of v2, p4, Lrk6;

    .line 211
    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    check-cast p4, Lrk6;

    .line 215
    .line 216
    iget-object p4, p4, Lrk6;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p4, [I

    .line 219
    .line 220
    iget-object v2, p0, Laoj;->b:Lc1s;

    .line 221
    .line 222
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ldns;

    .line 227
    .line 228
    iget v4, p2, Leyu;->d:I

    .line 229
    .line 230
    iput-object v5, v0, Lynj;->j:Ljava/lang/String;

    .line 231
    .line 232
    iput-object p2, v0, Lynj;->k:Leyu;

    .line 233
    .line 234
    iput-object p3, v0, Lynj;->l:Lunj;

    .line 235
    .line 236
    iput-object p4, v0, Lynj;->m:[I

    .line 237
    .line 238
    iput v3, v0, Lynj;->p:I

    .line 239
    .line 240
    iget-object v2, v2, Ldns;->a:Landroid/content/Context;

    .line 241
    .line 242
    sget-object v3, Lens;->b:Lld7;

    .line 243
    .line 244
    sget-object v6, Lens;->a:[Lcbf;

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    aget-object v6, v6, v7

    .line 248
    .line 249
    invoke-virtual {v3, v2, v6}, Lld7;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lbd7;

    .line 254
    .line 255
    new-instance v3, Ltrq;

    .line 256
    .line 257
    invoke-direct {v3, p1, v4, p4, v5}, Ltrq;-><init>(Ljava/lang/String;I[ILkotlin/coroutines/Continuation;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v3, v0}, Lbd7;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v1, :cond_8

    .line 265
    .line 266
    :goto_6
    return-object v1

    .line 267
    :cond_8
    move-object v10, p4

    .line 268
    move-object p4, p1

    .line 269
    move-object p1, v10

    .line 270
    move-object v10, p3

    .line 271
    move-object p3, p2

    .line 272
    move-object p2, v10

    .line 273
    :goto_7
    check-cast p4, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 274
    .line 275
    iget-object v0, p0, Laoj;->h:Lqgr;

    .line 276
    .line 277
    invoke-virtual {v0, p4}, Lqgr;->l(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {p4}, Lens;->b(Lcom/yandex/music/shared/offline/recommender/proto/a;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget p3, p3, Leyu;->d:I

    .line 285
    .line 286
    array-length p1, p1

    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v2, "TinyMl program update success: version="

    .line 290
    .line 291
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v0, " reason="

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v0, ", trackCount="

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string p3, " size="

    .line 314
    .line 315
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const/4 p3, 0x3

    .line 326
    const-string v0, "OfflineRecommenderCenter"

    .line 327
    .line 328
    invoke-static {p3, v0, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Laoj;->g:Lc1s;

    .line 332
    .line 333
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Ltnj;

    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object p1, p1, Ltnj;->a:Lt70;

    .line 350
    .line 351
    new-instance p3, Lqbh;

    .line 352
    .line 353
    invoke-direct {p3}, Lqbh;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v0, "reason"

    .line 357
    .line 358
    invoke-virtual {p3, v0, p2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    const-string p2, "programVersion"

    .line 362
    .line 363
    invoke-static {p4}, Lens;->b(Lcom/yandex/music/shared/offline/recommender/proto/a;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p3, p2, v0}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const-string p2, "programUpdateDate"

    .line 371
    .line 372
    invoke-static {p4}, Lens;->a(Lcom/yandex/music/shared/offline/recommender/proto/a;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p3, p2, v0}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget-object p2, p4, Lcom/yandex/music/shared/offline/recommender/proto/a;->c:Lute;

    .line 380
    .line 381
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    const-string v0, "programSize"

    .line 390
    .line 391
    invoke-virtual {p3, v0, p2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    iget p2, p4, Lcom/yandex/music/shared/offline/recommender/proto/a;->b:I

    .line 395
    .line 396
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    const-string p4, "totalTrackCount"

    .line 401
    .line 402
    invoke-virtual {p3, p4, p2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3}, Lqbh;->b()Lqbh;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p1}, Lrlq;->b()Ly60;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    const-string p3, "OFFLINERECOMMENDER_PROGRAMUPDATE"

    .line 414
    .line 415
    invoke-static {p1, p3, p2}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_9
    instance-of p1, p4, Lqk6;

    .line 420
    .line 421
    if-eqz p1, :cond_a

    .line 422
    .line 423
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p1

    .line 426
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1
.end method
