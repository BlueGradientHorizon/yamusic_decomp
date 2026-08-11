.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Ls8;->a:I

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls8;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls8;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Ls8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    check-cast p2, Lfkf;

    iput-object p2, p0, Ls8;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls8;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls8;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt8;Lkotlin/jvm/functions/Function1;Lnv7;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    check-cast p2, Lfkf;

    iput-object p2, p0, Ls8;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls8;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls8;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt8;Lnv7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ls8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls8;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls8;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ls8;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/appmetrica/analytics/impl/a1;

    .line 11
    .line 12
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v4}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/impl/a1;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/Map;

    .line 31
    .line 32
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lgdu;

    .line 35
    .line 36
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    iget-object v5, v2, Lgdu;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    iget-object v0, v2, Lgdu;->e:Lueu;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v7, v0, Lueu;->o:Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lru/yandex/video/m3/data/dto/VideoData;

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    move-object v12, v11

    .line 133
    check-cast v12, Lxoh;

    .line 134
    .line 135
    iget-object v12, v12, Lxoh;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object v11, v6

    .line 145
    :goto_2
    check-cast v11, Lxoh;

    .line 146
    .line 147
    if-eqz v11, :cond_1

    .line 148
    .line 149
    iget-object v9, v0, Lueu;->m:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-interface {v7, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    iget-boolean v3, v0, Lueu;->r:Z

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Lueu;->c(Z)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    iget-object v0, v2, Lgdu;->e:Lueu;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    iget-object v2, v0, Lueu;->o:Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    move-object v12, v4

    .line 208
    check-cast v12, Lru/yandex/video/m3/preload_manager/PreloadException;

    .line 209
    .line 210
    iget-object v8, v0, Lueu;->c:Lvec;

    .line 211
    .line 212
    const-string v9, "VideoPreloadManager"

    .line 213
    .line 214
    const-string v10, "onError"

    .line 215
    .line 216
    const-string v4, "preload "

    .line 217
    .line 218
    invoke-static {v4, v7}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    new-array v13, v5, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual/range {v8 .. v13}, Lvec;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_8

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v9, v8

    .line 242
    check-cast v9, Lxoh;

    .line 243
    .line 244
    iget-object v9, v9, Lxoh;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_7

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move-object v8, v6

    .line 254
    :goto_4
    check-cast v8, Lxoh;

    .line 255
    .line 256
    if-eqz v8, :cond_6

    .line 257
    .line 258
    iget-object v4, v0, Lueu;->i:Lndg;

    .line 259
    .line 260
    if-eqz v4, :cond_9

    .line 261
    .line 262
    invoke-virtual {v4, v8}, Lndg;->e(Lxoh;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-interface {v2, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_a
    return-void

    .line 270
    :pswitch_1
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lvo5;

    .line 273
    .line 274
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljava/lang/String;

    .line 277
    .line 278
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v3, Ljava/util/Map;

    .line 281
    .line 282
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Ljava/util/List;

    .line 285
    .line 286
    iget-object v5, v0, Lvo5;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, Lz2i;

    .line 289
    .line 290
    iget-object v0, v0, Lvo5;->h:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v5, v2, v0}, Lz2i;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_c

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    invoke-virtual {v5, v2, v3, v0}, Lz2i;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_e

    .line 326
    .line 327
    const-string v3, "Failed to close rollouts state file."

    .line 328
    .line 329
    iget-object v0, v5, Lz2i;->a:Lpbc;

    .line 330
    .line 331
    const-string v5, "rollouts-state"

    .line 332
    .line 333
    invoke-virtual {v0, v2, v5}, Lpbc;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v3, "Rollout state is empty for session: "

    .line 346
    .line 347
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v5, v0}, Lz2i;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_d
    const/4 v2, 0x0

    .line 362
    :try_start_0
    invoke-static {v4}, Lz2i;->e(Ljava/util/List;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v4, Ljava/io/BufferedWriter;

    .line 367
    .line 368
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 369
    .line 370
    new-instance v7, Ljava/io/FileOutputStream;

    .line 371
    .line 372
    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 373
    .line 374
    .line 375
    sget-object v8, Lz2i;->b:Ljava/nio/charset/Charset;

    .line 376
    .line 377
    invoke-direct {v6, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v4, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 381
    .line 382
    .line 383
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v3}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    move-object v2, v4

    .line 395
    goto :goto_6

    .line 396
    :catch_0
    move-exception v0

    .line 397
    move-object v2, v4

    .line 398
    goto :goto_5

    .line 399
    :catchall_1
    move-exception v0

    .line 400
    goto :goto_6

    .line 401
    :catch_1
    move-exception v0

    .line 402
    :goto_5
    :try_start_2
    const-string v4, "Error serializing rollouts state."

    .line 403
    .line 404
    const-string v6, "FirebaseCrashlytics"

    .line 405
    .line 406
    invoke-static {v6, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 407
    .line 408
    .line 409
    invoke-static {v5}, Lz2i;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v3}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :goto_6
    invoke-static {v2, v3}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_e
    :goto_7
    return-void

    .line 421
    :pswitch_2
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lio/appmetrica/analytics/impl/U0;

    .line 424
    .line 425
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Ljava/lang/String;

    .line 428
    .line 429
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, Ljava/lang/String;

    .line 432
    .line 433
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v4, Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v0, v2, v3, v4}, Lio/appmetrica/analytics/impl/U0;->a(Lio/appmetrica/analytics/impl/U0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_3
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, [Ljava/lang/String;

    .line 444
    .line 445
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v2, Lbvr;

    .line 448
    .line 449
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v3, Loje;

    .line 452
    .line 453
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    new-instance v5, Ljava/util/ArrayList;

    .line 458
    .line 459
    array-length v6, v0

    .line 460
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    array-length v6, v0

    .line 464
    const/4 v11, 0x0

    .line 465
    move v7, v11

    .line 466
    :goto_8
    const/4 v12, 0x0

    .line 467
    if-ge v7, v6, :cond_13

    .line 468
    .line 469
    aget-object v8, v0, v7

    .line 470
    .line 471
    new-instance v9, Ljava/io/File;

    .line 472
    .line 473
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-nez v10, :cond_f

    .line 481
    .line 482
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 483
    .line 484
    const-string v2, "file "

    .line 485
    .line 486
    const-string v3, " not exists"

    .line 487
    .line 488
    invoke-static {v2, v8, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto/16 :goto_c

    .line 499
    .line 500
    :cond_f
    new-instance v10, Lpsg;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 506
    .line 507
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 508
    .line 509
    .line 510
    :try_start_3
    new-instance v14, Landroid/util/Base64OutputStream;

    .line 511
    .line 512
    const/4 v15, 0x2

    .line 513
    invoke-direct {v14, v13, v15}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 514
    .line 515
    .line 516
    :try_start_4
    new-instance v15, Ljava/io/FileInputStream;

    .line 517
    .line 518
    invoke-direct {v15, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 519
    .line 520
    .line 521
    :try_start_5
    invoke-static {v15, v14}, Lbyb;->t(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 522
    .line 523
    .line 524
    :try_start_6
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 525
    .line 526
    .line 527
    :try_start_7
    invoke-virtual {v14}, Landroid/util/Base64OutputStream;->close()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 534
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v8}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    if-eqz v13, :cond_12

    .line 545
    .line 546
    invoke-static {v13}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    if-nez v14, :cond_10

    .line 551
    .line 552
    move-object v12, v13

    .line 553
    :cond_10
    if-eqz v12, :cond_12

    .line 554
    .line 555
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    invoke-virtual {v13, v12}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    if-eqz v12, :cond_11

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_11
    const-string v0, "incorrect extension of file "

    .line 567
    .line 568
    invoke-static {v0, v8}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_c

    .line 576
    .line 577
    :cond_12
    const-string v12, "text/plain"

    .line 578
    .line 579
    :goto_9
    invoke-direct {v10, v9, v12}, Lpsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    add-int/lit8 v7, v7, 0x1

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :catchall_2
    move-exception v0

    .line 589
    move-object v2, v0

    .line 590
    goto :goto_b

    .line 591
    :catchall_3
    move-exception v0

    .line 592
    move-object v2, v0

    .line 593
    goto :goto_a

    .line 594
    :catchall_4
    move-exception v0

    .line 595
    move-object v2, v0

    .line 596
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 597
    :catchall_5
    move-exception v0

    .line 598
    :try_start_9
    invoke-static {v15, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 602
    :goto_a
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 603
    :catchall_6
    move-exception v0

    .line 604
    :try_start_b
    invoke-static {v14, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 608
    :goto_b
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 609
    :catchall_7
    move-exception v0

    .line 610
    invoke-static {v13, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_13
    iget-object v0, v2, Lbvr;->d:Lvec;

    .line 615
    .line 616
    const-string v6, "wm_send_support_logs"

    .line 617
    .line 618
    invoke-static {v0, v0, v6}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v2, Lbvr;->c:Lkuc;

    .line 622
    .line 623
    iget-object v2, v2, Lbvr;->b:Lc5f;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    const-string v6, ", "

    .line 629
    .line 630
    new-instance v9, Lywe;

    .line 631
    .line 632
    const/16 v7, 0xa

    .line 633
    .line 634
    invoke-direct {v9, v7}, Lywe;-><init>(I)V

    .line 635
    .line 636
    .line 637
    const/16 v10, 0x1e

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    const/4 v8, 0x0

    .line 641
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    iget-object v2, v2, Lc5f;->a:Ltod;

    .line 646
    .line 647
    iget-object v3, v3, Loje;->d:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    sget-object v6, Lo2i;->d:Lo2i;

    .line 656
    .line 657
    new-instance v7, Lorg/json/JSONArray;

    .line 658
    .line 659
    const-string v8, "#LOGS_MOCK"

    .line 660
    .line 661
    filled-new-array {v8}, [Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-direct {v7, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v6, v12, v3}, Ltod;->D(Lo2i;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const-string v3, "data"

    .line 673
    .line 674
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 675
    .line 676
    .line 677
    const-string v3, "message"

    .line 678
    .line 679
    const-string v6, "androidMessengerChannel"

    .line 680
    .line 681
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-static {v3}, Lc5f;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    new-instance v6, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    const-string v7, "\n            var blobFromBase64String = (base64String, mimeType) => {\n               const byteArray = Uint8Array.from(\n                  [...atob(base64String)].map(char => char.charCodeAt(0))\n               );\n\n              return new Blob([byteArray], { type: mimeType });\n            };\n\n            var message = "

    .line 692
    .line 693
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v2, ";\n            "

    .line 700
    .line 701
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v2, "\n            androidMessengerChannel.port1.postMessage(message);\n        "

    .line 708
    .line 709
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    const-string v3, "\"#LOGS_MOCK\""

    .line 717
    .line 718
    invoke-static {v2, v3, v5, v11}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-static {v0, v2}, Lkuc;->v(Lkuc;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v4, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    :goto_c
    return-void

    .line 729
    :pswitch_4
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljava/util/List;

    .line 732
    .line 733
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v2, Lt6w;

    .line 736
    .line 737
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v3, Ls56;

    .line 740
    .line 741
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-eqz v6, :cond_14

    .line 754
    .line 755
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    check-cast v6, Ldwo;

    .line 760
    .line 761
    iget-object v7, v2, Lt6w;->a:Ljava/lang/String;

    .line 762
    .line 763
    invoke-interface {v6, v7}, Ldwo;->b(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_14
    invoke-static {v3, v4, v0}, Lmwo;->b(Ls56;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_5
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lru/yandex/video/m3/preload_manager/l;

    .line 774
    .line 775
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Lru/yandex/video/m3/preload_manager/JobResult;

    .line 778
    .line 779
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v3, Ljava/util/List;

    .line 782
    .line 783
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v4, Lru/yandex/video/m3/preload_manager/PreloadException;

    .line 786
    .line 787
    iget-object v5, v0, Lru/yandex/video/m3/preload_manager/l;->g:Llqm;

    .line 788
    .line 789
    if-eqz v5, :cond_15

    .line 790
    .line 791
    invoke-virtual {v5, v0, v2, v3, v4}, Llqm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :cond_15
    const-string v0, "onFinished"

    .line 796
    .line 797
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const/4 v0, 0x0

    .line 801
    throw v0

    .line 802
    :pswitch_6
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Landroidx/media3/session/i;

    .line 805
    .line 806
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Lsxh;

    .line 809
    .line 810
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v3, Lkuh;

    .line 813
    .line 814
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v4, Ljava/util/List;

    .line 817
    .line 818
    invoke-virtual {v0}, Landroidx/media3/session/i;->k()Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-nez v5, :cond_16

    .line 823
    .line 824
    iget-object v0, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 825
    .line 826
    invoke-interface {v2, v0, v3, v4}, Lsxh;->b(Ldul;Lkuh;Ljava/util/List;)V

    .line 827
    .line 828
    .line 829
    :cond_16
    return-void

    .line 830
    :pswitch_7
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Landroidx/media3/session/i;

    .line 833
    .line 834
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Lmrp;

    .line 837
    .line 838
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v3, Lvb6;

    .line 841
    .line 842
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v4, Ludg;

    .line 845
    .line 846
    invoke-virtual {v0}, Landroidx/media3/session/i;->k()Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    const/4 v5, 0x0

    .line 851
    if-eqz v0, :cond_17

    .line 852
    .line 853
    invoke-virtual {v2, v5}, Lw6;->l(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_17
    :try_start_d
    invoke-interface {v3, v4}, Lvb6;->accept(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v5}, Lw6;->l(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 861
    .line 862
    .line 863
    goto :goto_e

    .line 864
    :catchall_8
    move-exception v0

    .line 865
    invoke-virtual {v2, v0}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 866
    .line 867
    .line 868
    :goto_e
    return-void

    .line 869
    :pswitch_8
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 870
    .line 871
    move-object v5, v0

    .line 872
    check-cast v5, Luxh;

    .line 873
    .line 874
    iget-object v0, v1, Ls8;->e:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lkuh;

    .line 877
    .line 878
    iget-object v2, v1, Ls8;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Landroidx/media3/session/i;

    .line 881
    .line 882
    iget-object v3, v1, Ls8;->d:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v3, Lcae;

    .line 885
    .line 886
    const-string v4, "MediaSessionStub"

    .line 887
    .line 888
    iget-object v6, v5, Luxh;->i:Lg16;

    .line 889
    .line 890
    const-string v7, "Controller "

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    :try_start_e
    iget-object v8, v5, Luxh;->j:Ljava/util/Set;

    .line 895
    .line 896
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Landroidx/media3/session/i;->k()Z

    .line 900
    .line 901
    .line 902
    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 903
    if-eqz v8, :cond_18

    .line 904
    .line 905
    :goto_f
    :try_start_f
    invoke-interface {v3}, Lcae;->e()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_4

    .line 906
    .line 907
    .line 908
    goto/16 :goto_16

    .line 909
    .line 910
    :cond_18
    :try_start_10
    iget-object v8, v0, Lkuh;->d:Ljuh;

    .line 911
    .line 912
    check-cast v8, Lqxh;

    .line 913
    .line 914
    invoke-static {v8}, Lyq1;->F(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget-object v8, v8, Lqxh;->a:Lcae;

    .line 918
    .line 919
    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    invoke-virtual {v2, v0}, Landroidx/media3/session/i;->n(Lkuh;)Liuh;

    .line 924
    .line 925
    .line 926
    move-result-object v9

    .line 927
    invoke-virtual {v6, v0}, Lg16;->I(Lkuh;)Z

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    if-eqz v10, :cond_19

    .line 932
    .line 933
    new-instance v10, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v7, " has sent connection request multiple times"

    .line 942
    .line 943
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    invoke-static {v4, v7}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_10

    .line 954
    :catchall_9
    move-exception v0

    .line 955
    move-object v4, v3

    .line 956
    goto/16 :goto_17

    .line 957
    .line 958
    :cond_19
    :goto_10
    iget-object v7, v9, Liuh;->a:Lqnp;

    .line 959
    .line 960
    iget-object v10, v9, Liuh;->b:Lyal;

    .line 961
    .line 962
    invoke-virtual {v6, v8, v0, v7, v10}, Lg16;->e(Ljava/lang/Object;Lkuh;Lqnp;Lyal;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v6, v0}, Lg16;->F(Lkuh;)Lss1;

    .line 966
    .line 967
    .line 968
    move-result-object v18

    .line 969
    if-nez v18, :cond_1a

    .line 970
    .line 971
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 972
    .line 973
    invoke-static {v4, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_1a
    iget-object v4, v2, Landroidx/media3/session/i;->t:Ldul;

    .line 978
    .line 979
    invoke-virtual {v4}, Ldul;->j1()Lmgl;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    invoke-virtual {v5, v6}, Luxh;->p0(Lmgl;)Lmgl;

    .line 984
    .line 985
    .line 986
    move-result-object v15

    .line 987
    iget-object v6, v2, Landroidx/media3/session/i;->h:Lgwh;

    .line 988
    .line 989
    iget-object v6, v6, Lgwh;->l:Lbvh;

    .line 990
    .line 991
    iget-object v6, v6, Lbvh;->b:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v6, Lruh;

    .line 994
    .line 995
    iget-object v6, v6, Lruh;->c:Lavh;

    .line 996
    .line 997
    iget-object v6, v6, Lavh;->b:Ljava/lang/Object;

    .line 998
    .line 999
    move-object/from16 v16, v6

    .line 1000
    .line 1001
    check-cast v16, Landroid/media/session/MediaSession$Token;

    .line 1002
    .line 1003
    new-instance v6, Lp76;

    .line 1004
    .line 1005
    move-object v7, v6

    .line 1006
    iget-object v6, v2, Landroidx/media3/session/i;->u:Landroid/app/PendingIntent;

    .line 1007
    .line 1008
    iget-object v8, v9, Liuh;->c:Lffe;

    .line 1009
    .line 1010
    if-eqz v8, :cond_1b

    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_1b
    iget-object v8, v2, Landroidx/media3/session/i;->B:Lffe;

    .line 1014
    .line 1015
    :goto_11
    iget-object v10, v9, Liuh;->d:Lffe;

    .line 1016
    .line 1017
    if-eqz v10, :cond_1c

    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_1c
    iget-object v10, v2, Landroidx/media3/session/i;->C:Lffe;

    .line 1021
    .line 1022
    :goto_12
    iget-object v11, v2, Landroidx/media3/session/i;->r:Lffe;

    .line 1023
    .line 1024
    move-object v12, v7

    .line 1025
    move-object v7, v8

    .line 1026
    move-object v8, v10

    .line 1027
    iget-object v10, v9, Liuh;->a:Lqnp;

    .line 1028
    .line 1029
    iget-object v9, v9, Liuh;->b:Lyal;

    .line 1030
    .line 1031
    invoke-virtual {v4}, Ldul;->f0()Lyal;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    iget-object v13, v2, Landroidx/media3/session/i;->j:Lqpp;

    .line 1036
    .line 1037
    iget-object v13, v13, Lqpp;->a:Lppp;

    .line 1038
    .line 1039
    invoke-interface {v13}, Lppp;->getExtras()Landroid/os/Bundle;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    iget-object v14, v2, Landroidx/media3/session/i;->D:Landroid/os/Bundle;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1044
    .line 1045
    move-object/from16 v19, v3

    .line 1046
    .line 1047
    const v3, 0x3bf65c94

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v20, v2

    .line 1051
    .line 1052
    move-object v2, v12

    .line 1053
    move-object v12, v4

    .line 1054
    const/4 v4, 0x4

    .line 1055
    move-object/from16 v21, v11

    .line 1056
    .line 1057
    move-object v11, v9

    .line 1058
    move-object/from16 v9, v21

    .line 1059
    .line 1060
    move-object/from16 v21, v20

    .line 1061
    .line 1062
    :try_start_11
    invoke-direct/range {v2 .. v16}, Lp76;-><init>(IILkae;Landroid/app/PendingIntent;Lffe;Lffe;Lffe;Lqnp;Lyal;Lyal;Landroid/os/Bundle;Landroid/os/Bundle;Lmgl;Landroid/media/session/MediaSession$Token;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual/range {v21 .. v21}, Landroidx/media3/session/i;->k()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1069
    if-eqz v3, :cond_1d

    .line 1070
    .line 1071
    :try_start_12
    invoke-interface/range {v19 .. v19}, Lcae;->e()V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_4

    .line 1072
    .line 1073
    .line 1074
    goto :goto_16

    .line 1075
    :cond_1d
    :try_start_13
    invoke-virtual/range {v18 .. v18}, Lss1;->c()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1079
    move-object/from16 v4, v19

    .line 1080
    .line 1081
    :try_start_14
    instance-of v5, v4, Lvoh;

    .line 1082
    .line 1083
    if-eqz v5, :cond_1e

    .line 1084
    .line 1085
    new-instance v5, Landroid/os/Bundle;

    .line 1086
    .line 1087
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    sget-object v6, Lp76;->B:Ljava/lang/String;

    .line 1091
    .line 1092
    new-instance v7, Lo76;

    .line 1093
    .line 1094
    invoke-direct {v7, v2}, Lo76;-><init>(Lp76;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_13

    .line 1101
    :cond_1e
    iget v5, v0, Lkuh;->c:I

    .line 1102
    .line 1103
    invoke-virtual {v2, v5}, Lp76;->b(I)Landroid/os/Bundle;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    :goto_13
    invoke-interface {v4, v3, v5}, Lcae;->k(ILandroid/os/Bundle;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1108
    .line 1109
    .line 1110
    const/16 v17, 0x1

    .line 1111
    .line 1112
    goto :goto_14

    .line 1113
    :catchall_a
    move-exception v0

    .line 1114
    goto :goto_17

    .line 1115
    :catchall_b
    move-exception v0

    .line 1116
    move-object/from16 v4, v19

    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :catch_2
    move-object/from16 v4, v19

    .line 1120
    .line 1121
    :catch_3
    :goto_14
    if-eqz v17, :cond_20

    .line 1122
    .line 1123
    move-object/from16 v2, v21

    .line 1124
    .line 1125
    :try_start_15
    iget-boolean v3, v2, Landroidx/media3/session/i;->A:Z

    .line 1126
    .line 1127
    if-eqz v3, :cond_1f

    .line 1128
    .line 1129
    invoke-static {v0}, Landroidx/media3/session/i;->l(Lkuh;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    if-eqz v3, :cond_1f

    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :cond_1f
    iget-object v3, v2, Landroidx/media3/session/i;->e:Lcr;

    .line 1137
    .line 1138
    iget-object v2, v2, Landroidx/media3/session/i;->k:Ls0c;

    .line 1139
    .line 1140
    invoke-virtual {v3, v2, v0}, Lcr;->X(Ls0c;Lkuh;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1141
    .line 1142
    .line 1143
    :cond_20
    :goto_15
    if-nez v17, :cond_21

    .line 1144
    .line 1145
    :try_start_16
    invoke-interface {v4}, Lcae;->e()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_4

    .line 1146
    .line 1147
    .line 1148
    :catch_4
    :cond_21
    :goto_16
    return-void

    .line 1149
    :goto_17
    if-nez v17, :cond_22

    .line 1150
    .line 1151
    :try_start_17
    invoke-interface {v4}, Lcae;->e()V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_5

    .line 1152
    .line 1153
    .line 1154
    :catch_5
    :cond_22
    throw v0

    .line 1155
    :pswitch_9
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lbxh;

    .line 1158
    .line 1159
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1162
    .line 1163
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v3, Lkuh;

    .line 1166
    .line 1167
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v4, Ln20;

    .line 1170
    .line 1171
    iget-object v0, v0, Lbxh;->j:Landroidx/media3/session/i;

    .line 1172
    .line 1173
    invoke-virtual {v0, v3}, Landroidx/media3/session/i;->n(Lkuh;)Liuh;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4}, Ln20;->i()Z

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_a
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 1185
    .line 1186
    move-object v2, v0

    .line 1187
    check-cast v2, Lo88;

    .line 1188
    .line 1189
    iget-object v0, v1, Ls8;->e:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1192
    .line 1193
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v3, Ljava/util/ArrayList;

    .line 1196
    .line 1197
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v4, Ljava/util/ArrayList;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-ne v0, v5, :cond_26

    .line 1210
    .line 1211
    new-instance v5, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    const/4 v0, 0x0

    .line 1217
    move v6, v0

    .line 1218
    :goto_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-ge v6, v0, :cond_25

    .line 1223
    .line 1224
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ludg;

    .line 1229
    .line 1230
    const/4 v7, 0x0

    .line 1231
    if-eqz v0, :cond_23

    .line 1232
    .line 1233
    :try_start_18
    invoke-static {v0}, Liyb;->D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_18} :catch_6

    .line 1238
    .line 1239
    goto :goto_1a

    .line 1240
    :catch_6
    move-exception v0

    .line 1241
    goto :goto_19

    .line 1242
    :catch_7
    move-exception v0

    .line 1243
    :goto_19
    const-string v8, "MediaSessionLegacyStub"

    .line 1244
    .line 1245
    const-string v9, "Failed to get bitmap"

    .line 1246
    .line 1247
    invoke-static {v8, v9, v0}, Lxv;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_23
    move-object v0, v7

    .line 1251
    :goto_1a
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    check-cast v8, Lcqh;

    .line 1256
    .line 1257
    invoke-static {v8, v0}, Lyxf;->g(Lcqh;Landroid/graphics/Bitmap;)Ldph;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    const/4 v8, -0x1

    .line 1262
    if-ne v6, v8, :cond_24

    .line 1263
    .line 1264
    const-wide/16 v8, -0x1

    .line 1265
    .line 1266
    goto :goto_1b

    .line 1267
    :cond_24
    int-to-long v8, v6

    .line 1268
    :goto_1b
    new-instance v10, Lyuh;

    .line 1269
    .line 1270
    invoke-direct {v10, v7, v0, v8, v9}, Lyuh;-><init>(Landroid/media/session/MediaSession$QueueItem;Ldph;J)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    add-int/lit8 v6, v6, 0x1

    .line 1277
    .line 1278
    goto :goto_18

    .line 1279
    :cond_25
    iget-object v0, v2, Lo88;->e:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lgwh;

    .line 1282
    .line 1283
    iget-object v0, v0, Lgwh;->l:Lbvh;

    .line 1284
    .line 1285
    invoke-static {v0, v5}, Lgwh;->j0(Lbvh;Ljava/util/ArrayList;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_26
    return-void

    .line 1289
    :pswitch_b
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Ljgc;

    .line 1292
    .line 1293
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v2, Link;

    .line 1296
    .line 1297
    iget-wide v2, v2, Link;->a:J

    .line 1298
    .line 1299
    iget-object v4, v1, Ls8;->c:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v4, Link;

    .line 1302
    .line 1303
    iget-object v5, v1, Ls8;->d:Ljava/lang/Object;

    .line 1304
    .line 1305
    move-object v10, v5

    .line 1306
    check-cast v10, Ljava/lang/String;

    .line 1307
    .line 1308
    iget-boolean v5, v0, Ljgc;->d:Z

    .line 1309
    .line 1310
    if-eqz v5, :cond_27

    .line 1311
    .line 1312
    iget-object v0, v0, Ljgc;->a:Lpci;

    .line 1313
    .line 1314
    iget-wide v4, v4, Link;->a:J

    .line 1315
    .line 1316
    sub-long v8, v4, v2

    .line 1317
    .line 1318
    iget-object v6, v0, Lpci;->b:Lsci;

    .line 1319
    .line 1320
    const-string v7, "FirstInputDelay"

    .line 1321
    .line 1322
    iget-object v11, v6, Lsci;->n:Lstr;

    .line 1323
    .line 1324
    invoke-virtual/range {v6 .. v11}, Lsci;->a(Ljava/lang/String;JLjava/lang/String;Lstr;)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v0, v6, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 1328
    .line 1329
    iget-object v7, v6, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 1330
    .line 1331
    const-string v8, "FirstInputTime"

    .line 1332
    .line 1333
    invoke-virtual {v6}, Lsci;->b()Link;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    iget-wide v4, v4, Link;->a:J

    .line 1338
    .line 1339
    sub-long/2addr v2, v4

    .line 1340
    iget-object v4, v6, Lsci;->q:Lz0c;

    .line 1341
    .line 1342
    iget-object v12, v4, Lz0c;->a:Ljava/lang/String;

    .line 1343
    .line 1344
    move-object v6, v0

    .line 1345
    move-object v11, v10

    .line 1346
    move-wide v9, v2

    .line 1347
    invoke-interface/range {v6 .. v12}, La7i;->reportAdditionalMetric(Lzxo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_27
    return-void

    .line 1351
    :pswitch_c
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1354
    .line 1355
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v2, Lfkf;

    .line 1358
    .line 1359
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1362
    .line 1363
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 1366
    .line 1367
    :try_start_19
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1372
    .line 1373
    .line 1374
    :goto_1c
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1d

    .line 1378
    :catchall_c
    move-exception v0

    .line 1379
    :try_start_1a
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1c

    .line 1383
    :goto_1d
    return-void

    .line 1384
    :catchall_d
    move-exception v0

    .line 1385
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1386
    .line 1387
    .line 1388
    throw v0

    .line 1389
    :pswitch_d
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Lir7;

    .line 1392
    .line 1393
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lie2;

    .line 1396
    .line 1397
    iget-object v3, v2, Lie2;->a:Ljava/lang/String;

    .line 1398
    .line 1399
    iget-object v4, v1, Ls8;->c:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v4, Lrct;

    .line 1402
    .line 1403
    iget-object v5, v1, Ls8;->d:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v5, Lhd2;

    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    sget-object v6, Lir7;->f:Ljava/util/logging/Logger;

    .line 1411
    .line 1412
    const-string v7, "Transport backend \'"

    .line 1413
    .line 1414
    :try_start_1b
    iget-object v8, v0, Lir7;->c:Lh5i;

    .line 1415
    .line 1416
    invoke-virtual {v8, v3}, Lh5i;->a(Ljava/lang/String;)Lgct;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v8

    .line 1420
    if-nez v8, :cond_28

    .line 1421
    .line 1422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    const-string v2, "\' is not registered"

    .line 1431
    .line 1432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1443
    .line 1444
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v4, v2}, Lrct;->a(Ljava/lang/Exception;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1f

    .line 1451
    :catch_8
    move-exception v0

    .line 1452
    goto :goto_1e

    .line 1453
    :cond_28
    check-cast v8, Loa4;

    .line 1454
    .line 1455
    invoke-virtual {v8, v5}, Loa4;->a(Lhd2;)Lhd2;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    iget-object v5, v0, Lir7;->e:Lumo;

    .line 1460
    .line 1461
    new-instance v7, Ls23;

    .line 1462
    .line 1463
    const/4 v8, 0x2

    .line 1464
    invoke-direct {v7, v8, v0, v2, v3}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v5, v7}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    const/4 v0, 0x0

    .line 1471
    invoke-interface {v4, v0}, Lrct;->a(Ljava/lang/Exception;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    .line 1472
    .line 1473
    .line 1474
    goto :goto_1f

    .line 1475
    :goto_1e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    const-string v3, "Error scheduling event "

    .line 1478
    .line 1479
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v4, v0}, Lrct;->a(Ljava/lang/Exception;)V

    .line 1497
    .line 1498
    .line 1499
    :goto_1f
    return-void

    .line 1500
    :pswitch_e
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v0, Landroid/media/AudioTrack;

    .line 1503
    .line 1504
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v2, Lpy1;

    .line 1507
    .line 1508
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v3, Landroid/os/Handler;

    .line 1511
    .line 1512
    iget-object v4, v1, Ls8;->d:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v4, Laa;

    .line 1515
    .line 1516
    const/4 v5, 0x0

    .line 1517
    :try_start_1c
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 1521
    .line 1522
    .line 1523
    if-eqz v2, :cond_29

    .line 1524
    .line 1525
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-eqz v0, :cond_29

    .line 1538
    .line 1539
    new-instance v0, Lku6;

    .line 1540
    .line 1541
    const/16 v6, 0x10

    .line 1542
    .line 1543
    invoke-direct {v0, v6, v2, v4}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1547
    .line 1548
    .line 1549
    :cond_29
    sget-object v6, Lkl7;->j0:Ljava/lang/Object;

    .line 1550
    .line 1551
    monitor-enter v6

    .line 1552
    :try_start_1d
    sget v0, Lkl7;->l0:I

    .line 1553
    .line 1554
    add-int/lit8 v0, v0, -0x1

    .line 1555
    .line 1556
    sput v0, Lkl7;->l0:I

    .line 1557
    .line 1558
    if-nez v0, :cond_2a

    .line 1559
    .line 1560
    sget-object v0, Lkl7;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1561
    .line 1562
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1563
    .line 1564
    .line 1565
    sput-object v5, Lkl7;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1566
    .line 1567
    goto :goto_20

    .line 1568
    :catchall_e
    move-exception v0

    .line 1569
    goto :goto_21

    .line 1570
    :cond_2a
    :goto_20
    monitor-exit v6

    .line 1571
    return-void

    .line 1572
    :goto_21
    monitor-exit v6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1573
    throw v0

    .line 1574
    :catchall_f
    move-exception v0

    .line 1575
    if-eqz v2, :cond_2b

    .line 1576
    .line 1577
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v6

    .line 1585
    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v6

    .line 1589
    if-eqz v6, :cond_2b

    .line 1590
    .line 1591
    new-instance v6, Lku6;

    .line 1592
    .line 1593
    const/16 v7, 0x10

    .line 1594
    .line 1595
    invoke-direct {v6, v7, v2, v4}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1599
    .line 1600
    .line 1601
    :cond_2b
    sget-object v2, Lkl7;->j0:Ljava/lang/Object;

    .line 1602
    .line 1603
    monitor-enter v2

    .line 1604
    :try_start_1e
    sget v3, Lkl7;->l0:I

    .line 1605
    .line 1606
    add-int/lit8 v3, v3, -0x1

    .line 1607
    .line 1608
    sput v3, Lkl7;->l0:I

    .line 1609
    .line 1610
    if-nez v3, :cond_2c

    .line 1611
    .line 1612
    sget-object v3, Lkl7;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1613
    .line 1614
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1615
    .line 1616
    .line 1617
    sput-object v5, Lkl7;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1618
    .line 1619
    goto :goto_22

    .line 1620
    :catchall_10
    move-exception v0

    .line 1621
    goto :goto_23

    .line 1622
    :cond_2c
    :goto_22
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 1623
    throw v0

    .line 1624
    :goto_23
    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 1625
    throw v0

    .line 1626
    :pswitch_f
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v0, Lt8;

    .line 1629
    .line 1630
    iget-object v2, v1, Ls8;->c:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v2, Lnv7;

    .line 1633
    .line 1634
    iget-object v3, v1, Ls8;->d:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1637
    .line 1638
    iget-object v4, v1, Ls8;->e:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1641
    .line 1642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    iget-object v0, v0, Lt8;->d:La5o;

    .line 1649
    .line 1650
    invoke-virtual {v0}, Lk9;->isDone()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    if-eqz v5, :cond_2f

    .line 1655
    .line 1656
    :try_start_20
    invoke-virtual {v0}, Lk9;->get()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    check-cast v0, Loym;

    .line 1661
    .line 1662
    instance-of v5, v0, Lnym;

    .line 1663
    .line 1664
    if-eqz v5, :cond_2d

    .line 1665
    .line 1666
    check-cast v0, Lnym;

    .line 1667
    .line 1668
    iget-object v0, v0, Lnym;->a:Ljava/lang/Object;

    .line 1669
    .line 1670
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    invoke-virtual {v2, v0}, Lnv7;->b(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_25

    .line 1678
    :catchall_11
    move-exception v0

    .line 1679
    goto :goto_24

    .line 1680
    :cond_2d
    instance-of v3, v0, Lmym;

    .line 1681
    .line 1682
    if-eqz v3, :cond_2f

    .line 1683
    .line 1684
    if-eqz v4, :cond_2e

    .line 1685
    .line 1686
    check-cast v0, Lmym;

    .line 1687
    .line 1688
    iget-object v0, v0, Lmym;->a:Lkaw;

    .line 1689
    .line 1690
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-virtual {v2, v0}, Lnv7;->b(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_25

    .line 1698
    :cond_2e
    check-cast v0, Lmym;

    .line 1699
    .line 1700
    iget-object v0, v0, Lmym;->a:Lkaw;

    .line 1701
    .line 1702
    invoke-virtual {v2, v0}, Lnv7;->a(Lkaw;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 1703
    .line 1704
    .line 1705
    goto :goto_25

    .line 1706
    :goto_24
    invoke-static {v0}, Lp8g;->u(Ljava/lang/Throwable;)Lkaw;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-virtual {v2, v0}, Lnv7;->a(Lkaw;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_2f
    :goto_25
    return-void

    .line 1714
    :pswitch_10
    iget-object v0, v1, Ls8;->b:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v0, Lt8;

    .line 1717
    .line 1718
    iget-object v2, v1, Ls8;->e:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v2, Lfkf;

    .line 1721
    .line 1722
    iget-object v3, v1, Ls8;->c:Ljava/lang/Object;

    .line 1723
    .line 1724
    move-object v6, v3

    .line 1725
    check-cast v6, Lnv7;

    .line 1726
    .line 1727
    iget-object v3, v1, Ls8;->d:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1730
    .line 1731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    iget-object v0, v0, Lt8;->d:La5o;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Lk9;->isDone()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    if-eqz v4, :cond_32

    .line 1741
    .line 1742
    :try_start_21
    invoke-virtual {v0}, Lk9;->get()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    check-cast v0, Loym;

    .line 1747
    .line 1748
    instance-of v4, v0, Lnym;

    .line 1749
    .line 1750
    const/4 v12, 0x1

    .line 1751
    if-eqz v4, :cond_30

    .line 1752
    .line 1753
    check-cast v0, Lnym;

    .line 1754
    .line 1755
    iget-object v0, v0, Lnym;->a:Ljava/lang/Object;

    .line 1756
    .line 1757
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    check-cast v0, Lxjf;

    .line 1762
    .line 1763
    new-instance v4, Ln5;

    .line 1764
    .line 1765
    const-class v7, Lnv7;

    .line 1766
    .line 1767
    const-string v8, "resolve"

    .line 1768
    .line 1769
    const-string v9, "resolve(Ljava/lang/Object;)V"

    .line 1770
    .line 1771
    const/4 v10, 0x0

    .line 1772
    const/4 v11, 0x1

    .line 1773
    const/4 v5, 0x1

    .line 1774
    invoke-direct/range {v4 .. v11}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1775
    .line 1776
    .line 1777
    move-object v2, v4

    .line 1778
    new-instance v4, Ln5;

    .line 1779
    .line 1780
    const-class v7, Lnv7;

    .line 1781
    .line 1782
    const-string v8, "reject"

    .line 1783
    .line 1784
    const-string v9, "reject(Lcom/yandex/xplat/common/YSError;)V"

    .line 1785
    .line 1786
    const/4 v10, 0x0

    .line 1787
    const/4 v11, 0x2

    .line 1788
    const/4 v5, 0x1

    .line 1789
    invoke-direct/range {v4 .. v11}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v0, v2, v4, v12}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 1796
    .line 1797
    .line 1798
    goto :goto_27

    .line 1799
    :catchall_12
    move-exception v0

    .line 1800
    goto :goto_26

    .line 1801
    :cond_30
    instance-of v2, v0, Lmym;

    .line 1802
    .line 1803
    if-eqz v2, :cond_32

    .line 1804
    .line 1805
    if-eqz v3, :cond_31

    .line 1806
    .line 1807
    check-cast v0, Lmym;

    .line 1808
    .line 1809
    iget-object v0, v0, Lmym;->a:Lkaw;

    .line 1810
    .line 1811
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    check-cast v0, Lxjf;

    .line 1816
    .line 1817
    new-instance v4, Ln5;

    .line 1818
    .line 1819
    const-class v7, Lnv7;

    .line 1820
    .line 1821
    const-string v8, "resolve"

    .line 1822
    .line 1823
    const-string v9, "resolve(Ljava/lang/Object;)V"

    .line 1824
    .line 1825
    const/4 v10, 0x0

    .line 1826
    const/4 v11, 0x3

    .line 1827
    const/4 v5, 0x1

    .line 1828
    invoke-direct/range {v4 .. v11}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1829
    .line 1830
    .line 1831
    move-object v2, v4

    .line 1832
    new-instance v4, Ln5;

    .line 1833
    .line 1834
    const-class v7, Lnv7;

    .line 1835
    .line 1836
    const-string v8, "reject"

    .line 1837
    .line 1838
    const-string v9, "reject(Lcom/yandex/xplat/common/YSError;)V"

    .line 1839
    .line 1840
    const/4 v10, 0x0

    .line 1841
    const/4 v11, 0x4

    .line 1842
    const/4 v5, 0x1

    .line 1843
    invoke-direct/range {v4 .. v11}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v0, v2, v4, v12}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 1850
    .line 1851
    .line 1852
    goto :goto_27

    .line 1853
    :cond_31
    check-cast v0, Lmym;

    .line 1854
    .line 1855
    iget-object v0, v0, Lmym;->a:Lkaw;

    .line 1856
    .line 1857
    invoke-virtual {v6, v0}, Lnv7;->a(Lkaw;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 1858
    .line 1859
    .line 1860
    goto :goto_27

    .line 1861
    :goto_26
    invoke-static {v0}, Lp8g;->u(Ljava/lang/Throwable;)Lkaw;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    invoke-virtual {v6, v0}, Lnv7;->a(Lkaw;)V

    .line 1866
    .line 1867
    .line 1868
    :cond_32
    :goto_27
    return-void

    .line 1869
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
