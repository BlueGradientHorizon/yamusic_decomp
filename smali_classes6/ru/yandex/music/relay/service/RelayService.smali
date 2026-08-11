.class public final Lru/yandex/music/relay/service/RelayService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lio/grpc/internal/b;

.field public final b:Lp9e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp9e;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lru/yandex/music/relay/service/RelayService;->b:Lp9e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string v0, "onBind()"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string v2, "Relay:Service"

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lru/yandex/music/relay/service/RelayService;->b:Lp9e;

    .line 11
    .line 12
    iget-object p1, p1, Lp9e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lmxf;

    .line 15
    .line 16
    return-object p1
.end method

.method public final onCreate()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Relay:Service"

    .line 7
    .line 8
    const-string v2, "onCreate()"

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v3, v0, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lru/yandex/music/relay/service/RelayService;

    .line 16
    .line 17
    sget v2, Lee0;->b:I

    .line 18
    .line 19
    new-instance v2, Landroid/content/ComponentName;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lee0;

    .line 25
    .line 26
    new-instance v5, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v6, "grpc.io.action.BIND"

    .line 29
    .line 30
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v2}, Lee0;-><init>(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lru/yandex/music/relay/service/RelayService;->b:Lp9e;

    .line 41
    .line 42
    new-instance v5, Lu23;

    .line 43
    .line 44
    invoke-direct {v5, v0, v2}, Lu23;-><init>(Lee0;Lp9e;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lsvn;

    .line 48
    .line 49
    invoke-direct {v8}, Lsvn;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v5, Lu23;->a:Lbmp;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lpvn;->e:Ltro;

    .line 58
    .line 59
    const/4 v14, 0x5

    .line 60
    const/4 v15, 0x0

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const-class v6, Lpvn;

    .line 64
    .line 65
    monitor-enter v6

    .line 66
    :try_start_0
    sget-object v2, Lpvn;->e:Ltro;

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const-string v2, "relay.RelayGrpcService"

    .line 71
    .line 72
    new-instance v7, Llvn;

    .line 73
    .line 74
    invoke-direct {v7, v14, v15}, Llvn;-><init>(IZ)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v9, v7, Llvn;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v2, v7, Llvn;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {}, Lpvn;->S()Lw5i;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v7, v2}, Llvn;->v(Lw5i;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lpvn;->M()Lw5i;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v7, v2}, Llvn;->v(Lw5i;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lpvn;->R()Lw5i;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v7, v2}, Llvn;->v(Lw5i;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lpvn;->O()Lw5i;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v7, v2}, Llvn;->v(Lw5i;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Ltro;

    .line 115
    .line 116
    invoke-direct {v2, v7}, Ltro;-><init>(Llvn;)V

    .line 117
    .line 118
    .line 119
    sput-object v2, Lpvn;->e:Ltro;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    :goto_0
    monitor-exit v6

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw v0

    .line 128
    :cond_1
    :goto_2
    new-instance v6, Lvwm;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v7, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v7, v6, Lvwm;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v2, v6, Lvwm;->b:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v2, v2, Ltro;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v6, Lvwm;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v2, v8, Lsvn;->a:Lkotlin/coroutines/CoroutineContext;

    .line 149
    .line 150
    invoke-static {}, Lpvn;->S()Lw5i;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    move-object v9, v6

    .line 155
    new-instance v6, Li7i;

    .line 156
    .line 157
    move-object v10, v9

    .line 158
    const-class v9, Lsvn;

    .line 159
    .line 160
    move-object v11, v10

    .line 161
    const-string v10, "version"

    .line 162
    .line 163
    move-object v12, v11

    .line 164
    const-string v11, "version(Lcom/yandex/music/shared/relay/common/proto/VersionProto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 165
    .line 166
    move-object v13, v12

    .line 167
    const/4 v12, 0x0

    .line 168
    move-object/from16 v16, v13

    .line 169
    .line 170
    const/16 v13, 0xe

    .line 171
    .line 172
    move-object/from16 v17, v7

    .line 173
    .line 174
    const/4 v7, 0x2

    .line 175
    move-object/from16 v3, v16

    .line 176
    .line 177
    move-object/from16 v4, v17

    .line 178
    .line 179
    invoke-direct/range {v6 .. v13}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4, v6}, Lffg;->T(Lkotlin/coroutines/CoroutineContext;Lw5i;Lkotlin/jvm/functions/Function2;)Lemp;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v3, v2}, Lvwm;->p(Lemp;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v8, Lsvn;->a:Lkotlin/coroutines/CoroutineContext;

    .line 190
    .line 191
    invoke-static {}, Lpvn;->M()Lw5i;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    new-instance v6, Li7i;

    .line 196
    .line 197
    const-class v9, Lsvn;

    .line 198
    .line 199
    const-string v10, "checkAuthorization"

    .line 200
    .line 201
    const-string v11, "checkAuthorization(Lcom/google/protobuf/Empty;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 202
    .line 203
    const/16 v13, 0xf

    .line 204
    .line 205
    invoke-direct/range {v6 .. v13}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v4, v6}, Lffg;->T(Lkotlin/coroutines/CoroutineContext;Lw5i;Lkotlin/jvm/functions/Function2;)Lemp;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v3, v2}, Lvwm;->p(Lemp;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v8, Lsvn;->a:Lkotlin/coroutines/CoroutineContext;

    .line 216
    .line 217
    invoke-static {}, Lpvn;->R()Lw5i;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v6, Ltol;

    .line 222
    .line 223
    const-class v9, Lsvn;

    .line 224
    .line 225
    const-string v10, "streamStateUpdates"

    .line 226
    .line 227
    const-string v11, "streamStateUpdates(Lcom/google/protobuf/Empty;)Lkotlinx/coroutines/flow/Flow;"

    .line 228
    .line 229
    const/16 v13, 0x12

    .line 230
    .line 231
    const/4 v7, 0x1

    .line 232
    invoke-direct/range {v6 .. v13}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v7, v4, Lw5i;->a:Lv5i;

    .line 239
    .line 240
    sget-object v9, Lv5i;->c:Lv5i;

    .line 241
    .line 242
    if-ne v7, v9, :cond_f

    .line 243
    .line 244
    new-instance v7, Lvep;

    .line 245
    .line 246
    const/4 v9, 0x4

    .line 247
    invoke-direct {v7, v9, v4, v6}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Lgxh;

    .line 251
    .line 252
    invoke-direct {v6, v2, v7}, Lgxh;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lemp;

    .line 256
    .line 257
    invoke-direct {v2, v4, v6}, Lemp;-><init>(Lw5i;Lllp;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v2}, Lvwm;->p(Lemp;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v8, Lsvn;->a:Lkotlin/coroutines/CoroutineContext;

    .line 264
    .line 265
    invoke-static {}, Lpvn;->O()Lw5i;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v6, Li7i;

    .line 270
    .line 271
    const-class v9, Lsvn;

    .line 272
    .line 273
    const-string v10, "invokeCommand"

    .line 274
    .line 275
    const-string v11, "invokeCommand(Lcom/yandex/music/shared/relay/common/proto/InvokeCommandRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/16 v13, 0x10

    .line 279
    .line 280
    const/4 v7, 0x2

    .line 281
    invoke-direct/range {v6 .. v13}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v4, v6}, Lffg;->T(Lkotlin/coroutines/CoroutineContext;Lw5i;Lkotlin/jvm/functions/Function2;)Lemp;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v3, v2}, Lvwm;->p(Lemp;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v3, Lvwm;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Ljava/util/HashMap;

    .line 294
    .line 295
    iget-object v4, v3, Lvwm;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Ltro;

    .line 298
    .line 299
    if-nez v4, :cond_3

    .line 300
    .line 301
    new-instance v4, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_2

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lemp;

    .line 329
    .line 330
    iget-object v7, v7, Lemp;->a:Lw5i;

    .line 331
    .line 332
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_2
    new-instance v6, Ltro;

    .line 337
    .line 338
    iget-object v3, v3, Lvwm;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Ljava/lang/String;

    .line 341
    .line 342
    new-instance v7, Llvn;

    .line 343
    .line 344
    invoke-direct {v7, v14, v15}, Llvn;-><init>(IZ)V

    .line 345
    .line 346
    .line 347
    new-instance v8, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v8, v7, Llvn;->c:Ljava/lang/Object;

    .line 353
    .line 354
    const-string v9, "name"

    .line 355
    .line 356
    invoke-static {v3, v9}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v7, Llvn;->b:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 362
    .line 363
    .line 364
    invoke-direct {v6, v7}, Ltro;-><init>(Llvn;)V

    .line 365
    .line 366
    .line 367
    move-object v4, v6

    .line 368
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    .line 369
    .line 370
    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    iget-object v6, v4, Ltro;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v6, Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_6

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lw5i;

    .line 392
    .line 393
    iget-object v8, v7, Lw5i;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Lemp;

    .line 400
    .line 401
    if-eqz v9, :cond_5

    .line 402
    .line 403
    iget-object v9, v9, Lemp;->a:Lw5i;

    .line 404
    .line 405
    if-ne v9, v7, :cond_4

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_4
    const-string v0, "Bound method for "

    .line 409
    .line 410
    const-string v2, " not same instance as method in service descriptor"

    .line 411
    .line 412
    invoke-static {v0, v8, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_5
    const-string v0, "No method bound for descriptor entry "

    .line 421
    .line 422
    invoke-static {v0, v8}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_6
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-gtz v6, :cond_e

    .line 435
    .line 436
    new-instance v3, Lhmp;

    .line 437
    .line 438
    invoke-direct {v3, v4, v2}, Lhmp;-><init>(Ltro;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v0, Lbmp;->a:Lta7;

    .line 442
    .line 443
    iget-object v0, v0, Lta7;->a:Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    iget-object v2, v4, Ltro;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v2, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    new-instance v0, Ljava/util/HashMap;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v2, "relay.RelayGrpcService"

    .line 458
    .line 459
    const-string v3, "aca405ded8b25cb2e8c6da69425d2b4307d087c1276fc06ad5942731ccc51dba"

    .line 460
    .line 461
    sget-object v4, Lno3;->d:Lno3;

    .line 462
    .line 463
    invoke-static {v3}, Lfyn;->C(Ljava/lang/String;)Lno3;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Lno3;->t()[B

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string v4, "f96d7ce5868fd03877c05e8f580ce0739e568eb242c4c5f7f7c6221e1e69ef96"

    .line 472
    .line 473
    invoke-static {v4}, Lfyn;->C(Ljava/lang/String;)Lno3;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v4}, Lno3;->t()[B

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    filled-new-array {v3, v4}, [[B

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const-string v6, "Check failed."

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move-object v7, v3

    .line 502
    check-cast v7, Ljava/util/Collection;

    .line 503
    .line 504
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-nez v7, :cond_d

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-eqz v8, :cond_8

    .line 519
    .line 520
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    check-cast v8, [B

    .line 525
    .line 526
    array-length v8, v8

    .line 527
    const/16 v9, 0x20

    .line 528
    .line 529
    if-ne v8, v9, :cond_7

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_7
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_8
    new-instance v6, Lsbp;

    .line 537
    .line 538
    invoke-direct {v6, v4, v3}, Lsbp;-><init>(Landroid/content/pm/PackageManager;Ljava/util/List;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    new-instance v2, Lgmp;

    .line 545
    .line 546
    invoke-static {v0}, Ljfe;->a(Ljava/util/Map;)Ljfe;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-direct {v2, v0}, Lgmp;-><init>(Ljfe;)V

    .line 551
    .line 552
    .line 553
    iput-object v2, v5, Lu23;->c:Lgmp;

    .line 554
    .line 555
    iget-boolean v0, v5, Lu23;->e:Z

    .line 556
    .line 557
    const/4 v2, 0x1

    .line 558
    xor-int/2addr v0, v2

    .line 559
    const-string v3, "BinderServerBuilder can only be used to build one server instance."

    .line 560
    .line 561
    invoke-static {v3, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    iput-boolean v2, v5, Lu23;->e:Z

    .line 565
    .line 566
    iget-object v0, v5, Lu23;->a:Lbmp;

    .line 567
    .line 568
    iget-object v0, v0, Lbmp;->g:Llsl;

    .line 569
    .line 570
    iget-object v3, v0, Llsl;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Lqaq;

    .line 573
    .line 574
    invoke-static {v3}, Lraq;->a(Lqaq;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 579
    .line 580
    new-instance v4, Ly23;

    .line 581
    .line 582
    invoke-direct {v4, v3}, Ly23;-><init>(Ljava/util/concurrent/Executor;)V

    .line 583
    .line 584
    .line 585
    iget-object v6, v5, Lu23;->a:Lbmp;

    .line 586
    .line 587
    iget-object v6, v6, Lbmp;->c:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    new-instance v4, Lt23;

    .line 593
    .line 594
    invoke-direct {v4, v15, v0, v3}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iput-object v4, v5, Lu23;->f:Lt23;

    .line 598
    .line 599
    iget-object v3, v5, Lu23;->a:Lbmp;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    new-instance v4, Lio/grpc/internal/b;

    .line 605
    .line 606
    iget-object v5, v3, Lbmp;->e:Ls23;

    .line 607
    .line 608
    new-instance v6, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    const-class v0, Lvmd;

    .line 614
    .line 615
    monitor-enter v0

    .line 616
    monitor-exit v0

    .line 617
    const-class v0, Lvmd;

    .line 618
    .line 619
    monitor-enter v0

    .line 620
    monitor-exit v0

    .line 621
    iget-boolean v0, v3, Lbmp;->l:Z

    .line 622
    .line 623
    if-eqz v0, :cond_a

    .line 624
    .line 625
    :try_start_1
    const-string v0, "io.grpc.census.InternalCensusStatsAccessor"

    .line 626
    .line 627
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const-string v7, "getServerStreamTracerFactory"

    .line 632
    .line 633
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 634
    .line 635
    filled-new-array {v8, v8, v8}, [Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-boolean v7, v3, Lbmp;->m:Z

    .line 644
    .line 645
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    iget-boolean v8, v3, Lbmp;->n:Z

    .line 650
    .line 651
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 656
    .line 657
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    const/4 v8, 0x0

    .line 662
    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-nez v0, :cond_9

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 670
    .line 671
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 672
    .line 673
    .line 674
    throw v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 675
    :catch_0
    move-exception v0

    .line 676
    goto :goto_6

    .line 677
    :catch_1
    move-exception v0

    .line 678
    goto :goto_7

    .line 679
    :catch_2
    move-exception v0

    .line 680
    goto :goto_8

    .line 681
    :catch_3
    move-exception v0

    .line 682
    goto :goto_9

    .line 683
    :goto_6
    sget-object v7, Lbmp;->r:Ljava/util/logging/Logger;

    .line 684
    .line 685
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 686
    .line 687
    const-string v9, "Unable to apply census stats"

    .line 688
    .line 689
    invoke-virtual {v7, v8, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :goto_7
    sget-object v7, Lbmp;->r:Ljava/util/logging/Logger;

    .line 694
    .line 695
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 696
    .line 697
    const-string v9, "Unable to apply census stats"

    .line 698
    .line 699
    invoke-virtual {v7, v8, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :goto_8
    sget-object v7, Lbmp;->r:Ljava/util/logging/Logger;

    .line 704
    .line 705
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 706
    .line 707
    const-string v9, "Unable to apply census stats"

    .line 708
    .line 709
    invoke-virtual {v7, v8, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :goto_9
    sget-object v7, Lbmp;->r:Ljava/util/logging/Logger;

    .line 714
    .line 715
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 716
    .line 717
    const-string v9, "Unable to apply census stats"

    .line 718
    .line 719
    invoke-virtual {v7, v8, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    :cond_a
    :goto_a
    iget-boolean v0, v3, Lbmp;->o:Z

    .line 723
    .line 724
    if-eqz v0, :cond_c

    .line 725
    .line 726
    :try_start_2
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    .line 727
    .line 728
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const-string v7, "getServerStreamTracerFactory"

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-nez v0, :cond_b

    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 747
    .line 748
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 749
    .line 750
    .line 751
    throw v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    .line 752
    :catch_4
    move-exception v0

    .line 753
    goto :goto_b

    .line 754
    :catch_5
    move-exception v0

    .line 755
    goto :goto_c

    .line 756
    :catch_6
    move-exception v0

    .line 757
    goto :goto_d

    .line 758
    :catch_7
    move-exception v0

    .line 759
    goto :goto_e

    .line 760
    :goto_b
    sget-object v7, Lbmp;->r:Ljava/util/logging/Logger;

    .line 761
    .line 762
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 763
    .line 764
    const-string v9, "Unable to apply census stats"

    .line 765
    .line 766
    invoke-virtual {v7, v8, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    goto :goto_f

    .line 770
    :goto_c
    sget-object v7, Lbmp;->r:Ljava/util/logging/Logger;

    .line 771
    .line 772
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 773
    .line 774
    const-string v9, "Unable to apply census stats"

    .line 775
    .line 776
    invoke-virtual {v7, v8, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 777
    .line 778
    .line 779
    goto :goto_f

    .line 780
    :goto_d
    sget-object v7, Lbmp;->r:Ljava/util/logging/Logger;

    .line 781
    .line 782
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 783
    .line 784
    const-string v9, "Unable to apply census stats"

    .line 785
    .line 786
    invoke-virtual {v7, v8, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :goto_e
    sget-object v7, Lbmp;->r:Ljava/util/logging/Logger;

    .line 791
    .line 792
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 793
    .line 794
    const-string v9, "Unable to apply census stats"

    .line 795
    .line 796
    invoke-virtual {v7, v8, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    :cond_c
    :goto_f
    iget-object v0, v3, Lbmp;->d:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6}, Ljava/util/ArrayList;->trimToSize()V

    .line 805
    .line 806
    .line 807
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    iget-object v0, v5, Ls23;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lu23;

    .line 814
    .line 815
    iget-object v6, v5, Ls23;->c:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v8, v6

    .line 818
    check-cast v8, Lee0;

    .line 819
    .line 820
    iget-object v5, v5, Ls23;->d:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v5, Lp9e;

    .line 823
    .line 824
    new-instance v7, Lfw1;

    .line 825
    .line 826
    iget-object v9, v0, Lu23;->b:Llsl;

    .line 827
    .line 828
    iget-object v6, v0, Lu23;->c:Lgmp;

    .line 829
    .line 830
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    new-instance v11, Ln;

    .line 834
    .line 835
    const/4 v12, 0x3

    .line 836
    invoke-direct {v11, v12, v6}, Ln;-><init>(ILjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget-object v12, v0, Lu23;->d:Leje;

    .line 840
    .line 841
    iget-object v13, v0, Lu23;->f:Lt23;

    .line 842
    .line 843
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-direct/range {v7 .. v13}, Lfw1;-><init>(Lee0;Llsl;Ljava/util/List;Ln;Leje;Lt23;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v7, Lfw1;->f:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lmxf;

    .line 852
    .line 853
    iput-object v0, v5, Lp9e;->a:Ljava/lang/Object;

    .line 854
    .line 855
    sget-object v0, Lxf6;->e:Lxf6;

    .line 856
    .line 857
    invoke-direct {v4, v3, v7, v0}, Lio/grpc/internal/b;-><init>(Lbmp;Lfw1;Lxf6;)V

    .line 858
    .line 859
    .line 860
    iput-object v4, v1, Lru/yandex/music/relay/service/RelayService;->a:Lio/grpc/internal/b;

    .line 861
    .line 862
    iget-object v3, v4, Lio/grpc/internal/b;->o:Ljava/lang/Object;

    .line 863
    .line 864
    monitor-enter v3

    .line 865
    :try_start_3
    iget-boolean v0, v4, Lio/grpc/internal/b;->j:Z

    .line 866
    .line 867
    xor-int/2addr v0, v2

    .line 868
    const-string v5, "Already started"

    .line 869
    .line 870
    invoke-static {v5, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 871
    .line 872
    .line 873
    iget-boolean v0, v4, Lio/grpc/internal/b;->k:Z

    .line 874
    .line 875
    xor-int/2addr v0, v2

    .line 876
    const-string v5, "Shutting down"

    .line 877
    .line 878
    invoke-static {v5, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 879
    .line 880
    .line 881
    new-instance v0, Lp5o;

    .line 882
    .line 883
    const/4 v12, 0x3

    .line 884
    invoke-direct {v0, v12, v4}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    iget-object v5, v4, Lio/grpc/internal/b;->n:Lfw1;

    .line 888
    .line 889
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 890
    :try_start_4
    iput-object v0, v5, Lfw1;->j:Ljava/lang/Object;

    .line 891
    .line 892
    iget-object v0, v5, Lfw1;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Lnkj;

    .line 895
    .line 896
    invoke-interface {v0}, Lnkj;->H()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 901
    .line 902
    iput-object v0, v5, Lfw1;->k:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 903
    .line 904
    :try_start_5
    monitor-exit v5

    .line 905
    iget-object v0, v4, Lio/grpc/internal/b;->c:Lnkj;

    .line 906
    .line 907
    invoke-interface {v0}, Lnkj;->H()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 912
    .line 913
    const-string v5, "executor"

    .line 914
    .line 915
    invoke-static {v0, v5}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iput-object v0, v4, Lio/grpc/internal/b;->d:Ljava/util/concurrent/Executor;

    .line 919
    .line 920
    iput-boolean v2, v4, Lio/grpc/internal/b;->j:Z

    .line 921
    .line 922
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 923
    const-string v0, "Relay:Service"

    .line 924
    .line 925
    const-string v2, "gRPC server started"

    .line 926
    .line 927
    const/4 v8, 0x0

    .line 928
    const/4 v12, 0x3

    .line 929
    invoke-static {v12, v0, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :catchall_1
    move-exception v0

    .line 934
    goto :goto_10

    .line 935
    :catchall_2
    move-exception v0

    .line 936
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 937
    :try_start_7
    throw v0

    .line 938
    :goto_10
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 939
    throw v0

    .line 940
    :cond_d
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :cond_e
    const-string v0, "No entry in descriptor matching bound method "

    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    check-cast v2, Lemp;

    .line 959
    .line 960
    iget-object v2, v2, Lemp;->a:Lw5i;

    .line 961
    .line 962
    iget-object v2, v2, Lw5i;->b:Ljava/lang/String;

    .line 963
    .line 964
    invoke-static {v2, v0}, Lc6e;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :cond_f
    const-string v0, "Expected a server streaming method descriptor but got "

    .line 969
    .line 970
    invoke-static {v4, v0}, Lg2j;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    const-string v0, "Relay:Service"

    .line 2
    .line 3
    const-string v1, "onDestroy()"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v0, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lru/yandex/music/relay/service/RelayService;->a:Lio/grpc/internal/b;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v1, v0, Lio/grpc/internal/b;->o:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-boolean v2, v0, Lio/grpc/internal/b;->k:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lio/grpc/internal/b;->k:Z

    .line 27
    .line 28
    iget-boolean v4, v0, Lio/grpc/internal/b;->j:Z

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iput-boolean v2, v0, Lio/grpc/internal/b;->p:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lio/grpc/internal/b;->e()V

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lio/grpc/internal/b;->n:Lfw1;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_1
    iget-boolean v1, v0, Lfw1;->b:Z

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iput-boolean v2, v0, Lfw1;->b:Z

    .line 48
    .line 49
    iget-object v1, v0, Lfw1;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lmxf;

    .line 52
    .line 53
    iput-object v3, v1, Lmxf;->a:Llxf;

    .line 54
    .line 55
    iget-object v1, v0, Lfw1;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lp5o;

    .line 58
    .line 59
    invoke-virtual {v1}, Lp5o;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lfw1;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lnkj;

    .line 65
    .line 66
    iget-object v2, v0, Lfw1;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Lnkj;->S(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lfw1;->k:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v1, v0, Lfw1;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lt23;

    .line 78
    .line 79
    iget-object v2, v1, Lt23;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lnkj;

    .line 82
    .line 83
    iget-object v1, v1, Lt23;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-interface {v2, v1}, Lnkj;->S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    throw v1

    .line 97
    :cond_3
    return-void

    .line 98
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    throw v0

    .line 100
    :cond_4
    const-string v0, "server"

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v3
.end method
