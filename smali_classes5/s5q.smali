.class public final Ls5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1l;
.implements Locn;
.implements Llal;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PlaybackControl:SharedPlaybackAdapter"

    .line 2
    .line 3
    sput-object v0, Ls5q;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5q;->a:Lc1s;

    .line 5
    .line 6
    iput-object p4, p0, Ls5q;->b:Lc1s;

    .line 7
    .line 8
    iput-object p5, p0, Ls5q;->c:Lc1s;

    .line 9
    .line 10
    iput-object p10, p0, Ls5q;->d:Lc1s;

    .line 11
    .line 12
    iput-object p6, p0, Ls5q;->e:Lc1s;

    .line 13
    .line 14
    iput-object p7, p0, Ls5q;->f:Lc1s;

    .line 15
    .line 16
    iput-object p8, p0, Ls5q;->g:Lc1s;

    .line 17
    .line 18
    iput-object p9, p0, Ls5q;->h:Lc1s;

    .line 19
    .line 20
    iput-object p2, p0, Ls5q;->i:Lc1s;

    .line 21
    .line 22
    iput-object p3, p0, Ls5q;->j:Lc1s;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5q;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llal;

    .line 8
    .line 9
    invoke-interface {v0}, Llal;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5q;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llal;

    .line 8
    .line 9
    invoke-interface {v0}, Llal;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Ln1l;Lwl3;Lkotlin/jvm/functions/Function1;ZLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;)Ly0l;
    .locals 19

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
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Ls5q;->e:Lc1s;

    .line 18
    .line 19
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lqed;

    .line 24
    .line 25
    invoke-virtual {v5}, Lqed;->d()Lghd;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-boolean v5, v5, Lghd;->a:Z

    .line 30
    .line 31
    iget-object v6, v0, Ls5q;->a:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lsr7;

    .line 38
    .line 39
    iget-object v7, v7, Lsr7;->b:Lb7l;

    .line 40
    .line 41
    iget-object v7, v7, Lb7l;->c:Lqgr;

    .line 42
    .line 43
    invoke-virtual {v7}, Lqgr;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    instance-of v7, v7, Lrsw;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget-object v7, v0, Ls5q;->f:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Luhw;

    .line 59
    .line 60
    invoke-virtual {v7}, Luhw;->a()Lkiw;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Lkiw;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    invoke-virtual {v7}, Luhw;->a()Lkiw;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lkiw;->d()Laiw;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v7, Laiw;->e:Laiw;

    .line 80
    .line 81
    :goto_0
    sget-object v10, Laiw;->b:Laiw;

    .line 82
    .line 83
    if-ne v7, v10, :cond_1

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v7, v8

    .line 88
    :goto_1
    new-instance v11, Laa0;

    .line 89
    .line 90
    const/16 v10, 0xa

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    move-object/from16 v13, p3

    .line 94
    .line 95
    invoke-direct {v11, v0, v13, v12, v10}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    new-instance v14, Lk5q;

    .line 99
    .line 100
    invoke-direct {v14, v2, v8}, Lk5q;-><init>(Lwl3;I)V

    .line 101
    .line 102
    .line 103
    new-instance v15, Lhxm;

    .line 104
    .line 105
    const/16 v10, 0x12

    .line 106
    .line 107
    invoke-direct {v15, v10, v1, v2}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Ls5q;->g:Lc1s;

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Llxc;

    .line 119
    .line 120
    invoke-virtual {v10}, Llxc;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_2

    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v10, v8

    .line 129
    :goto_2
    const/4 v13, 0x4

    .line 130
    move/from16 v17, v8

    .line 131
    .line 132
    sget-object v8, Ls5q;->k:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v18, 0x1

    .line 135
    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    const-string v9, "Playback is disabled by Freemium, increase attempt count"

    .line 139
    .line 140
    invoke-static {v13, v8, v9, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Llxc;

    .line 148
    .line 149
    sget-object v9, Lnxc;->a:Lnxc;

    .line 150
    .line 151
    invoke-virtual {v2, v9}, Llxc;->b(Lqxc;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    sget-object v2, Lc9m;->f:Lc1s;

    .line 155
    .line 156
    invoke-static {}, Lb9m;->i()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object v9, v0, Ls5q;->h:Lc1s;

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lq8m;

    .line 171
    .line 172
    check-cast v2, Lw8m;

    .line 173
    .line 174
    iget-object v2, v2, Lw8m;->j:Lqgr;

    .line 175
    .line 176
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v12, Lf9m;->a:Lf9m;

    .line 181
    .line 182
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    move/from16 v2, v18

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move/from16 v2, v17

    .line 192
    .line 193
    :goto_3
    if-eqz v2, :cond_5

    .line 194
    .line 195
    const-string v12, "Device is not registered, notify to show the devices manager"

    .line 196
    .line 197
    move/from16 p3, v2

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-static {v13, v8, v12, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lq8m;

    .line 208
    .line 209
    check-cast v8, Lw8m;

    .line 210
    .line 211
    iget-object v9, v8, Lw8m;->d:Lnn6;

    .line 212
    .line 213
    new-instance v12, Lb5l;

    .line 214
    .line 215
    const/16 v13, 0xd

    .line 216
    .line 217
    invoke-direct {v12, v8, v2, v13}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 218
    .line 219
    .line 220
    const/4 v8, 0x3

    .line 221
    invoke-static {v9, v2, v2, v12, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    move/from16 p3, v2

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v8, 0x3

    .line 229
    :goto_4
    instance-of v9, v1, Lm1l;

    .line 230
    .line 231
    if-eqz v9, :cond_6

    .line 232
    .line 233
    move/from16 v12, v17

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    instance-of v12, v1, Lk1l;

    .line 237
    .line 238
    if-eqz v12, :cond_7

    .line 239
    .line 240
    :goto_5
    move/from16 v12, v18

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_7
    instance-of v12, v1, Ll1l;

    .line 244
    .line 245
    if-eqz v12, :cond_8

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    instance-of v12, v1, Lj1l;

    .line 249
    .line 250
    if-eqz v12, :cond_12

    .line 251
    .line 252
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lsr7;

    .line 257
    .line 258
    iget-object v6, v6, Lsr7;->a:Lbal;

    .line 259
    .line 260
    iget-object v6, v6, Lbal;->c:Lqgr;

    .line 261
    .line 262
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, La9l;

    .line 267
    .line 268
    invoke-static {v6}, Lp2h;->D(La9l;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    move v12, v6

    .line 273
    :goto_6
    if-eqz v10, :cond_9

    .line 274
    .line 275
    new-instance v5, Lru/yandex/music/common/media/control/shared/commands/DoNotLaunchCommand;

    .line 276
    .line 277
    sget-object v6, Lo3a;->b:Lo3a;

    .line 278
    .line 279
    invoke-direct {v5, v6, v15}, Lru/yandex/music/common/media/control/shared/commands/DoNotLaunchCommand;-><init>(Lo3a;Lhxm;)V

    .line 280
    .line 281
    .line 282
    :goto_7
    move-object v10, v5

    .line 283
    move-object v5, v2

    .line 284
    const/4 v2, 0x4

    .line 285
    goto :goto_8

    .line 286
    :cond_9
    if-eqz p3, :cond_a

    .line 287
    .line 288
    new-instance v5, Lru/yandex/music/common/media/control/shared/commands/DoNotLaunchCommand;

    .line 289
    .line 290
    sget-object v6, Lo3a;->c:Lo3a;

    .line 291
    .line 292
    invoke-direct {v5, v6, v15}, Lru/yandex/music/common/media/control/shared/commands/DoNotLaunchCommand;-><init>(Lo3a;Lhxm;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_a
    iget-object v6, v0, Ls5q;->d:Lc1s;

    .line 297
    .line 298
    if-eqz v5, :cond_b

    .line 299
    .line 300
    new-instance v10, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 301
    .line 302
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move-object v13, v5

    .line 307
    check-cast v13, Lt6l;

    .line 308
    .line 309
    move-object v5, v2

    .line 310
    const/4 v2, 0x4

    .line 311
    invoke-direct/range {v10 .. v15}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;-><init>(Laa0;ZLt6l;Lk5q;Lhxm;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_b
    move-object v5, v2

    .line 316
    const/4 v2, 0x4

    .line 317
    if-eqz v7, :cond_c

    .line 318
    .line 319
    new-instance v10, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    .line 320
    .line 321
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    move-object v13, v6

    .line 326
    check-cast v13, Lt6l;

    .line 327
    .line 328
    invoke-direct/range {v10 .. v15}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;-><init>(Laa0;ZLt6l;Lk5q;Lhxm;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_c
    new-instance v10, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;

    .line 333
    .line 334
    invoke-virtual {v1}, Ln1l;->a()Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Lt6l;

    .line 343
    .line 344
    move-object/from16 v16, v15

    .line 345
    .line 346
    move-object v15, v14

    .line 347
    move-object v14, v6

    .line 348
    invoke-direct/range {v10 .. v16}, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;-><init>(Laa0;ZZLt6l;Lk5q;Lhxm;)V

    .line 349
    .line 350
    .line 351
    :goto_8
    const/4 v6, 0x2

    .line 352
    if-eqz v9, :cond_d

    .line 353
    .line 354
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 355
    .line 356
    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 357
    .line 358
    .line 359
    new-array v2, v2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 360
    .line 361
    sget-object v3, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    .line 362
    .line 363
    aput-object v3, v2, v17

    .line 364
    .line 365
    aput-object v1, v2, v18

    .line 366
    .line 367
    aput-object v3, v2, v6

    .line 368
    .line 369
    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    .line 370
    .line 371
    aput-object v1, v2, v8

    .line 372
    .line 373
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    goto :goto_9

    .line 378
    :cond_d
    instance-of v2, v1, Lk1l;

    .line 379
    .line 380
    if-eqz v2, :cond_e

    .line 381
    .line 382
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 383
    .line 384
    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 388
    .line 389
    invoke-direct {v2, v3}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 390
    .line 391
    .line 392
    new-array v3, v8, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 393
    .line 394
    aput-object v1, v3, v17

    .line 395
    .line 396
    aput-object v2, v3, v18

    .line 397
    .line 398
    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    .line 399
    .line 400
    aput-object v1, v3, v6

    .line 401
    .line 402
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    goto :goto_9

    .line 407
    :cond_e
    instance-of v2, v1, Ll1l;

    .line 408
    .line 409
    if-eqz v2, :cond_f

    .line 410
    .line 411
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 412
    .line 413
    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 417
    .line 418
    invoke-direct {v2, v3}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 419
    .line 420
    .line 421
    new-array v3, v8, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 422
    .line 423
    aput-object v1, v3, v17

    .line 424
    .line 425
    aput-object v2, v3, v18

    .line 426
    .line 427
    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    .line 428
    .line 429
    aput-object v1, v3, v6

    .line 430
    .line 431
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    goto :goto_9

    .line 436
    :cond_f
    instance-of v1, v1, Lj1l;

    .line 437
    .line 438
    if-eqz v1, :cond_11

    .line 439
    .line 440
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 441
    .line 442
    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 443
    .line 444
    .line 445
    new-array v2, v6, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 446
    .line 447
    aput-object v1, v2, v17

    .line 448
    .line 449
    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    .line 450
    .line 451
    aput-object v1, v2, v18

    .line 452
    .line 453
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :goto_9
    if-eqz v4, :cond_10

    .line 458
    .line 459
    check-cast v1, Ljava/util/Collection;

    .line 460
    .line 461
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :cond_10
    new-instance v2, Ly0l;

    .line 466
    .line 467
    invoke-direct {v2, v10, v1}, Ly0l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    return-object v2

    .line 471
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 472
    .line 473
    .line 474
    return-object v5

    .line 475
    :cond_12
    move-object v5, v2

    .line 476
    invoke-static {}, Lc6e;->r()V

    .line 477
    .line 478
    .line 479
    return-object v5
.end method

.method public final d(Lkotlin/jvm/functions/Function1;Ln1l;Z)Lwl3;
    .locals 6

    .line 1
    new-instance v2, Lwl3;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {v2, v0}, Lwl3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v1, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Ls5q;->c(Ln1l;Lwl3;Lkotlin/jvm/functions/Function1;ZLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;)Ly0l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "start(mode="

    .line 20
    .line 21
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ") with "

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v1, 0x3

    .line 40
    sget-object v3, Ls5q;->k:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v1, v3, p2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, v0, Ls5q;->j:Lc1s;

    .line 47
    .line 48
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Le4l;

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    new-instance p3, Ly5t;

    .line 57
    .line 58
    const-string v1, "start_queue"

    .line 59
    .line 60
    invoke-direct {p3, v1}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p3, Lx5t;->a:Lx5t;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p2, p1, p3}, Le4l;->b(Lz0l;Lz5t;)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method
