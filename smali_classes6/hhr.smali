.class public final Lhhr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhdw;

.field public final b:Leks;

.field public final c:Lnnu;

.field public final d:Lr7e;

.field public final e:Ly4j;

.field public final f:Ljyt;

.field public final g:Ldzc;

.field public final h:Lky6;

.field public final i:Lexr;

.field public final j:Lqju;

.field public final k:Lky6;

.field public final l:Lc6g;

.field public m:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

.field public n:I

.field public o:Lzh3;

.field public p:Ljava/lang/Long;

.field public q:Ljava/util/LinkedHashMap;

.field public r:Lru/yandex/video/m3/data/StalledReason;

.field public final s:Lbrn;

.field public volatile t:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;


# direct methods
.method public constructor <init>(Lhdw;Lnml;Leks;Lnnu;Lr7e;Ly4j;Ljyt;Ldzc;Lky6;Lexr;Lqju;Lky6;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhhr;->a:Lhdw;

    .line 14
    .line 15
    iput-object p3, p0, Lhhr;->b:Leks;

    .line 16
    .line 17
    iput-object p4, p0, Lhhr;->c:Lnnu;

    .line 18
    .line 19
    iput-object p5, p0, Lhhr;->d:Lr7e;

    .line 20
    .line 21
    iput-object p6, p0, Lhhr;->e:Ly4j;

    .line 22
    .line 23
    iput-object p7, p0, Lhhr;->f:Ljyt;

    .line 24
    .line 25
    iput-object p8, p0, Lhhr;->g:Ldzc;

    .line 26
    .line 27
    iput-object p9, p0, Lhhr;->h:Lky6;

    .line 28
    .line 29
    iput-object p10, p0, Lhhr;->i:Lexr;

    .line 30
    .line 31
    iput-object p11, p0, Lhhr;->j:Lqju;

    .line 32
    .line 33
    iput-object p12, p0, Lhhr;->k:Lky6;

    .line 34
    .line 35
    new-instance p2, Lc6g;

    .line 36
    .line 37
    invoke-direct {p2}, Lc6g;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lhhr;->l:Lc6g;

    .line 41
    .line 42
    sget-object p2, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PAUSE:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 43
    .line 44
    iput-object p2, p0, Lhhr;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 45
    .line 46
    new-instance p2, Lbrn;

    .line 47
    .line 48
    invoke-interface {p1}, Lhdw;->g()Lc1o;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-direct {p2, p3, p4}, Lbrn;-><init>(IB)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lbrn;->J(Lc1o;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p2, Lbrn;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, p0, Lhhr;->s:Lbrn;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhhr;->a:Lhdw;

    .line 4
    .line 5
    invoke-interface {v1}, Lhdw;->x()Ljts;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v2, Lotb;

    .line 12
    .line 13
    invoke-virtual {v2}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-interface {v1}, Lhdw;->x()Ljts;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v4, Lotb;

    .line 26
    .line 27
    invoke-virtual {v4}, Lotb;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    instance-of v5, v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 39
    .line 40
    invoke-virtual {v5}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getCappingProvider()Lov3;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v5}, Lov3;->c()Lru/yandex/video/m3/data/Size;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_2
    move-object/from16 v19, v5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const/16 v19, 0x0

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    instance-of v5, v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    move-object v5, v2

    .line 61
    check-cast v5, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 62
    .line 63
    invoke-virtual {v5}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lqys;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lntb;

    .line 68
    .line 69
    iget v6, v6, Lntb;->f:I

    .line 70
    .line 71
    invoke-virtual {v5}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lqys;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lntb;

    .line 76
    .line 77
    iget v5, v5, Lntb;->g:I

    .line 78
    .line 79
    invoke-static {v6, v5}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    if-eqz v2, :cond_4

    .line 85
    .line 86
    instance-of v2, v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v2, 0x0

    .line 94
    :goto_4
    const/4 v5, 0x1

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    move-object v7, v4

    .line 98
    check-cast v7, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v8, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    move-object v10, v9

    .line 120
    check-cast v10, Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 121
    .line 122
    instance-of v11, v10, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 123
    .line 124
    if-nez v11, :cond_5

    .line 125
    .line 126
    instance-of v10, v10, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 127
    .line 128
    if-nez v10, :cond_5

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ne v7, v5, :cond_7

    .line 139
    .line 140
    move v7, v5

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    const/4 v7, 0x0

    .line 143
    :goto_6
    if-eqz v2, :cond_a

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    const/4 v2, 0x0

    .line 155
    goto :goto_8

    .line 156
    :cond_9
    :goto_7
    move v2, v5

    .line 157
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object/from16 v21, v2

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_a
    const/16 v21, 0x0

    .line 165
    .line 166
    :goto_9
    if-eqz v4, :cond_11

    .line 167
    .line 168
    check-cast v4, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_b

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    goto :goto_c

    .line 182
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_c

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_c
    move-object v7, v4

    .line 194
    check-cast v7, Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 195
    .line 196
    instance-of v8, v7, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 197
    .line 198
    if-eqz v8, :cond_d

    .line 199
    .line 200
    check-cast v7, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 201
    .line 202
    invoke-virtual {v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lqys;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lntb;

    .line 207
    .line 208
    iget v7, v7, Lntb;->g:I

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_d
    const/4 v7, 0x0

    .line 212
    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    move-object v9, v8

    .line 217
    check-cast v9, Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 218
    .line 219
    instance-of v10, v9, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 220
    .line 221
    if-eqz v10, :cond_f

    .line 222
    .line 223
    check-cast v9, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 224
    .line 225
    invoke-virtual {v9}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lqys;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Lntb;

    .line 230
    .line 231
    iget v9, v9, Lntb;->g:I

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_f
    const/4 v9, 0x0

    .line 235
    :goto_b
    if-ge v7, v9, :cond_10

    .line 236
    .line 237
    move-object v4, v8

    .line 238
    move v7, v9

    .line 239
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_e

    .line 244
    .line 245
    :goto_c
    check-cast v4, Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_11
    const/4 v4, 0x0

    .line 249
    :goto_d
    instance-of v2, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 250
    .line 251
    if-eqz v2, :cond_12

    .line 252
    .line 253
    check-cast v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_12
    const/4 v4, 0x0

    .line 257
    :goto_e
    if-eqz v4, :cond_13

    .line 258
    .line 259
    invoke-virtual {v4}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lqys;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 264
    .line 265
    check-cast v2, Lntb;

    .line 266
    .line 267
    iget v7, v2, Lntb;->f:I

    .line 268
    .line 269
    iget v8, v2, Lntb;->g:I

    .line 270
    .line 271
    iget v2, v2, Lntb;->h:I

    .line 272
    .line 273
    invoke-direct {v4, v7, v8, v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;-><init>(III)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v18, v4

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_13
    const/16 v18, 0x0

    .line 280
    .line 281
    :goto_f
    invoke-interface {v1}, Lhdw;->x()Ljts;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_14

    .line 286
    .line 287
    check-cast v2, Lotb;

    .line 288
    .line 289
    invoke-virtual {v2}, Lotb;->b()Lntb;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_14

    .line 294
    .line 295
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 296
    .line 297
    iget v7, v2, Lntb;->f:I

    .line 298
    .line 299
    iget v8, v2, Lntb;->g:I

    .line 300
    .line 301
    iget v2, v2, Lntb;->h:I

    .line 302
    .line 303
    invoke-direct {v4, v7, v8, v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;-><init>(III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v17, v4

    .line 307
    .line 308
    goto :goto_10

    .line 309
    :cond_14
    const/16 v17, 0x0

    .line 310
    .line 311
    :goto_10
    invoke-interface {v1}, Lhdw;->f()Ljts;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_15

    .line 316
    .line 317
    check-cast v2, Lotb;

    .line 318
    .line 319
    invoke-virtual {v2}, Lotb;->b()Lntb;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_15

    .line 324
    .line 325
    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    .line 326
    .line 327
    iget-object v7, v2, Lntb;->b:Ljava/lang/String;

    .line 328
    .line 329
    iget v2, v2, Lntb;->h:I

    .line 330
    .line 331
    invoke-direct {v4, v7, v2}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;-><init>(Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v28, v4

    .line 335
    .line 336
    goto :goto_11

    .line 337
    :cond_15
    const/16 v28, 0x0

    .line 338
    .line 339
    :goto_11
    invoke-interface {v1}, Lhdw;->j()Lru/yandex/video/m3/data/PlaybackStats;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v1}, Lhdw;->getVolume()F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-interface {v1}, Lhdw;->h()F

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    iget-object v10, v0, Lhhr;->d:Lr7e;

    .line 356
    .line 357
    invoke-virtual {v10}, Lr7e;->i()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    iget-object v11, v0, Lhhr;->c:Lnnu;

    .line 362
    .line 363
    iget-object v11, v11, Lnnu;->b:Leks;

    .line 364
    .line 365
    invoke-virtual {v11}, Leks;->a()J

    .line 366
    .line 367
    .line 368
    move-result-wide v11

    .line 369
    const-wide/16 v13, -0x1

    .line 370
    .line 371
    if-eqz v2, :cond_16

    .line 372
    .line 373
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getPlaybackPosition()J

    .line 374
    .line 375
    .line 376
    move-result-wide v15

    .line 377
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v20

    .line 381
    cmp-long v15, v15, v13

    .line 382
    .line 383
    if-lez v15, :cond_16

    .line 384
    .line 385
    goto :goto_12

    .line 386
    :cond_16
    const/16 v20, 0x0

    .line 387
    .line 388
    :goto_12
    if-eqz v2, :cond_17

    .line 389
    .line 390
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getRemainingBufferedTime()J

    .line 391
    .line 392
    .line 393
    move-result-wide v22

    .line 394
    goto :goto_13

    .line 395
    :cond_17
    const-wide/16 v22, 0x0

    .line 396
    .line 397
    :goto_13
    if-eqz v2, :cond_18

    .line 398
    .line 399
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getWindowDuration()J

    .line 400
    .line 401
    .line 402
    move-result-wide v24

    .line 403
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v26

    .line 407
    cmp-long v13, v24, v13

    .line 408
    .line 409
    if-lez v13, :cond_18

    .line 410
    .line 411
    goto :goto_14

    .line 412
    :cond_18
    const/16 v26, 0x0

    .line 413
    .line 414
    :goto_14
    if-eqz v2, :cond_19

    .line 415
    .line 416
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    goto :goto_15

    .line 421
    :cond_19
    const/4 v13, 0x0

    .line 422
    :goto_15
    iget v14, v0, Lhhr;->n:I

    .line 423
    .line 424
    iget-object v3, v0, Lhhr;->b:Leks;

    .line 425
    .line 426
    invoke-virtual {v3}, Leks;->a()J

    .line 427
    .line 428
    .line 429
    move-result-wide v29

    .line 430
    iget-object v3, v0, Lhhr;->o:Lzh3;

    .line 431
    .line 432
    if-eqz v3, :cond_1a

    .line 433
    .line 434
    invoke-virtual {v3}, Lzh3;->k()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object/from16 v25, v3

    .line 443
    .line 444
    goto :goto_16

    .line 445
    :cond_1a
    const/16 v25, 0x0

    .line 446
    .line 447
    :goto_16
    iget-object v3, v0, Lhhr;->o:Lzh3;

    .line 448
    .line 449
    if-eqz v3, :cond_1b

    .line 450
    .line 451
    invoke-virtual {v3}, Lzh3;->f()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    :goto_17
    move/from16 v27, v5

    .line 460
    .line 461
    goto :goto_18

    .line 462
    :cond_1b
    const/4 v3, 0x0

    .line 463
    goto :goto_17

    .line 464
    :goto_18
    iget-object v5, v0, Lhhr;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 465
    .line 466
    iget-object v6, v0, Lhhr;->p:Ljava/lang/Long;

    .line 467
    .line 468
    if-eqz v2, :cond_1c

    .line 469
    .line 470
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    .line 471
    .line 472
    .line 473
    move-result-wide v32

    .line 474
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v32

    .line 478
    goto :goto_19

    .line 479
    :cond_1c
    const/16 v32, 0x0

    .line 480
    .line 481
    :goto_19
    if-nez v32, :cond_1d

    .line 482
    .line 483
    goto :goto_1a

    .line 484
    :cond_1d
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v33

    .line 488
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    cmp-long v33, v33, v35

    .line 494
    .line 495
    if-eqz v33, :cond_1e

    .line 496
    .line 497
    goto :goto_1a

    .line 498
    :cond_1e
    const/16 v32, 0x0

    .line 499
    .line 500
    :goto_1a
    if-eqz v2, :cond_1f

    .line 501
    .line 502
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->isInLive()Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    move-object/from16 v16, v1

    .line 507
    .line 508
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    move/from16 v31, v1

    .line 515
    .line 516
    goto :goto_1b

    .line 517
    :cond_1f
    move-object/from16 v16, v1

    .line 518
    .line 519
    const/16 v31, 0x0

    .line 520
    .line 521
    :goto_1b
    iget-object v1, v0, Lhhr;->r:Lru/yandex/video/m3/data/StalledReason;

    .line 522
    .line 523
    iget-object v15, v0, Lhhr;->e:Ly4j;

    .line 524
    .line 525
    invoke-virtual {v15}, Ly4j;->d()Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    move-object/from16 v35, v1

    .line 530
    .line 531
    iget-object v1, v0, Lhhr;->f:Ljyt;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Lhhr;->g:Ldzc;

    .line 537
    .line 538
    iget-object v1, v1, Ldzc;->c:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    .line 539
    .line 540
    move-object/from16 v36, v1

    .line 541
    .line 542
    iget-object v1, v0, Lhhr;->h:Lky6;

    .line 543
    .line 544
    iget-object v1, v1, Lky6;->b:Ljava/lang/Object;

    .line 545
    .line 546
    move-object/from16 v37, v1

    .line 547
    .line 548
    check-cast v37, Lru/yandex/video/m3/data/Size;

    .line 549
    .line 550
    iget-object v1, v0, Lhhr;->k:Lky6;

    .line 551
    .line 552
    if-eqz v1, :cond_20

    .line 553
    .line 554
    iget-object v1, v1, Lky6;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lru/yandex/video/m3/data/Size;

    .line 557
    .line 558
    move-object/from16 v49, v1

    .line 559
    .line 560
    goto :goto_1c

    .line 561
    :cond_20
    const/16 v49, 0x0

    .line 562
    .line 563
    :goto_1c
    if-eqz v2, :cond_21

    .line 564
    .line 565
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveEdgePosition()J

    .line 566
    .line 567
    .line 568
    move-result-wide v38

    .line 569
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    move-object/from16 v38, v1

    .line 574
    .line 575
    goto :goto_1d

    .line 576
    :cond_21
    const/16 v38, 0x0

    .line 577
    .line 578
    :goto_1d
    iget-object v1, v0, Lhhr;->i:Lexr;

    .line 579
    .line 580
    iget-object v1, v1, Lexr;->c:Ljava/lang/Object;

    .line 581
    .line 582
    move-object/from16 v39, v1

    .line 583
    .line 584
    check-cast v39, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 587
    .line 588
    .line 589
    move-result-wide v40

    .line 590
    if-eqz v2, :cond_22

    .line 591
    .line 592
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getMaxTargetBufferMs()J

    .line 593
    .line 594
    .line 595
    move-result-wide v33

    .line 596
    move-wide/from16 v42, v33

    .line 597
    .line 598
    goto :goto_1e

    .line 599
    :cond_22
    const-wide/16 v42, 0x0

    .line 600
    .line 601
    :goto_1e
    iget-object v1, v0, Lhhr;->j:Lqju;

    .line 602
    .line 603
    if-eqz v1, :cond_24

    .line 604
    .line 605
    invoke-virtual {v1}, Lqju;->a()Lru/yandex/video/m3/data/ViewPortState;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-nez v1, :cond_23

    .line 610
    .line 611
    goto :goto_20

    .line 612
    :cond_23
    :goto_1f
    move-object/from16 v44, v1

    .line 613
    .line 614
    move-object/from16 v33, v2

    .line 615
    .line 616
    goto :goto_21

    .line 617
    :cond_24
    :goto_20
    sget-object v1, Lru/yandex/video/m3/data/ViewPortState;->DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

    .line 618
    .line 619
    goto :goto_1f

    .line 620
    :goto_21
    float-to-double v1, v4

    .line 621
    move-wide/from16 v45, v1

    .line 622
    .line 623
    float-to-double v1, v7

    .line 624
    if-eqz v33, :cond_25

    .line 625
    .line 626
    invoke-virtual/range {v33 .. v33}, Lru/yandex/video/m3/data/PlaybackStats;->getActualLiveOffset()Ljava/lang/Long;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    move-object/from16 v50, v4

    .line 631
    .line 632
    goto :goto_22

    .line 633
    :cond_25
    const/16 v50, 0x0

    .line 634
    .line 635
    :goto_22
    invoke-interface/range {v16 .. v16}, Lhdw;->g()Lc1o;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    sget-object v7, Lz0o;->a:Lz0o;

    .line 640
    .line 641
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    xor-int/lit8 v51, v4, 0x1

    .line 646
    .line 647
    iget-object v4, v0, Lhhr;->s:Lbrn;

    .line 648
    .line 649
    iget-object v4, v4, Lbrn;->b:Ljava/lang/Object;

    .line 650
    .line 651
    move-object/from16 v52, v4

    .line 652
    .line 653
    check-cast v52, Ljava/lang/Integer;

    .line 654
    .line 655
    iget-object v4, v0, Lhhr;->q:Ljava/util/LinkedHashMap;

    .line 656
    .line 657
    invoke-interface/range {v16 .. v16}, Lhdw;->A()Lru/yandex/video/m3/data/PlaybackViewState;

    .line 658
    .line 659
    .line 660
    move-result-object v54

    .line 661
    if-eqz v33, :cond_26

    .line 662
    .line 663
    invoke-virtual/range {v33 .. v33}, Lru/yandex/video/m3/data/PlaybackStats;->getExoPlayerPlaybackState$video_player_internalRelease()Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    move-object/from16 v55, v7

    .line 668
    .line 669
    goto :goto_23

    .line 670
    :cond_26
    const/16 v55, 0x0

    .line 671
    .line 672
    :goto_23
    if-eqz v33, :cond_27

    .line 673
    .line 674
    invoke-virtual/range {v33 .. v33}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    if-eqz v7, :cond_27

    .line 679
    .line 680
    invoke-virtual {v7}, Lru/yandex/video/m3/data/Decoder;->getName()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    move-object/from16 v56, v7

    .line 685
    .line 686
    goto :goto_24

    .line 687
    :cond_27
    const/16 v56, 0x0

    .line 688
    .line 689
    :goto_24
    if-eqz v33, :cond_28

    .line 690
    .line 691
    invoke-virtual/range {v33 .. v33}, Lru/yandex/video/m3/data/PlaybackStats;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    if-eqz v7, :cond_28

    .line 696
    .line 697
    invoke-virtual {v7}, Lru/yandex/video/m3/data/Decoder;->getName()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    move-object/from16 v57, v7

    .line 702
    .line 703
    :goto_25
    move-object/from16 v33, v15

    .line 704
    .line 705
    move-wide/from16 v58, v29

    .line 706
    .line 707
    move-object/from16 v29, v6

    .line 708
    .line 709
    move-wide/from16 v60, v22

    .line 710
    .line 711
    move/from16 v22, v14

    .line 712
    .line 713
    move-wide/from16 v14, v60

    .line 714
    .line 715
    move-wide/from16 v23, v58

    .line 716
    .line 717
    goto :goto_26

    .line 718
    :cond_28
    const/16 v57, 0x0

    .line 719
    .line 720
    goto :goto_25

    .line 721
    :goto_26
    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 722
    .line 723
    move-wide v7, v8

    .line 724
    const/4 v9, 0x0

    .line 725
    const/16 v34, 0x0

    .line 726
    .line 727
    move-object/from16 v30, v32

    .line 728
    .line 729
    move-object/from16 v32, v35

    .line 730
    .line 731
    const/16 v35, 0x0

    .line 732
    .line 733
    move-object/from16 v16, v20

    .line 734
    .line 735
    move-object/from16 v20, v13

    .line 736
    .line 737
    move-object/from16 v13, v16

    .line 738
    .line 739
    move-wide/from16 v47, v1

    .line 740
    .line 741
    move-object/from16 v53, v4

    .line 742
    .line 743
    move-object/from16 v27, v5

    .line 744
    .line 745
    move-object/from16 v16, v26

    .line 746
    .line 747
    move-object/from16 v26, v3

    .line 748
    .line 749
    invoke-direct/range {v6 .. v57}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;-><init>(JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/utils/battery/BatteryState;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-object v6
.end method
