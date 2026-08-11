.class public final Ln74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lcug;

.field public static final k:Ljava/lang/Object;

.field public static volatile l:Ln74;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyop;

.field public final c:Lc3x;

.field public final d:Lj84;

.field public final e:Lcac;

.field public final f:Lq3x;

.field public final g:Lu5x;

.field public final h:La7x;

.field public final i:Le4x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcug;

    .line 2
    .line 3
    const-string v1, "CastContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcug;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln74;->j:Lcug;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ln74;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj84;Ljava/util/List;Lq6x;Lcac;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Ln74;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v2, v1, Ln74;->d:Lj84;

    .line 17
    .line 18
    iput-object v4, v1, Ln74;->e:Lcac;

    .line 19
    .line 20
    new-instance v5, Lu5x;

    .line 21
    .line 22
    invoke-direct {v5, v0}, Lu5x;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v5, v1, Ln74;->g:Lu5x;

    .line 26
    .line 27
    iget-object v5, v3, Lq6x;->k:La7x;

    .line 28
    .line 29
    iput-object v5, v1, Ln74;->h:La7x;

    .line 30
    .line 31
    iget-object v5, v2, Lj84;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    new-instance v5, Le4x;

    .line 41
    .line 42
    invoke-direct {v5, v0, v2, v3}, Le4x;-><init>(Landroid/content/Context;Lj84;Lq6x;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v1, Ln74;->i:Le4x;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object v6, v1, Ln74;->i:Le4x;

    .line 49
    .line 50
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v7, v1, Ln74;->i:Le4x;

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    iget-object v8, v7, Le4x;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v7, Le4x;->c:Lt6x;

    .line 62
    .line 63
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v7, 0x1

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Le4x;

    .line 84
    .line 85
    const-string v10, "Additional SessionProvider must not be null."

    .line 86
    .line 87
    invoke-static {v9, v10}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v10, v9, Le4x;->b:Ljava/lang/String;

    .line 91
    .line 92
    const-string v11, "Category for SessionProvider must not be null or empty string."

    .line 93
    .line 94
    invoke-static {v10, v11}, Lhxg;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    xor-int/2addr v11, v7

    .line 102
    new-instance v12, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v13, "SessionProvider for category "

    .line 105
    .line 106
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v13, " already added"

    .line 113
    .line 114
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v12, v11}, Lhxg;->m(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v9, Le4x;->c:Lt6x;

    .line 125
    .line 126
    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance v8, Liix;

    .line 131
    .line 132
    invoke-direct {v8, v7}, Liix;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v8, v2, Lj84;->p:Liix;

    .line 136
    .line 137
    :try_start_0
    invoke-static {v0, v2, v3, v5}, Lv3x;->a(Landroid/content/Context;Lj84;Lq6x;Ljava/util/HashMap;)Lf4x;

    .line 138
    .line 139
    .line 140
    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 141
    :try_start_1
    move-object v5, v3

    .line 142
    check-cast v5, La4x;

    .line 143
    .line 144
    const-string v8, "com.google.android.gms.cast.framework.IDiscoveryManager"

    .line 145
    .line 146
    invoke-virtual {v5}, Ltyw;->M0()Landroid/os/Parcel;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const/4 v10, 0x6

    .line 151
    invoke-virtual {v5, v9, v10}, Ltyw;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-nez v9, :cond_3

    .line 160
    .line 161
    move-object v10, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-interface {v9, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    instance-of v11, v10, Lt4x;

    .line 168
    .line 169
    if-eqz v11, :cond_4

    .line 170
    .line 171
    check-cast v10, Lt4x;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    new-instance v10, Lt4x;

    .line 175
    .line 176
    const/4 v11, 0x2

    .line 177
    invoke-direct {v10, v9, v8, v11}, Ltyw;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 181
    .line 182
    .line 183
    new-instance v5, Lc3x;

    .line 184
    .line 185
    invoke-direct {v5, v10}, Lc3x;-><init>(Lt4x;)V

    .line 186
    .line 187
    .line 188
    iput-object v5, v1, Ln74;->c:Lc3x;

    .line 189
    .line 190
    :try_start_2
    move-object v5, v3

    .line 191
    check-cast v5, La4x;

    .line 192
    .line 193
    const-string v8, "com.google.android.gms.cast.framework.ISessionManager"

    .line 194
    .line 195
    invoke-virtual {v5}, Ltyw;->M0()Landroid/os/Parcel;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const/4 v10, 0x5

    .line 200
    invoke-virtual {v5, v9, v10}, Ltyw;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-interface {v9, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    instance-of v10, v6, Lt5x;

    .line 216
    .line 217
    if-eqz v10, :cond_6

    .line 218
    .line 219
    check-cast v6, Lt5x;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    new-instance v6, Lt5x;

    .line 223
    .line 224
    const/4 v10, 0x2

    .line 225
    invoke-direct {v6, v9, v8, v10}, Ltyw;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 229
    .line 230
    .line 231
    new-instance v5, Lyop;

    .line 232
    .line 233
    invoke-direct {v5, v6, v0}, Lyop;-><init>(Lt5x;Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v1, Ln74;->b:Lyop;

    .line 237
    .line 238
    const-string v6, "PrecacheManager"

    .line 239
    .line 240
    const-string v8, "The log tag cannot be null or empty."

    .line 241
    .line 242
    invoke-static {v6, v8}, Lhxg;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v1, Ln74;->h:La7x;

    .line 246
    .line 247
    if-eqz v6, :cond_7

    .line 248
    .line 249
    iput-object v5, v6, La7x;->f:Lyop;

    .line 250
    .line 251
    iget-object v5, v6, La7x;->c:Lqun;

    .line 252
    .line 253
    invoke-static {v5}, Lhxg;->t(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v8, Lv6x;

    .line 257
    .line 258
    const/4 v9, 0x1

    .line 259
    invoke-direct {v8, v6, v9}, Lv6x;-><init>(La7x;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    :cond_7
    new-instance v5, Lcbx;

    .line 266
    .line 267
    const/4 v6, 0x3

    .line 268
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    instance-of v9, v8, Lknx;

    .line 273
    .line 274
    if-eqz v9, :cond_8

    .line 275
    .line 276
    check-cast v8, Lknx;

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    instance-of v9, v8, Ljava/util/concurrent/ScheduledExecutorService;

    .line 280
    .line 281
    if-eqz v9, :cond_9

    .line 282
    .line 283
    new-instance v9, Lnnx;

    .line 284
    .line 285
    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    .line 286
    .line 287
    invoke-direct {v9, v8}, Lnnx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    move-object v8, v9

    .line 291
    goto :goto_5

    .line 292
    :cond_9
    new-instance v9, Lknx;

    .line 293
    .line 294
    invoke-direct {v9, v8}, Lknx;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :goto_5
    invoke-direct {v5, v0, v8}, Lcbx;-><init>(Landroid/content/Context;Lknx;)V

    .line 299
    .line 300
    .line 301
    const-string v0, "BaseNetUtils"

    .line 302
    .line 303
    const-string v8, "The log tag cannot be null or empty."

    .line 304
    .line 305
    invoke-static {v0, v8}, Lhxg;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v5, Lcbx;->c:Landroid/net/ConnectivityManager;

    .line 309
    .line 310
    sget-object v8, Lcbx;->j:Lcug;

    .line 311
    .line 312
    const-string v9, "Start monitoring connectivity changes"

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    new-array v11, v10, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v8, v9, v11}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v8, v5, Lcbx;->f:Z

    .line 321
    .line 322
    if-eqz v8, :cond_a

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    if-eqz v0, :cond_c

    .line 326
    .line 327
    iget-object v8, v5, Lcbx;->g:Landroid/content/Context;

    .line 328
    .line 329
    const-string v9, "android.permission.ACCESS_NETWORK_STATE"

    .line 330
    .line 331
    invoke-static {v8, v9}, Liyb;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-nez v8, :cond_c

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-eqz v8, :cond_b

    .line 342
    .line 343
    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-eqz v9, :cond_b

    .line 348
    .line 349
    invoke-virtual {v5, v8, v9}, Lcbx;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    new-instance v8, Landroid/net/NetworkRequest$Builder;

    .line 353
    .line 354
    invoke-direct {v8}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    iget-object v9, v5, Lcbx;->b:Lxd0;

    .line 366
    .line 367
    invoke-virtual {v0, v8, v9}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 368
    .line 369
    .line 370
    iput-boolean v7, v5, Lcbx;->f:Z

    .line 371
    .line 372
    :cond_c
    :goto_6
    new-instance v0, Lq3x;

    .line 373
    .line 374
    invoke-direct {v0}, Lq3x;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-object v0, v1, Ln74;->f:Lq3x;

    .line 378
    .line 379
    :try_start_3
    check-cast v3, La4x;

    .line 380
    .line 381
    invoke-virtual {v3}, Ltyw;->M0()Landroid/os/Parcel;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v5, v0}, Lw7x;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v5, v6}, Ltyw;->O0(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 389
    .line 390
    .line 391
    iget-object v3, v1, Ln74;->g:Lu5x;

    .line 392
    .line 393
    iget-object v3, v3, Lu5x;->b:Lr5x;

    .line 394
    .line 395
    iget-object v0, v0, Lq3x;->h:Ljava/util/Set;

    .line 396
    .line 397
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    iget-object v0, v2, Lj84;->l:Ljava/util/List;

    .line 401
    .line 402
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_10

    .line 411
    .line 412
    sget-object v0, Ln74;->j:Lcug;

    .line 413
    .line 414
    iget-object v2, v1, Ln74;->d:Lj84;

    .line 415
    .line 416
    iget-object v2, v2, Lj84;->l:Ljava/util/List;

    .line 417
    .line 418
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    new-array v3, v10, [Ljava/lang/Object;

    .line 427
    .line 428
    const-string v5, "Setting Route Discovery for appIds: "

    .line 429
    .line 430
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v5, v0, Lcug;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v0, v2, v3}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    iget-object v0, v1, Ln74;->g:Lu5x;

    .line 444
    .line 445
    iget-object v2, v1, Ln74;->d:Lj84;

    .line 446
    .line 447
    iget-object v2, v2, Lj84;->l:Ljava/util/List;

    .line 448
    .line 449
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v3, Lu5x;->g:Lcug;

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    const-string v6, "SetRouteDiscovery for "

    .line 463
    .line 464
    const-string v7, " IDs"

    .line 465
    .line 466
    invoke-static {v5, v6, v7}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    new-array v6, v10, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-virtual {v3, v5, v6}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_d

    .line 489
    .line 490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v5}, Lkag;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_d
    iget-object v2, v0, Lu5x;->d:Ljava/util/Map;

    .line 505
    .line 506
    sget-object v5, Lu5x;->g:Lcug;

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    new-array v6, v10, [Ljava/lang/Object;

    .line 517
    .line 518
    const-string v7, "resetting routes. appIdToRouteInfo has these appId route keys: "

    .line 519
    .line 520
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v5, v2, v6}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-object v5, v0, Lu5x;->d:Ljava/util/Map;

    .line 533
    .line 534
    monitor-enter v5

    .line 535
    :try_start_4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_f

    .line 544
    .line 545
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Ljava/lang/String;

    .line 550
    .line 551
    iget-object v8, v0, Lu5x;->d:Ljava/util/Map;

    .line 552
    .line 553
    invoke-static {v7}, Lkag;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Lo5x;

    .line 562
    .line 563
    if-eqz v8, :cond_e

    .line 564
    .line 565
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :catchall_0
    move-exception v0

    .line 570
    goto :goto_9

    .line 571
    :cond_f
    iget-object v6, v0, Lu5x;->d:Ljava/util/Map;

    .line 572
    .line 573
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 574
    .line 575
    .line 576
    iget-object v6, v0, Lu5x;->d:Ljava/util/Map;

    .line 577
    .line 578
    invoke-interface {v6, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 579
    .line 580
    .line 581
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 582
    iget-object v2, v0, Lu5x;->d:Ljava/util/Map;

    .line 583
    .line 584
    sget-object v5, Lu5x;->g:Lcug;

    .line 585
    .line 586
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    new-array v6, v10, [Ljava/lang/Object;

    .line 595
    .line 596
    const-string v7, "Routes reset. appIdToRouteInfo has these appId route keys: "

    .line 597
    .line 598
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v5, v2, v6}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v0, Lu5x;->e:Ljava/util/LinkedHashSet;

    .line 606
    .line 607
    monitor-enter v2

    .line 608
    :try_start_5
    iget-object v5, v0, Lu5x;->e:Ljava/util/LinkedHashSet;

    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    .line 611
    .line 612
    .line 613
    iget-object v5, v0, Lu5x;->e:Ljava/util/LinkedHashSet;

    .line 614
    .line 615
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 616
    .line 617
    .line 618
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 619
    invoke-virtual {v0}, Lu5x;->a()V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :catchall_1
    move-exception v0

    .line 624
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 625
    throw v0

    .line 626
    :goto_9
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 627
    throw v0

    .line 628
    :cond_10
    :goto_a
    const-string v11, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 629
    .line 630
    const-string v12, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 631
    .line 632
    const-string v13, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 633
    .line 634
    const-string v14, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 635
    .line 636
    const-string v15, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 637
    .line 638
    const-string v16, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 639
    .line 640
    const-string v17, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 641
    .line 642
    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v4, v0}, Lcac;->e([Ljava/lang/String;)Lppx;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    new-instance v2, Llsl;

    .line 651
    .line 652
    const/16 v3, 0x1d

    .line 653
    .line 654
    invoke-direct {v2, v3, v1}, Llsl;-><init>(ILjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v2}, Lppx;->o(Lmtj;)Lppx;

    .line 658
    .line 659
    .line 660
    const-string v0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 661
    .line 662
    filled-new-array {v0}, [Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    new-instance v3, Lsnn;

    .line 671
    .line 672
    const/16 v5, 0x1a

    .line 673
    .line 674
    invoke-direct {v3, v4, v0, v5}, Lsnn;-><init>(Lund;Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    iput-object v3, v2, Lc8i;->c:Ljava/lang/Object;

    .line 678
    .line 679
    sget-object v0, Laf5;->o:Lo7c;

    .line 680
    .line 681
    filled-new-array {v0}, [Lo7c;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iput-object v0, v2, Lc8i;->d:Ljava/lang/Object;

    .line 686
    .line 687
    iput-boolean v10, v2, Lc8i;->a:Z

    .line 688
    .line 689
    const/16 v0, 0x20eb

    .line 690
    .line 691
    iput v0, v2, Lc8i;->b:I

    .line 692
    .line 693
    invoke-virtual {v2}, Lc8i;->c()Lm0x;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v4, v10, v0}, Lund;->c(ILm0x;)Lppx;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v2, Lfkm;

    .line 702
    .line 703
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v2}, Lppx;->o(Lmtj;)Lppx;

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :catch_0
    move-exception v0

    .line 711
    const-string v2, "Failed to call addAppVisibilityListener"

    .line 712
    .line 713
    invoke-static {v2, v0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    throw v0

    .line 718
    :catch_1
    move-exception v0

    .line 719
    const-string v2, "Failed to call getSessionManagerImpl"

    .line 720
    .line 721
    invoke-static {v2, v0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    const/4 v0, 0x0

    .line 725
    throw v0

    .line 726
    :catch_2
    move-exception v0

    .line 727
    const-string v2, "Failed to call getDiscoveryManagerImpl"

    .line 728
    .line 729
    invoke-static {v2, v0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    const/4 v0, 0x0

    .line 733
    throw v0

    .line 734
    :catch_3
    move-exception v0

    .line 735
    const-string v2, "Failed to call newCastContextImpl"

    .line 736
    .line 737
    invoke-static {v2, v0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    const/4 v0, 0x0

    .line 741
    throw v0
.end method

.method public static a(Landroid/content/Context;)Ln74;
    .locals 8

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lhxg;->p(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ln74;->l:Ln74;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Ln74;->k:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v0, Ln74;->l:Ln74;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ln74;->b(Landroid/content/Context;)Lmzj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v3}, Lmzj;->getCastOptions(Landroid/content/Context;)Lj84;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lcac;

    .line 30
    .line 31
    sget-object v5, Lcac;->n:Lpo0;

    .line 32
    .line 33
    sget-object v6, Leo0;->M:Ldo0;

    .line 34
    .line 35
    sget-object v7, Ltnd;->c:Ltnd;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v2 .. v7}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lq6x;

    .line 42
    .line 43
    invoke-static {v3}, Lyth;->d(Landroid/content/Context;)Lyth;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v6, v3, v4, v0, v2}, Lq6x;-><init>(Landroid/content/Context;Lyth;Lj84;Lcac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v7, v2

    .line 51
    :try_start_1
    new-instance v2, Ln74;

    .line 52
    .line 53
    invoke-interface {p0, v3}, Lmzj;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v4, v0

    .line 58
    invoke-direct/range {v2 .. v7}, Ln74;-><init>(Landroid/content/Context;Lj84;Ljava/util/List;Lq6x;Lcac;)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Ln74;->l:Ln74;
    :try_end_1
    .catch Ldgi; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_0
    :goto_0
    monitor-exit v1

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_1
    :goto_2
    sget-object p0, Ln74;->l:Ln74;

    .line 80
    .line 81
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lmzj;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lu8w;->a(Landroid/content/Context;)La61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_6

    .line 9
    :try_start_1
    iget-object v0, v0, La61;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    :try_start_2
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object v0, Ln74;->j:Lcug;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcug;->c([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-class v0, Lmzj;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lmzj;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_6

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :catch_2
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_3
    move-exception p0

    .line 78
    goto :goto_0

    .line 79
    :catch_4
    move-exception p0

    .line 80
    goto :goto_0

    .line 81
    :catch_5
    move-exception p0

    .line 82
    goto :goto_0

    .line 83
    :catch_6
    move-exception p0

    .line 84
    :goto_0
    const-string v0, "Failed to initialize CastContext."

    .line 85
    .line 86
    invoke-static {v0, p0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method
