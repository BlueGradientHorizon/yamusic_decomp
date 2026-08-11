.class public final synthetic Lqf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lqf0;->a:I

    iput-object p2, p0, Lqf0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqf0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lqf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqf0;->b:Ljava/lang/Object;

    check-cast p1, Lfkf;

    iput-object p1, p0, Lqf0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkq6;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    iput v0, p0, Lqf0;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqf0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lqf0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Leu6;

    .line 11
    .line 12
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lct6;

    .line 15
    .line 16
    iget-object v0, v0, Leu6;->e:Lmt6;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lmt6;->onResult(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "callback"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v2

    .line 30
    :pswitch_0
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lxt6;

    .line 33
    .line 34
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcs6;

    .line 37
    .line 38
    iget-object v0, v0, Lxt6;->d:Lmt6;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lmt6;->onResult(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v0, "callback"

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :pswitch_1
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lxt6;

    .line 55
    .line 56
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lzr6;

    .line 59
    .line 60
    iget-object v0, v0, Lxt6;->d:Lmt6;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lmt6;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string v0, "callback"

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :pswitch_2
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lmt6;

    .line 77
    .line 78
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lmt6;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lut6;

    .line 87
    .line 88
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lm8d;

    .line 91
    .line 92
    invoke-virtual {v0}, Lut6;->e()Lmt6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, v1}, Lmt6;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lut6;

    .line 103
    .line 104
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljtn;

    .line 107
    .line 108
    invoke-virtual {v0}, Lut6;->e()Lmt6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lmt6;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_5
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lut6;

    .line 121
    .line 122
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lp8d;

    .line 125
    .line 126
    invoke-virtual {v0}, Lut6;->e()Lmt6;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0, v1}, Lmt6;->onResult(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lvo5;

    .line 137
    .line 138
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v4, v1

    .line 141
    check-cast v4, Ltxl;

    .line 142
    .line 143
    :try_start_0
    iget-object v1, v0, Lvo5;->h:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v3, v1

    .line 146
    check-cast v3, Lfxl;

    .line 147
    .line 148
    iget-object v0, v0, Lvo5;->f:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, v0

    .line 151
    check-cast v5, Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v2, Ly7l;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/16 v7, 0x9

    .line 163
    .line 164
    invoke-direct/range {v2 .. v7}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 168
    .line 169
    invoke-static {v0, v2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ltxl;
    :try_end_0
    .catch Lru/yandex/music/phonoteka/playlist/SoMuchTracksException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    :catch_0
    return-void

    .line 176
    :pswitch_7
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lkq6;

    .line 179
    .line 180
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v4, v1

    .line 183
    check-cast v4, Ljava/lang/Throwable;

    .line 184
    .line 185
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 186
    .line 187
    iget-object v0, v0, Lkq6;->g:Lgq6;

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v3, "FirebaseCrashlytics"

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    iget-object v8, v0, Lgq6;->n:Lur6;

    .line 203
    .line 204
    if-eqz v8, :cond_3

    .line 205
    .line 206
    iget-object v8, v8, Lur6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    const-wide/16 v8, 0x3e8

    .line 216
    .line 217
    div-long/2addr v6, v8

    .line 218
    invoke-virtual {v0}, Lgq6;->e()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-nez v8, :cond_4

    .line 223
    .line 224
    const-string v0, "Tried to write a non-fatal exception while no session was open."

    .line 225
    .line 226
    invoke-static {v3, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_4
    move-wide v9, v6

    .line 231
    new-instance v7, Lyjb;

    .line 232
    .line 233
    invoke-direct {v7, v8, v9, v10, v1}, Lyjb;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lgq6;->m:Lpbc;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string v1, "Persisting non-fatal event for session "

    .line 242
    .line 243
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/4 v6, 0x2

    .line 248
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_5

    .line 253
    .line 254
    invoke-static {v3, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 255
    .line 256
    .line 257
    :cond_5
    const-string v6, "error"

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    move-object v3, v0

    .line 261
    invoke-virtual/range {v3 .. v8}, Lpbc;->o(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lyjb;Z)V

    .line 262
    .line 263
    .line 264
    :goto_0
    return-void

    .line 265
    :pswitch_8
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lkq6;

    .line 268
    .line 269
    iget-object v2, p0, Lqf0;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v0, v0, Lkq6;->g:Lgq6;

    .line 274
    .line 275
    iget-object v0, v0, Lgq6;->d:Lvo5;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const/16 v3, 0x400

    .line 281
    .line 282
    invoke-static {v3, v2}, Ltdf;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v3, v0, Lvo5;->h:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 289
    .line 290
    monitor-enter v3

    .line 291
    :try_start_1
    iget-object v4, v0, Lvo5;->h:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    const/4 v5, 0x1

    .line 302
    if-nez v2, :cond_6

    .line 303
    .line 304
    if-nez v4, :cond_7

    .line 305
    .line 306
    move v1, v5

    .line 307
    goto :goto_1

    .line 308
    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 313
    .line 314
    monitor-exit v3

    .line 315
    goto :goto_2

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    goto :goto_3

    .line 318
    :cond_8
    iget-object v1, v0, Lvo5;->h:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 321
    .line 322
    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 323
    .line 324
    .line 325
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    iget-object v1, v0, Lvo5;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lcvh;

    .line 329
    .line 330
    iget-object v1, v1, Lcvh;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lvr6;

    .line 333
    .line 334
    new-instance v2, Lrjp;

    .line 335
    .line 336
    const/16 v3, 0x11

    .line 337
    .line 338
    invoke-direct {v2, v3, v0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lvr6;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 342
    .line 343
    .line 344
    :goto_2
    return-void

    .line 345
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 346
    throw v0

    .line 347
    :pswitch_9
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lgq6;

    .line 350
    .line 351
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v0, v1, v2}, Lgq6;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_a
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Ljava/util/List;

    .line 364
    .line 365
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lsa6;

    .line 368
    .line 369
    check-cast v0, Ljava/lang/Iterable;

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_9

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lbr2;

    .line 386
    .line 387
    iget-object v3, v1, Lsa6;->d:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Lbr2;->a(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    return-void

    .line 394
    :pswitch_b
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    .line 397
    .line 398
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    .line 401
    .line 402
    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->f(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_c
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    .line 409
    .line 410
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->c(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_d
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lg16;

    .line 421
    .line 422
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lt66;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lg16;->u(Lt66;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_e
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v1, v0

    .line 433
    check-cast v1, Laxf;

    .line 434
    .line 435
    iget-object v0, p0, Lqf0;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lg2n;

    .line 438
    .line 439
    monitor-enter v1

    .line 440
    :try_start_3
    iget-object v2, v1, Laxf;->b:Ljava/util/Set;

    .line 441
    .line 442
    if-nez v2, :cond_a

    .line 443
    .line 444
    iget-object v2, v1, Laxf;->a:Ljava/util/Set;

    .line 445
    .line 446
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    goto :goto_6

    .line 452
    :cond_a
    iget-object v2, v1, Laxf;->b:Ljava/util/Set;

    .line 453
    .line 454
    invoke-interface {v0}, Lg2n;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 459
    .line 460
    .line 461
    :goto_5
    monitor-exit v1

    .line 462
    return-void

    .line 463
    :goto_6
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 464
    throw v0

    .line 465
    :pswitch_f
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v1, v0

    .line 468
    check-cast v1, Lizj;

    .line 469
    .line 470
    iget-object v0, p0, Lqf0;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lg2n;

    .line 473
    .line 474
    iget-object v3, v1, Lizj;->b:Lg2n;

    .line 475
    .line 476
    sget-object v4, Lizj;->d:Lto5;

    .line 477
    .line 478
    if-ne v3, v4, :cond_b

    .line 479
    .line 480
    monitor-enter v1

    .line 481
    :try_start_5
    iget-object v3, v1, Lizj;->a:Lpv7;

    .line 482
    .line 483
    iput-object v2, v1, Lizj;->a:Lpv7;

    .line 484
    .line 485
    iput-object v0, v1, Lizj;->b:Lg2n;

    .line 486
    .line 487
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 488
    invoke-interface {v3, v0}, Lpv7;->j(Lg2n;)V

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 494
    throw v0

    .line 495
    :cond_b
    const-string v0, "provide() can be called only once."

    .line 496
    .line 497
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_7
    return-void

    .line 501
    :pswitch_10
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Llo5;

    .line 504
    .line 505
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Ljsj;

    .line 508
    .line 509
    invoke-static {v0, v1}, Llo5;->access$addObserverForBackInvoker(Llo5;Ljsj;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_11
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ltc5;

    .line 516
    .line 517
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, [Lqc5;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iget-object v3, v0, Ltc5;->a:Le0j;

    .line 525
    .line 526
    if-nez v3, :cond_c

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_c
    invoke-interface {v3, v1}, Le0j;->a([Lqc5;)V

    .line 530
    .line 531
    .line 532
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    :goto_8
    if-nez v2, :cond_d

    .line 535
    .line 536
    iget-object v0, v0, Ltc5;->b:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_d
    return-void

    .line 542
    :pswitch_12
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Ljc4;

    .line 545
    .line 546
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Landroid/view/View;

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljc4;->a(Landroid/view/View;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_13
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;

    .line 557
    .line 558
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lrx3;

    .line 561
    .line 562
    iget-boolean v0, v0, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->n:Z

    .line 563
    .line 564
    if-eqz v0, :cond_e

    .line 565
    .line 566
    sget-object v0, Lfx3;->b:Lfx3;

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_e
    sget-object v0, Lfx3;->a:Lfx3;

    .line 570
    .line 571
    :goto_9
    invoke-virtual {v1, v0}, Lrx3;->e(Lfx3;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_14
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lz6w;

    .line 578
    .line 579
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Ljava/util/UUID;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v1}, Lwuj;->U(Lz6w;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_15
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Luj;

    .line 597
    .line 598
    iget-object v2, p0, Lqf0;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Lmzc;

    .line 601
    .line 602
    iget-object v3, v0, Luj;->f:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-interface {v2, v3}, Lmzc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iput-object v2, v0, Luj;->f:Ljava/lang/Object;

    .line 609
    .line 610
    iget-object v3, v0, Luj;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v3, La2s;

    .line 613
    .line 614
    new-instance v4, Lbk2;

    .line 615
    .line 616
    invoke-direct {v4, v0, v2, v1}, Lbk2;-><init>(Luj;Ljava/lang/Object;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v4}, La2s;->e(Ljava/lang/Runnable;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_16
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lk02;

    .line 626
    .line 627
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Ljava/io/IOException;

    .line 630
    .line 631
    iget-object v0, v0, Lk02;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lx1j;

    .line 634
    .line 635
    invoke-virtual {v0, v1}, Lx1j;->s(Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_17
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Ll02;

    .line 642
    .line 643
    iget-object v2, p0, Lqf0;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v2, Lx1j;

    .line 646
    .line 647
    iget-object v3, v0, Ll02;->b:Lht4;

    .line 648
    .line 649
    new-instance v4, Lk02;

    .line 650
    .line 651
    invoke-direct {v4, v1, v0, v2}, Lk02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iget-object v0, v3, Lht4;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lvec;

    .line 660
    .line 661
    const-string v2, "wm_auth_request_anonymous"

    .line 662
    .line 663
    invoke-static {v0, v0, v2}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v3, Lht4;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lg3o;

    .line 669
    .line 670
    invoke-virtual {v0}, Lg3o;->a()Lw2o;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v2, "https://api.messenger.yandex.net/api/"

    .line 675
    .line 676
    invoke-virtual {v0, v2}, Lw2o;->g(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    new-instance v2, Lorg/json/JSONObject;

    .line 680
    .line 681
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 682
    .line 683
    .line 684
    const-string v5, "bind_phone_number"

    .line 685
    .line 686
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 687
    .line 688
    .line 689
    const-string v5, "get_secret_sign"

    .line 690
    .line 691
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 692
    .line 693
    .line 694
    new-instance v5, Lorg/json/JSONObject;

    .line 695
    .line 696
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string v6, "method"

    .line 700
    .line 701
    const-string v7, "request_user"

    .line 702
    .line 703
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 704
    .line 705
    .line 706
    const-string v6, "params"

    .line 707
    .line 708
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    new-instance v2, Lho7;

    .line 712
    .line 713
    invoke-direct {v2, v5}, Lho7;-><init>(Lorg/json/JSONObject;)V

    .line 714
    .line 715
    .line 716
    const-string v5, "POST"

    .line 717
    .line 718
    invoke-virtual {v0, v5, v2}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iget-object v2, v3, Lht4;->e:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, Lwmn;

    .line 728
    .line 729
    if-eqz v2, :cond_f

    .line 730
    .line 731
    invoke-virtual {v2}, Lwmn;->cancel()V

    .line 732
    .line 733
    .line 734
    :cond_f
    iget-object v2, v3, Lht4;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    new-instance v5, Lwmn;

    .line 742
    .line 743
    invoke-direct {v5, v2, v0, v1}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 744
    .line 745
    .line 746
    iput-object v5, v3, Lht4;->e:Ljava/lang/Object;

    .line 747
    .line 748
    iget-object v0, v3, Lht4;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Ljava/util/List;

    .line 751
    .line 752
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    new-instance v0, Lsz1;

    .line 756
    .line 757
    invoke-direct {v0, v1, v3}, Lsz1;-><init>(ILjava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v0}, Lwmn;->z(Lmt3;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_18
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lvlu;

    .line 767
    .line 768
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Ljava/lang/String;

    .line 771
    .line 772
    iget-object v0, v0, Lvlu;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Ljy1;

    .line 775
    .line 776
    sget v2, Lzxt;->a:I

    .line 777
    .line 778
    invoke-interface {v0, v1}, Ljy1;->d(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_19
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Landroid/content/Context;

    .line 785
    .line 786
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Ln20;

    .line 789
    .line 790
    const-string v2, "audio"

    .line 791
    .line 792
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Landroid/media/AudioManager;

    .line 797
    .line 798
    sput-object v0, Ljx1;->a:Landroid/media/AudioManager;

    .line 799
    .line 800
    invoke-virtual {v1}, Ln20;->i()Z

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_1a
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 807
    .line 808
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lfkf;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_1b
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 824
    .line 825
    move-object v1, v0

    .line 826
    check-cast v1, Lgkp;

    .line 827
    .line 828
    iget-object v0, p0, Lqf0;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Ljava/lang/Runnable;

    .line 831
    .line 832
    :try_start_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Lgkp;->a()V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :catchall_3
    move-exception v0

    .line 840
    invoke-virtual {v1}, Lgkp;->a()V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :pswitch_1c
    iget-object v0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Ltf0;

    .line 847
    .line 848
    iget-object v1, p0, Lqf0;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Landroid/util/LongSparseArray;

    .line 851
    .line 852
    invoke-static {v0, v1}, Lrf0;->h(Ltf0;Landroid/util/LongSparseArray;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
.end method
