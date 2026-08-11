.class public final Lesl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvwe;


# instance fields
.field public final a:Li4u;


# direct methods
.method public constructor <init>(Lhdw;Li4u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lesl;->a:Li4u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    iget-object v0, p0, Lesl;->a:Li4u;

    .line 2
    .line 3
    iget-object v1, v0, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 4
    .line 5
    const-string v2, "BasePlayerStrategy"

    .line 6
    .line 7
    const-string v3, "onBufferingEnd"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    new-array v5, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-interface {v1, v2, v3, v6, v5}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Li4u;->l:Ls5t;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Ls5t;->p:Lhdw;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lhdw;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Ls5t;->p:Lhdw;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Lhdw;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ls5t;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ls5t;->b:Leks;

    .line 45
    .line 46
    invoke-virtual {v1}, Leks;->c()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, v0, Ls5t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-object v2, v0, Ls5t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Ls5t;->d:Leks;

    .line 58
    .line 59
    invoke-virtual {v2}, Leks;->d()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Ls5t;->c:Leks;

    .line 63
    .line 64
    invoke-virtual {v0}, Leks;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v1

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit v1

    .line 71
    throw v0

    .line 72
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lesl;->a:Li4u;

    .line 2
    .line 3
    iget-object v1, v0, Li4u;->l:Ls5t;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ls5t;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "BasePlayerStrategy"

    .line 17
    .line 18
    const-string v4, "onRelease"

    .line 19
    .line 20
    invoke-interface {v0, v3, v4, v2, v1}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F(Lru/yandex/video/m3/player/PreparingParams;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lesl;->a:Li4u;

    .line 2
    .line 3
    iget-object p2, p1, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "BasePlayerStrategy"

    .line 10
    .line 11
    const-string v3, "onPreparing"

    .line 12
    .line 13
    invoke-interface {p2, v2, v3, v1, v0}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Li4u;->l:Ls5t;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ls5t;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final G(Lru/yandex/video/m3/data/dto/VideoData;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lesl;->a:Li4u;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 8
    .line 9
    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getShouldUseOttTracking()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v1, Li4u;->l:Ls5t;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v11, Lnml;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lpq7;

    .line 29
    .line 30
    const/4 v5, 0x7

    .line 31
    invoke-direct {v4, v5, v3}, Lpq7;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object v20

    .line 38
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lpq7;

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    invoke-direct {v4, v5, v3}, Lpq7;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ldrj;

    .line 54
    .line 55
    invoke-direct {v4}, Ldrj;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lokhttp3/OkHttpClient;

    .line 59
    .line 60
    invoke-direct {v5, v4}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 61
    .line 62
    .line 63
    iget-object v9, v1, Li4u;->f:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v12, v1, Li4u;->g:Lh28;

    .line 66
    .line 67
    new-instance v4, Lit4;

    .line 68
    .line 69
    const/16 v6, 0x14

    .line 70
    .line 71
    invoke-direct {v4, v6}, Lit4;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v10, Ljle;

    .line 87
    .line 88
    invoke-direct {v10, v9}, Ljle;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lw5f;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v17, Ls5t;

    .line 97
    .line 98
    new-instance v8, Leks;

    .line 99
    .line 100
    invoke-direct {v8, v11}, Leks;-><init>(Lnml;)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Leks;

    .line 104
    .line 105
    invoke-direct {v13, v11}, Leks;-><init>(Lnml;)V

    .line 106
    .line 107
    .line 108
    new-instance v14, Leks;

    .line 109
    .line 110
    invoke-direct {v14, v11}, Leks;-><init>(Lnml;)V

    .line 111
    .line 112
    .line 113
    new-instance v15, Leks;

    .line 114
    .line 115
    invoke-direct {v15, v11}, Leks;-><init>(Lnml;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Leks;

    .line 119
    .line 120
    invoke-direct {v7, v11}, Leks;-><init>(Lnml;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v16, v13

    .line 124
    .line 125
    new-instance v13, Lcr7;

    .line 126
    .line 127
    invoke-direct {v13, v9}, Lcr7;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v18, v14

    .line 131
    .line 132
    new-instance v14, Lvlu;

    .line 133
    .line 134
    invoke-direct {v14, v9}, Lvlu;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v19, v15

    .line 138
    .line 139
    new-instance v15, Lnxl;

    .line 140
    .line 141
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    move-object/from16 v21, v8

    .line 145
    .line 146
    new-instance v8, Lo5t;

    .line 147
    .line 148
    move-object/from16 v22, v19

    .line 149
    .line 150
    move-object/from16 v19, v18

    .line 151
    .line 152
    move-object/from16 v18, v16

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    invoke-direct/range {v8 .. v16}, Lo5t;-><init>(Landroid/content/Context;Ljle;Lnml;Lh28;Lcr7;Lvlu;Lnxl;Lit4;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v14, v18

    .line 160
    .line 161
    move-object/from16 v18, v8

    .line 162
    .line 163
    new-instance v11, Lht4;

    .line 164
    .line 165
    new-instance v12, Lg0k;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljle;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v12, v5, v6, v4}, Lg0k;-><init>(Lokhttp3/OkHttpClient;Lw5f;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lpd7;

    .line 175
    .line 176
    move-object v5, v6

    .line 177
    const-string v6, "YandexPlayer.db"

    .line 178
    .line 179
    move-object v8, v5

    .line 180
    move-object v5, v9

    .line 181
    const/4 v9, 0x0

    .line 182
    move-object v10, v8

    .line 183
    const/4 v8, 0x1

    .line 184
    move-object/from16 v13, v17

    .line 185
    .line 186
    move-object/from16 v17, v7

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-direct/range {v4 .. v9}, Lpd7;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;II)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v10, v11, Lht4;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v12, v11, Lht4;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v4, v11, Lht4;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v3, v11, Lht4;->d:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 204
    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 208
    .line 209
    .line 210
    iput-object v4, v11, Lht4;->e:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v12, v13

    .line 213
    move-object/from16 v15, v19

    .line 214
    .line 215
    move-object/from16 v13, v21

    .line 216
    .line 217
    move-object/from16 v16, v22

    .line 218
    .line 219
    move-object/from16 v21, v3

    .line 220
    .line 221
    move-object/from16 v19, v11

    .line 222
    .line 223
    invoke-direct/range {v12 .. v21}, Ls5t;-><init>(Leks;Leks;Leks;Leks;Leks;Lo5t;Lht4;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 224
    .line 225
    .line 226
    move-object v13, v12

    .line 227
    iput-object v13, v1, Li4u;->l:Ls5t;

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_0
    const/4 v7, 0x0

    .line 231
    :goto_0
    iget-object v3, v1, Li4u;->l:Ls5t;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    if-eqz v3, :cond_1

    .line 235
    .line 236
    iget-object v5, v1, Lru/yandex/video/m3/player/a;->a:Lhdw;

    .line 237
    .line 238
    iput-object v5, v3, Ls5t;->p:Lhdw;

    .line 239
    .line 240
    iput-boolean v4, v3, Ls5t;->s:Z

    .line 241
    .line 242
    iget-object v6, v3, Ls5t;->t:Lr5t;

    .line 243
    .line 244
    invoke-interface {v5, v6}, Lhdw;->I(Lmjl;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v3, Ls5t;->u:Lq5t;

    .line 248
    .line 249
    invoke-interface {v5, v6}, Lhdw;->w(Lpcl;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v3, Ls5t;->e:Leks;

    .line 253
    .line 254
    invoke-virtual {v3}, Leks;->c()V

    .line 255
    .line 256
    .line 257
    :cond_1
    iget-object v3, v1, Li4u;->l:Ls5t;

    .line 258
    .line 259
    if-eqz v3, :cond_3

    .line 260
    .line 261
    iget-object v9, v3, Ls5t;->p:Lhdw;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-object v9, v3, Ls5t;->p:Lhdw;

    .line 267
    .line 268
    iput-object v2, v3, Ls5t;->q:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 269
    .line 270
    iget-object v5, v3, Ls5t;->f:Lo5t;

    .line 271
    .line 272
    invoke-interface {v2}, Lru/yandex/video/m3/ott/data/dto/b;->getTrackingData()Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v2, Lh2s;->i:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v2, v5, Lo5t;->a:Landroid/content/Context;

    .line 282
    .line 283
    invoke-interface {v9}, Lhdw;->l()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v2, v6}, Lf6g;->u(Landroid/content/Context;Ljava/lang/Integer;)Lf2s;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v6, Lr7e;

    .line 296
    .line 297
    invoke-direct {v6, v9, v2}, Lr7e;-><init>(Lhdw;Lf2s;)V

    .line 298
    .line 299
    .line 300
    new-instance v8, Ln5t;

    .line 301
    .line 302
    iget-object v11, v5, Lo5t;->b:Ljle;

    .line 303
    .line 304
    iget-object v12, v5, Lo5t;->c:Lnml;

    .line 305
    .line 306
    iget-object v13, v5, Lo5t;->d:Lh28;

    .line 307
    .line 308
    iget-object v14, v5, Lo5t;->e:Lcr7;

    .line 309
    .line 310
    iget-object v15, v5, Lo5t;->f:Lvlu;

    .line 311
    .line 312
    iget-object v2, v5, Lo5t;->g:Lnxl;

    .line 313
    .line 314
    iget-object v5, v5, Lo5t;->h:Lit4;

    .line 315
    .line 316
    move-object/from16 v16, v2

    .line 317
    .line 318
    move-object/from16 v17, v5

    .line 319
    .line 320
    move-object/from16 v18, v6

    .line 321
    .line 322
    invoke-direct/range {v8 .. v18}, Ln5t;-><init>(Lhdw;Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;Ljle;Lnml;Lh28;Lcr7;Lvlu;Lnxl;Lit4;Lr7e;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v2, v3, Ls5t;->r:Z

    .line 326
    .line 327
    iput-boolean v2, v8, Ln5t;->h:Z

    .line 328
    .line 329
    iput-object v8, v3, Ls5t;->j:Ln5t;

    .line 330
    .line 331
    iget-object v2, v3, Ls5t;->i:Ljava/util/concurrent/ExecutorService;

    .line 332
    .line 333
    new-instance v5, Lp5t;

    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    invoke-direct {v5, v3, v6}, Lp5t;-><init>(Ls5t;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v2}, Ltsf;->S(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v3, Ls5t;->a:Leks;

    .line 343
    .line 344
    invoke-virtual {v2}, Leks;->b()V

    .line 345
    .line 346
    .line 347
    iget-object v2, v3, Ls5t;->b:Leks;

    .line 348
    .line 349
    invoke-virtual {v2}, Leks;->b()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v3, Ls5t;->e:Leks;

    .line 353
    .line 354
    invoke-virtual {v2}, Leks;->d()V

    .line 355
    .line 356
    .line 357
    iget-object v2, v3, Ls5t;->j:Ln5t;

    .line 358
    .line 359
    if-eqz v2, :cond_2

    .line 360
    .line 361
    sget-object v5, Lru/yandex/video/m3/ott/impl/TrackingEventType;->VIDEO_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 362
    .line 363
    const/16 v6, 0xe

    .line 364
    .line 365
    invoke-static {v2, v5, v7, v7, v6}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_1

    .line 370
    :cond_2
    move-object v2, v7

    .line 371
    :goto_1
    invoke-virtual {v3, v2}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 372
    .line 373
    .line 374
    :cond_3
    iget-object v2, v1, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 375
    .line 376
    const-string v3, "onPrepared"

    .line 377
    .line 378
    new-array v4, v4, [Ljava/lang/Object;

    .line 379
    .line 380
    const-string v5, "BasePlayerStrategy"

    .line 381
    .line 382
    invoke-interface {v2, v5, v3, v7, v4}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v2, v1, Lru/yandex/video/m3/player/a;->e:Z

    .line 386
    .line 387
    if-nez v2, :cond_5

    .line 388
    .line 389
    iget-object v1, v1, Lru/yandex/video/m3/player/a;->a:Lhdw;

    .line 390
    .line 391
    if-eqz p2, :cond_4

    .line 392
    .line 393
    invoke-interface {v1}, Lhdw;->d()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_4
    invoke-interface {v1}, Lhdw;->b()V

    .line 398
    .line 399
    .line 400
    :cond_5
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lesl;->a:Li4u;

    .line 2
    .line 3
    iget-object v1, v0, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "BasePlayerStrategy"

    .line 10
    .line 11
    const-string v6, "onResumePlayback"

    .line 12
    .line 13
    invoke-interface {v1, v5, v6, v4, v3}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lru/yandex/video/m3/player/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lesl;->a:Li4u;

    .line 2
    .line 3
    iget-object v0, v0, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "BasePlayerStrategy"

    .line 10
    .line 11
    const-string v4, "onPausePlayback"

    .line 12
    .line 13
    invoke-interface {v0, v3, v4, v2, v1}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lesl;->a:Li4u;

    .line 2
    .line 3
    iget-object v1, v0, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 4
    .line 5
    const-string v2, "BasePlayerStrategy"

    .line 6
    .line 7
    const-string v3, "onBufferingStart"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-interface {v1, v2, v3, v5, v4}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Li4u;->l:Ls5t;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ls5t;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ls5t;->b:Leks;

    .line 24
    .line 25
    invoke-virtual {v1}, Leks;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ls5t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-object v2, v0, Ls5t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Ls5t;->a:Leks;

    .line 38
    .line 39
    iget-object v2, v2, Leks;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v0, Ls5t;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ls5t;->d:Leks;

    .line 55
    .line 56
    invoke-virtual {v0}, Leks;->c()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v0, v0, Ls5t;->c:Leks;

    .line 63
    .line 64
    invoke-virtual {v0}, Leks;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :goto_0
    monitor-exit v1

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v1

    .line 70
    throw v0

    .line 71
    :cond_1
    return-void
.end method
