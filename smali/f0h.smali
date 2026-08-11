.class public final synthetic Lf0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf0h;->a:I

    iput-object p2, p0, Lf0h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lf0h;->a:I

    .line 4
    .line 5
    const-wide/32 v2, 0xea60

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, -0x1

    .line 9
    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lvgo;

    .line 30
    .line 31
    invoke-static {v0}, Lvgo;->a(Lvgo;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lqfo;

    .line 38
    .line 39
    iget-object v0, v0, Lqfo;->b:Lrfo;

    .line 40
    .line 41
    iget-object v2, v0, Lrfo;->b:Lhk2;

    .line 42
    .line 43
    new-instance v3, Lktd;

    .line 44
    .line 45
    const/16 v4, 0x1c

    .line 46
    .line 47
    invoke-direct {v3, v4, v0}, Lktd;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lhk2;->a(Lktd;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lbbo;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v0, Lhq2;

    .line 66
    .line 67
    invoke-virtual {v0}, Lhq2;->k()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/ClockFaceView;->u()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lio/appmetrica/analytics/impl/Q2;

    .line 82
    .line 83
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Q2;->a(Lio/appmetrica/analytics/impl/Q2;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lmvm;

    .line 90
    .line 91
    iget-object v2, v0, Lmvm;->f:Lb0g;

    .line 92
    .line 93
    iget v3, v0, Lmvm;->b:I

    .line 94
    .line 95
    if-nez v3, :cond_0

    .line 96
    .line 97
    iput-boolean v11, v0, Lmvm;->c:Z

    .line 98
    .line 99
    sget-object v3, Lkzf;->ON_PAUSE:Lkzf;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lb0g;->g(Lkzf;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget v3, v0, Lmvm;->a:I

    .line 105
    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    iget-boolean v3, v0, Lmvm;->c:Z

    .line 109
    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    sget-object v3, Lkzf;->ON_STOP:Lkzf;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lb0g;->g(Lkzf;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v11, v0, Lmvm;->d:Z

    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    :pswitch_6
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ltsm;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Ltsm;->k:Lpgk;

    .line 128
    .line 129
    check-cast v2, Lqgk;

    .line 130
    .line 131
    invoke-virtual {v2}, Lqgk;->e()Lrao;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lytb;

    .line 136
    .line 137
    const/16 v4, 0x1d

    .line 138
    .line 139
    invoke-direct {v3, v4, v2, v0}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lz8g;->C(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_7
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lsqm;

    .line 149
    .line 150
    iget-object v2, v0, Lsqm;->a:Lypm;

    .line 151
    .line 152
    iget-object v2, v2, Lypm;->n:Lmqm;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v3, Ljp7;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Ljp7;-><init>(Lmqm;)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v2, v0, Lsqm;->d:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lrqm;

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Lsqm;->b(Lrqm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object v2, v0

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {v3}, Ljp7;->close()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :goto_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    invoke-static {v3, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :pswitch_8
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    check-cast v2, Lru/yandex/video/m3/preload_manager/l;

    .line 201
    .line 202
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v3, v2, Lru/yandex/video/m3/preload_manager/l;->c:Landroid/os/Handler;

    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :try_start_2
    iget-object v0, v2, Lru/yandex/video/m3/preload_manager/l;->d:Lru/yandex/video/m3/preload_manager/k;

    .line 216
    .line 217
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v0, v3}, Lru/yandex/video/m3/preload_manager/k;->d(Ldqm;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v2, v0}, Lru/yandex/video/m3/preload_manager/l;->c(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v2, Lru/yandex/video/m3/preload_manager/l;->i:Lru/yandex/video/m3/preload_manager/m;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lru/yandex/video/m3/preload_manager/m;->a()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/l;->b()Ldqm;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v3, v3, Ldqm;->b:Ltpm;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lru/yandex/video/m3/preload_manager/PreloadException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 244
    .line 245
    .line 246
    sget-object v3, Lru/yandex/video/m3/preload_manager/JobResult;->SUCCESS:Lru/yandex/video/m3/preload_manager/JobResult;

    .line 247
    .line 248
    invoke-static {v2, v3, v10, v0, v7}, Lru/yandex/video/m3/preload_manager/l;->d(Lru/yandex/video/m3/preload_manager/l;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    goto :goto_2

    .line 254
    :catch_0
    move-exception v0

    .line 255
    goto :goto_3

    .line 256
    :catch_1
    move-exception v0

    .line 257
    goto :goto_4

    .line 258
    :goto_2
    sget-object v3, Lru/yandex/video/m3/preload_manager/JobResult;->ERROR:Lru/yandex/video/m3/preload_manager/JobResult;

    .line 259
    .line 260
    new-instance v4, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;

    .line 261
    .line 262
    const-string v5, "Unhandled throwable during job execution"

    .line 263
    .line 264
    invoke-direct {v4, v5, v0}, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v3, v4, v10, v8}, Lru/yandex/video/m3/preload_manager/l;->d(Lru/yandex/video/m3/preload_manager/l;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_3
    sget-object v3, Lru/yandex/video/m3/preload_manager/JobResult;->ERROR:Lru/yandex/video/m3/preload_manager/JobResult;

    .line 272
    .line 273
    invoke-static {v2, v3, v0, v10, v8}, Lru/yandex/video/m3/preload_manager/l;->d(Lru/yandex/video/m3/preload_manager/l;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :goto_4
    sget-object v3, Lru/yandex/video/m3/preload_manager/JobResult;->CANCELED:Lru/yandex/video/m3/preload_manager/JobResult;

    .line 278
    .line 279
    invoke-static {v2, v3, v0, v10, v8}, Lru/yandex/video/m3/preload_manager/l;->d(Lru/yandex/video/m3/preload_manager/l;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V

    .line 280
    .line 281
    .line 282
    :goto_5
    return-void

    .line 283
    :pswitch_9
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_a
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljel;

    .line 294
    .line 295
    sget-object v2, Ljel;->f1:[F

    .line 296
    .line 297
    invoke-virtual {v0}, Ljel;->n()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_b
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lru/yandex/music/player/a;

    .line 304
    .line 305
    iget-object v2, v0, Lru/yandex/music/player/a;->v:Lwll;

    .line 306
    .line 307
    iget-object v3, v2, Lwll;->f:Lug6;

    .line 308
    .line 309
    new-instance v4, Lvll;

    .line 310
    .line 311
    invoke-direct {v4, v2, v10, v11}, Lvll;-><init>(Lwll;Lkotlin/coroutines/Continuation;I)V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x3

    .line 315
    invoke-static {v3, v10, v10, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 316
    .line 317
    .line 318
    const-class v2, Lgx2;

    .line 319
    .line 320
    sget-object v3, Lo28;->b:Lo28;

    .line 321
    .line 322
    const-class v4, Lfzb;

    .line 323
    .line 324
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lfzb;

    .line 338
    .line 339
    invoke-virtual {v3, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lgx2;

    .line 344
    .line 345
    invoke-virtual {v2}, Lin7;->d()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_3

    .line 350
    .line 351
    instance-of v2, v0, Lb68;

    .line 352
    .line 353
    if-nez v2, :cond_3

    .line 354
    .line 355
    invoke-static {v0}, Lly2;->c(Landroidx/fragment/app/t;)V

    .line 356
    .line 357
    .line 358
    :cond_3
    return-void

    .line 359
    :pswitch_c
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ljcl;

    .line 362
    .line 363
    iput-boolean v11, v0, Ljcl;->i:Z

    .line 364
    .line 365
    iget-object v2, v0, Ljcl;->b:Lgjk;

    .line 366
    .line 367
    invoke-virtual {v2}, Lgjk;->invoke()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    iput-boolean v9, v0, Ljcl;->i:Z

    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_d
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v2, v0

    .line 376
    check-cast v2, Lht4;

    .line 377
    .line 378
    :try_start_3
    sget-object v0, Luao;->b:Lmao;

    .line 379
    .line 380
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 381
    :cond_4
    :try_start_4
    iget-object v0, v2, Lht4;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lpd7;

    .line 384
    .line 385
    invoke-virtual {v0}, Lpd7;->a()Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_7

    .line 394
    .line 395
    new-instance v3, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    :cond_5
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_6

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljava/util/Map$Entry;

    .line 419
    .line 420
    iget-object v6, v2, Lht4;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v6, Lw5f;

    .line 423
    .line 424
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/String;

    .line 429
    .line 430
    new-instance v7, Lru/yandex/video/m3/ott/impl/OttTrackingReporterImpl$reportPendingEvents$lambda$7$lambda$6$lambda$5$lambda$4$$inlined$from$1;

    .line 431
    .line 432
    invoke-direct {v7}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v5, v7}, Lw5f;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Ljava/util/Map;

    .line 447
    .line 448
    if-eqz v5, :cond_5

    .line 449
    .line 450
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    goto :goto_7

    .line 456
    :cond_6
    iget-object v4, v2, Lht4;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v4, Lg0k;

    .line 459
    .line 460
    new-instance v5, Lf0k;

    .line 461
    .line 462
    invoke-direct {v5, v4, v3}, Lf0k;-><init>(Lg0k;Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    iget-object v3, v2, Lht4;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Lpd7;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v3, v4}, Lpd7;->D(Ljava/util/Set;)V

    .line 477
    .line 478
    .line 479
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 483
    if-eqz v0, :cond_4

    .line 484
    .line 485
    :try_start_5
    monitor-exit v2

    .line 486
    sget-object v0, Luao;->b:Lmao;

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :goto_7
    monitor-exit v2

    .line 490
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 491
    :catchall_4
    sget-object v0, Luao;->b:Lmao;

    .line 492
    .line 493
    :goto_8
    return-void

    .line 494
    :pswitch_e
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lzhj;

    .line 497
    .line 498
    iget-object v0, v0, Lzhj;->f:Lf7n;

    .line 499
    .line 500
    iget-object v2, v0, Lf7n;->h:Lwmn;

    .line 501
    .line 502
    if-eqz v2, :cond_8

    .line 503
    .line 504
    invoke-virtual {v2}, Lwmn;->cancel()V

    .line 505
    .line 506
    .line 507
    :cond_8
    iput-object v10, v0, Lf7n;->h:Lwmn;

    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_f
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lv4j;

    .line 513
    .line 514
    iget-object v2, v0, Lv4j;->a:Ljava/lang/ref/WeakReference;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lml7;

    .line 521
    .line 522
    if-eqz v2, :cond_10

    .line 523
    .line 524
    iget-object v0, v0, Lv4j;->c:Lw4j;

    .line 525
    .line 526
    invoke-virtual {v0}, Lw4j;->b()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iget-object v2, v2, Lml7;->a:Lnl7;

    .line 531
    .line 532
    monitor-enter v2

    .line 533
    :try_start_6
    iget v3, v2, Lnl7;->n:I

    .line 534
    .line 535
    if-eqz v3, :cond_9

    .line 536
    .line 537
    iget-boolean v4, v2, Lnl7;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 538
    .line 539
    if-nez v4, :cond_9

    .line 540
    .line 541
    monitor-exit v2

    .line 542
    goto/16 :goto_d

    .line 543
    .line 544
    :catchall_5
    move-exception v0

    .line 545
    goto/16 :goto_c

    .line 546
    .line 547
    :cond_9
    if-ne v3, v0, :cond_a

    .line 548
    .line 549
    :try_start_7
    iget-object v3, v2, Lnl7;->o:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 550
    .line 551
    if-eqz v3, :cond_a

    .line 552
    .line 553
    monitor-exit v2

    .line 554
    goto/16 :goto_d

    .line 555
    .line 556
    :cond_a
    :try_start_8
    iput v0, v2, Lnl7;->n:I

    .line 557
    .line 558
    if-eq v0, v11, :cond_f

    .line 559
    .line 560
    if-eqz v0, :cond_f

    .line 561
    .line 562
    const/16 v3, 0x8

    .line 563
    .line 564
    if-ne v0, v3, :cond_b

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_b
    iget-object v3, v2, Lnl7;->o:Ljava/lang/String;

    .line 568
    .line 569
    if-nez v3, :cond_c

    .line 570
    .line 571
    iget-object v3, v2, Lnl7;->a:Landroid/content/Context;

    .line 572
    .line 573
    invoke-static {v3}, Lzxt;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iput-object v3, v2, Lnl7;->o:Ljava/lang/String;

    .line 578
    .line 579
    :cond_c
    invoke-virtual {v2, v0}, Lnl7;->g(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v3

    .line 583
    iput-wide v3, v2, Lnl7;->l:J

    .line 584
    .line 585
    iget-object v0, v2, Lnl7;->d:Lw1s;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 591
    .line 592
    .line 593
    move-result-wide v3

    .line 594
    iget v0, v2, Lnl7;->g:I

    .line 595
    .line 596
    if-lez v0, :cond_d

    .line 597
    .line 598
    iget-wide v7, v2, Lnl7;->h:J

    .line 599
    .line 600
    sub-long v7, v3, v7

    .line 601
    .line 602
    long-to-int v0, v7

    .line 603
    move v11, v0

    .line 604
    goto :goto_9

    .line 605
    :cond_d
    move v11, v9

    .line 606
    :goto_9
    iget-wide v12, v2, Lnl7;->i:J

    .line 607
    .line 608
    iget-wide v14, v2, Lnl7;->l:J

    .line 609
    .line 610
    const-wide/16 v7, 0x0

    .line 611
    .line 612
    if-nez v11, :cond_e

    .line 613
    .line 614
    cmp-long v0, v12, v7

    .line 615
    .line 616
    if-nez v0, :cond_e

    .line 617
    .line 618
    iget-wide v9, v2, Lnl7;->m:J

    .line 619
    .line 620
    cmp-long v0, v14, v9

    .line 621
    .line 622
    if-nez v0, :cond_e

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_e
    iput-wide v14, v2, Lnl7;->m:J

    .line 626
    .line 627
    iget-object v10, v2, Lnl7;->c:Lm2j;

    .line 628
    .line 629
    invoke-virtual/range {v10 .. v15}, Lm2j;->R(IJJ)V

    .line 630
    .line 631
    .line 632
    :goto_a
    iput-wide v3, v2, Lnl7;->h:J

    .line 633
    .line 634
    iput-wide v7, v2, Lnl7;->i:J

    .line 635
    .line 636
    iput-wide v7, v2, Lnl7;->k:J

    .line 637
    .line 638
    iput-wide v7, v2, Lnl7;->j:J

    .line 639
    .line 640
    iget-object v0, v2, Lnl7;->f:Ltzq;

    .line 641
    .line 642
    iget-object v3, v0, Ltzq;->a:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 645
    .line 646
    .line 647
    iput v6, v0, Ltzq;->b:I

    .line 648
    .line 649
    const/4 v3, 0x0

    .line 650
    iput v3, v0, Ltzq;->c:I

    .line 651
    .line 652
    iput v3, v0, Ltzq;->d:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 653
    .line 654
    monitor-exit v2

    .line 655
    goto :goto_d

    .line 656
    :cond_f
    :goto_b
    monitor-exit v2

    .line 657
    goto :goto_d

    .line 658
    :goto_c
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 659
    throw v0

    .line 660
    :cond_10
    :goto_d
    return-void

    .line 661
    :pswitch_10
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    .line 664
    .line 665
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_11
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lcom/yandex/pulse/metrics/MetricsService;

    .line 672
    .line 673
    invoke-static {v0}, Lcom/yandex/pulse/metrics/MetricsService;->b(Lcom/yandex/pulse/metrics/MetricsService;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_12
    const-string v0, "No logs to stage."

    .line 678
    .line 679
    iget-object v6, v1, Lf0h;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v6, Lc7i;

    .line 682
    .line 683
    iget-object v8, v6, Lc7i;->b:Lv6i;

    .line 684
    .line 685
    iget-wide v9, v6, Lc7i;->f:J

    .line 686
    .line 687
    cmp-long v9, v9, v4

    .line 688
    .line 689
    if-eqz v9, :cond_11

    .line 690
    .line 691
    sget-object v9, Lc7i;->g:Lszd;

    .line 692
    .line 693
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 694
    .line 695
    .line 696
    move-result-wide v12

    .line 697
    iget-wide v14, v6, Lc7i;->f:J

    .line 698
    .line 699
    sub-long/2addr v12, v14

    .line 700
    div-long/2addr v12, v2

    .line 701
    long-to-int v2, v12

    .line 702
    invoke-virtual {v9, v2}, Lszd;->b(I)V

    .line 703
    .line 704
    .line 705
    iput-wide v4, v6, Lc7i;->f:J

    .line 706
    .line 707
    :cond_11
    iget-boolean v2, v6, Lc7i;->c:Z

    .line 708
    .line 709
    if-nez v2, :cond_12

    .line 710
    .line 711
    iget-object v0, v6, Lc7i;->e:Lq7i;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    .line 717
    .line 718
    .line 719
    const-wide/16 v2, 0xbb8

    .line 720
    .line 721
    invoke-virtual {v0, v2, v3}, Lcom/yandex/pulse/utils/RunnableScheduler;->taskDone(J)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_12

    .line 725
    .line 726
    :cond_12
    invoke-virtual {v8}, Lv6i;->W()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    iget-object v3, v8, Lv6i;->b:Ljok;

    .line 731
    .line 732
    iget-object v4, v8, Lv6i;->c:Ljok;

    .line 733
    .line 734
    if-nez v2, :cond_13

    .line 735
    .line 736
    iget-object v0, v6, Lc7i;->e:Lq7i;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    .line 742
    .line 743
    .line 744
    iget-object v0, v6, Lc7i;->e:Lq7i;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v11}, Lq7i;->a(Z)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_12

    .line 753
    .line 754
    :cond_13
    invoke-virtual {v8}, Lv6i;->V()Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-nez v2, :cond_17

    .line 759
    .line 760
    invoke-virtual {v8}, Lv6i;->V()Z

    .line 761
    .line 762
    .line 763
    iget-object v2, v3, Ljok;->e:Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-lez v2, :cond_15

    .line 770
    .line 771
    iget-object v2, v3, Ljok;->e:Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_14

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    sub-int/2addr v0, v11

    .line 784
    iput v0, v3, Ljok;->f:I

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_14
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_12

    .line 791
    .line 792
    :cond_15
    iget-object v2, v4, Ljok;->e:Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_16

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    sub-int/2addr v0, v11

    .line 805
    iput v0, v4, Ljok;->f:I

    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_16
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_12

    .line 812
    .line 813
    :cond_17
    :goto_e
    invoke-virtual {v8}, Lv6i;->V()Z

    .line 814
    .line 815
    .line 816
    iget-object v0, v6, Lc7i;->d:Lx6i;

    .line 817
    .line 818
    if-nez v0, :cond_18

    .line 819
    .line 820
    iget-object v0, v6, Lc7i;->a:Ly6i;

    .line 821
    .line 822
    invoke-interface {v0}, Ly6i;->getMetricsServerUrl()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const-string v5, "application/vnd.chrome.uma"

    .line 827
    .line 828
    const-string v8, "X-Chrome-UMA-Log-SHA1"

    .line 829
    .line 830
    new-instance v9, Lb7i;

    .line 831
    .line 832
    invoke-direct {v9, v6}, Lb7i;-><init>(Lc7i;)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v0, v2, v5, v8, v9}, Ly6i;->createUploader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw6i;)Lx6i;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    iput-object v0, v6, Lc7i;->d:Lx6i;

    .line 840
    .line 841
    :cond_18
    invoke-virtual {v3}, Ljok;->V()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_19

    .line 846
    .line 847
    iget-object v0, v3, Ljok;->e:Ljava/util/ArrayList;

    .line 848
    .line 849
    iget v2, v3, Ljok;->f:I

    .line 850
    .line 851
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lcom/yandex/pulse/metrics/k;

    .line 856
    .line 857
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/k;->getHash()Llo3;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0}, Llo3;->v()[B

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_19
    iget-object v0, v4, Ljok;->e:Ljava/util/ArrayList;

    .line 870
    .line 871
    iget v2, v4, Ljok;->f:I

    .line 872
    .line 873
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lcom/yandex/pulse/metrics/k;

    .line 878
    .line 879
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/k;->getHash()Llo3;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Llo3;->v()[B

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    :goto_f
    array-length v2, v0

    .line 891
    mul-int/2addr v2, v7

    .line 892
    new-array v2, v2, [C

    .line 893
    .line 894
    array-length v5, v0

    .line 895
    const/4 v9, 0x0

    .line 896
    :goto_10
    if-ge v9, v5, :cond_1a

    .line 897
    .line 898
    aget-byte v7, v0, v9

    .line 899
    .line 900
    mul-int/lit8 v8, v9, 0x2

    .line 901
    .line 902
    sget-object v10, Luyw;->g:[C

    .line 903
    .line 904
    shr-int/lit8 v12, v7, 0x4

    .line 905
    .line 906
    and-int/lit8 v12, v12, 0xf

    .line 907
    .line 908
    aget-char v12, v10, v12

    .line 909
    .line 910
    aput-char v12, v2, v8

    .line 911
    .line 912
    add-int/2addr v8, v11

    .line 913
    and-int/lit8 v7, v7, 0xf

    .line 914
    .line 915
    aget-char v7, v10, v7

    .line 916
    .line 917
    aput-char v7, v2, v8

    .line 918
    .line 919
    add-int/lit8 v9, v9, 0x1

    .line 920
    .line 921
    goto :goto_10

    .line 922
    :cond_1a
    new-instance v0, Ljava/lang/String;

    .line 923
    .line 924
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 925
    .line 926
    .line 927
    iget-object v2, v6, Lc7i;->d:Lx6i;

    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3}, Ljok;->V()Z

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    if-eqz v5, :cond_1b

    .line 937
    .line 938
    iget-object v4, v3, Ljok;->e:Ljava/util/ArrayList;

    .line 939
    .line 940
    iget v3, v3, Ljok;->f:I

    .line 941
    .line 942
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    check-cast v3, Lcom/yandex/pulse/metrics/k;

    .line 947
    .line 948
    invoke-virtual {v3}, Lcom/yandex/pulse/metrics/k;->getCompressedLogData()Llo3;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v3}, Llo3;->v()[B

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    goto :goto_11

    .line 960
    :cond_1b
    iget-object v3, v4, Ljok;->e:Ljava/util/ArrayList;

    .line 961
    .line 962
    iget v4, v4, Ljok;->f:I

    .line 963
    .line 964
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Lcom/yandex/pulse/metrics/k;

    .line 969
    .line 970
    invoke-virtual {v3}, Lcom/yandex/pulse/metrics/k;->getCompressedLogData()Llo3;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v3}, Llo3;->v()[B

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    :goto_11
    invoke-interface {v2, v0, v3}, Lx6i;->a(Ljava/lang/String;[B)V

    .line 982
    .line 983
    .line 984
    :goto_12
    return-void

    .line 985
    :pswitch_13
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Landroidx/media3/session/MediaSessionService;

    .line 988
    .line 989
    iget-object v2, v0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 990
    .line 991
    monitor-enter v2

    .line 992
    :try_start_a
    iget-object v0, v0, Landroidx/media3/session/MediaSessionService;->f:Lcom/yandex/music/shared/media/session/session/b;

    .line 993
    .line 994
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 995
    if-eqz v0, :cond_1c

    .line 996
    .line 997
    invoke-static {}, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->l()Ljvh;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    new-instance v2, Lcom/yandex/music/shared/media/session/session/Media3SessionService$MusicBackgroundServiceStartNotAllowedException;

    .line 1002
    .line 1003
    invoke-direct {v2}, Lcom/yandex/music/shared/media/session/session/Media3SessionService$MusicBackgroundServiceStartNotAllowedException;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v2}, Ljvh;->a(Ljava/lang/Throwable;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_1c
    return-void

    .line 1010
    :catchall_6
    move-exception v0

    .line 1011
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1012
    throw v0

    .line 1013
    :pswitch_14
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Luth;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Luth;->d()V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_15
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lvrh;

    .line 1024
    .line 1025
    iput v6, v0, Lvrh;->n:I

    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_16
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Ljoh;

    .line 1031
    .line 1032
    iget-object v2, v0, Ljoh;->m:Lgoh;

    .line 1033
    .line 1034
    if-eqz v2, :cond_1d

    .line 1035
    .line 1036
    iget-object v3, v0, Ljoh;->d:Landroid/content/Context;

    .line 1037
    .line 1038
    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1039
    .line 1040
    .line 1041
    iput-object v10, v0, Ljoh;->m:Lgoh;

    .line 1042
    .line 1043
    :cond_1d
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 1044
    .line 1045
    iget-object v0, v0, Lvoh;->a:Ljava/lang/ref/WeakReference;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :pswitch_17
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lanh;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lanh;->a()V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :pswitch_18
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lcom/yandex/pulse/processcpu/MeasurementTask;

    .line 1062
    .line 1063
    sget-object v2, Lcom/yandex/pulse/processcpu/MeasurementTask;->j:Lszd;

    .line 1064
    .line 1065
    iget-object v2, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->d:Ltdv;

    .line 1066
    .line 1067
    iget-object v3, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1068
    .line 1069
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_1e

    .line 1074
    .line 1075
    goto :goto_13

    .line 1076
    :cond_1e
    const/16 v3, 0xa

    .line 1077
    .line 1078
    :try_start_c
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0}, Lcom/yandex/pulse/processcpu/MeasurementTask;->a()V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1085
    .line 1086
    .line 1087
    const/4 v3, 0x0

    .line 1088
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1089
    .line 1090
    .line 1091
    :goto_13
    return-void

    .line 1092
    :catchall_7
    move-exception v0

    .line 1093
    const/4 v3, 0x0

    .line 1094
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1095
    .line 1096
    .line 1097
    throw v0

    .line 1098
    :pswitch_19
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    move-object v6, v0

    .line 1101
    check-cast v6, Ldih;

    .line 1102
    .line 1103
    iget-object v0, v6, Ldih;->a:Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_27

    .line 1114
    .line 1115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Lhvm;

    .line 1120
    .line 1121
    new-instance v9, Leih;

    .line 1122
    .line 1123
    sget-boolean v12, Lrwg;->a:Z

    .line 1124
    .line 1125
    sget-boolean v13, Lrwg;->b:Z

    .line 1126
    .line 1127
    invoke-direct {v9, v12, v13}, Leih;-><init>(ZZ)V

    .line 1128
    .line 1129
    .line 1130
    iget v12, v0, Lhvm;->a:I

    .line 1131
    .line 1132
    packed-switch v12, :pswitch_data_1

    .line 1133
    .line 1134
    .line 1135
    iget-object v0, v0, Lhvm;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lvwm;

    .line 1138
    .line 1139
    iget-object v0, v0, Lvwm;->a:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lk7t;

    .line 1142
    .line 1143
    iget v9, v0, Lk7t;->c:I

    .line 1144
    .line 1145
    iget-wide v12, v0, Lk7t;->e:J

    .line 1146
    .line 1147
    cmp-long v12, v12, v4

    .line 1148
    .line 1149
    if-eqz v12, :cond_1f

    .line 1150
    .line 1151
    iget-wide v12, v0, Lk7t;->f:J

    .line 1152
    .line 1153
    cmp-long v12, v12, v4

    .line 1154
    .line 1155
    if-nez v12, :cond_20

    .line 1156
    .line 1157
    :cond_1f
    move-wide/from16 v18, v2

    .line 1158
    .line 1159
    move-object/from16 v20, v6

    .line 1160
    .line 1161
    goto/16 :goto_15

    .line 1162
    .line 1163
    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v12

    .line 1167
    iget-wide v14, v0, Lk7t;->d:J

    .line 1168
    .line 1169
    sub-long v14, v12, v14

    .line 1170
    .line 1171
    const-wide/32 v16, 0xe678

    .line 1172
    .line 1173
    .line 1174
    cmp-long v16, v14, v16

    .line 1175
    .line 1176
    if-ltz v16, :cond_1f

    .line 1177
    .line 1178
    long-to-float v4, v14

    .line 1179
    long-to-float v5, v2

    .line 1180
    div-float/2addr v4, v5

    .line 1181
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1182
    .line 1183
    cmpg-float v16, v4, v5

    .line 1184
    .line 1185
    if-gez v16, :cond_21

    .line 1186
    .line 1187
    move v4, v5

    .line 1188
    :cond_21
    float-to-int v4, v4

    .line 1189
    move-wide/from16 v18, v2

    .line 1190
    .line 1191
    :try_start_d
    invoke-static {v9}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v2

    .line 1195
    invoke-static {v9}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v8
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    .line 1199
    move-object/from16 v20, v6

    .line 1200
    .line 1201
    iget-wide v5, v0, Lk7t;->e:J

    .line 1202
    .line 1203
    sub-long v5, v2, v5

    .line 1204
    .line 1205
    mul-long v5, v5, v18

    .line 1206
    .line 1207
    div-long/2addr v5, v14

    .line 1208
    iget-wide v10, v0, Lk7t;->f:J

    .line 1209
    .line 1210
    sub-long v10, v8, v10

    .line 1211
    .line 1212
    mul-long v10, v10, v18

    .line 1213
    .line 1214
    div-long/2addr v10, v14

    .line 1215
    iget-object v14, v0, Lk7t;->a:Lszd;

    .line 1216
    .line 1217
    long-to-int v15, v5

    .line 1218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v14, v15, v4}, Lszd;->a(II)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v14, v0, Lk7t;->b:Lszd;

    .line 1225
    .line 1226
    long-to-int v15, v10

    .line 1227
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v14, v15, v4}, Lszd;->a(II)V

    .line 1231
    .line 1232
    .line 1233
    iget-wide v14, v0, Lk7t;->e:J

    .line 1234
    .line 1235
    move-wide/from16 v16, v5

    .line 1236
    .line 1237
    int-to-long v4, v4

    .line 1238
    mul-long v16, v16, v4

    .line 1239
    .line 1240
    add-long v14, v16, v14

    .line 1241
    .line 1242
    iput-wide v14, v0, Lk7t;->e:J

    .line 1243
    .line 1244
    move-wide/from16 v16, v4

    .line 1245
    .line 1246
    iget-wide v4, v0, Lk7t;->f:J

    .line 1247
    .line 1248
    mul-long v10, v10, v16

    .line 1249
    .line 1250
    add-long/2addr v10, v4

    .line 1251
    iput-wide v10, v0, Lk7t;->f:J

    .line 1252
    .line 1253
    iget-wide v4, v0, Lk7t;->d:J

    .line 1254
    .line 1255
    mul-long v16, v16, v18

    .line 1256
    .line 1257
    add-long v4, v16, v4

    .line 1258
    .line 1259
    iput-wide v4, v0, Lk7t;->d:J

    .line 1260
    .line 1261
    cmp-long v6, v14, v2

    .line 1262
    .line 1263
    if-lez v6, :cond_22

    .line 1264
    .line 1265
    iput-wide v2, v0, Lk7t;->e:J

    .line 1266
    .line 1267
    :cond_22
    cmp-long v2, v10, v8

    .line 1268
    .line 1269
    if-lez v2, :cond_23

    .line 1270
    .line 1271
    iput-wide v8, v0, Lk7t;->f:J

    .line 1272
    .line 1273
    :cond_23
    cmp-long v2, v4, v12

    .line 1274
    .line 1275
    if-lez v2, :cond_25

    .line 1276
    .line 1277
    iput-wide v12, v0, Lk7t;->d:J

    .line 1278
    .line 1279
    goto :goto_15

    .line 1280
    :catch_2
    move-exception v0

    .line 1281
    move-object/from16 v20, v6

    .line 1282
    .line 1283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    instance-of v2, v2, Landroid/os/DeadSystemException;

    .line 1288
    .line 1289
    if-eqz v2, :cond_24

    .line 1290
    .line 1291
    goto :goto_15

    .line 1292
    :cond_24
    throw v0

    .line 1293
    :cond_25
    :goto_15
    const/4 v2, 0x1

    .line 1294
    const/4 v3, 0x0

    .line 1295
    const/4 v5, 0x4

    .line 1296
    goto :goto_17

    .line 1297
    :pswitch_1a
    move-wide/from16 v18, v2

    .line 1298
    .line 1299
    move-object/from16 v20, v6

    .line 1300
    .line 1301
    iget-object v0, v0, Lhvm;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    move-object v14, v0

    .line 1304
    check-cast v14, Livm;

    .line 1305
    .line 1306
    iget-object v0, v14, Livm;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    .line 1307
    .line 1308
    if-eqz v0, :cond_26

    .line 1309
    .line 1310
    iget-object v0, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1311
    .line 1312
    const/4 v2, 0x1

    .line 1313
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1314
    .line 1315
    .line 1316
    const/4 v3, 0x0

    .line 1317
    iput-object v3, v14, Livm;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    .line 1318
    .line 1319
    goto :goto_16

    .line 1320
    :cond_26
    const/4 v2, 0x1

    .line 1321
    const/4 v3, 0x0

    .line 1322
    :goto_16
    iget-object v15, v14, Livm;->l:Ljava/util/LinkedHashSet;

    .line 1323
    .line 1324
    iget-object v0, v14, Livm;->m:Ljava/util/Map;

    .line 1325
    .line 1326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    new-instance v12, Lcom/yandex/pulse/processcpu/MeasurementTask;

    .line 1333
    .line 1334
    iget-object v13, v14, Livm;->a:Landroid/content/Context;

    .line 1335
    .line 1336
    move-object/from16 v16, v0

    .line 1337
    .line 1338
    move-object/from16 v17, v9

    .line 1339
    .line 1340
    invoke-direct/range {v12 .. v17}, Lcom/yandex/pulse/processcpu/MeasurementTask;-><init>(Landroid/content/Context;Livm;Ljava/util/LinkedHashSet;Ljava/util/Map;Leih;)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v12, v14, Livm;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    .line 1344
    .line 1345
    iget-object v0, v14, Livm;->b:Ljava/util/concurrent/Executor;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    new-instance v4, Lf0h;

    .line 1351
    .line 1352
    const/4 v5, 0x4

    .line 1353
    invoke-direct {v4, v5, v12}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1357
    .line 1358
    .line 1359
    :goto_17
    move v11, v2

    .line 1360
    move-object v10, v3

    .line 1361
    move v8, v5

    .line 1362
    move-wide/from16 v2, v18

    .line 1363
    .line 1364
    move-object/from16 v6, v20

    .line 1365
    .line 1366
    const-wide/16 v4, -0x1

    .line 1367
    .line 1368
    goto/16 :goto_14

    .line 1369
    .line 1370
    :cond_27
    move-object v4, v6

    .line 1371
    iget-object v0, v4, Ldih;->b:Lcom/yandex/pulse/utils/RunnableScheduler;

    .line 1372
    .line 1373
    iget-wide v2, v4, Ldih;->c:J

    .line 1374
    .line 1375
    invoke-virtual {v0, v2, v3}, Lcom/yandex/pulse/utils/RunnableScheduler;->taskDone(J)V

    .line 1376
    .line 1377
    .line 1378
    return-void

    .line 1379
    :pswitch_1b
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 1382
    .line 1383
    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :pswitch_1c
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Lt1h;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Lt1h;->c()V

    .line 1392
    .line 1393
    .line 1394
    return-void

    .line 1395
    :pswitch_1d
    iget-object v0, v1, Lf0h;->b:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v0, Ljava/util/zip/ZipInputStream;

    .line 1398
    .line 1399
    invoke-static {v0}, Loyt;->b(Ljava/io/Closeable;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
