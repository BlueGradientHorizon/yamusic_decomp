.class public final Lpof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6l;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfef;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lfef;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpof;->a:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lpof;->b(Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;Ldh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "glagolCastTarget: "

    .line 6
    .line 7
    instance-of v3, v0, Loof;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Loof;

    .line 13
    .line 14
    iget v4, v3, Loof;->p:I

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
    iput v4, v3, Loof;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loof;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Loof;-><init>(Lpof;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Loof;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Loof;->p:I

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    const-string v7, "LaunchGlagolCommandsExecutor"

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v10, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget-object v2, v3, Loof;->l:Lo2q;

    .line 51
    .line 52
    iget-object v3, v3, Loof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    move-object v14, v3

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object v14, v3

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v11

    .line 70
    :cond_2
    iget-object v5, v3, Loof;->m:Ldbn;

    .line 71
    .line 72
    iget-object v12, v3, Loof;->l:Lo2q;

    .line 73
    .line 74
    iget-object v13, v3, Loof;->k:Lefd;

    .line 75
    .line 76
    iget-object v14, v3, Loof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v5

    .line 82
    .line 83
    move-object v5, v12

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v5, Lrcn;->a:Lrim;

    .line 100
    .line 101
    invoke-static {v0, v5}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v5
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_4

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    sget v2, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->c:I

    .line 120
    .line 121
    const-string v2, "glagol cannot be launched as secondary queue"

    .line 122
    .line 123
    invoke-static {v11, v11, v2, v8}, Lfyn;->N(Lo2q;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_2
    move-exception v0

    .line 132
    move-object/from16 v14, p1

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_3 .. :try_end_3} :catch_2

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    :try_start_4
    iget-object v5, v1, Lpof;->a:Lc1s;

    .line 140
    .line 141
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lqed;

    .line 146
    .line 147
    iget-object v13, v5, Lqed;->l:Lefd;
    :try_end_4
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_4 .. :try_end_4} :catch_4

    .line 148
    .line 149
    if-nez v13, :cond_7

    .line 150
    .line 151
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    sget v2, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->c:I

    .line 158
    .line 159
    const-string v2, "cannot launch queue when glagol is not connected"

    .line 160
    .line 161
    invoke-static {v11, v11, v2, v8}, Lfyn;->N(Lo2q;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_5 .. :try_end_5} :catch_2

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_7
    :try_start_6
    sget-object v5, Lb6x;->j:Lsgc;

    .line 172
    .line 173
    invoke-static {v0, v5}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lo2q;

    .line 178
    .line 179
    sget-object v12, Lb6x;->k:Lzse;

    .line 180
    .line 181
    invoke-static {v0, v12}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Ldbn;

    .line 186
    .line 187
    sget-object v14, Lb6x;->l:Lxfe;
    :try_end_6
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_6 .. :try_end_6} :catch_4

    .line 188
    .line 189
    move-object/from16 v15, p1

    .line 190
    .line 191
    :try_start_7
    iput-object v15, v3, Loof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    .line 192
    .line 193
    iput-object v13, v3, Loof;->k:Lefd;

    .line 194
    .line 195
    iput-object v5, v3, Loof;->l:Lo2q;

    .line 196
    .line 197
    iput-object v12, v3, Loof;->m:Ldbn;

    .line 198
    .line 199
    iput v10, v3, Loof;->p:I

    .line 200
    .line 201
    invoke-static {v0, v14, v3}, Li1q;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lg1q;Ldh6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_7
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_7 .. :try_end_7} :catch_3

    .line 205
    if-ne v0, v4, :cond_8

    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_8
    move-object/from16 v16, v12

    .line 210
    .line 211
    move-object v14, v15

    .line 212
    :goto_2
    :try_start_8
    move-object/from16 v18, v0

    .line 213
    .line 214
    check-cast v18, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v15, Laid;

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v17, 0x1

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    invoke-direct/range {v15 .. v21}, Laid;-><init>(Ldbn;ZLjava/lang/String;ZLits;Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5, v15}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lyhd;

    .line 240
    .line 241
    new-instance v12, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const/4 v12, 0x3

    .line 254
    invoke-static {v12, v7, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Luhd;->a:Luhd;

    .line 258
    .line 259
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    const-string v0, "GlagolLaunch"

    .line 266
    .line 267
    const-string v2, "Should be used only to connect to station, not when station already connected"

    .line 268
    .line 269
    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 270
    .line 271
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_9
    instance-of v2, v0, Lwhd;

    .line 280
    .line 281
    if-nez v2, :cond_e

    .line 282
    .line 283
    instance-of v2, v0, Lshd;

    .line 284
    .line 285
    if-nez v2, :cond_e

    .line 286
    .line 287
    instance-of v2, v0, Lxhd;

    .line 288
    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_a
    instance-of v2, v0, Lthd;

    .line 293
    .line 294
    if-eqz v2, :cond_b

    .line 295
    .line 296
    invoke-virtual {v14}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_15

    .line 301
    .line 302
    sget v3, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->c:I

    .line 303
    .line 304
    check-cast v0, Lthd;

    .line 305
    .line 306
    iget-object v0, v0, Lthd;->a:Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    const/4 v3, 0x4

    .line 309
    invoke-static {v5, v0, v11, v3}, Lfyn;->N(Lo2q;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto/16 :goto_c

    .line 317
    .line 318
    :cond_b
    instance-of v0, v0, Lvhd;

    .line 319
    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    :cond_c
    :goto_3
    move v9, v10

    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :cond_d
    new-instance v0, Loaj;

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_e
    :goto_4
    iput-object v14, v3, Loof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    .line 332
    .line 333
    iput-object v11, v3, Loof;->k:Lefd;

    .line 334
    .line 335
    iput-object v5, v3, Loof;->l:Lo2q;

    .line 336
    .line 337
    iput-object v11, v3, Loof;->m:Ldbn;

    .line 338
    .line 339
    iput v8, v3, Loof;->p:I

    .line 340
    .line 341
    invoke-virtual {v13, v0, v3}, Lefd;->g(Lyhd;Ldh6;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v4, :cond_f

    .line 346
    .line 347
    :goto_5
    return-object v4

    .line 348
    :cond_f
    move-object v2, v5

    .line 349
    :goto_6
    check-cast v0, Lyed;

    .line 350
    .line 351
    instance-of v3, v0, Lved;

    .line 352
    .line 353
    if-nez v3, :cond_13

    .line 354
    .line 355
    instance-of v3, v0, Lwed;

    .line 356
    .line 357
    if-eqz v3, :cond_10

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_10
    instance-of v3, v0, Lued;

    .line 361
    .line 362
    if-nez v3, :cond_12

    .line 363
    .line 364
    instance-of v0, v0, Lxed;

    .line 365
    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_11
    new-instance v0, Loaj;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_12
    :goto_7
    invoke-virtual {v14}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_15

    .line 380
    .line 381
    sget v3, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->c:I

    .line 382
    .line 383
    invoke-static {v2, v11, v11, v6}, Lfyn;->N(Lo2q;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_13
    :goto_8
    invoke-virtual {v14}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->c()Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_c

    .line 396
    .line 397
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_8
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_8 .. :try_end_8} :catch_1

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :catch_3
    move-exception v0

    .line 402
    :goto_9
    move-object v14, v15

    .line 403
    goto :goto_a

    .line 404
    :catch_4
    move-exception v0

    .line 405
    move-object/from16 v15, p1

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :goto_a
    const-string v2, "execute thrown an exception"

    .line 409
    .line 410
    invoke-static {v6, v7, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v2, :cond_15

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-nez v3, :cond_14

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_14
    move-object v0, v3

    .line 427
    :goto_b
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :cond_15
    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0
.end method
