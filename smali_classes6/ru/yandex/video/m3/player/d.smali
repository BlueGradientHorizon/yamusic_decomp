.class public final Lru/yandex/video/m3/player/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lndo;

.field public c:Lru/yandex/video/m3/player/b;

.field public d:Z

.field public e:Z

.field public f:Lifg;

.field public final g:Lru/yandex/video/m3/player/scaling/ScalingMode;

.field public h:Ljava/lang/String;

.field public i:Lgaf;

.field public j:Lgaf;

.field public final k:Lfha;

.field public l:Z

.field public final m:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/yandex/video/m3/player/scaling/ScalingMode;->DEFAULT:Lru/yandex/video/m3/player/scaling/ScalingMode;

    .line 5
    .line 6
    iput-object v0, p0, Lru/yandex/video/m3/player/d;->g:Lru/yandex/video/m3/player/scaling/ScalingMode;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lgaf;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lgaf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lru/yandex/video/m3/player/d;->j:Lgaf;

    .line 20
    .line 21
    new-instance v0, Lfha;

    .line 22
    .line 23
    new-instance v1, Ljt7;

    .line 24
    .line 25
    const/16 v2, 0x15

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljt7;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x18

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lru/yandex/video/m3/player/d;->k:Lfha;

    .line 36
    .line 37
    sget-object v0, Luaw;->v:Luaw;

    .line 38
    .line 39
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lru/yandex/video/m3/player/d;->m:Lc1s;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lhdw;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lru/yandex/video/m3/player/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v1, Lru/yandex/video/m3/player/d;->c:Lru/yandex/video/m3/player/b;

    .line 6
    .line 7
    iget-object v8, v1, Lru/yandex/video/m3/player/d;->b:Lndo;

    .line 8
    .line 9
    iget-object v3, v1, Lru/yandex/video/m3/player/d;->f:Lifg;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v4, Ln18;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    sget-object v4, Ln18;->c:Lm18;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const-string v5, "appmetrica_device_id"

    .line 22
    .line 23
    filled-new-array {v5}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v0, v4, v5}, Lio/appmetrica/analytics/AppMetricaYandex;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/IParamsCallback;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz v0, :cond_38

    .line 31
    .line 32
    if-eqz v2, :cond_37

    .line 33
    .line 34
    if-eqz v8, :cond_36

    .line 35
    .line 36
    if-eqz v3, :cond_35

    .line 37
    .line 38
    iget-boolean v4, v1, Lru/yandex/video/m3/player/d;->e:Z

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-boolean v4, v1, Lru/yandex/video/m3/player/d;->d:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "experimentalDoAutoPlayLogicInsidePlayer supports only with optimizeCommandExecution"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_1
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v5, "MetricsManager is not specified; Please, specify it to report speed metrics"

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    new-array v7, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v4, v5, v7}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    new-instance v4, Lbpl;

    .line 67
    .line 68
    new-instance v5, Lnml;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v5}, Lbpl;-><init>(Lnml;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "AND"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lbpl;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object/from16 v4, p1

    .line 84
    .line 85
    :goto_2
    sget-object v5, Logk;->h:Lnsl;

    .line 86
    .line 87
    monitor-enter v5

    .line 88
    :try_start_0
    sget-object v7, Logk;->i:Logk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    move v7, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v7, v6

    .line 96
    :goto_3
    monitor-exit v5

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    sget-object v5, Logk;->i:Logk;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Logk;->A(Ljava/lang/String;)Ld1;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 v5, 0x0

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    instance-of v7, v3, Ldt7;

    .line 111
    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    move-object v7, v3

    .line 115
    check-cast v7, Ldt7;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    const/4 v7, 0x0

    .line 119
    :goto_4
    if-eqz v7, :cond_8

    .line 120
    .line 121
    iget-object v7, v7, Ldt7;->b:Lokhttp3/OkHttpClient;

    .line 122
    .line 123
    if-nez v7, :cond_9

    .line 124
    .line 125
    :cond_8
    iget-object v7, v1, Lru/yandex/video/m3/player/d;->m:Lc1s;

    .line 126
    .line 127
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lokhttp3/OkHttpClient;

    .line 132
    .line 133
    :cond_9
    new-instance v10, Lzzo;

    .line 134
    .line 135
    const/16 v11, 0x1b

    .line 136
    .line 137
    invoke-direct {v10, v11, v7}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0, v10}, Lnsl;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Logk;->i:Logk;

    .line 144
    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v5, v4}, Logk;->A(Ljava/lang/String;)Ld1;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :goto_5
    if-nez v5, :cond_a

    .line 152
    .line 153
    sget-object v5, Ld1;->g:Ld1;

    .line 154
    .line 155
    :cond_a
    iget-boolean v7, v1, Lru/yandex/video/m3/player/d;->d:Z

    .line 156
    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    new-instance v15, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 160
    .line 161
    sget-object v20, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 162
    .line 163
    new-instance v21, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 164
    .line 165
    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lnu7;

    .line 169
    .line 170
    const/4 v10, 0x5

    .line 171
    invoke-direct {v7, v10}, Lnu7;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x1

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    const-wide v18, 0x7fffffffffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    move-object/from16 v22, v7

    .line 184
    .line 185
    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 190
    .line 191
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    new-instance v22, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 194
    .line 195
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lnu7;

    .line 199
    .line 200
    const/4 v10, 0x6

    .line 201
    invoke-direct {v7, v10}, Lnu7;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const v18, 0x7fffffff

    .line 207
    .line 208
    .line 209
    const-wide/16 v19, 0x0

    .line 210
    .line 211
    move-object/from16 v23, v7

    .line 212
    .line 213
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v15, v16

    .line 217
    .line 218
    :goto_6
    new-instance v7, Lwec;

    .line 219
    .line 220
    const/4 v10, 0x2

    .line 221
    invoke-direct {v7, v15, v10}, Lwec;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Lx5s;->e:Lx5s;

    .line 225
    .line 226
    invoke-virtual {v10, v0}, Lx5s;->G(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move v10, v9

    .line 231
    new-instance v9, Lf5;

    .line 232
    .line 233
    new-instance v11, Lx1j;

    .line 234
    .line 235
    invoke-direct {v11, v0}, Lx1j;-><init>(Landroid/content/SharedPreferences;)V

    .line 236
    .line 237
    .line 238
    new-instance v12, Lo02;

    .line 239
    .line 240
    invoke-direct {v12, v0}, Lo02;-><init>(Landroid/content/SharedPreferences;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v9, v11, v12}, Lf5;-><init>(Lx1j;Lo02;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v11, Lyho;

    .line 254
    .line 255
    new-instance v12, Landroid/os/Handler;

    .line 256
    .line 257
    invoke-direct {v12, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v11, v12}, Lyho;-><init>(Landroid/os/Handler;)V

    .line 261
    .line 262
    .line 263
    iget-object v12, v5, Ld1;->b:Lt1;

    .line 264
    .line 265
    iget-boolean v12, v12, Lt1;->y:Z

    .line 266
    .line 267
    if-eqz v12, :cond_c

    .line 268
    .line 269
    new-instance v12, Le2o;

    .line 270
    .line 271
    invoke-direct {v12}, Le2o;-><init>()V

    .line 272
    .line 273
    .line 274
    :goto_7
    move-object v15, v12

    .line 275
    goto :goto_8

    .line 276
    :cond_c
    sget-object v12, Ljaj;->a:Ljaj;

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :goto_8
    const-string v12, "YandexPlayerBuilder"

    .line 280
    .line 281
    new-instance v13, Llof;

    .line 282
    .line 283
    const/16 v10, 0x32

    .line 284
    .line 285
    invoke-direct {v13, v10}, Llof;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v12, v13}, Lut2;->c(Ljava/lang/String;Llof;)Lxpn;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    new-instance v13, Lbs5;

    .line 293
    .line 294
    invoke-direct {v13}, Lbs5;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v10, Led4;

    .line 298
    .line 299
    invoke-direct {v10}, Led4;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 303
    .line 304
    .line 305
    instance-of v14, v10, Lmjl;

    .line 306
    .line 307
    if-eqz v14, :cond_d

    .line 308
    .line 309
    check-cast v10, Lmjl;

    .line 310
    .line 311
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_d
    new-instance v10, Ltrh;

    .line 317
    .line 318
    invoke-direct {v10}, Ltrh;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 322
    .line 323
    .line 324
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v10, Lkaj;

    .line 330
    .line 331
    invoke-direct {v10}, Lkaj;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 335
    .line 336
    .line 337
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    new-instance v10, Lh0k;

    .line 343
    .line 344
    invoke-direct {v10}, Lh0k;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 348
    .line 349
    .line 350
    instance-of v14, v10, Lmjl;

    .line 351
    .line 352
    if-eqz v14, :cond_e

    .line 353
    .line 354
    check-cast v10, Lmjl;

    .line 355
    .line 356
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_e
    new-instance v10, Locp;

    .line 362
    .line 363
    invoke-direct {v10}, Locp;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 367
    .line 368
    .line 369
    instance-of v14, v10, Lmjl;

    .line 370
    .line 371
    if-eqz v14, :cond_f

    .line 372
    .line 373
    check-cast v10, Lmjl;

    .line 374
    .line 375
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_f
    new-instance v10, Lg9w;

    .line 381
    .line 382
    invoke-direct {v10}, Lg9w;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 386
    .line 387
    .line 388
    instance-of v14, v10, Lmjl;

    .line 389
    .line 390
    if-eqz v14, :cond_10

    .line 391
    .line 392
    check-cast v10, Lmjl;

    .line 393
    .line 394
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_10
    new-instance v10, Lcv3;

    .line 400
    .line 401
    invoke-direct {v10}, Lcv3;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 405
    .line 406
    .line 407
    instance-of v14, v10, Lmjl;

    .line 408
    .line 409
    if-eqz v14, :cond_11

    .line 410
    .line 411
    check-cast v10, Lmjl;

    .line 412
    .line 413
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_11
    new-instance v10, Lcgb;

    .line 419
    .line 420
    invoke-direct {v10}, Lcgb;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 424
    .line 425
    .line 426
    instance-of v14, v10, Lmjl;

    .line 427
    .line 428
    if-eqz v14, :cond_12

    .line 429
    .line 430
    check-cast v10, Lmjl;

    .line 431
    .line 432
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :cond_12
    new-instance v10, Lnqm;

    .line 438
    .line 439
    invoke-direct {v10}, Lnqm;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 443
    .line 444
    .line 445
    instance-of v14, v10, Lmjl;

    .line 446
    .line 447
    if-eqz v14, :cond_13

    .line 448
    .line 449
    check-cast v10, Lmjl;

    .line 450
    .line 451
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    :cond_13
    new-instance v10, Ldpr;

    .line 457
    .line 458
    invoke-direct {v10}, Ldpr;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13, v10}, Lbs5;->a(Lur2;)V

    .line 462
    .line 463
    .line 464
    instance-of v14, v10, Lmjl;

    .line 465
    .line 466
    if-eqz v14, :cond_14

    .line 467
    .line 468
    check-cast v10, Lmjl;

    .line 469
    .line 470
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_14
    iget-object v10, v1, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v10}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_15

    .line 482
    .line 483
    move-object/from16 v25, v0

    .line 484
    .line 485
    goto/16 :goto_a

    .line 486
    .line 487
    :cond_15
    iget-object v10, v1, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    .line 488
    .line 489
    const-string v14, "*"

    .line 490
    .line 491
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    if-eqz v10, :cond_16

    .line 496
    .line 497
    const-string v25, "Cache"

    .line 498
    .line 499
    const-string v26, "Drm"

    .line 500
    .line 501
    const-string v27, "NoInternetConnection"

    .line 502
    .line 503
    const-string v28, "QueueSecureInputBuffer"

    .line 504
    .line 505
    const-string v29, "DequeueInputBuffer"

    .line 506
    .line 507
    const-string v30, "DequeueOutputBuffer"

    .line 508
    .line 509
    const-string v31, "FailedReleaseOutputBuffer"

    .line 510
    .line 511
    const-string v32, "InstantiatingDecoder"

    .line 512
    .line 513
    const-string v33, "FrameDropDetected"

    .line 514
    .line 515
    const-string v34, "PreferH264HandlingRule"

    .line 516
    .line 517
    filled-new-array/range {v25 .. v34}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-static {v10}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    move-object/from16 v25, v0

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_16
    iget-object v10, v1, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    .line 529
    .line 530
    const-string v14, ","

    .line 531
    .line 532
    filled-new-array {v14}, [Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    move-object/from16 v25, v0

    .line 537
    .line 538
    const/4 v0, 0x6

    .line 539
    invoke-static {v10, v14, v6, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    :goto_9
    const-string v0, "InstantiatingDecoder"

    .line 544
    .line 545
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_17

    .line 550
    .line 551
    new-instance v0, Ljqe;

    .line 552
    .line 553
    invoke-direct {v0}, Ljqe;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 557
    .line 558
    .line 559
    instance-of v14, v0, Lmjl;

    .line 560
    .line 561
    if-eqz v14, :cond_17

    .line 562
    .line 563
    check-cast v0, Lmjl;

    .line 564
    .line 565
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_17
    const-string v0, "Cache"

    .line 571
    .line 572
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_18

    .line 577
    .line 578
    new-instance v0, Loq3;

    .line 579
    .line 580
    invoke-direct {v0}, Loq3;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 584
    .line 585
    .line 586
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    :cond_18
    const-string v0, "Drm"

    .line 592
    .line 593
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_19

    .line 598
    .line 599
    new-instance v0, Ltra;

    .line 600
    .line 601
    invoke-direct {v0}, Ltra;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 605
    .line 606
    .line 607
    instance-of v14, v0, Lmjl;

    .line 608
    .line 609
    if-eqz v14, :cond_19

    .line 610
    .line 611
    check-cast v0, Lmjl;

    .line 612
    .line 613
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :cond_19
    const-string v0, "NoInternetConnection"

    .line 619
    .line 620
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_1a

    .line 625
    .line 626
    new-instance v0, Lg9j;

    .line 627
    .line 628
    invoke-direct {v0}, Lg9j;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 632
    .line 633
    .line 634
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_1a
    const-string v0, "QueueSecureInputBuffer"

    .line 640
    .line 641
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_1b

    .line 646
    .line 647
    new-instance v0, Lbhb;

    .line 648
    .line 649
    const-class v14, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer;

    .line 650
    .line 651
    invoke-direct {v0, v14}, Lbhb;-><init>(Ljava/lang/Class;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 655
    .line 656
    .line 657
    instance-of v14, v0, Lmjl;

    .line 658
    .line 659
    if-eqz v14, :cond_1b

    .line 660
    .line 661
    check-cast v0, Lmjl;

    .line 662
    .line 663
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    :cond_1b
    const-string v0, "DequeueInputBuffer"

    .line 669
    .line 670
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_1c

    .line 675
    .line 676
    new-instance v0, Lbhb;

    .line 677
    .line 678
    const-class v14, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueInputBuffer;

    .line 679
    .line 680
    invoke-direct {v0, v14}, Lbhb;-><init>(Ljava/lang/Class;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 684
    .line 685
    .line 686
    instance-of v14, v0, Lmjl;

    .line 687
    .line 688
    if-eqz v14, :cond_1c

    .line 689
    .line 690
    check-cast v0, Lmjl;

    .line 691
    .line 692
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :cond_1c
    const-string v0, "DequeueOutputBuffer"

    .line 698
    .line 699
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_1d

    .line 704
    .line 705
    new-instance v0, Lbhb;

    .line 706
    .line 707
    const-class v14, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueOutputBuffer;

    .line 708
    .line 709
    invoke-direct {v0, v14}, Lbhb;-><init>(Ljava/lang/Class;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 713
    .line 714
    .line 715
    instance-of v14, v0, Lmjl;

    .line 716
    .line 717
    if-eqz v14, :cond_1d

    .line 718
    .line 719
    check-cast v0, Lmjl;

    .line 720
    .line 721
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    :cond_1d
    const-string v0, "FailedReleaseOutputBuffer"

    .line 727
    .line 728
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_1e

    .line 733
    .line 734
    new-instance v0, Lbhb;

    .line 735
    .line 736
    const-class v14, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedReleaseOutputBuffer;

    .line 737
    .line 738
    invoke-direct {v0, v14}, Lbhb;-><init>(Ljava/lang/Class;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 742
    .line 743
    .line 744
    instance-of v14, v0, Lmjl;

    .line 745
    .line 746
    if-eqz v14, :cond_1e

    .line 747
    .line 748
    check-cast v0, Lmjl;

    .line 749
    .line 750
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    :cond_1e
    const-string v0, "FrameDropDetected"

    .line 756
    .line 757
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_1f

    .line 762
    .line 763
    new-instance v0, Lpwc;

    .line 764
    .line 765
    invoke-direct {v0}, Lpwc;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 769
    .line 770
    .line 771
    instance-of v14, v0, Lmjl;

    .line 772
    .line 773
    if-eqz v14, :cond_1f

    .line 774
    .line 775
    check-cast v0, Lmjl;

    .line 776
    .line 777
    iget-object v14, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    :cond_1f
    const-string v0, "PreferH264HandlingRule"

    .line 783
    .line 784
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_20

    .line 789
    .line 790
    new-instance v0, Lkom;

    .line 791
    .line 792
    invoke-direct {v0}, Lkom;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13, v0}, Lbs5;->a(Lur2;)V

    .line 796
    .line 797
    .line 798
    instance-of v10, v0, Lmjl;

    .line 799
    .line 800
    if-eqz v10, :cond_20

    .line 801
    .line 802
    check-cast v0, Lmjl;

    .line 803
    .line 804
    iget-object v10, v13, Lbs5;->b:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    :cond_20
    new-instance v0, Lifs;

    .line 810
    .line 811
    const/16 v10, 0xc

    .line 812
    .line 813
    invoke-direct {v0, v10, v13}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v12, v0}, Lxpn;->b(Lxpn;Lkotlin/jvm/functions/Function0;)V

    .line 817
    .line 818
    .line 819
    :goto_a
    new-instance v0, Lhod;

    .line 820
    .line 821
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 822
    .line 823
    .line 824
    new-instance v10, Lph7;

    .line 825
    .line 826
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 827
    .line 828
    .line 829
    iput-object v10, v0, Lhod;->a:Ljava/lang/Object;

    .line 830
    .line 831
    sget-object v10, Ljgl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 832
    .line 833
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 834
    .line 835
    .line 836
    move-result v20

    .line 837
    iget-object v10, v1, Lru/yandex/video/m3/player/d;->j:Lgaf;

    .line 838
    .line 839
    if-nez v10, :cond_21

    .line 840
    .line 841
    new-instance v10, Lgaf;

    .line 842
    .line 843
    const/16 v12, 0x17

    .line 844
    .line 845
    invoke-direct {v10, v12}, Lgaf;-><init>(I)V

    .line 846
    .line 847
    .line 848
    :cond_21
    move-object/from16 v21, v10

    .line 849
    .line 850
    instance-of v10, v3, Ldt7;

    .line 851
    .line 852
    if-eqz v10, :cond_22

    .line 853
    .line 854
    check-cast v3, Ldt7;

    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_22
    const/4 v3, 0x0

    .line 858
    :goto_b
    if-eqz v3, :cond_23

    .line 859
    .line 860
    iget-object v10, v5, Ld1;->a:Ljava/util/List;

    .line 861
    .line 862
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    new-instance v12, Ldl;

    .line 866
    .line 867
    const/16 v14, 0xe

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    invoke-direct {v12, v14, v10, v6}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 871
    .line 872
    .line 873
    new-instance v27, Lct7;

    .line 874
    .line 875
    iget-object v6, v3, Ldt7;->a:Landroid/content/Context;

    .line 876
    .line 877
    iget-object v10, v3, Ldt7;->b:Lokhttp3/OkHttpClient;

    .line 878
    .line 879
    iget-object v14, v3, Ldt7;->c:Ljava/util/concurrent/Executor;

    .line 880
    .line 881
    move-object/from16 v18, v0

    .line 882
    .line 883
    iget-object v0, v3, Ldt7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 884
    .line 885
    move-object/from16 v31, v0

    .line 886
    .line 887
    iget-object v0, v3, Ldt7;->e:Lcr;

    .line 888
    .line 889
    move-object/from16 v32, v0

    .line 890
    .line 891
    iget-object v0, v3, Ldt7;->f:Ljava/util/List;

    .line 892
    .line 893
    move-object/from16 v33, v0

    .line 894
    .line 895
    move-object/from16 v28, v6

    .line 896
    .line 897
    move-object/from16 v29, v10

    .line 898
    .line 899
    move-object/from16 v30, v14

    .line 900
    .line 901
    invoke-direct/range {v27 .. v33}, Lct7;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcr;Ljava/util/List;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v0, v27

    .line 905
    .line 906
    iget-object v6, v3, Ldt7;->g:Ljava/lang/String;

    .line 907
    .line 908
    iput-object v6, v0, Lct7;->g:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v6, v3, Ldt7;->h:Ljava/util/Map;

    .line 911
    .line 912
    iput-object v6, v0, Lct7;->h:Ljava/util/Map;

    .line 913
    .line 914
    iget-object v6, v3, Ldt7;->i:Lejp;

    .line 915
    .line 916
    iput-object v6, v0, Lct7;->i:Lejp;

    .line 917
    .line 918
    iget-object v3, v3, Ldt7;->j:Lg16;

    .line 919
    .line 920
    iput-object v3, v0, Lct7;->j:Lg16;

    .line 921
    .line 922
    invoke-virtual {v12, v0}, Ldl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Lct7;->a()Ldt7;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    goto :goto_c

    .line 930
    :cond_23
    move-object/from16 v18, v0

    .line 931
    .line 932
    sget-object v0, La68;->a:La68;

    .line 933
    .line 934
    :goto_c
    new-instance v3, Lei1;

    .line 935
    .line 936
    const/4 v6, 0x3

    .line 937
    invoke-direct {v3, v6}, Lei1;-><init>(I)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v16, v15

    .line 941
    .line 942
    new-instance v15, Lior;

    .line 943
    .line 944
    const/16 v22, 0x0

    .line 945
    .line 946
    const/16 v23, 0x0

    .line 947
    .line 948
    move-object/from16 v19, v5

    .line 949
    .line 950
    move-object/from16 v17, v16

    .line 951
    .line 952
    move-object/from16 v16, v11

    .line 953
    .line 954
    invoke-direct/range {v15 .. v23}, Lior;-><init>(Lyho;Lut2;Lhod;Ld1;ILgaf;ZZ)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v5, v16

    .line 958
    .line 959
    move-object/from16 v16, v17

    .line 960
    .line 961
    move-object/from16 v6, v18

    .line 962
    .line 963
    move-object/from16 v18, v19

    .line 964
    .line 965
    move/from16 v10, v20

    .line 966
    .line 967
    invoke-virtual {v3, v0, v15}, Lei1;->c(Lifg;Lior;)Lhor;

    .line 968
    .line 969
    .line 970
    move-result-object v11

    .line 971
    new-instance v0, Lp5o;

    .line 972
    .line 973
    const/16 v3, 0x9

    .line 974
    .line 975
    invoke-direct {v0, v3}, Lp5o;-><init>(I)V

    .line 976
    .line 977
    .line 978
    new-instance v3, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    .line 979
    .line 980
    const v12, 0x7fffffff

    .line 981
    .line 982
    .line 983
    invoke-direct {v3, v12, v12}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;-><init>(II)V

    .line 984
    .line 985
    .line 986
    iput-object v3, v0, Lp5o;->b:Ljava/lang/Object;

    .line 987
    .line 988
    new-instance v14, Lztg;

    .line 989
    .line 990
    const/16 v3, 0xe

    .line 991
    .line 992
    invoke-direct {v14, v3}, Lztg;-><init>(I)V

    .line 993
    .line 994
    .line 995
    iput v12, v14, Lztg;->b:I

    .line 996
    .line 997
    new-instance v3, Lv3t;

    .line 998
    .line 999
    invoke-direct {v3, v0, v14}, Lv3t;-><init>(Lp5o;Lztg;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v19, Lcfl;

    .line 1003
    .line 1004
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v12, v1, Lru/yandex/video/m3/player/d;->g:Lru/yandex/video/m3/player/scaling/ScalingMode;

    .line 1008
    .line 1009
    new-instance v15, Lak0;

    .line 1010
    .line 1011
    const/16 v20, 0x1a

    .line 1012
    .line 1013
    move-object/from16 v17, v11

    .line 1014
    .line 1015
    invoke-direct/range {v15 .. v20}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v42, v16

    .line 1019
    .line 1020
    move-object/from16 v43, v17

    .line 1021
    .line 1022
    move-object/from16 v11, v18

    .line 1023
    .line 1024
    move-object/from16 v44, v19

    .line 1025
    .line 1026
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v45, v0

    .line 1030
    .line 1031
    new-instance v0, Lafl;

    .line 1032
    .line 1033
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v15, v0}, Lak0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    new-instance v15, Lbfl;

    .line 1040
    .line 1041
    move-object/from16 v18, v3

    .line 1042
    .line 1043
    iget-object v3, v0, Lafl;->a:Lut2;

    .line 1044
    .line 1045
    move-object/from16 v20, v3

    .line 1046
    .line 1047
    iget-object v3, v0, Lafl;->b:Lzgd;

    .line 1048
    .line 1049
    move-object/from16 v21, v3

    .line 1050
    .line 1051
    iget-object v3, v0, Lafl;->c:Ljava/lang/Boolean;

    .line 1052
    .line 1053
    if-eqz v3, :cond_24

    .line 1054
    .line 1055
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    move/from16 v22, v3

    .line 1060
    .line 1061
    goto :goto_d

    .line 1062
    :cond_24
    const/16 v22, 0x0

    .line 1063
    .line 1064
    :goto_d
    iget-object v3, v0, Lafl;->d:Ljava/lang/Boolean;

    .line 1065
    .line 1066
    if-eqz v3, :cond_25

    .line 1067
    .line 1068
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    move/from16 v23, v3

    .line 1073
    .line 1074
    goto :goto_e

    .line 1075
    :cond_25
    const/16 v23, 0x0

    .line 1076
    .line 1077
    :goto_e
    iget-object v3, v0, Lafl;->e:Ljava/lang/Boolean;

    .line 1078
    .line 1079
    if-eqz v3, :cond_26

    .line 1080
    .line 1081
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    move/from16 v16, v3

    .line 1086
    .line 1087
    goto :goto_f

    .line 1088
    :cond_26
    const/16 v16, 0x0

    .line 1089
    .line 1090
    :goto_f
    iget-object v3, v0, Lafl;->f:Ljava/lang/String;

    .line 1091
    .line 1092
    if-nez v3, :cond_27

    .line 1093
    .line 1094
    const-string v3, "DEFAULT"

    .line 1095
    .line 1096
    :cond_27
    move-object/from16 v17, v3

    .line 1097
    .line 1098
    iget-object v3, v0, Lafl;->g:Ljava/lang/Integer;

    .line 1099
    .line 1100
    move-object/from16 v19, v3

    .line 1101
    .line 1102
    if-eqz v19, :cond_28

    .line 1103
    .line 1104
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v19

    .line 1108
    goto :goto_10

    .line 1109
    :cond_28
    const/16 v19, 0x3

    .line 1110
    .line 1111
    :goto_10
    iget-object v3, v0, Lafl;->h:Ljava/lang/Boolean;

    .line 1112
    .line 1113
    if-eqz v3, :cond_29

    .line 1114
    .line 1115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    move/from16 v27, v3

    .line 1120
    .line 1121
    goto :goto_11

    .line 1122
    :cond_29
    const/16 v27, 0x1

    .line 1123
    .line 1124
    :goto_11
    iget-object v3, v0, Lafl;->i:Ljava/lang/Integer;

    .line 1125
    .line 1126
    if-eqz v3, :cond_2a

    .line 1127
    .line 1128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    move/from16 v28, v3

    .line 1133
    .line 1134
    goto :goto_12

    .line 1135
    :cond_2a
    const/16 v28, 0x1

    .line 1136
    .line 1137
    :goto_12
    iget-object v3, v0, Lafl;->j:Ljava/lang/Long;

    .line 1138
    .line 1139
    if-eqz v3, :cond_2b

    .line 1140
    .line 1141
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v29

    .line 1145
    goto :goto_13

    .line 1146
    :cond_2b
    const-wide/16 v29, 0x32

    .line 1147
    .line 1148
    :goto_13
    iget-object v3, v0, Lafl;->l:Ljava/lang/Boolean;

    .line 1149
    .line 1150
    if-eqz v3, :cond_2c

    .line 1151
    .line 1152
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    move/from16 v31, v3

    .line 1157
    .line 1158
    goto :goto_14

    .line 1159
    :cond_2c
    const/16 v31, 0x0

    .line 1160
    .line 1161
    :goto_14
    iget-object v3, v0, Lafl;->m:Ljava/lang/Boolean;

    .line 1162
    .line 1163
    if-eqz v3, :cond_2d

    .line 1164
    .line 1165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    move/from16 v32, v3

    .line 1170
    .line 1171
    goto :goto_15

    .line 1172
    :cond_2d
    const/16 v32, 0x0

    .line 1173
    .line 1174
    :goto_15
    iget-object v3, v0, Lafl;->n:Ljava/lang/Integer;

    .line 1175
    .line 1176
    if-eqz v3, :cond_2e

    .line 1177
    .line 1178
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    move/from16 v33, v3

    .line 1183
    .line 1184
    goto :goto_16

    .line 1185
    :cond_2e
    const/16 v33, 0x32

    .line 1186
    .line 1187
    :goto_16
    iget-object v3, v0, Lafl;->k:Ljava/lang/Boolean;

    .line 1188
    .line 1189
    if-eqz v3, :cond_2f

    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    move/from16 v34, v3

    .line 1196
    .line 1197
    goto :goto_17

    .line 1198
    :cond_2f
    const/16 v34, 0x0

    .line 1199
    .line 1200
    :goto_17
    iget-object v3, v0, Lafl;->o:Ljava/util/List;

    .line 1201
    .line 1202
    if-nez v3, :cond_30

    .line 1203
    .line 1204
    sget-object v3, Lh6b;->a:Lh6b;

    .line 1205
    .line 1206
    :cond_30
    move-object/from16 v35, v3

    .line 1207
    .line 1208
    iget-object v3, v0, Lafl;->p:Ljava/lang/Boolean;

    .line 1209
    .line 1210
    move-object/from16 v36, v3

    .line 1211
    .line 1212
    iget-object v3, v0, Lafl;->q:Ljava/lang/Boolean;

    .line 1213
    .line 1214
    if-eqz v3, :cond_31

    .line 1215
    .line 1216
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    move/from16 v37, v3

    .line 1221
    .line 1222
    goto :goto_18

    .line 1223
    :cond_31
    const/16 v37, 0x0

    .line 1224
    .line 1225
    :goto_18
    iget-object v3, v0, Lafl;->r:Ljava/lang/Boolean;

    .line 1226
    .line 1227
    move-object/from16 v38, v3

    .line 1228
    .line 1229
    iget-object v3, v0, Lafl;->s:Ljava/lang/Boolean;

    .line 1230
    .line 1231
    move-object/from16 v39, v3

    .line 1232
    .line 1233
    iget-object v3, v0, Lafl;->t:Lcpr;

    .line 1234
    .line 1235
    iget-object v0, v0, Lafl;->u:Lxb6;

    .line 1236
    .line 1237
    move-object/from16 v24, v25

    .line 1238
    .line 1239
    move-object/from16 v25, v17

    .line 1240
    .line 1241
    move-object/from16 v17, v24

    .line 1242
    .line 1243
    move-object/from16 v41, v0

    .line 1244
    .line 1245
    move-object/from16 v40, v3

    .line 1246
    .line 1247
    move/from16 v24, v16

    .line 1248
    .line 1249
    move/from16 v26, v19

    .line 1250
    .line 1251
    move-object/from16 v16, v5

    .line 1252
    .line 1253
    move-object/from16 v19, v12

    .line 1254
    .line 1255
    invoke-direct/range {v15 .. v41}, Lbfl;-><init>(Lyho;Landroid/os/Looper;Lv3t;Lru/yandex/video/m3/player/scaling/ScalingMode;Lut2;Lgor;ZZZLjava/lang/String;IZIJZZIZLjava/util/List;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcpr;Lxb6;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v0, Ljf3;

    .line 1259
    .line 1260
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    iput-object v11, v0, Ljf3;->a:Ljava/lang/Object;

    .line 1264
    .line 1265
    new-instance v3, Lu7c;

    .line 1266
    .line 1267
    const/4 v5, 0x0

    .line 1268
    invoke-direct {v3, v5}, Lu7c;-><init>(Z)V

    .line 1269
    .line 1270
    .line 1271
    iput-object v3, v0, Ljf3;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    new-instance v12, Ls23;

    .line 1274
    .line 1275
    const/16 v3, 0x15

    .line 1276
    .line 1277
    invoke-direct {v12, v3, v2, v15, v0}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v2, v1, Lru/yandex/video/m3/player/d;->i:Lgaf;

    .line 1281
    .line 1282
    if-nez v2, :cond_32

    .line 1283
    .line 1284
    new-instance v2, Lgaf;

    .line 1285
    .line 1286
    const/16 v3, 0x17

    .line 1287
    .line 1288
    invoke-direct {v2, v3}, Lgaf;-><init>(I)V

    .line 1289
    .line 1290
    .line 1291
    :cond_32
    new-instance v3, Lg98;

    .line 1292
    .line 1293
    const/16 v5, 0x15

    .line 1294
    .line 1295
    invoke-direct {v3, v5}, Lg98;-><init>(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {}, Lkug;->f()Lptr;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    sget-object v15, Lib8;->a:Lhr7;

    .line 1303
    .line 1304
    invoke-static {v5, v15}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    invoke-static {v5}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v20

    .line 1312
    iget-object v5, v11, Ld1;->b:Lt1;

    .line 1313
    .line 1314
    iget-boolean v5, v5, Lt1;->H:Z

    .line 1315
    .line 1316
    iget-boolean v15, v1, Lru/yandex/video/m3/player/d;->d:Z

    .line 1317
    .line 1318
    if-eqz v15, :cond_33

    .line 1319
    .line 1320
    move v15, v10

    .line 1321
    new-instance v10, Ll3o;

    .line 1322
    .line 1323
    move-object/from16 v17, v0

    .line 1324
    .line 1325
    const/4 v0, 0x3

    .line 1326
    invoke-direct {v10, v13, v3, v5, v0}, Ll3o;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1327
    .line 1328
    .line 1329
    move v5, v15

    .line 1330
    iget-boolean v15, v1, Lru/yandex/video/m3/player/d;->e:Z

    .line 1331
    .line 1332
    iget-object v0, v1, Lru/yandex/video/m3/player/d;->k:Lfha;

    .line 1333
    .line 1334
    iget-object v3, v11, Ld1;->b:Lt1;

    .line 1335
    .line 1336
    iget-boolean v3, v3, Lt1;->G:Z

    .line 1337
    .line 1338
    iget-boolean v13, v1, Lru/yandex/video/m3/player/d;->l:Z

    .line 1339
    .line 1340
    move-object/from16 v21, v20

    .line 1341
    .line 1342
    move/from16 v20, v3

    .line 1343
    .line 1344
    new-instance v3, Ltxj;

    .line 1345
    .line 1346
    move-object/from16 v19, v0

    .line 1347
    .line 1348
    move-object/from16 v16, v6

    .line 1349
    .line 1350
    move-object/from16 v18, v11

    .line 1351
    .line 1352
    move/from16 v23, v13

    .line 1353
    .line 1354
    move-object/from16 v11, v43

    .line 1355
    .line 1356
    move-object/from16 v22, v44

    .line 1357
    .line 1358
    move-object/from16 v13, v45

    .line 1359
    .line 1360
    const/4 v0, 0x3

    .line 1361
    move-object v6, v2

    .line 1362
    const/4 v2, 0x0

    .line 1363
    invoke-direct/range {v3 .. v23}, Ltxj;-><init>(Ljava/lang/String;ILgaf;Lwec;Lndo;Lf5;Ll3o;Lhor;Ls23;Lp5o;Lztg;ZLhod;Ljf3;Ld1;Lfha;ZLug6;Lcfl;Z)V

    .line 1364
    .line 1365
    .line 1366
    :goto_19
    move-object v12, v3

    .line 1367
    goto :goto_1a

    .line 1368
    :cond_33
    move-object/from16 v16, v6

    .line 1369
    .line 1370
    move v15, v10

    .line 1371
    move-object/from16 v21, v20

    .line 1372
    .line 1373
    move-object/from16 v17, v43

    .line 1374
    .line 1375
    move-object v6, v0

    .line 1376
    move-object v10, v2

    .line 1377
    const/4 v2, 0x0

    .line 1378
    new-instance v0, Ll3o;

    .line 1379
    .line 1380
    const/4 v2, 0x3

    .line 1381
    invoke-direct {v0, v13, v3, v5, v2}, Ll3o;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v2, v1, Lru/yandex/video/m3/player/d;->k:Lfha;

    .line 1385
    .line 1386
    iget-object v3, v11, Ld1;->b:Lt1;

    .line 1387
    .line 1388
    iget-boolean v3, v3, Lt1;->G:Z

    .line 1389
    .line 1390
    move/from16 v19, v3

    .line 1391
    .line 1392
    new-instance v3, Ludw;

    .line 1393
    .line 1394
    move-object/from16 v18, v2

    .line 1395
    .line 1396
    move v5, v15

    .line 1397
    move-object/from16 v11, v17

    .line 1398
    .line 1399
    move-object/from16 v15, v42

    .line 1400
    .line 1401
    move-object/from16 v13, v45

    .line 1402
    .line 1403
    move-object/from16 v17, v6

    .line 1404
    .line 1405
    move-object v6, v10

    .line 1406
    move-object v10, v0

    .line 1407
    invoke-direct/range {v3 .. v20}, Ludw;-><init>(Ljava/lang/String;ILgaf;Lwec;Lndo;Lf5;Ll3o;Lhor;Ls23;Lp5o;Lztg;Lut2;Lhod;Ljf3;Lfha;ZLug6;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_19

    .line 1411
    :goto_1a
    sget-object v13, Logk;->i:Logk;

    .line 1412
    .line 1413
    if-eqz v13, :cond_34

    .line 1414
    .line 1415
    new-instance v11, Lbjl;

    .line 1416
    .line 1417
    invoke-direct {v11}, Lbjl;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    iget-object v0, v13, Logk;->c:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Lug6;

    .line 1423
    .line 1424
    new-instance v2, Lq9v;

    .line 1425
    .line 1426
    const/16 v3, 0x1a

    .line 1427
    .line 1428
    const/4 v14, 0x0

    .line 1429
    invoke-direct {v2, v11, v13, v14, v3}, Lq9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1430
    .line 1431
    .line 1432
    const/4 v3, 0x3

    .line 1433
    invoke-static {v0, v14, v14, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1434
    .line 1435
    .line 1436
    new-instance v10, Lq2w;

    .line 1437
    .line 1438
    const/4 v15, 0x4

    .line 1439
    invoke-direct/range {v10 .. v15}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v0, v14, v14, v10, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1443
    .line 1444
    .line 1445
    iget-object v0, v13, Logk;->e:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1448
    .line 1449
    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v12, v11}, Lhdw;->I(Lmjl;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_34
    return-object v12

    .line 1456
    :catchall_0
    move-exception v0

    .line 1457
    monitor-exit v5

    .line 1458
    throw v0

    .line 1459
    :cond_35
    const-string v0, "Please specify StrmManagerConfig"

    .line 1460
    .line 1461
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    goto/16 :goto_0

    .line 1465
    .line 1466
    :cond_36
    const-string v0, "Please specify PlayerStrategyFactory"

    .line 1467
    .line 1468
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_0

    .line 1472
    .line 1473
    :cond_37
    const-string v0, "Please specify PlayerDelegateFactory"

    .line 1474
    .line 1475
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_0

    .line 1479
    .line 1480
    :cond_38
    const-string v0, "Please specify context"

    .line 1481
    .line 1482
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    goto/16 :goto_0
.end method
