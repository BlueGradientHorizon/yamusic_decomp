.class public final Lgrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Le1s;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgrj;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lgrj;->c:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lgrj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lgrj;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgrj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgrj;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lgrj;->b:Z

    iput-object p5, p0, Lgrj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhrj;Lar4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgrj;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgrj;->e:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lr7e;

    .line 10
    .line 11
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 12
    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lr7e;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgrj;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lgrj;->b:Z

    .line 22
    .line 23
    iput-object p2, p0, Lgrj;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lgrj;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lgrj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v3, v1, Lgrj;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Landroid/content/Context;

    .line 17
    .line 18
    iget-boolean v3, v1, Lgrj;->b:Z

    .line 19
    .line 20
    iget-object v4, v1, Lgrj;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v4

    .line 23
    check-cast v10, Landroid/content/BroadcastReceiver$PendingResult;

    .line 24
    .line 25
    :try_start_0
    const-string v4, "wrapped_intent"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    instance-of v6, v4, Landroid/content/Intent;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    check-cast v4, Landroid/content/Intent;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_0
    move-object v4, v7

    .line 43
    :goto_0
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-static {v4}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v11, 0x1f4

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    :cond_2
    :goto_1
    move v0, v11

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    new-instance v6, Llr4;

    .line 63
    .line 64
    invoke-direct {v6, v0}, Llr4;-><init>(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v7

    .line 68
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    invoke-direct {v7, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-class v8, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 74
    .line 75
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    sget-object v9, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 77
    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 91
    .line 92
    new-instance v4, Lhzi;

    .line 93
    .line 94
    const-string v9, "pscm-ack-executor"

    .line 95
    .line 96
    invoke-direct {v4, v9}, Lhzi;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 100
    .line 101
    sget-object v17, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    new-instance v18, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 104
    .line 105
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v13, 0x1

    .line 109
    const/4 v14, 0x1

    .line 110
    const-wide/16 v15, 0x3c

    .line 111
    .line 112
    move-object/from16 v19, v4

    .line 113
    .line 114
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {v12}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 125
    .line 126
    invoke-direct {v2, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sput-object v2, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 130
    .line 131
    :cond_5
    move-object v2, v4

    .line 132
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    :try_start_2
    new-instance v4, Ltvd;

    .line 134
    .line 135
    const/16 v9, 0x1a

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-direct/range {v4 .. v9}, Ltvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_3
    new-instance v2, Ljqk;

    .line 145
    .line 146
    invoke-direct {v2, v5}, Ljqk;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljqk;->H(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lqbg;->t(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    move v11, v0

    .line 164
    goto :goto_4

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception v0

    .line 168
    :goto_3
    :try_start_4
    const-string v2, "FirebaseMessaging"

    .line 169
    .line 170
    const-string v4, "Failed to send message to service."

    .line 171
    .line 172
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    .line 174
    .line 175
    :goto_4
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    const-wide/16 v4, 0x3e8

    .line 178
    .line 179
    invoke-virtual {v7, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_2

    .line 184
    .line 185
    const-string v0, "CloudMessagingReceiver"

    .line 186
    .line 187
    const-string v2, "Message ack timed out"

    .line 188
    .line 189
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :catch_2
    move-exception v0

    .line 195
    :try_start_6
    const-string v2, "CloudMessagingReceiver"

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v4, "Message ack failed: "

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :goto_5
    if-eqz v3, :cond_6

    .line 213
    .line 214
    if-eqz v10, :cond_6

    .line 215
    .line 216
    invoke-virtual {v10, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 217
    .line 218
    .line 219
    :cond_6
    if-eqz v10, :cond_7

    .line 220
    .line 221
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 222
    .line 223
    .line 224
    :cond_7
    return-void

    .line 225
    :goto_6
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 226
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 227
    :goto_7
    if-eqz v10, :cond_8

    .line 228
    .line 229
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 230
    .line 231
    .line 232
    :cond_8
    throw v0

    .line 233
    :pswitch_0
    iget-object v0, v1, Lgrj;->c:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v3, v0

    .line 236
    check-cast v3, Landroid/os/Handler;

    .line 237
    .line 238
    monitor-enter v3

    .line 239
    :try_start_9
    iget-object v0, v1, Lgrj;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Le1s;

    .line 242
    .line 243
    invoke-interface {v0}, Le1s;->run()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v1, Lgrj;->e:Ljava/lang/Object;

    .line 248
    .line 249
    iput-boolean v2, v1, Lgrj;->b:Z

    .line 250
    .line 251
    iget-object v0, v1, Lgrj;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Landroid/os/Handler;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 256
    .line 257
    .line 258
    monitor-exit v3

    .line 259
    return-void

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    monitor-exit v3

    .line 262
    throw v0

    .line 263
    :pswitch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v3, "OkHttpClientTransport"

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_8
    const/4 v3, 0x0

    .line 281
    :try_start_a
    iget-object v0, v1, Lgrj;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lar4;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lar4;->a(Lgrj;)Z

    .line 286
    .line 287
    .line 288
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 289
    iget-object v4, v1, Lgrj;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Lhrj;

    .line 292
    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    :try_start_b
    iget-object v0, v4, Lhrj;->F:Llbf;

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    invoke-virtual {v0}, Llbf;->a()V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    goto :goto_c

    .line 305
    :cond_a
    iget-object v4, v4, Lhrj;->k:Ljava/lang/Object;

    .line 306
    .line 307
    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 308
    :try_start_c
    iget-object v0, v1, Lgrj;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lhrj;

    .line 311
    .line 312
    iget-object v0, v0, Lhrj;->v:Lljr;

    .line 313
    .line 314
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 315
    if-nez v0, :cond_b

    .line 316
    .line 317
    :try_start_d
    sget-object v0, Lljr;->o:Lljr;

    .line 318
    .line 319
    const-string v4, "End of stream or IOException"

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :cond_b
    iget-object v4, v1, Lgrj;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Lhrj;

    .line 328
    .line 329
    sget-object v5, Lfgb;->d:Lfgb;

    .line 330
    .line 331
    invoke-virtual {v4, v3, v5, v0}, Lhrj;->r(ILfgb;Lljr;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 332
    .line 333
    .line 334
    :try_start_e
    iget-object v0, v1, Lgrj;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lar4;

    .line 337
    .line 338
    invoke-virtual {v0}, Lar4;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :catch_3
    move-exception v0

    .line 343
    goto :goto_9

    .line 344
    :catch_4
    move-exception v0

    .line 345
    goto :goto_a

    .line 346
    :goto_9
    const-string v3, "bio == null"

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_c

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_c
    throw v0

    .line 360
    :goto_a
    sget-object v3, Lhrj;->Q:Ljava/util/logging/Logger;

    .line 361
    .line 362
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 363
    .line 364
    const-string v5, "Exception closing frame reader"

    .line 365
    .line 366
    invoke-virtual {v3, v4, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    :goto_b
    iget-object v0, v1, Lgrj;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lhrj;

    .line 372
    .line 373
    iget-object v0, v0, Lhrj;->h:Ll3o;

    .line 374
    .line 375
    invoke-virtual {v0}, Ll3o;->g()V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_e

    .line 386
    :catchall_4
    move-exception v0

    .line 387
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 388
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 389
    :goto_c
    :try_start_11
    iget-object v4, v1, Lgrj;->e:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Lhrj;

    .line 392
    .line 393
    sget-object v5, Lfgb;->c:Lfgb;

    .line 394
    .line 395
    sget-object v6, Lljr;->n:Lljr;

    .line 396
    .line 397
    const-string v7, "error in frame handler"

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v6, v0}, Lljr;->h(Ljava/lang/Throwable;)Lljr;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v6, Lhrj;->P:Ljava/util/Map;

    .line 408
    .line 409
    invoke-virtual {v4, v3, v5, v0}, Lhrj;->r(ILfgb;Lljr;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 410
    .line 411
    .line 412
    :try_start_12
    iget-object v0, v1, Lgrj;->d:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lar4;

    .line 415
    .line 416
    invoke-virtual {v0}, Lar4;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_5

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :catch_5
    move-exception v0

    .line 421
    goto :goto_d

    .line 422
    :catch_6
    move-exception v0

    .line 423
    goto :goto_a

    .line 424
    :goto_d
    const-string v3, "bio == null"

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_d

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_d
    throw v0

    .line 438
    :goto_e
    return-void

    .line 439
    :goto_f
    move-object v3, v0

    .line 440
    goto :goto_10

    .line 441
    :catchall_5
    move-exception v0

    .line 442
    goto :goto_f

    .line 443
    :goto_10
    :try_start_13
    iget-object v0, v1, Lgrj;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lar4;

    .line 446
    .line 447
    invoke-virtual {v0}, Lar4;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_7

    .line 448
    .line 449
    .line 450
    goto :goto_13

    .line 451
    :catch_7
    move-exception v0

    .line 452
    goto :goto_11

    .line 453
    :catch_8
    move-exception v0

    .line 454
    goto :goto_12

    .line 455
    :goto_11
    const-string v4, "bio == null"

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_e

    .line 466
    .line 467
    throw v0

    .line 468
    :goto_12
    sget-object v4, Lhrj;->Q:Ljava/util/logging/Logger;

    .line 469
    .line 470
    sget-object v5, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 471
    .line 472
    const-string v6, "Exception closing frame reader"

    .line 473
    .line 474
    invoke-virtual {v4, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    :cond_e
    :goto_13
    iget-object v0, v1, Lgrj;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lhrj;

    .line 480
    .line 481
    iget-object v0, v0, Lhrj;->h:Ll3o;

    .line 482
    .line 483
    invoke-virtual {v0}, Ll3o;->g()V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v3

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
