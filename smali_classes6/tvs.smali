.class public final Ltvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsvs;


# instance fields
.field public final a:Lru/yandex/video/m3/player/impl/tracking/a;

.field public b:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

.field public c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

.field public d:Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/player/impl/tracking/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvs;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljts;Ljts;Ljts;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltvs;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 4
    .line 5
    iget-object v10, v1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 6
    .line 7
    iget-object v11, v1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 8
    .line 9
    iget-object v12, v1, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 10
    .line 11
    iget-boolean v13, v1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Lotb;

    .line 25
    .line 26
    invoke-virtual {v2}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2}, Lotb;->b()Lntb;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v14, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    .line 40
    .line 41
    iget-object v5, v2, Lntb;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v6, v2, Lntb;->h:I

    .line 48
    .line 49
    iget-object v2, v2, Lntb;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v4, v5, v3, v6, v2}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v6, v14

    .line 57
    :goto_0
    move-object/from16 v2, p3

    .line 58
    .line 59
    check-cast v2, Lotb;

    .line 60
    .line 61
    invoke-virtual {v2}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Lotb;->b()Lntb;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    new-instance v15, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    .line 74
    .line 75
    iget-object v4, v2, Lntb;->b:Ljava/lang/String;

    .line 76
    .line 77
    instance-of v5, v3, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 78
    .line 79
    invoke-virtual {v3}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    iget v3, v2, Lntb;->h:I

    .line 84
    .line 85
    iget v7, v2, Lntb;->f:I

    .line 86
    .line 87
    iget v2, v2, Lntb;->g:I

    .line 88
    .line 89
    move/from16 v21, v2

    .line 90
    .line 91
    move/from16 v19, v3

    .line 92
    .line 93
    move-object/from16 v16, v4

    .line 94
    .line 95
    move/from16 v17, v5

    .line 96
    .line 97
    move/from16 v20, v7

    .line 98
    .line 99
    invoke-direct/range {v15 .. v21}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;-><init>(Ljava/lang/String;ZLjava/lang/String;III)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v15, v14

    .line 104
    :goto_1
    move-object/from16 v2, p2

    .line 105
    .line 106
    check-cast v2, Lotb;

    .line 107
    .line 108
    invoke-virtual {v2}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2}, Lotb;->b()Lntb;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    .line 121
    .line 122
    iget-object v5, v2, Lntb;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v2, v2, Lntb;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v4, v5, v3, v2}, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v9, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object v9, v14

    .line 136
    :goto_2
    const/4 v2, 0x3

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    iget-object v3, v0, Ltvs;->b:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    .line 140
    .line 141
    invoke-virtual {v6, v3}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    iget-object v5, v0, Ltvs;->b:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move v3, v2

    .line 156
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v13, :cond_3

    .line 161
    .line 162
    move-object v4, v1

    .line 163
    new-instance v1, Ljkb;

    .line 164
    .line 165
    move v7, v3

    .line 166
    const/4 v3, 0x0

    .line 167
    move/from16 v16, v7

    .line 168
    .line 169
    move-object v7, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    move-object/from16 p1, v9

    .line 172
    .line 173
    move/from16 v9, v16

    .line 174
    .line 175
    invoke-direct/range {v1 .. v8}, Ljkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;Lgkb;I)V

    .line 176
    .line 177
    .line 178
    move-object v2, v1

    .line 179
    move-object v1, v6

    .line 180
    invoke-static {v12, v14, v14, v2, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 181
    .line 182
    .line 183
    move-object v14, v1

    .line 184
    move-object v1, v4

    .line 185
    move-object/from16 v16, v11

    .line 186
    .line 187
    move/from16 v17, v13

    .line 188
    .line 189
    move-object/from16 v11, p1

    .line 190
    .line 191
    move v13, v9

    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_3
    move-object v4, v1

    .line 195
    move-object v1, v6

    .line 196
    move-object v7, v8

    .line 197
    move-object/from16 p1, v9

    .line 198
    .line 199
    move v9, v3

    .line 200
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SET_AUDIO_TRACK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 201
    .line 202
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    if-eqz v13, :cond_4

    .line 211
    .line 212
    move-object v8, v7

    .line 213
    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackChangeData;

    .line 214
    .line 215
    invoke-direct {v7, v5, v1}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackChangeData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;)V

    .line 216
    .line 217
    .line 218
    move/from16 v16, v9

    .line 219
    .line 220
    const/16 v9, 0xe

    .line 221
    .line 222
    move-object v6, v1

    .line 223
    move-object v1, v4

    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    move-object/from16 v17, v6

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    move-object/from16 v14, v17

    .line 230
    .line 231
    move/from16 v17, v13

    .line 232
    .line 233
    move/from16 v13, v16

    .line 234
    .line 235
    move-object/from16 v16, v11

    .line 236
    .line 237
    move-object/from16 v11, p1

    .line 238
    .line 239
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v2}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    move-object v14, v1

    .line 251
    move-object v1, v4

    .line 252
    move-object/from16 v16, v11

    .line 253
    .line 254
    move/from16 v17, v13

    .line 255
    .line 256
    move-object/from16 v11, p1

    .line 257
    .line 258
    move v13, v9

    .line 259
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackChangeData;

    .line 260
    .line 261
    invoke-direct {v4, v5, v14}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackChangeData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;)V

    .line 262
    .line 263
    .line 264
    const/16 v9, 0xe

    .line 265
    .line 266
    move-object v8, v7

    .line 267
    move-object v7, v4

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v10, v2}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_5
    move-object v14, v6

    .line 280
    move-object/from16 v16, v11

    .line 281
    .line 282
    move/from16 v17, v13

    .line 283
    .line 284
    move v13, v2

    .line 285
    move-object v11, v9

    .line 286
    :goto_3
    if-eqz v15, :cond_9

    .line 287
    .line 288
    iget-object v2, v0, Ltvs;->c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    .line 289
    .line 290
    invoke-virtual {v15, v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_9

    .line 295
    .line 296
    iget-object v5, v0, Ltvs;->c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    .line 297
    .line 298
    if-eqz v5, :cond_9

    .line 299
    .line 300
    invoke-virtual {v15}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;->getAuto()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_6

    .line 305
    .line 306
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;->getAuto()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_9

    .line 311
    .line 312
    :cond_6
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v17, :cond_7

    .line 321
    .line 322
    move-object v4, v1

    .line 323
    new-instance v1, Ljkb;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    move-object v7, v8

    .line 327
    const/4 v8, 0x7

    .line 328
    move-object v6, v15

    .line 329
    invoke-direct/range {v1 .. v8}, Ljkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;Lgkb;I)V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-static {v12, v2, v2, v1, v13}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 334
    .line 335
    .line 336
    move-object v1, v4

    .line 337
    goto :goto_4

    .line 338
    :cond_7
    move-object v4, v1

    .line 339
    move-object v7, v8

    .line 340
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SET_VIDEO_TRACK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 341
    .line 342
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 343
    .line 344
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    if-eqz v17, :cond_8

    .line 351
    .line 352
    move-object v8, v7

    .line 353
    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackChangeData;

    .line 354
    .line 355
    invoke-direct {v7, v5, v15}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackChangeData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;)V

    .line 356
    .line 357
    .line 358
    const/16 v9, 0xe

    .line 359
    .line 360
    move-object v1, v4

    .line 361
    const/4 v4, 0x0

    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v2}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_8
    move-object v1, v4

    .line 376
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackChangeData;

    .line 377
    .line 378
    invoke-direct {v4, v5, v15}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackChangeData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;)V

    .line 379
    .line 380
    .line 381
    const/16 v9, 0xe

    .line 382
    .line 383
    move-object v8, v7

    .line 384
    move-object v7, v4

    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v5, 0x0

    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v10, v2}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 393
    .line 394
    .line 395
    :cond_9
    :goto_4
    iget-object v2, v0, Ltvs;->d:Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    .line 396
    .line 397
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_c

    .line 402
    .line 403
    iget-object v2, v0, Ltvs;->c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    .line 404
    .line 405
    if-eqz v2, :cond_c

    .line 406
    .line 407
    iget-object v5, v0, Ltvs;->d:Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    .line 408
    .line 409
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v17, :cond_a

    .line 418
    .line 419
    move-object v4, v1

    .line 420
    new-instance v1, Ljkb;

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    move-object v7, v8

    .line 424
    const/4 v8, 0x6

    .line 425
    move-object v6, v11

    .line 426
    invoke-direct/range {v1 .. v8}, Ljkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;Lgkb;I)V

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    invoke-static {v12, v2, v2, v1, v13}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_a
    move-object v7, v8

    .line 435
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SET_TEXT_TRACK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 436
    .line 437
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 438
    .line 439
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    if-eqz v17, :cond_b

    .line 446
    .line 447
    move-object v8, v7

    .line 448
    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackChangeData;

    .line 449
    .line 450
    invoke-direct {v7, v5, v11}, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackChangeData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;)V

    .line 451
    .line 452
    .line 453
    const/16 v9, 0xe

    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    const/4 v5, 0x0

    .line 457
    const/4 v6, 0x0

    .line 458
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_b
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackChangeData;

    .line 470
    .line 471
    invoke-direct {v4, v5, v11}, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackChangeData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;)V

    .line 472
    .line 473
    .line 474
    const/16 v9, 0xe

    .line 475
    .line 476
    move-object v8, v7

    .line 477
    move-object v7, v4

    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v10, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 486
    .line 487
    .line 488
    :cond_c
    :goto_5
    iput-object v14, v0, Ltvs;->b:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    .line 489
    .line 490
    iput-object v15, v0, Ltvs;->c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    .line 491
    .line 492
    iput-object v11, v0, Ltvs;->d:Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    .line 493
    .line 494
    return-void
.end method
