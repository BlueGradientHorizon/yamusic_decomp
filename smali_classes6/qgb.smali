.class public final Lqgb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbs5;

.field public final b:Li4u;

.field public final c:Lf56;

.field public final d:Z

.field public e:Lhdw;


# direct methods
.method public constructor <init>(Lbs5;Li4u;Lf56;Lg98;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgb;->a:Lbs5;

    .line 5
    .line 6
    iput-object p2, p0, Lqgb;->b:Li4u;

    .line 7
    .line 8
    iput-object p3, p0, Lqgb;->c:Lf56;

    .line 9
    .line 10
    iput-boolean p5, p0, Lqgb;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqgb;->a:Lbs5;

    .line 2
    .line 3
    iget-object v0, v0, Lbs5;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lmjl;

    .line 20
    .line 21
    iget-object v2, p0, Lqgb;->e:Lhdw;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, v1}, Lhdw;->F(Lmjl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lqgb;->e:Lhdw;

    .line 31
    .line 32
    return-void
.end method

.method public final b(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)Lnt0;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    sget-object v10, Lxgb;->o:Lxgb;

    .line 10
    .line 11
    iget-object v11, v1, Lqgb;->e:Lhdw;

    .line 12
    .line 13
    if-nez v11, :cond_0

    .line 14
    .line 15
    new-instance v0, Lwgb;

    .line 16
    .line 17
    const-string v2, "Player is not attached to error handler! Cannot recover from error"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lwgb;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, v1, Lqgb;->c:Lf56;

    .line 24
    .line 25
    invoke-virtual {v0}, Lf56;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lwgb;

    .line 32
    .line 33
    const-string v2, "Player has already been stopped at the time when error occurred"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lwgb;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v0, v1, Lqgb;->a:Lbs5;

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lbs5;->b(Lru/yandex/video/m3/player/PlaybackException;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lbs5;->c(Lru/yandex/video/m3/player/PlaybackException;)Lnt0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_2
    iget-object v15, v1, Lqgb;->b:Li4u;

    .line 57
    .line 58
    iget-object v2, v15, Lru/yandex/video/m3/player/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    iget-object v3, v15, Lru/yandex/video/m3/player/a;->a:Lhdw;

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    iget-object v2, v15, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 64
    .line 65
    const-string v5, "received"

    .line 66
    .line 67
    new-array v7, v12, [Ljava/lang/Object;

    .line 68
    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    const-string v3, "BasePlayerStrategy"

    .line 72
    .line 73
    move-object/from16 v17, v4

    .line 74
    .line 75
    const-string v4, "onPlaybackError"

    .line 76
    .line 77
    invoke-interface/range {v2 .. v7}, Lhjl;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    instance-of v0, v6, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    move v0, v13

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    instance-of v0, v6, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;

    .line 87
    .line 88
    :goto_0
    const-string v3, "onPlaybackError"

    .line 89
    .line 90
    const-string v4, "BasePlayerStrategy"

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 95
    .line 96
    invoke-interface/range {v16 .. v16}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    sget-object v5, Luao;->b:Lmao;

    .line 108
    .line 109
    new-instance v5, Loao;

    .line 110
    .line 111
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v5

    .line 115
    :goto_1
    nop

    .line 116
    instance-of v5, v0, Loao;

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    move-object v0, v14

    .line 121
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-gt v5, v13, :cond_6

    .line 128
    .line 129
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v15}, Lru/yandex/video/m3/player/a;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    :try_start_1
    invoke-interface/range {v16 .. v16}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v0}, Lru/yandex/video/m3/player/a;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    sget-object v5, Luao;->b:Lmao;

    .line 157
    .line 158
    new-instance v5, Loao;

    .line 159
    .line 160
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v5

    .line 164
    :goto_2
    nop

    .line 165
    instance-of v5, v0, Loao;

    .line 166
    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    move-object v0, v14

    .line 170
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    const-string v5, "contentId="

    .line 173
    .line 174
    invoke-static {v5, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v5, "re-preparing"

    .line 183
    .line 184
    invoke-interface {v2, v4, v3, v5, v0}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    const-string v0, "player.stop()"

    .line 189
    .line 190
    new-array v5, v12, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v2, v4, v3, v0, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface/range {v16 .. v16}, Lhdw;->stop()V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    instance-of v0, v6, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$UnavailableForLegalReasons;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    move v0, v13

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    instance-of v0, v6, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Forbidden;

    .line 206
    .line 207
    :goto_3
    if-eqz v0, :cond_9

    .line 208
    .line 209
    move v0, v13

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    instance-of v0, v6, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unauthorized;

    .line 212
    .line 213
    :goto_4
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-gt v0, v13, :cond_b

    .line 220
    .line 221
    invoke-virtual {v15}, Lru/yandex/video/m3/player/a;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_a
    :goto_5
    move v0, v12

    .line 229
    goto :goto_7

    .line 230
    :cond_b
    :goto_6
    move v0, v13

    .line 231
    goto :goto_7

    .line 232
    :cond_c
    instance-of v0, v6, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    move-object v0, v6

    .line 237
    check-cast v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;

    .line 238
    .line 239
    invoke-virtual {v0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;->getError()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v5, "EXPIRED_SIGNATURE"

    .line 244
    .line 245
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-gt v0, v13, :cond_b

    .line 256
    .line 257
    invoke-virtual {v15}, Lru/yandex/video/m3/player/a;->c()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    const-string v0, "prepare on EXPIRED_SIGNATURE fatal diagnostic error"

    .line 264
    .line 265
    new-array v5, v12, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-interface {v2, v4, v3, v0, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_d
    const-string v0, "Do nothing"

    .line 272
    .line 273
    new-array v5, v12, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {v2, v4, v3, v0, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :goto_7
    if-eqz v0, :cond_e

    .line 280
    .line 281
    move-object v0, v10

    .line 282
    goto :goto_8

    .line 283
    :cond_e
    sget-object v0, Lvgb;->o:Lvgb;

    .line 284
    .line 285
    :goto_8
    instance-of v2, v0, Ltgb;

    .line 286
    .line 287
    if-eqz v2, :cond_23

    .line 288
    .line 289
    move-object v2, v0

    .line 290
    check-cast v2, Ltgb;

    .line 291
    .line 292
    iget-object v2, v2, Ltgb;->o:Ljf0;

    .line 293
    .line 294
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 295
    .line 296
    const-string v4, "PlayerErrorHandling"

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v5, "decision = "

    .line 305
    .line 306
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    new-array v5, v12, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v3, Lrgb;->n:Lrgb;

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_f

    .line 328
    .line 329
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    invoke-interface {v11, v2, v3}, Lhdw;->s(J)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11}, Lhdw;->d()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_e

    .line 341
    .line 342
    :cond_f
    instance-of v3, v2, Lsgb;

    .line 343
    .line 344
    if-eqz v3, :cond_22

    .line 345
    .line 346
    invoke-interface {v11}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-nez v3, :cond_10

    .line 351
    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_10
    move-object v4, v2

    .line 355
    check-cast v4, Lsgb;

    .line 356
    .line 357
    iget-object v5, v4, Lsgb;->n:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    .line 358
    .line 359
    sget-object v6, Lpgb;->a:[I

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    aget v5, v6, v5

    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    if-eq v5, v13, :cond_12

    .line 369
    .line 370
    if-ne v5, v6, :cond_13

    .line 371
    .line 372
    invoke-interface {v11}, Lhdw;->getPosition()J

    .line 373
    .line 374
    .line 375
    move-result-wide v15

    .line 376
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const-wide/16 v17, 0x0

    .line 381
    .line 382
    cmp-long v7, v15, v17

    .line 383
    .line 384
    if-ltz v7, :cond_11

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_11
    move-object v5, v14

    .line 388
    :goto_9
    if-nez v5, :cond_14

    .line 389
    .line 390
    if-eqz v8, :cond_12

    .line 391
    .line 392
    invoke-virtual {v8}, Lru/yandex/video/m3/player/PreparingParams;->getStartPosition()Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    goto :goto_a

    .line 397
    :cond_12
    move-object v5, v14

    .line 398
    goto :goto_a

    .line 399
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 400
    .line 401
    .line 402
    return-object v14

    .line 403
    :cond_14
    :goto_a
    iget-object v4, v4, Lsgb;->o:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;

    .line 404
    .line 405
    sget-object v7, Lpgb;->b:[I

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    aget v4, v7, v4

    .line 412
    .line 413
    if-eq v4, v13, :cond_20

    .line 414
    .line 415
    if-eq v4, v6, :cond_21

    .line 416
    .line 417
    const/4 v6, 0x3

    .line 418
    if-ne v4, v6, :cond_1f

    .line 419
    .line 420
    iget-boolean v4, v1, Lqgb;->d:Z

    .line 421
    .line 422
    if-eqz v4, :cond_19

    .line 423
    .line 424
    instance-of v4, v9, Lxhb;

    .line 425
    .line 426
    if-eqz v4, :cond_15

    .line 427
    .line 428
    if-eqz v8, :cond_17

    .line 429
    .line 430
    invoke-virtual {v8}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    goto :goto_b

    .line 439
    :cond_15
    instance-of v4, v9, Lwhb;

    .line 440
    .line 441
    if-eqz v4, :cond_16

    .line 442
    .line 443
    move-object v4, v9

    .line 444
    check-cast v4, Lwhb;

    .line 445
    .line 446
    iget-boolean v4, v4, Lwhb;->u:Z

    .line 447
    .line 448
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    goto :goto_b

    .line 453
    :cond_16
    instance-of v4, v9, Lvhb;

    .line 454
    .line 455
    if-eqz v4, :cond_18

    .line 456
    .line 457
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    .line 459
    :cond_17
    :goto_b
    if-eqz v14, :cond_21

    .line 460
    .line 461
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    goto :goto_d

    .line 466
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 467
    .line 468
    .line 469
    return-object v14

    .line 470
    :cond_19
    instance-of v4, v9, Lxhb;

    .line 471
    .line 472
    if-eqz v4, :cond_1a

    .line 473
    .line 474
    if-eqz v8, :cond_1d

    .line 475
    .line 476
    invoke-virtual {v8}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    goto :goto_c

    .line 485
    :cond_1a
    instance-of v4, v9, Lwhb;

    .line 486
    .line 487
    if-eqz v4, :cond_1c

    .line 488
    .line 489
    move-object v4, v9

    .line 490
    check-cast v4, Lwhb;

    .line 491
    .line 492
    iget-boolean v4, v4, Lwhb;->t:Z

    .line 493
    .line 494
    if-eqz v4, :cond_1b

    .line 495
    .line 496
    invoke-interface {v11}, Lhdw;->j()Lru/yandex/video/m3/data/PlaybackStats;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    if-eqz v4, :cond_1d

    .line 501
    .line 502
    invoke-virtual {v4}, Lru/yandex/video/m3/data/PlaybackStats;->getWillPlayWhenReady()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    goto :goto_c

    .line 511
    :cond_1b
    if-eqz v8, :cond_1d

    .line 512
    .line 513
    invoke-virtual {v8}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    goto :goto_c

    .line 522
    :cond_1c
    instance-of v4, v9, Lvhb;

    .line 523
    .line 524
    if-eqz v4, :cond_1e

    .line 525
    .line 526
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    :cond_1d
    :goto_c
    if-eqz v14, :cond_21

    .line 529
    .line 530
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    goto :goto_d

    .line 535
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 536
    .line 537
    .line 538
    return-object v14

    .line 539
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 540
    .line 541
    .line 542
    return-object v14

    .line 543
    :cond_20
    move v12, v13

    .line 544
    :cond_21
    :goto_d
    new-instance v4, Lrna;

    .line 545
    .line 546
    const/4 v6, 0x6

    .line 547
    invoke-direct {v4, v6, v5, v2, v8}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v12, v4}, Lxyg;->e(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-interface {v11, v3, v2}, Lhdw;->y(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 555
    .line 556
    .line 557
    :goto_e
    move v12, v13

    .line 558
    :goto_f
    if-nez v12, :cond_23

    .line 559
    .line 560
    return-object v10

    .line 561
    :cond_22
    invoke-static {}, Lc6e;->r()V

    .line 562
    .line 563
    .line 564
    return-object v14

    .line 565
    :cond_23
    return-object v0
.end method
