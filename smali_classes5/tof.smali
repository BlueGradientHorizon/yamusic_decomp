.class public final Ltof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6l;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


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
    const/16 v1, 0x15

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
    iput-object v0, p0, Ltof;->a:Lc1s;

    .line 16
    .line 17
    new-instance v0, Lfef;

    .line 18
    .line 19
    const/16 v1, 0x16

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lfef;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ltof;->b:Lc1s;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Let6;Lkun;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Ltof;->b(Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;Ldh6;)Ljava/lang/Object;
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
    instance-of v3, v0, Lsof;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lsof;

    .line 13
    .line 14
    iget v4, v3, Lsof;->o:I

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
    iput v4, v3, Lsof;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsof;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lsof;-><init>(Ltof;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lsof;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lsof;->o:I

    .line 36
    .line 37
    sget-object v7, Lm6l;->a:Lm6l;

    .line 38
    .line 39
    const-string v8, "LaunchGlagolCommandsExecutor"

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x1

    .line 45
    sget-object v13, Ln6l;->a:Ln6l;

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    if-eq v5, v12, :cond_4

    .line 51
    .line 52
    if-eq v5, v10, :cond_3

    .line 53
    .line 54
    if-eq v5, v11, :cond_2

    .line 55
    .line 56
    if-ne v5, v9, :cond_1

    .line 57
    .line 58
    iget-object v2, v3, Lsof;->l:Lo2q;

    .line 59
    .line 60
    iget-object v3, v3, Lsof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v5, v3

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v14

    .line 77
    :cond_2
    iget-object v2, v3, Lsof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catch_1
    move-exception v0

    .line 85
    move-object v5, v2

    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_3
    iget-object v5, v3, Lsof;->k:Lebn;

    .line 89
    .line 90
    iget-object v12, v3, Lsof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 91
    .line 92
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_2

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_2
    move-exception v0

    .line 97
    move-object v5, v12

    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_4
    iget-object v5, v3, Lsof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 101
    .line 102
    :try_start_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_3 .. :try_end_3} :catch_3

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_3
    move-exception v0

    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_5
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->d()Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_4
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_4 .. :try_end_4} :catch_4

    .line 116
    move-object/from16 v5, p1

    .line 117
    .line 118
    :try_start_5
    iput-object v5, v3, Lsof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 119
    .line 120
    iput v12, v3, Lsof;->o:I

    .line 121
    .line 122
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v4, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    :goto_1
    check-cast v0, Lebn;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v12, Lgnx;->f:Lgnx;

    .line 136
    .line 137
    invoke-virtual {v0, v12}, Lebn;->a(Lfbn;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_7

    .line 148
    .line 149
    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_18

    .line 154
    .line 155
    sget v2, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->c:I

    .line 156
    .line 157
    const-string v2, "glagol cannot be launched as secondary queue"

    .line 158
    .line 159
    invoke-static {v14, v14, v2, v10}, Lfyn;->N(Lo2q;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v13

    .line 167
    :cond_7
    instance-of v12, v0, Lbjr;

    .line 168
    .line 169
    if-eqz v12, :cond_9

    .line 170
    .line 171
    move-object v12, v0

    .line 172
    check-cast v12, Lbjr;

    .line 173
    .line 174
    iput-object v5, v3, Lsof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 175
    .line 176
    iput-object v0, v3, Lsof;->k:Lebn;

    .line 177
    .line 178
    iput v10, v3, Lsof;->o:I

    .line 179
    .line 180
    invoke-static {v12, v3}, Ly5x;->u(Lbjr;Ldh6;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-ne v12, v4, :cond_8

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_8
    move-object v12, v5

    .line 189
    move-object v5, v0

    .line 190
    :goto_2
    move-object v0, v5

    .line 191
    move-object v5, v12

    .line 192
    :cond_9
    iget-object v12, v1, Ltof;->b:Lc1s;

    .line 193
    .line 194
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lqed;

    .line 199
    .line 200
    iget-object v12, v12, Lqed;->l:Lefd;

    .line 201
    .line 202
    if-nez v12, :cond_a

    .line 203
    .line 204
    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_18

    .line 209
    .line 210
    sget v2, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->c:I

    .line 211
    .line 212
    const-string v2, "cannot launch queue when glagol is not connected"

    .line 213
    .line 214
    invoke-static {v14, v14, v2, v10}, Lfyn;->N(Lo2q;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-object v13

    .line 222
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v10, Lzyl;

    .line 226
    .line 227
    invoke-direct {v10, v11}, Lzyl;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v10}, Lebn;->a(Lfbn;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lo2q;

    .line 235
    .line 236
    invoke-static {v0}, Ly5x;->C(Lebn;)Ldbn;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    invoke-virtual {v0}, Lebn;->c()Lru/yandex/music/common/media/context/c;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v15}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v15, Laid;

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v17, 0x1

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    invoke-direct/range {v15 .. v21}, Laid;-><init>(Ldbn;ZLjava/lang/String;ZLits;Ljava/lang/Integer;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10, v15}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    check-cast v15, Lyhd;

    .line 269
    .line 270
    new-instance v6, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v11, v8, v2, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Luhd;->a:Luhd;

    .line 286
    .line 287
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->c()Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->e()Lt6l;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->b()Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    .line 308
    move-result-object v21

    .line 309
    new-instance v16, Lecn;

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    invoke-direct/range {v16 .. v21}, Lecn;-><init>(ZZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v2, v16

    .line 317
    .line 318
    iget-object v6, v1, Ltof;->a:Lc1s;

    .line 319
    .line 320
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lmcn;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v6, v6, Lmcn;->a:Llcn;

    .line 330
    .line 331
    invoke-virtual {v0, v6}, Lebn;->a(Lfbn;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    iput-object v5, v3, Lsof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 338
    .line 339
    iput-object v14, v3, Lsof;->k:Lebn;

    .line 340
    .line 341
    iput-object v14, v3, Lsof;->l:Lo2q;

    .line 342
    .line 343
    iput v11, v3, Lsof;->o:I

    .line 344
    .line 345
    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_5
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_5 .. :try_end_5} :catch_3

    .line 349
    if-ne v0, v4, :cond_b

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    move-object v2, v5

    .line 353
    :goto_3
    :try_start_6
    check-cast v0, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 354
    .line 355
    new-instance v3, Ll6l;

    .line 356
    .line 357
    invoke-direct {v3, v0}, Ll6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V
    :try_end_6
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_6 .. :try_end_6} :catch_1

    .line 358
    .line 359
    .line 360
    return-object v3

    .line 361
    :cond_c
    :try_start_7
    instance-of v0, v15, Lwhd;

    .line 362
    .line 363
    if-nez v0, :cond_10

    .line 364
    .line 365
    instance-of v0, v15, Lshd;

    .line 366
    .line 367
    if-nez v0, :cond_10

    .line 368
    .line 369
    instance-of v0, v15, Lxhd;

    .line 370
    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_d
    instance-of v0, v15, Lthd;

    .line 375
    .line 376
    if-eqz v0, :cond_e

    .line 377
    .line 378
    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_18

    .line 383
    .line 384
    sget v2, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->c:I

    .line 385
    .line 386
    check-cast v15, Lthd;

    .line 387
    .line 388
    iget-object v2, v15, Lthd;->a:Ljava/lang/IllegalStateException;

    .line 389
    .line 390
    invoke-static {v10, v2, v14, v9}, Lfyn;->N(Lo2q;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    return-object v13

    .line 398
    :cond_e
    instance-of v0, v15, Lvhd;

    .line 399
    .line 400
    if-eqz v0, :cond_f

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_f
    new-instance v0, Loaj;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_10
    :goto_4
    iput-object v5, v3, Lsof;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    .line 410
    .line 411
    iput-object v14, v3, Lsof;->k:Lebn;

    .line 412
    .line 413
    iput-object v10, v3, Lsof;->l:Lo2q;

    .line 414
    .line 415
    iput v9, v3, Lsof;->o:I

    .line 416
    .line 417
    invoke-virtual {v12, v15, v3}, Lefd;->g(Lyhd;Ldh6;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_7
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_7 .. :try_end_7} :catch_3

    .line 421
    if-ne v0, v4, :cond_11

    .line 422
    .line 423
    :goto_5
    return-object v4

    .line 424
    :cond_11
    move-object v3, v5

    .line 425
    move-object v2, v10

    .line 426
    :goto_6
    :try_start_8
    check-cast v0, Lyed;

    .line 427
    .line 428
    instance-of v4, v0, Lved;

    .line 429
    .line 430
    if-nez v4, :cond_15

    .line 431
    .line 432
    instance-of v4, v0, Lwed;

    .line 433
    .line 434
    if-eqz v4, :cond_12

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_12
    instance-of v4, v0, Lued;

    .line 438
    .line 439
    if-nez v4, :cond_14

    .line 440
    .line 441
    instance-of v0, v0, Lxed;

    .line 442
    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_13
    new-instance v0, Loaj;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_14
    :goto_7
    invoke-virtual {v3}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_18

    .line 457
    .line 458
    sget v4, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->c:I

    .line 459
    .line 460
    const/4 v4, 0x6

    .line 461
    invoke-static {v2, v14, v14, v4}, Lfyn;->N(Lo2q;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    return-object v13

    .line 469
    :cond_15
    :goto_8
    invoke-virtual {v3}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->b()Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_16

    .line 474
    .line 475
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_8
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_8 .. :try_end_8} :catch_0

    .line 476
    .line 477
    .line 478
    :cond_16
    :goto_9
    return-object v7

    .line 479
    :catch_4
    move-exception v0

    .line 480
    move-object/from16 v5, p1

    .line 481
    .line 482
    :goto_a
    const-string v2, "execute thrown an exception"

    .line 483
    .line 484
    const/4 v4, 0x6

    .line 485
    invoke-static {v4, v8, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_18

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-nez v3, :cond_17

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_17
    move-object v0, v3

    .line 502
    :goto_b
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :cond_18
    return-object v13
.end method
