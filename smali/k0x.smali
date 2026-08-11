.class public final Lk0x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk0x;->a:I

    iput-object p2, p0, Lk0x;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk0x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lk0x;->a:I

    iput-object p1, p0, Lk0x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk0x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltkx;

    .line 4
    .line 5
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljmx;

    .line 8
    .line 9
    iget v1, v1, Ljmx;->a:I

    .line 10
    .line 11
    const-string v2, "Timing out request: "

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v3, v0, Ltkx;->e:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljmx;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v4, "MessengerIpcClient"

    .line 37
    .line 38
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ltkx;->e:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 44
    .line 45
    .line 46
    const-string v1, "Timed out waiting for response"

    .line 47
    .line 48
    new-instance v2, Lqy1;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v2, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljmx;->b(Lqy1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ltkx;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lk0x;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/16 v4, 0x18

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lppx;

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lppx;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lppx;->p(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Lppx;->p(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lbqx;

    .line 53
    .line 54
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lt2x;

    .line 57
    .line 58
    sget-object v2, Lbqx;->C0:Lcug;

    .line 59
    .line 60
    iget-object v1, v1, Lt2x;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lbqx;->L:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lca4;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iput-object v1, v0, Lbqx;->L:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_0
    move v6, v7

    .line 74
    :goto_3
    sget-object v1, Lbqx;->C0:Lcug;

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-boolean v3, v0, Lbqx;->Y:Z

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lbqx;->G:Leqx;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    if-nez v6, :cond_1

    .line 100
    .line 101
    iget-boolean v2, v0, Lbqx;->Y:Z

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    :cond_1
    invoke-virtual {v1}, Leqx;->d()V

    .line 106
    .line 107
    .line 108
    :cond_2
    iput-boolean v7, v0, Lbqx;->Y:Z

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lbqx;

    .line 114
    .line 115
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ld3x;

    .line 118
    .line 119
    sget-object v4, Lbqx;->C0:Lcug;

    .line 120
    .line 121
    iget-object v4, v1, Ld3x;->d:Lkw0;

    .line 122
    .line 123
    iget-object v5, v1, Ld3x;->f:Lf5x;

    .line 124
    .line 125
    iget-object v8, v0, Lbqx;->E:Lkw0;

    .line 126
    .line 127
    iget-object v9, v0, Lbqx;->G:Leqx;

    .line 128
    .line 129
    invoke-static {v4, v8}, Lca4;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_3

    .line 134
    .line 135
    iput-object v4, v0, Lbqx;->E:Lkw0;

    .line 136
    .line 137
    invoke-virtual {v9}, Leqx;->c()V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-wide v10, v1, Ld3x;->a:D

    .line 141
    .line 142
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_4

    .line 147
    .line 148
    iget-wide v12, v0, Lbqx;->u0:D

    .line 149
    .line 150
    sub-double v12, v10, v12

    .line 151
    .line 152
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    cmpl-double v2, v12, v2

    .line 157
    .line 158
    if-lez v2, :cond_4

    .line 159
    .line 160
    iput-wide v10, v0, Lbqx;->u0:D

    .line 161
    .line 162
    move v2, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move v2, v7

    .line 165
    :goto_4
    iget-boolean v3, v1, Ld3x;->b:Z

    .line 166
    .line 167
    iget-boolean v4, v0, Lbqx;->X:Z

    .line 168
    .line 169
    if-eq v3, v4, :cond_5

    .line 170
    .line 171
    iput-boolean v3, v0, Lbqx;->X:Z

    .line 172
    .line 173
    move v2, v6

    .line 174
    :cond_5
    iget-wide v3, v1, Ld3x;->g:D

    .line 175
    .line 176
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 177
    .line 178
    .line 179
    sget-object v3, Lbqx;->C0:Lcug;

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-boolean v8, v0, Lbqx;->Z:Z

    .line 186
    .line 187
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v8, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 196
    .line 197
    invoke-virtual {v3, v8, v4}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    if-eqz v9, :cond_7

    .line 201
    .line 202
    if-nez v2, :cond_6

    .line 203
    .line 204
    iget-boolean v2, v0, Lbqx;->Z:Z

    .line 205
    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    :cond_6
    invoke-virtual {v9}, Leqx;->f()V

    .line 209
    .line 210
    .line 211
    :cond_7
    iget v2, v1, Ld3x;->c:I

    .line 212
    .line 213
    iget v4, v0, Lbqx;->w0:I

    .line 214
    .line 215
    if-eq v2, v4, :cond_8

    .line 216
    .line 217
    iput v2, v0, Lbqx;->w0:I

    .line 218
    .line 219
    move v2, v6

    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move v2, v7

    .line 222
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-boolean v8, v0, Lbqx;->Z:Z

    .line 227
    .line 228
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v8, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 237
    .line 238
    invoke-virtual {v3, v8, v4}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-eqz v9, :cond_a

    .line 242
    .line 243
    if-nez v2, :cond_9

    .line 244
    .line 245
    iget-boolean v2, v0, Lbqx;->Z:Z

    .line 246
    .line 247
    if-eqz v2, :cond_a

    .line 248
    .line 249
    :cond_9
    invoke-virtual {v9}, Leqx;->a()V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget v1, v1, Ld3x;->e:I

    .line 253
    .line 254
    iget v2, v0, Lbqx;->x0:I

    .line 255
    .line 256
    if-eq v1, v2, :cond_b

    .line 257
    .line 258
    iput v1, v0, Lbqx;->x0:I

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_b
    move v6, v7

    .line 262
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-boolean v2, v0, Lbqx;->Z:Z

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 277
    .line 278
    invoke-virtual {v3, v2, v1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    if-eqz v9, :cond_d

    .line 282
    .line 283
    if-nez v6, :cond_c

    .line 284
    .line 285
    iget-boolean v1, v0, Lbqx;->Z:Z

    .line 286
    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    :cond_c
    invoke-virtual {v9}, Leqx;->e()V

    .line 290
    .line 291
    .line 292
    :cond_d
    iget-object v1, v0, Lbqx;->v0:Lf5x;

    .line 293
    .line 294
    invoke-static {v1, v5}, Lca4;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_e

    .line 299
    .line 300
    iput-object v5, v0, Lbqx;->v0:Lf5x;

    .line 301
    .line 302
    :cond_e
    iput-boolean v7, v0, Lbqx;->Z:Z

    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_2
    iget-object v0, p0, Lk0x;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljex;

    .line 308
    .line 309
    iget-object v1, v0, Ljex;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lppx;

    .line 312
    .line 313
    :try_start_1
    iget-object v2, v0, Ljex;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ltsr;

    .line 316
    .line 317
    iget-object v3, p0, Lk0x;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v2, v3}, Ltsr;->n(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 326
    .line 327
    .line 328
    move-result-object v2
    :try_end_1
    .catch Lgmo; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 329
    if-nez v2, :cond_f

    .line 330
    .line 331
    new-instance v0, Ljava/lang/NullPointerException;

    .line 332
    .line 333
    const-string v2, "Continuation returned null"

    .line 334
    .line 335
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lppx;->p(Ljava/lang/Exception;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_f
    sget-object v1, Lebs;->b:Li58;

    .line 343
    .line 344
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Lmtj;)Lppx;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lssj;)Lppx;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Llsj;)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :catch_1
    move-exception v0

    .line 355
    goto :goto_7

    .line 356
    :catch_2
    move-exception v2

    .line 357
    goto :goto_8

    .line 358
    :goto_7
    invoke-virtual {v1, v0}, Lppx;->p(Ljava/lang/Exception;)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :catch_3
    invoke-virtual {v0}, Ljex;->c()V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    instance-of v3, v3, Ljava/lang/Exception;

    .line 371
    .line 372
    if-eqz v3, :cond_10

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ljava/lang/Exception;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljex;->d(Ljava/lang/Exception;)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_10
    invoke-virtual {v1, v2}, Lppx;->p(Ljava/lang/Exception;)V

    .line 385
    .line 386
    .line 387
    :goto_9
    return-void

    .line 388
    :pswitch_3
    invoke-direct {p0}, Lk0x;->a()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_4
    iget-object v0, p0, Lk0x;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Ljex;

    .line 395
    .line 396
    iget-object v0, v0, Ljex;->c:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v0

    .line 399
    :try_start_2
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Ljex;

    .line 402
    .line 403
    iget-object v1, v1, Ljex;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lmtj;

    .line 406
    .line 407
    iget-object v2, p0, Lk0x;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v1, v2}, Lmtj;->onSuccess(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    monitor-exit v0

    .line 419
    return-void

    .line 420
    :catchall_1
    move-exception v1

    .line 421
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 422
    throw v1

    .line 423
    :pswitch_5
    iget-object v0, p0, Lk0x;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ljex;

    .line 426
    .line 427
    iget-object v0, v0, Ljex;->c:Ljava/lang/Object;

    .line 428
    .line 429
    monitor-enter v0

    .line 430
    :try_start_3
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Ljex;

    .line 433
    .line 434
    iget-object v1, v1, Ljex;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lssj;

    .line 437
    .line 438
    iget-object v2, p0, Lk0x;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 441
    .line 442
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v1, v2}, Lssj;->d(Ljava/lang/Exception;)V

    .line 450
    .line 451
    .line 452
    monitor-exit v0

    .line 453
    return-void

    .line 454
    :catchall_2
    move-exception v1

    .line 455
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 456
    throw v1

    .line 457
    :pswitch_6
    iget-object v0, p0, Lk0x;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljex;

    .line 460
    .line 461
    iget-object v0, v0, Ljex;->c:Ljava/lang/Object;

    .line 462
    .line 463
    monitor-enter v0

    .line 464
    :try_start_4
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Ljex;

    .line 467
    .line 468
    iget-object v1, v1, Ljex;->d:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 471
    .line 472
    if-eqz v1, :cond_11

    .line 473
    .line 474
    iget-object v2, p0, Lk0x;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 477
    .line 478
    invoke-interface {v1, v2}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :catchall_3
    move-exception v1

    .line 483
    goto :goto_b

    .line 484
    :cond_11
    :goto_a
    monitor-exit v0

    .line 485
    return-void

    .line 486
    :goto_b
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 487
    throw v1

    .line 488
    :pswitch_7
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ltkx;

    .line 491
    .line 492
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Landroid/os/IBinder;

    .line 495
    .line 496
    monitor-enter v0

    .line 497
    if-nez v1, :cond_12

    .line 498
    .line 499
    :try_start_5
    const-string v1, "Null service connection"

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ltkx;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 505
    goto :goto_c

    .line 506
    :catchall_4
    move-exception v1

    .line 507
    goto :goto_d

    .line 508
    :cond_12
    :try_start_6
    new-instance v2, Ltro;

    .line 509
    .line 510
    invoke-direct {v2, v1}, Ltro;-><init>(Landroid/os/IBinder;)V

    .line 511
    .line 512
    .line 513
    iput-object v2, v0, Ltkx;->c:Ltro;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 514
    .line 515
    const/4 v1, 0x2

    .line 516
    :try_start_7
    iput v1, v0, Ltkx;->a:I

    .line 517
    .line 518
    iget-object v1, v0, Ltkx;->f:Lwox;

    .line 519
    .line 520
    iget-object v1, v1, Lwox;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 523
    .line 524
    new-instance v2, Lvgx;

    .line 525
    .line 526
    invoke-direct {v2, v0, v7}, Lvgx;-><init>(Ltkx;I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 530
    .line 531
    .line 532
    monitor-exit v0

    .line 533
    goto :goto_c

    .line 534
    :catch_4
    move-exception v1

    .line 535
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v0, v1}, Ltkx;->a(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    monitor-exit v0

    .line 543
    :goto_c
    return-void

    .line 544
    :goto_d
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 545
    throw v1

    .line 546
    :pswitch_8
    const-string v0, "app_set_id_storage"

    .line 547
    .line 548
    iget-object v1, p0, Lk0x;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lfix;

    .line 551
    .line 552
    iget-object v2, p0, Lk0x;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Ldbs;

    .line 555
    .line 556
    const-string v3, "AppSet"

    .line 557
    .line 558
    iget-object v1, v1, Lfix;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Landroid/content/Context;

    .line 561
    .line 562
    invoke-static {v1}, Lfix;->x(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    const-string v8, "app_set_id"

    .line 567
    .line 568
    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-static {v1}, Lfix;->x(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    const-string v9, "app_set_id_last_used_time"

    .line 577
    .line 578
    const-wide/16 v10, -0x1

    .line 579
    .line 580
    invoke-interface {v5, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v12

    .line 584
    cmp-long v5, v12, v10

    .line 585
    .line 586
    if-eqz v5, :cond_13

    .line 587
    .line 588
    const-wide v9, 0x7d8702800L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    add-long v10, v12, v9

    .line 594
    .line 595
    :cond_13
    if-eqz v4, :cond_15

    .line 596
    .line 597
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 598
    .line 599
    .line 600
    move-result-wide v12

    .line 601
    cmp-long v5, v12, v10

    .line 602
    .line 603
    if-lez v5, :cond_14

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_14
    :try_start_8
    invoke-static {v1}, Lfix;->A(Landroid/content/Context;)V
    :try_end_8
    .catch Lphx; {:try_start_8 .. :try_end_8} :catch_5

    .line 607
    .line 608
    .line 609
    goto/16 :goto_11

    .line 610
    .line 611
    :catch_5
    move-exception v0

    .line 612
    invoke-virtual {v2, v0}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_13

    .line 616
    .line 617
    :cond_15
    :goto_e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    :try_start_9
    invoke-virtual {v1, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-interface {v5, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-nez v5, :cond_17

    .line 642
    .line 643
    const-string v0, "Failed to store app set ID generated for App "

    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_16

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    goto :goto_f

    .line 664
    :catch_6
    move-exception v0

    .line 665
    goto :goto_12

    .line 666
    :cond_16
    new-instance v1, Ljava/lang/String;

    .line 667
    .line 668
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    move-object v0, v1

    .line 672
    :goto_f
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 673
    .line 674
    .line 675
    new-instance v0, Lphx;

    .line 676
    .line 677
    const-string v1, "Failed to store the app set ID."

    .line 678
    .line 679
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_17
    invoke-static {v1}, Lfix;->A(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 691
    .line 692
    .line 693
    move-result-wide v7

    .line 694
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string v5, "app_set_id_creation_time"

    .line 699
    .line 700
    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-nez v0, :cond_19

    .line 709
    .line 710
    const-string v0, "Failed to store app set ID creation time for App "

    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_18

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    goto :goto_10

    .line 731
    :cond_18
    new-instance v1, Ljava/lang/String;

    .line 732
    .line 733
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    move-object v0, v1

    .line 737
    :goto_10
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    new-instance v0, Lphx;

    .line 741
    .line 742
    const-string v1, "Failed to store the app set ID creation time."

    .line 743
    .line 744
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v0
    :try_end_9
    .catch Lphx; {:try_start_9 .. :try_end_9} :catch_6

    .line 748
    :cond_19
    :goto_11
    new-instance v0, Liu0;

    .line 749
    .line 750
    invoke-direct {v0, v4, v6}, Liu0;-><init>(Ljava/lang/String;I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v0}, Ldbs;->b(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    goto :goto_13

    .line 757
    :goto_12
    invoke-virtual {v2, v0}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 758
    .line 759
    .line 760
    :goto_13
    return-void

    .line 761
    :pswitch_9
    iget-object v0, p0, Lk0x;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Liax;

    .line 764
    .line 765
    iget-object v1, v0, Liax;->d:Lppx;

    .line 766
    .line 767
    :try_start_a
    iget-object v2, v0, Liax;->c:Lbh6;

    .line 768
    .line 769
    iget-object v3, p0, Lk0x;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 772
    .line 773
    invoke-interface {v2, v3}, Lbh6;->f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lcom/google/android/gms/tasks/Task;
    :try_end_a
    .catch Lgmo; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 778
    .line 779
    if-nez v2, :cond_1a

    .line 780
    .line 781
    new-instance v1, Ljava/lang/NullPointerException;

    .line 782
    .line 783
    const-string v2, "Continuation returned null"

    .line 784
    .line 785
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v1}, Liax;->d(Ljava/lang/Exception;)V

    .line 789
    .line 790
    .line 791
    goto :goto_16

    .line 792
    :cond_1a
    sget-object v1, Lebs;->b:Li58;

    .line 793
    .line 794
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Lmtj;)Lppx;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lssj;)Lppx;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Llsj;)V

    .line 801
    .line 802
    .line 803
    goto :goto_16

    .line 804
    :catch_7
    move-exception v0

    .line 805
    goto :goto_14

    .line 806
    :catch_8
    move-exception v0

    .line 807
    goto :goto_15

    .line 808
    :goto_14
    invoke-virtual {v1, v0}, Lppx;->p(Ljava/lang/Exception;)V

    .line 809
    .line 810
    .line 811
    goto :goto_16

    .line 812
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    instance-of v2, v2, Ljava/lang/Exception;

    .line 817
    .line 818
    if-eqz v2, :cond_1b

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Ljava/lang/Exception;

    .line 825
    .line 826
    invoke-virtual {v1, v0}, Lppx;->p(Ljava/lang/Exception;)V

    .line 827
    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_1b
    invoke-virtual {v1, v0}, Lppx;->p(Ljava/lang/Exception;)V

    .line 831
    .line 832
    .line 833
    :goto_16
    return-void

    .line 834
    :pswitch_a
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 837
    .line 838
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->j()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    iget-object v2, p0, Lk0x;->c:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Liax;

    .line 845
    .line 846
    iget-object v3, v2, Liax;->d:Lppx;

    .line 847
    .line 848
    if-eqz v1, :cond_1c

    .line 849
    .line 850
    invoke-virtual {v3}, Lppx;->r()V

    .line 851
    .line 852
    .line 853
    goto :goto_19

    .line 854
    :cond_1c
    :try_start_b
    iget-object v1, v2, Liax;->c:Lbh6;

    .line 855
    .line 856
    invoke-interface {v1, v0}, Lbh6;->f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0
    :try_end_b
    .catch Lgmo; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 860
    invoke-virtual {v3, v0}, Lppx;->q(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_19

    .line 864
    :catch_9
    move-exception v0

    .line 865
    goto :goto_17

    .line 866
    :catch_a
    move-exception v0

    .line 867
    goto :goto_18

    .line 868
    :goto_17
    invoke-virtual {v3, v0}, Lppx;->p(Ljava/lang/Exception;)V

    .line 869
    .line 870
    .line 871
    goto :goto_19

    .line 872
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    instance-of v1, v1, Ljava/lang/Exception;

    .line 877
    .line 878
    if-eqz v1, :cond_1d

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Ljava/lang/Exception;

    .line 885
    .line 886
    invoke-virtual {v3, v0}, Lppx;->p(Ljava/lang/Exception;)V

    .line 887
    .line 888
    .line 889
    goto :goto_19

    .line 890
    :cond_1d
    invoke-virtual {v3, v0}, Lppx;->p(Ljava/lang/Exception;)V

    .line 891
    .line 892
    .line 893
    :goto_19
    return-void

    .line 894
    :pswitch_b
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lgmp;

    .line 897
    .line 898
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Ls03;

    .line 901
    .line 902
    :try_start_c
    iget-object v0, v0, Lgmp;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lo03;

    .line 905
    .line 906
    iget-object v0, v0, Lo03;->B:Lp03;

    .line 907
    .line 908
    invoke-interface {v0, v1}, Lp03;->onBillingSetupFinished(Ls03;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 909
    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :catchall_5
    move-exception v0

    .line 913
    const-string v1, "BillingClient"

    .line 914
    .line 915
    const-string v2, "Exception calling onBillingSetupFinished."

    .line 916
    .line 917
    invoke-static {v1, v2, v0}, La8x;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 918
    .line 919
    .line 920
    :goto_1a
    return-void

    .line 921
    :pswitch_c
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Le7x;

    .line 924
    .line 925
    iget-object v0, v0, Le7x;->i:Lf7x;

    .line 926
    .line 927
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v1, Lt2x;

    .line 930
    .line 931
    sget-object v2, Lf7x;->G:Lcug;

    .line 932
    .line 933
    iget-object v1, v1, Lt2x;->a:Ljava/lang/String;

    .line 934
    .line 935
    iget-object v2, v0, Lf7x;->u:Ljava/lang/String;

    .line 936
    .line 937
    invoke-static {v1, v2}, Lca4;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-nez v2, :cond_1e

    .line 942
    .line 943
    iput-object v1, v0, Lf7x;->u:Ljava/lang/String;

    .line 944
    .line 945
    goto :goto_1b

    .line 946
    :cond_1e
    move v6, v7

    .line 947
    :goto_1b
    sget-object v1, Lf7x;->G:Lcug;

    .line 948
    .line 949
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget-boolean v3, v0, Lf7x;->n:Z

    .line 954
    .line 955
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 964
    .line 965
    invoke-virtual {v1, v3, v2}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    iget-object v1, v0, Lf7x;->D:Leqx;

    .line 969
    .line 970
    if-eqz v1, :cond_20

    .line 971
    .line 972
    if-nez v6, :cond_1f

    .line 973
    .line 974
    iget-boolean v2, v0, Lf7x;->n:Z

    .line 975
    .line 976
    if-eqz v2, :cond_20

    .line 977
    .line 978
    :cond_1f
    invoke-virtual {v1}, Leqx;->d()V

    .line 979
    .line 980
    .line 981
    :cond_20
    iput-boolean v7, v0, Lf7x;->n:Z

    .line 982
    .line 983
    return-void

    .line 984
    :pswitch_d
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Le7x;

    .line 987
    .line 988
    iget-object v0, v0, Le7x;->i:Lf7x;

    .line 989
    .line 990
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Ld3x;

    .line 993
    .line 994
    sget-object v4, Lf7x;->G:Lcug;

    .line 995
    .line 996
    iget-object v4, v1, Ld3x;->d:Lkw0;

    .line 997
    .line 998
    iget-object v5, v1, Ld3x;->f:Lf5x;

    .line 999
    .line 1000
    iget-object v8, v0, Lf7x;->t:Lkw0;

    .line 1001
    .line 1002
    iget-object v9, v0, Lf7x;->D:Leqx;

    .line 1003
    .line 1004
    invoke-static {v4, v8}, Lca4;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    if-nez v8, :cond_21

    .line 1009
    .line 1010
    iput-object v4, v0, Lf7x;->t:Lkw0;

    .line 1011
    .line 1012
    invoke-virtual {v9}, Leqx;->c()V

    .line 1013
    .line 1014
    .line 1015
    :cond_21
    iget-wide v10, v1, Ld3x;->a:D

    .line 1016
    .line 1017
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-nez v4, :cond_22

    .line 1022
    .line 1023
    iget-wide v12, v0, Lf7x;->v:D

    .line 1024
    .line 1025
    sub-double v12, v10, v12

    .line 1026
    .line 1027
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v12

    .line 1031
    cmpl-double v2, v12, v2

    .line 1032
    .line 1033
    if-lez v2, :cond_22

    .line 1034
    .line 1035
    iput-wide v10, v0, Lf7x;->v:D

    .line 1036
    .line 1037
    move v2, v6

    .line 1038
    goto :goto_1c

    .line 1039
    :cond_22
    move v2, v7

    .line 1040
    :goto_1c
    iget-boolean v3, v1, Ld3x;->b:Z

    .line 1041
    .line 1042
    iget-boolean v4, v0, Lf7x;->w:Z

    .line 1043
    .line 1044
    if-eq v3, v4, :cond_23

    .line 1045
    .line 1046
    iput-boolean v3, v0, Lf7x;->w:Z

    .line 1047
    .line 1048
    move v2, v6

    .line 1049
    :cond_23
    sget-object v3, Lf7x;->G:Lcug;

    .line 1050
    .line 1051
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    iget-boolean v8, v0, Lf7x;->m:Z

    .line 1056
    .line 1057
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    const-string v8, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1066
    .line 1067
    invoke-virtual {v3, v8, v4}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    if-eqz v9, :cond_25

    .line 1071
    .line 1072
    if-nez v2, :cond_24

    .line 1073
    .line 1074
    iget-boolean v2, v0, Lf7x;->m:Z

    .line 1075
    .line 1076
    if-eqz v2, :cond_25

    .line 1077
    .line 1078
    :cond_24
    invoke-virtual {v9}, Leqx;->f()V

    .line 1079
    .line 1080
    .line 1081
    :cond_25
    iget-wide v10, v1, Ld3x;->g:D

    .line 1082
    .line 1083
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 1084
    .line 1085
    .line 1086
    iget v2, v1, Ld3x;->c:I

    .line 1087
    .line 1088
    iget v4, v0, Lf7x;->x:I

    .line 1089
    .line 1090
    if-eq v2, v4, :cond_26

    .line 1091
    .line 1092
    iput v2, v0, Lf7x;->x:I

    .line 1093
    .line 1094
    move v2, v6

    .line 1095
    goto :goto_1d

    .line 1096
    :cond_26
    move v2, v7

    .line 1097
    :goto_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    iget-boolean v8, v0, Lf7x;->m:Z

    .line 1102
    .line 1103
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    const-string v8, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1112
    .line 1113
    invoke-virtual {v3, v8, v4}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    if-eqz v9, :cond_28

    .line 1117
    .line 1118
    if-nez v2, :cond_27

    .line 1119
    .line 1120
    iget-boolean v2, v0, Lf7x;->m:Z

    .line 1121
    .line 1122
    if-eqz v2, :cond_28

    .line 1123
    .line 1124
    :cond_27
    invoke-virtual {v9}, Leqx;->a()V

    .line 1125
    .line 1126
    .line 1127
    :cond_28
    iget v1, v1, Ld3x;->e:I

    .line 1128
    .line 1129
    iget v2, v0, Lf7x;->y:I

    .line 1130
    .line 1131
    if-eq v1, v2, :cond_29

    .line 1132
    .line 1133
    iput v1, v0, Lf7x;->y:I

    .line 1134
    .line 1135
    goto :goto_1e

    .line 1136
    :cond_29
    move v6, v7

    .line 1137
    :goto_1e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    iget-boolean v2, v0, Lf7x;->m:Z

    .line 1142
    .line 1143
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    const-string v2, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 1152
    .line 1153
    invoke-virtual {v3, v2, v1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    if-eqz v9, :cond_2b

    .line 1157
    .line 1158
    if-nez v6, :cond_2a

    .line 1159
    .line 1160
    iget-boolean v1, v0, Lf7x;->m:Z

    .line 1161
    .line 1162
    if-eqz v1, :cond_2b

    .line 1163
    .line 1164
    :cond_2a
    invoke-virtual {v9}, Leqx;->e()V

    .line 1165
    .line 1166
    .line 1167
    :cond_2b
    iget-object v1, v0, Lf7x;->z:Lf5x;

    .line 1168
    .line 1169
    invoke-static {v1, v5}, Lca4;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-nez v1, :cond_2c

    .line 1174
    .line 1175
    iput-object v5, v0, Lf7x;->z:Lf5x;

    .line 1176
    .line 1177
    :cond_2c
    iput-boolean v7, v0, Lf7x;->m:Z

    .line 1178
    .line 1179
    return-void

    .line 1180
    :pswitch_e
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Lo03;

    .line 1183
    .line 1184
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Lv6n;

    .line 1187
    .line 1188
    sget-object v2, Ltax;->k:Ls03;

    .line 1189
    .line 1190
    const/16 v3, 0x9

    .line 1191
    .line 1192
    invoke-virtual {v0, v4, v3, v2}, Lo03;->F(IILs03;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v0, Lo7x;->b:Lj7x;

    .line 1196
    .line 1197
    sget-object v0, Lo8x;->e:Lo8x;

    .line 1198
    .line 1199
    invoke-interface {v1, v2, v0}, Lv6n;->onQueryPurchasesResponse(Ls03;Ljava/util/List;)V

    .line 1200
    .line 1201
    .line 1202
    return-void

    .line 1203
    :pswitch_f
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lo03;

    .line 1206
    .line 1207
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Lawm;

    .line 1210
    .line 1211
    sget-object v2, Ltax;->k:Ls03;

    .line 1212
    .line 1213
    const/4 v3, 0x7

    .line 1214
    invoke-virtual {v0, v4, v3, v2}, Lo03;->F(IILs03;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v0, Li9n;

    .line 1218
    .line 1219
    sget-object v3, Lo7x;->b:Lj7x;

    .line 1220
    .line 1221
    sget-object v3, Lo8x;->e:Lo8x;

    .line 1222
    .line 1223
    invoke-direct {v0, v3}, Li9n;-><init>(Ljava/util/List;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v1, v2, v0}, Lawm;->onProductDetailsResponse(Ls03;Li9n;)V

    .line 1227
    .line 1228
    .line 1229
    return-void

    .line 1230
    :pswitch_10
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lq6x;

    .line 1233
    .line 1234
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Lqth;

    .line 1237
    .line 1238
    invoke-virtual {v0, v1}, Lq6x;->U0(Lqth;)V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :pswitch_11
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1245
    .line 1246
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-nez v1, :cond_2d

    .line 1251
    .line 1252
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    if-nez v1, :cond_2d

    .line 1257
    .line 1258
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v1, Ljava/lang/Runnable;

    .line 1261
    .line 1262
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1263
    .line 1264
    .line 1265
    const-string v0, "BillingClient"

    .line 1266
    .line 1267
    const-string v2, "Async task is taking too long, cancel it!"

    .line 1268
    .line 1269
    invoke-static {v0, v2}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    if-eqz v1, :cond_2d

    .line 1273
    .line 1274
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1275
    .line 1276
    .line 1277
    :cond_2d
    return-void

    .line 1278
    :pswitch_12
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Lo03;

    .line 1281
    .line 1282
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v1, Lcom/yandex/plus/pay/inapp/google/internal/a;

    .line 1285
    .line 1286
    sget-object v2, Ltax;->k:Ls03;

    .line 1287
    .line 1288
    const/16 v3, 0xd

    .line 1289
    .line 1290
    invoke-virtual {v0, v4, v3, v2}, Lo03;->F(IILs03;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1, v2, v5}, Lcom/yandex/plus/pay/inapp/google/internal/a;->b(Ls03;Lq03;)V

    .line 1294
    .line 1295
    .line 1296
    return-void

    .line 1297
    :pswitch_13
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lo03;

    .line 1300
    .line 1301
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v1, Ls03;

    .line 1304
    .line 1305
    iget-object v2, v0, Lo03;->f:Lxxj;

    .line 1306
    .line 1307
    iget-object v2, v2, Lxxj;->d:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v2, Lw6n;

    .line 1310
    .line 1311
    iget-object v0, v0, Lo03;->f:Lxxj;

    .line 1312
    .line 1313
    if-eqz v2, :cond_2e

    .line 1314
    .line 1315
    iget-object v0, v0, Lxxj;->d:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Lw6n;

    .line 1318
    .line 1319
    invoke-interface {v0, v1, v5}, Lw6n;->onPurchasesUpdated(Ls03;Ljava/util/List;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_1f

    .line 1323
    :cond_2e
    const-string v0, "BillingClient"

    .line 1324
    .line 1325
    const-string v1, "No valid listener is set in BroadcastManager"

    .line 1326
    .line 1327
    invoke-static {v0, v1}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    :goto_1f
    return-void

    .line 1331
    :pswitch_14
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lo03;

    .line 1334
    .line 1335
    iget-object v2, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v2, Lcom/yandex/plus/pay/inapp/google/internal/a;

    .line 1338
    .line 1339
    sget-object v3, Ltax;->k:Ls03;

    .line 1340
    .line 1341
    invoke-virtual {v0, v4, v1, v3}, Lo03;->F(IILs03;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v2, v3}, Lcom/yandex/plus/pay/inapp/google/internal/a;->a(Ls03;)V

    .line 1345
    .line 1346
    .line 1347
    return-void

    .line 1348
    :pswitch_15
    iget-object v0, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Ln1x;

    .line 1351
    .line 1352
    iget-boolean v0, v0, Ln1x;->b:Z

    .line 1353
    .line 1354
    if-nez v0, :cond_2f

    .line 1355
    .line 1356
    goto/16 :goto_20

    .line 1357
    .line 1358
    :cond_2f
    iget-object v0, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Li1x;

    .line 1361
    .line 1362
    iget-object v0, v0, Li1x;->b:Lh76;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lh76;->d()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    iget-object v2, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Ln1x;

    .line 1371
    .line 1372
    if-eqz v1, :cond_30

    .line 1373
    .line 1374
    iget-object v1, v2, Ln1x;->a:Ljava/lang/Object;

    .line 1375
    .line 1376
    invoke-virtual {v2}, Ln1x;->b()Landroid/app/Activity;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    iget-object v0, v0, Lh76;->c:Landroid/app/PendingIntent;

    .line 1381
    .line 1382
    invoke-static {v0}, Lhxg;->t(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v3, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v3, Li1x;

    .line 1388
    .line 1389
    iget v3, v3, Li1x;->a:I

    .line 1390
    .line 1391
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 1392
    .line 1393
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 1394
    .line 1395
    new-instance v5, Landroid/content/Intent;

    .line 1396
    .line 1397
    invoke-direct {v5, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1398
    .line 1399
    .line 1400
    const-string v2, "pending_intent"

    .line 1401
    .line 1402
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1403
    .line 1404
    .line 1405
    const-string v0, "failing_client_id"

    .line 1406
    .line 1407
    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1408
    .line 1409
    .line 1410
    const-string v0, "notify_manager"

    .line 1411
    .line 1412
    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v1, v5, v6}, Ltzf;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_20

    .line 1419
    .line 1420
    :cond_30
    invoke-virtual {v2}, Ln1x;->b()Landroid/app/Activity;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    iget v3, v0, Lh76;->b:I

    .line 1425
    .line 1426
    iget-object v2, v2, Ln1x;->e:Lvnd;

    .line 1427
    .line 1428
    invoke-virtual {v2, v1, v5, v3}, Lwnd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    if-eqz v1, :cond_31

    .line 1433
    .line 1434
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v1, Ln1x;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ln1x;->b()Landroid/app/Activity;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    iget-object v3, v1, Ln1x;->a:Ljava/lang/Object;

    .line 1443
    .line 1444
    iget v0, v0, Lh76;->b:I

    .line 1445
    .line 1446
    iget-object v4, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v4, Ln1x;

    .line 1449
    .line 1450
    iget-object v1, v1, Ln1x;->e:Lvnd;

    .line 1451
    .line 1452
    invoke-virtual {v1, v2, v3, v0, v4}, Lvnd;->i(Landroid/app/Activity;Ltzf;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_20

    .line 1456
    :cond_31
    iget v1, v0, Lh76;->b:I

    .line 1457
    .line 1458
    iget-object v2, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v2, Ln1x;

    .line 1461
    .line 1462
    const/16 v3, 0x12

    .line 1463
    .line 1464
    if-ne v1, v3, :cond_32

    .line 1465
    .line 1466
    iget-object v0, v2, Ln1x;->e:Lvnd;

    .line 1467
    .line 1468
    invoke-virtual {v2}, Ln1x;->b()Landroid/app/Activity;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    new-instance v0, Landroid/widget/ProgressBar;

    .line 1476
    .line 1477
    const v4, 0x101007a

    .line 1478
    .line 1479
    .line 1480
    invoke-direct {v0, v1, v5, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 1490
    .line 1491
    invoke-direct {v4, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v1, v3}, Lb0x;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1502
    .line 1503
    .line 1504
    const-string v0, ""

    .line 1505
    .line 1506
    invoke-virtual {v4, v0, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    const-string v3, "GooglePlayServicesUpdatingDialog"

    .line 1514
    .line 1515
    invoke-static {v1, v0, v3, v2}, Lvnd;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v1, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Ln1x;

    .line 1521
    .line 1522
    invoke-virtual {v1}, Ln1x;->b()Landroid/app/Activity;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    new-instance v3, Lj1x;

    .line 1531
    .line 1532
    invoke-direct {v3, p0, v0}, Lj1x;-><init>(Lk0x;Landroid/app/AlertDialog;)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v0, v1, Ln1x;->e:Lvnd;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v2, v3}, Lvnd;->f(Landroid/content/Context;Lxzw;)Lyzw;

    .line 1541
    .line 1542
    .line 1543
    goto :goto_20

    .line 1544
    :cond_32
    iget-object v1, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v1, Li1x;

    .line 1547
    .line 1548
    iget v1, v1, Li1x;->a:I

    .line 1549
    .line 1550
    iget-object v3, v2, Ln1x;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1551
    .line 1552
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v2, v0, v1}, Ln1x;->i(Lh76;I)V

    .line 1556
    .line 1557
    .line 1558
    :goto_20
    return-void

    .line 1559
    :pswitch_16
    iget-object v0, p0, Lk0x;->c:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Ll0x;

    .line 1562
    .line 1563
    iget-object v2, p0, Lk0x;->b:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v2, Lf1x;

    .line 1566
    .line 1567
    iget-object v3, v2, Lf1x;->b:Lh76;

    .line 1568
    .line 1569
    invoke-virtual {v3}, Lh76;->e()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    if-eqz v4, :cond_38

    .line 1574
    .line 1575
    iget-object v2, v2, Lf1x;->c:Lq1x;

    .line 1576
    .line 1577
    invoke-static {v2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v3, v2, Lq1x;->c:Lh76;

    .line 1581
    .line 1582
    invoke-virtual {v3}, Lh76;->e()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    if-nez v4, :cond_33

    .line 1587
    .line 1588
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    new-instance v2, Ljava/lang/Exception;

    .line 1593
    .line 1594
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 1598
    .line 1599
    const-string v5, "SignInCoordinator"

    .line 1600
    .line 1601
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1606
    .line 1607
    .line 1608
    iget-object v1, v0, Ll0x;->n:Lvzw;

    .line 1609
    .line 1610
    invoke-virtual {v1, v3}, Lvzw;->b(Lh76;)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v0, v0, Ll0x;->m:Ldiq;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->disconnect()V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_24

    .line 1619
    :cond_33
    iget-object v3, v0, Ll0x;->n:Lvzw;

    .line 1620
    .line 1621
    iget-object v2, v2, Lq1x;->b:Landroid/os/IBinder;

    .line 1622
    .line 1623
    if-nez v2, :cond_34

    .line 1624
    .line 1625
    move-object v6, v5

    .line 1626
    goto :goto_21

    .line 1627
    :cond_34
    sget v4, Lrc;->h:I

    .line 1628
    .line 1629
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 1630
    .line 1631
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    instance-of v7, v6, Lo9e;

    .line 1636
    .line 1637
    if-eqz v7, :cond_35

    .line 1638
    .line 1639
    check-cast v6, Lo9e;

    .line 1640
    .line 1641
    goto :goto_21

    .line 1642
    :cond_35
    new-instance v6, Lwnx;

    .line 1643
    .line 1644
    invoke-direct {v6, v2, v4, v1}, Ltyw;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 1645
    .line 1646
    .line 1647
    :goto_21
    iget-object v1, v0, Ll0x;->k:Ljava/util/Set;

    .line 1648
    .line 1649
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    if-eqz v6, :cond_37

    .line 1653
    .line 1654
    if-nez v1, :cond_36

    .line 1655
    .line 1656
    goto :goto_22

    .line 1657
    :cond_36
    iput-object v6, v3, Lvzw;->c:Lo9e;

    .line 1658
    .line 1659
    iput-object v1, v3, Lvzw;->d:Ljava/util/Set;

    .line 1660
    .line 1661
    iget-boolean v2, v3, Lvzw;->e:Z

    .line 1662
    .line 1663
    if-eqz v2, :cond_39

    .line 1664
    .line 1665
    iget-object v2, v3, Lvzw;->a:Lfo0;

    .line 1666
    .line 1667
    invoke-interface {v2, v6, v1}, Lfo0;->f(Lo9e;Ljava/util/Set;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_23

    .line 1671
    :cond_37
    :goto_22
    new-instance v1, Ljava/lang/Exception;

    .line 1672
    .line 1673
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    const-string v2, "GoogleApiManager"

    .line 1677
    .line 1678
    const-string v4, "Received null response from onSignInSuccess"

    .line 1679
    .line 1680
    invoke-static {v2, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1681
    .line 1682
    .line 1683
    new-instance v1, Lh76;

    .line 1684
    .line 1685
    const/4 v2, 0x4

    .line 1686
    invoke-direct {v1, v2, v5, v5}, Lh76;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v3, v1}, Lvzw;->b(Lh76;)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_23

    .line 1693
    :cond_38
    iget-object v1, v0, Ll0x;->n:Lvzw;

    .line 1694
    .line 1695
    invoke-virtual {v1, v3}, Lvzw;->b(Lh76;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_39
    :goto_23
    iget-object v0, v0, Ll0x;->m:Ldiq;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->disconnect()V

    .line 1701
    .line 1702
    .line 1703
    :goto_24
    return-void

    .line 1704
    nop

    .line 1705
    :pswitch_data_0
    .packed-switch 0x0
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
