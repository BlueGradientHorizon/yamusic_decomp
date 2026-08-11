.class public final Lodg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lndg;

.field public static volatile b:Ljo9;

.field public static volatile c:Lqpm;

.field public static final d:Ldti;

.field public static final e:Lug6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Leti;->a()Ldti;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lodg;->d:Ldti;

    .line 6
    .line 7
    sget-object v0, Lib8;->a:Lhr7;

    .line 8
    .line 9
    sget-object v0, Lqo7;->d:Lqo7;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lvnt;->d:Lvnt;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lvnt;->I0(I)Lkotlinx/coroutines/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lodg;->e:Lug6;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Landroid/content/Context;Lane;)Lndg;
    .locals 40

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    new-instance v6, Le2o;

    .line 6
    .line 7
    invoke-direct {v6}, Le2o;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lvec;

    .line 11
    .line 12
    invoke-direct {v3, v6}, Lvec;-><init>(Le2o;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lbpl;

    .line 16
    .line 17
    new-instance v1, Lnml;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lbpl;-><init>(Lnml;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "AND"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbpl;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, Lyme;->Companion:Lxme;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v4, ""

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    :try_start_0
    sget-object v5, Luao;->b:Lmao;

    .line 42
    .line 43
    sget-object v5, Lg5f;->d:Lf5f;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lxme;->serializer()Ldbf;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ldbf;

    .line 53
    .line 54
    invoke-virtual {v5, v0, v4}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lyme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    sget-object v4, Luao;->b:Lmao;

    .line 63
    .line 64
    new-instance v4, Loao;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v4

    .line 70
    :goto_0
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    const-string v13, "InitFlags"

    .line 78
    .line 79
    const-string v14, "fromJsonOrDefault"

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v7, "Failed to parse flags: "

    .line 84
    .line 85
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    new-array v4, v9, [Ljava/lang/Object;

    .line 93
    .line 94
    const/16 v18, 0x8

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move-object v12, v3

    .line 99
    move-object/from16 v17, v4

    .line 100
    .line 101
    invoke-static/range {v12 .. v18}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    :cond_0
    new-instance v4, Lyme;

    .line 105
    .line 106
    invoke-direct {v4}, Lyme;-><init>()V

    .line 107
    .line 108
    .line 109
    instance-of v5, v0, Loao;

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    move-object v0, v4

    .line 114
    :cond_1
    check-cast v0, Lyme;

    .line 115
    .line 116
    const-string v4, "LYPMProvider"

    .line 117
    .line 118
    const-string v5, "initializeInternal"

    .line 119
    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v8, "failfast: false, thread:"

    .line 123
    .line 124
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v8, ", version: 3.8.1(3081), vsid="

    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v8, ", params = "

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    new-array v8, v9, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v3, v4, v5, v7, v8}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Ljtn;

    .line 164
    .line 165
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lokhttp3/OkHttpClient;

    .line 169
    .line 170
    invoke-direct {v4}, Lokhttp3/OkHttpClient;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v4, v10, Ljtn;->a:Ljava/lang/Object;

    .line 174
    .line 175
    sget-object v4, Logk;->h:Lnsl;

    .line 176
    .line 177
    new-instance v5, Lne0;

    .line 178
    .line 179
    const/4 v7, 0x5

    .line 180
    invoke-direct {v5, v10, v7}, Lne0;-><init>(Ljtn;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2, v5}, Lnsl;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Logk;->i:Logk;

    .line 187
    .line 188
    if-eqz v4, :cond_2

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Logk;->A(Ljava/lang/String;)Ld1;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_3

    .line 195
    .line 196
    :cond_2
    sget-object v4, Ld1;->g:Ld1;

    .line 197
    .line 198
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v8, v11, Lane;->b:Ljava/util/List;

    .line 204
    .line 205
    check-cast v8, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    iget-object v8, v4, Ld1;->a:Ljava/util/List;

    .line 211
    .line 212
    check-cast v8, Ljava/lang/Iterable;

    .line 213
    .line 214
    new-instance v12, Ljava/util/ArrayList;

    .line 215
    .line 216
    const/16 v13, 0xa

    .line 217
    .line 218
    invoke-static {v8, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_4

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    iget-object v8, v4, Ld1;->b:Lt1;

    .line 257
    .line 258
    iget-boolean v8, v8, Lt1;->l:Z

    .line 259
    .line 260
    if-eqz v8, :cond_5

    .line 261
    .line 262
    iget-object v8, v10, Ljtn;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v8, Lokhttp3/OkHttpClient;

    .line 265
    .line 266
    invoke-virtual {v8}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iput-boolean v9, v8, Ldrj;->f:Z

    .line 271
    .line 272
    new-instance v12, Lokhttp3/OkHttpClient;

    .line 273
    .line 274
    invoke-direct {v12, v8}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 275
    .line 276
    .line 277
    iput-object v12, v10, Ljtn;->a:Ljava/lang/Object;

    .line 278
    .line 279
    :cond_5
    iget-object v8, v11, Lane;->a:Ljava/lang/String;

    .line 280
    .line 281
    const-string v21, "ru.yandex.music"

    .line 282
    .line 283
    new-instance v12, Ljle;

    .line 284
    .line 285
    invoke-direct {v12, v2}, Ljle;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lh2l;->a(Landroid/content/Context;)Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v24

    .line 292
    const-string v13, "AndroidPlayer"

    .line 293
    .line 294
    invoke-virtual {v12}, Ljle;->b()Lwt0;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    const-string v14, "id"

    .line 299
    .line 300
    invoke-static {v14, v8}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-nez v8, :cond_6

    .line 309
    .line 310
    move-object/from16 v25, v5

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_6
    const/16 v25, 0x0

    .line 314
    .line 315
    :goto_2
    if-eqz v25, :cond_7

    .line 316
    .line 317
    const-string v26, ";"

    .line 318
    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    const/16 v30, 0x3e

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    invoke-static/range {v25 .. v30}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    move-object/from16 v18, v8

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_7
    const/16 v18, 0x0

    .line 335
    .line 336
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    const/4 v9, 0x2

    .line 341
    if-eqz v8, :cond_9

    .line 342
    .line 343
    sget-object v8, Lh6b;->a:Lh6b;

    .line 344
    .line 345
    :cond_8
    move-object/from16 v19, v8

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v19

    .line 361
    if-eqz v19, :cond_8

    .line 362
    .line 363
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v19

    .line 367
    move-object/from16 v7, v19

    .line 368
    .line 369
    check-cast v7, Ljava/lang/String;

    .line 370
    .line 371
    const-string v19, ","

    .line 372
    .line 373
    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-static {v7, v14, v9, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v7, :cond_a

    .line 388
    .line 389
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    goto :goto_5

    .line 394
    :cond_a
    const/4 v7, 0x0

    .line 395
    :goto_5
    if-eqz v7, :cond_b

    .line 396
    .line 397
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_b
    const/4 v7, 0x5

    .line 401
    goto :goto_4

    .line 402
    :goto_6
    iget-object v7, v12, Ljle;->b:Lei1;

    .line 403
    .line 404
    invoke-virtual {v7}, Lei1;->d()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v25

    .line 408
    new-instance v12, Lk5t;

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, -0x1

    .line 418
    .line 419
    move-object v14, v1

    .line 420
    move-object v1, v7

    .line 421
    invoke-direct/range {v12 .. v25}, Lk5t;-><init>(Ljava/lang/String;Ljava/lang/String;Lwt0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lru/yandex/video/m3/data/DrmType;ILjava/util/Set;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object v8, v5

    .line 425
    move-object v5, v12

    .line 426
    move-object v7, v14

    .line 427
    new-instance v15, Lw5f;

    .line 428
    .line 429
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v12, v10, Ljtn;->a:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v13, v12

    .line 435
    check-cast v13, Lokhttp3/OkHttpClient;

    .line 436
    .line 437
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v12, Ljle;

    .line 441
    .line 442
    invoke-direct {v12, v2}, Ljle;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    new-instance v9, Lpq7;

    .line 450
    .line 451
    const/4 v1, 0x1

    .line 452
    invoke-direct {v9, v1, v14}, Lpq7;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    move-object/from16 v16, v12

    .line 460
    .line 461
    new-instance v12, Lror;

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    move-object/from16 v17, v3

    .line 466
    .line 467
    invoke-direct/range {v12 .. v18}, Lror;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Lu5f;Ljle;Lhjl;Lsst;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v9, v17

    .line 471
    .line 472
    sget-object v1, Lbvh;->j:Ljt7;

    .line 473
    .line 474
    iget-object v3, v4, Ld1;->b:Lt1;

    .line 475
    .line 476
    iget-boolean v13, v3, Lt1;->n:Z

    .line 477
    .line 478
    iget-boolean v3, v3, Lt1;->o:Z

    .line 479
    .line 480
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    move-object/from16 v25, v0

    .line 488
    .line 489
    sget-object v0, Lbvh;->k:Lbvh;

    .line 490
    .line 491
    if-eqz v0, :cond_d

    .line 492
    .line 493
    iget-object v1, v0, Lbvh;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lqgr;

    .line 496
    .line 497
    move-object/from16 v16, v12

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    invoke-static {v13, v1, v12}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    if-eqz v3, :cond_c

    .line 504
    .line 505
    invoke-virtual {v0, v14}, Lbvh;->H(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    :cond_c
    :goto_7
    move-object v3, v8

    .line 509
    goto :goto_9

    .line 510
    :cond_d
    move-object/from16 v16, v12

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    monitor-enter v1

    .line 514
    :try_start_1
    sget-object v0, Lbvh;->k:Lbvh;

    .line 515
    .line 516
    if-nez v0, :cond_e

    .line 517
    .line 518
    new-instance v0, Lbvh;

    .line 519
    .line 520
    invoke-direct {v0, v14, v13, v3}, Lbvh;-><init>(Landroid/content/Context;ZZ)V

    .line 521
    .line 522
    .line 523
    sput-object v0, Lbvh;->k:Lbvh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :catchall_1
    move-exception v0

    .line 527
    goto/16 :goto_e

    .line 528
    .line 529
    :cond_e
    :goto_8
    monitor-exit v1

    .line 530
    goto :goto_7

    .line 531
    :goto_9
    new-instance v8, Lxy6;

    .line 532
    .line 533
    invoke-direct {v8, v0}, Lxy6;-><init>(Lbvh;)V

    .line 534
    .line 535
    .line 536
    new-instance v21, Ltfg;

    .line 537
    .line 538
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lkug;->f()Lptr;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    sget-object v13, Lib8;->a:Lhr7;

    .line 546
    .line 547
    sget-object v13, Lqo7;->d:Lqo7;

    .line 548
    .line 549
    invoke-static {v1, v13}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    sget-object v13, Lzse;->f:Lzse;

    .line 554
    .line 555
    new-instance v14, Ly43;

    .line 556
    .line 557
    const/4 v12, 0x7

    .line 558
    invoke-direct {v14, v13, v12}, Ly43;-><init>(Lkotlin/coroutines/f;I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1, v14}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-instance v13, Lzpb;

    .line 577
    .line 578
    invoke-direct {v13, v12}, Lzpb;-><init>(Ljava/util/concurrent/Executor;)V

    .line 579
    .line 580
    .line 581
    new-instance v12, Ltro;

    .line 582
    .line 583
    new-instance v14, Lbvh;

    .line 584
    .line 585
    invoke-direct {v14, v1}, Lbvh;-><init>(Lnn6;)V

    .line 586
    .line 587
    .line 588
    invoke-direct {v12, v13, v14, v1}, Ltro;-><init>(Lzpb;Lbvh;Lug6;)V

    .line 589
    .line 590
    .line 591
    iget-object v14, v1, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 592
    .line 593
    move-object/from16 v17, v3

    .line 594
    .line 595
    sget-object v3, Lv7c;->l:Lv7c;

    .line 596
    .line 597
    invoke-interface {v14, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Lz3f;

    .line 602
    .line 603
    if-eqz v3, :cond_f

    .line 604
    .line 605
    new-instance v14, Lhdg;

    .line 606
    .line 607
    move-object/from16 v18, v4

    .line 608
    .line 609
    const/4 v4, 0x3

    .line 610
    invoke-direct {v14, v4, v13}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v3, v14}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_f
    move-object/from16 v18, v4

    .line 618
    .line 619
    :goto_a
    new-instance v13, Lpbg;

    .line 620
    .line 621
    invoke-direct {v13, v9, v0, v8, v1}, Lpbg;-><init>(Lvec;Lbvh;Lxy6;Lug6;)V

    .line 622
    .line 623
    .line 624
    new-instance v14, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    .line 625
    .line 626
    move-object/from16 v27, v0

    .line 627
    .line 628
    move-object v3, v14

    .line 629
    move-object/from16 v4, v16

    .line 630
    .line 631
    move-object/from16 v24, v17

    .line 632
    .line 633
    const/4 v0, 0x5

    .line 634
    move-object v14, v7

    .line 635
    move-object v7, v15

    .line 636
    move-object/from16 v15, v18

    .line 637
    .line 638
    invoke-direct/range {v3 .. v8}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;-><init>(Lror;Lk5t;Le2o;Lw5f;Lxy6;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v28, v8

    .line 642
    .line 643
    new-instance v4, Lvec;

    .line 644
    .line 645
    invoke-direct {v4, v9}, Lvec;-><init>(Lvec;)V

    .line 646
    .line 647
    .line 648
    new-instance v5, Ljo9;

    .line 649
    .line 650
    invoke-direct {v5, v3, v4}, Ljo9;-><init>(Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Lvec;)V

    .line 651
    .line 652
    .line 653
    sput-object v5, Lodg;->b:Ljo9;

    .line 654
    .line 655
    new-instance v6, Lcvm;

    .line 656
    .line 657
    invoke-direct {v6}, Lcvm;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    sget-object v16, Lodg;->c:Lqpm;

    .line 665
    .line 666
    if-nez v16, :cond_11

    .line 667
    .line 668
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    new-instance v0, Lhdg;

    .line 672
    .line 673
    move-object/from16 v29, v1

    .line 674
    .line 675
    const/4 v1, 0x2

    .line 676
    invoke-direct {v0, v1, v8}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    new-instance v1, Lppm;

    .line 680
    .line 681
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-object v8, v1, Lppm;->a:Landroid/content/Context;

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lhdg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    new-instance v0, Lspm;

    .line 690
    .line 691
    move-object/from16 v30, v3

    .line 692
    .line 693
    iget-object v3, v1, Lppm;->b:Lnj7;

    .line 694
    .line 695
    if-nez v3, :cond_10

    .line 696
    .line 697
    new-instance v3, Lgjk;

    .line 698
    .line 699
    move-object/from16 v31, v4

    .line 700
    .line 701
    const/4 v4, 0x5

    .line 702
    invoke-direct {v3, v4, v1}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_10
    move-object/from16 v31, v4

    .line 707
    .line 708
    :goto_b
    invoke-direct {v0, v8, v3}, Lspm;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v18, v0

    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_11
    move-object/from16 v29, v1

    .line 715
    .line 716
    move-object/from16 v30, v3

    .line 717
    .line 718
    move-object/from16 v31, v4

    .line 719
    .line 720
    move-object/from16 v18, v16

    .line 721
    .line 722
    :goto_c
    sput-object v18, Lodg;->c:Lqpm;

    .line 723
    .line 724
    new-instance v0, Lgaf;

    .line 725
    .line 726
    const/16 v1, 0x17

    .line 727
    .line 728
    invoke-direct {v0, v1}, Lgaf;-><init>(I)V

    .line 729
    .line 730
    .line 731
    new-instance v3, Lgaf;

    .line 732
    .line 733
    invoke-direct {v3, v1}, Lgaf;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v2}, Lzxt;->B(Landroid/content/Context;)Landroid/graphics/Point;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    new-instance v4, Lky6;

    .line 741
    .line 742
    iget v8, v1, Landroid/graphics/Point;->x:I

    .line 743
    .line 744
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 745
    .line 746
    invoke-static {v8, v1}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-direct {v4, v1}, Lky6;-><init>(Lru/yandex/video/m3/data/Size;)V

    .line 751
    .line 752
    .line 753
    new-instance v1, Ljle;

    .line 754
    .line 755
    invoke-direct {v1, v2}, Ljle;-><init>(Landroid/content/Context;)V

    .line 756
    .line 757
    .line 758
    new-instance v8, Lf1d;

    .line 759
    .line 760
    invoke-direct {v8, v11}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v17, v0

    .line 764
    .line 765
    iget-object v0, v10, Ljtn;->a:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 768
    .line 769
    const-string v36, "ru.yandex.music"

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    move-object/from16 v16, v3

    .line 775
    .line 776
    new-instance v3, Lbye;

    .line 777
    .line 778
    new-instance v32, Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljle;->c()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v35

    .line 784
    const/16 v38, 0x3

    .line 785
    .line 786
    const/16 v39, 0x0

    .line 787
    .line 788
    const/16 v33, 0x0

    .line 789
    .line 790
    const/16 v34, 0x0

    .line 791
    .line 792
    const/16 v37, 0x0

    .line 793
    .line 794
    invoke-direct/range {v32 .. v39}, Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v19, v4

    .line 798
    .line 799
    move-object/from16 v4, v32

    .line 800
    .line 801
    move-object/from16 v32, v5

    .line 802
    .line 803
    new-instance v5, Laye;

    .line 804
    .line 805
    invoke-direct {v5, v0, v7, v8, v4}, Laye;-><init>(Lokhttp3/OkHttpClient;Lw5f;Lf1d;Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;)V

    .line 806
    .line 807
    .line 808
    iget-object v0, v1, Ljle;->b:Lei1;

    .line 809
    .line 810
    invoke-virtual {v0}, Lei1;->d()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-direct {v3, v5, v0}, Lbye;-><init>(Laye;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-instance v0, Lvdw;

    .line 818
    .line 819
    iget-object v1, v15, Ld1;->b:Lt1;

    .line 820
    .line 821
    iget v4, v1, Lt1;->p:I

    .line 822
    .line 823
    iget v5, v1, Lt1;->q:I

    .line 824
    .line 825
    iget v1, v1, Lt1;->r:I

    .line 826
    .line 827
    move-object v7, v12

    .line 828
    new-instance v12, Lu2u;

    .line 829
    .line 830
    move-object v8, v13

    .line 831
    new-instance v13, Lp56;

    .line 832
    .line 833
    move-object/from16 v33, v0

    .line 834
    .line 835
    iget-object v0, v11, Lane;->a:Ljava/lang/String;

    .line 836
    .line 837
    move/from16 v34, v1

    .line 838
    .line 839
    iget-object v1, v11, Lane;->b:Ljava/util/List;

    .line 840
    .line 841
    invoke-direct {v13, v2, v14, v0, v1}, Lp56;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v10, Ljtn;->a:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 847
    .line 848
    iget-object v1, v15, Ld1;->b:Lt1;

    .line 849
    .line 850
    move-object/from16 v20, v0

    .line 851
    .line 852
    move-object/from16 v22, v1

    .line 853
    .line 854
    move-object/from16 v35, v7

    .line 855
    .line 856
    move-object/from16 v23, v9

    .line 857
    .line 858
    move-object v1, v14

    .line 859
    move-object v0, v15

    .line 860
    move-object/from16 v14, v18

    .line 861
    .line 862
    const/4 v7, 0x0

    .line 863
    move-object v15, v6

    .line 864
    move-object/from16 v18, v16

    .line 865
    .line 866
    move-object/from16 v16, v19

    .line 867
    .line 868
    move-object/from16 v19, v3

    .line 869
    .line 870
    invoke-direct/range {v12 .. v23}, Lu2u;-><init>(Lp56;Lqpm;Lcvm;Lky6;Lgaf;Lgaf;Lhdu;Lokhttp3/OkHttpClient;Ltfg;Ls1;Lvec;)V

    .line 871
    .line 872
    .line 873
    move v13, v4

    .line 874
    move-object/from16 v3, v16

    .line 875
    .line 876
    move-object/from16 v20, v17

    .line 877
    .line 878
    move-object/from16 v21, v18

    .line 879
    .line 880
    move-object/from16 v4, v19

    .line 881
    .line 882
    move-object/from16 v17, v23

    .line 883
    .line 884
    move-object/from16 v16, v12

    .line 885
    .line 886
    move-object/from16 v19, v14

    .line 887
    .line 888
    move-object/from16 v18, v15

    .line 889
    .line 890
    move-object/from16 v12, v33

    .line 891
    .line 892
    move/from16 v15, v34

    .line 893
    .line 894
    move v14, v5

    .line 895
    invoke-direct/range {v12 .. v17}, Lvdw;-><init>(IIILu2u;Lvec;)V

    .line 896
    .line 897
    .line 898
    new-instance v5, Lsnn;

    .line 899
    .line 900
    const/16 v6, 0xc

    .line 901
    .line 902
    const/4 v9, 0x0

    .line 903
    invoke-direct {v5, v6, v9}, Lsnn;-><init>(IB)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v16, v3

    .line 907
    .line 908
    new-instance v3, Lvlu;

    .line 909
    .line 910
    invoke-direct {v3, v5}, Lvlu;-><init>(Lsnn;)V

    .line 911
    .line 912
    .line 913
    new-instance v5, Lsnn;

    .line 914
    .line 915
    invoke-direct {v5, v6, v9}, Lsnn;-><init>(IB)V

    .line 916
    .line 917
    .line 918
    move-object v6, v4

    .line 919
    new-instance v4, Lvlu;

    .line 920
    .line 921
    invoke-direct {v4, v5}, Lvlu;-><init>(Lsnn;)V

    .line 922
    .line 923
    .line 924
    new-instance v15, Lone;

    .line 925
    .line 926
    const/4 v5, 0x4

    .line 927
    invoke-direct {v15, v5}, Lone;-><init>(I)V

    .line 928
    .line 929
    .line 930
    new-instance v5, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 931
    .line 932
    move-object v12, v6

    .line 933
    iget-object v6, v0, Ld1;->b:Lt1;

    .line 934
    .line 935
    move-object v13, v15

    .line 936
    move-object v15, v0

    .line 937
    move-object v0, v5

    .line 938
    move-object v5, v13

    .line 939
    move-object v13, v10

    .line 940
    move-object/from16 v14, v16

    .line 941
    .line 942
    move-object v10, v2

    .line 943
    move-object/from16 v16, v7

    .line 944
    .line 945
    move-object/from16 v2, v17

    .line 946
    .line 947
    move-object/from16 v7, v27

    .line 948
    .line 949
    move-object/from16 v17, v12

    .line 950
    .line 951
    move v12, v9

    .line 952
    move-object v9, v8

    .line 953
    move-object/from16 v8, v29

    .line 954
    .line 955
    invoke-direct/range {v0 .. v10}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Ljava/lang/String;Lvec;Lvlu;Lvlu;Lone;Ls1;Lbvh;Lug6;Lpbg;Landroid/content/Context;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v34, v0

    .line 959
    .line 960
    move-object/from16 v23, v2

    .line 961
    .line 962
    move-object/from16 v22, v4

    .line 963
    .line 964
    move-object/from16 v26, v5

    .line 965
    .line 966
    move-object v2, v10

    .line 967
    move-object/from16 v6, v19

    .line 968
    .line 969
    move-object/from16 v19, v9

    .line 970
    .line 971
    new-instance v0, Lhod;

    .line 972
    .line 973
    invoke-direct {v0, v14}, Lhod;-><init>(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    iget-object v9, v11, Lane;->a:Ljava/lang/String;

    .line 977
    .line 978
    iget-object v4, v13, Ljtn;->a:Ljava/lang/Object;

    .line 979
    .line 980
    move-object v8, v4

    .line 981
    check-cast v8, Lokhttp3/OkHttpClient;

    .line 982
    .line 983
    move-object v14, v1

    .line 984
    iget-object v1, v15, Ld1;->b:Lt1;

    .line 985
    .line 986
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    new-instance v4, Landroid/os/HandlerThread;

    .line 993
    .line 994
    const-string v5, "PreloaderHandler"

    .line 995
    .line 996
    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 1000
    .line 1001
    .line 1002
    new-instance v13, Landroid/os/Handler;

    .line 1003
    .line 1004
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-direct {v13, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v4, Lvq7;

    .line 1012
    .line 1013
    invoke-direct {v4, v12}, Lvq7;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v5, 0x9

    .line 1017
    .line 1018
    invoke-static {v5, v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    sget-object v4, Ln18;->a:Ljava/lang/String;

    .line 1023
    .line 1024
    if-nez v4, :cond_12

    .line 1025
    .line 1026
    sget-object v4, Ln18;->c:Lm18;

    .line 1027
    .line 1028
    if-eqz v4, :cond_12

    .line 1029
    .line 1030
    const-string v7, "appmetrica_device_id"

    .line 1031
    .line 1032
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    invoke-static {v2, v4, v7}, Lio/appmetrica/analytics/AppMetricaYandex;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/IParamsCallback;[Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_12
    new-instance v7, Lcm7;

    .line 1040
    .line 1041
    invoke-direct {v7, v8}, Lcm7;-><init>(Lokhttp3/OkHttpClient;)V

    .line 1042
    .line 1043
    .line 1044
    move-object v11, v0

    .line 1045
    new-instance v0, Lxq7;

    .line 1046
    .line 1047
    move-object v4, v14

    .line 1048
    move-object/from16 v10, v18

    .line 1049
    .line 1050
    move-object v14, v3

    .line 1051
    move-object/from16 v3, v24

    .line 1052
    .line 1053
    invoke-direct/range {v0 .. v11}, Lxq7;-><init>(Ls1;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lqpm;Lcm7;Lokhttp3/OkHttpClient;Ljava/lang/String;Lcvm;Lhod;)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v18, v6

    .line 1057
    .line 1058
    move-object v6, v4

    .line 1059
    invoke-static {}, Lor2;->j()Lkn5;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    new-instance v2, Lku6;

    .line 1064
    .line 1065
    const/16 v3, 0x13

    .line 1066
    .line 1067
    invoke-direct {v2, v3, v1, v0}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v13, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1071
    .line 1072
    .line 1073
    new-instance v0, Landroid/os/Handler;

    .line 1074
    .line 1075
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v2, Lnu7;

    .line 1083
    .line 1084
    invoke-direct {v2, v12}, Lnu7;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    new-instance v3, Lgdu;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v4, v17

    .line 1097
    .line 1098
    invoke-direct {v3, v4, v14, v2, v0}, Lgdu;-><init>(Lhdu;Lvlu;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v7, Lzmp;

    .line 1102
    .line 1103
    move-object/from16 v0, v25

    .line 1104
    .line 1105
    iget-boolean v0, v0, Lyme;->a:Z

    .line 1106
    .line 1107
    if-eqz v0, :cond_13

    .line 1108
    .line 1109
    move-object/from16 v16, v35

    .line 1110
    .line 1111
    :cond_13
    const/16 v8, 0x16

    .line 1112
    .line 1113
    const/4 v13, 0x0

    .line 1114
    move v0, v12

    .line 1115
    move-object v10, v14

    .line 1116
    move-object/from16 v12, v16

    .line 1117
    .line 1118
    move-object/from16 v11, v22

    .line 1119
    .line 1120
    move-object/from16 v9, v23

    .line 1121
    .line 1122
    invoke-direct/range {v7 .. v13}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v22, v7

    .line 1126
    .line 1127
    iget-object v2, v15, Ld1;->b:Lt1;

    .line 1128
    .line 1129
    iget v2, v2, Lt1;->t:I

    .line 1130
    .line 1131
    iget-object v4, v15, Ld1;->b:Lt1;

    .line 1132
    .line 1133
    iget v4, v4, Lt1;->s:I

    .line 1134
    .line 1135
    iget-object v5, v15, Ld1;->b:Lt1;

    .line 1136
    .line 1137
    iget v5, v5, Lt1;->q:I

    .line 1138
    .line 1139
    add-int v7, v2, v4

    .line 1140
    .line 1141
    if-gt v7, v5, :cond_14

    .line 1142
    .line 1143
    new-instance v5, Lx8b;

    .line 1144
    .line 1145
    invoke-direct {v5, v2, v4}, Lx8b;-><init>(II)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_d

    .line 1149
    :cond_14
    int-to-double v10, v5

    .line 1150
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1151
    .line 1152
    mul-double/2addr v10, v12

    .line 1153
    int-to-double v12, v2

    .line 1154
    mul-double/2addr v10, v12

    .line 1155
    int-to-double v7, v7

    .line 1156
    div-double/2addr v10, v7

    .line 1157
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v7

    .line 1161
    double-to-int v2, v7

    .line 1162
    new-instance v4, Lx8b;

    .line 1163
    .line 1164
    sub-int/2addr v5, v2

    .line 1165
    invoke-direct {v4, v2, v5}, Lx8b;-><init>(II)V

    .line 1166
    .line 1167
    .line 1168
    move-object v5, v4

    .line 1169
    :goto_d
    iget-object v2, v15, Ld1;->b:Lt1;

    .line 1170
    .line 1171
    iget v2, v2, Lt1;->s:I

    .line 1172
    .line 1173
    iget v4, v5, Lx8b;->b:I

    .line 1174
    .line 1175
    if-ne v2, v4, :cond_15

    .line 1176
    .line 1177
    iget-object v2, v15, Ld1;->b:Lt1;

    .line 1178
    .line 1179
    iget v2, v2, Lt1;->t:I

    .line 1180
    .line 1181
    iget v4, v5, Lx8b;->a:I

    .line 1182
    .line 1183
    if-eq v2, v4, :cond_16

    .line 1184
    .line 1185
    :cond_15
    const-string v2, "LYPMProvider"

    .line 1186
    .line 1187
    const-string v4, "initializeInternal"

    .line 1188
    .line 1189
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    const-string v8, "incorrect configuration; forwardEngineInListSDK = "

    .line 1192
    .line 1193
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v8, v15, Ld1;->b:Lt1;

    .line 1197
    .line 1198
    iget v8, v8, Lt1;->s:I

    .line 1199
    .line 1200
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    const-string v8, " backwardEngineInListSDK = "

    .line 1204
    .line 1205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    iget-object v8, v15, Ld1;->b:Lt1;

    .line 1209
    .line 1210
    iget v8, v8, Lt1;->t:I

    .line 1211
    .line 1212
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    const-string v8, ", but maxPoolSizeInListSDK == "

    .line 1216
    .line 1217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    iget-object v8, v15, Ld1;->b:Lt1;

    .line 1221
    .line 1222
    iget v8, v8, Lt1;->q:I

    .line 1223
    .line 1224
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    const-string v8, ". Corrected to "

    .line 1228
    .line 1229
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    new-array v0, v0, [Ljava/lang/Object;

    .line 1240
    .line 1241
    invoke-virtual {v9, v2, v4, v7, v0}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_16
    new-instance v0, Lru/yandex/video/m3/list_player_manager/impl/a;

    .line 1245
    .line 1246
    iget-object v2, v15, Ld1;->b:Lt1;

    .line 1247
    .line 1248
    iget-boolean v4, v2, Lt1;->k:Z

    .line 1249
    .line 1250
    move-object v2, v9

    .line 1251
    move-object v9, v3

    .line 1252
    move-object v3, v2

    .line 1253
    move-object v8, v1

    .line 1254
    move-object/from16 v2, v33

    .line 1255
    .line 1256
    move-object/from16 v1, v34

    .line 1257
    .line 1258
    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/list_player_manager/impl/a;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;Lvdw;Lvec;ZLx8b;)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v17, v3

    .line 1262
    .line 1263
    new-instance v7, Lueu;

    .line 1264
    .line 1265
    new-instance v1, Lhod;

    .line 1266
    .line 1267
    invoke-direct {v1, v14}, Lhod;-><init>(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v2, v15, Ld1;->b:Lt1;

    .line 1271
    .line 1272
    move-object v14, v1

    .line 1273
    move-object/from16 v16, v2

    .line 1274
    .line 1275
    move-object v11, v6

    .line 1276
    move-object/from16 v10, v17

    .line 1277
    .line 1278
    move-object/from16 v12, v20

    .line 1279
    .line 1280
    move-object/from16 v13, v21

    .line 1281
    .line 1282
    move-object/from16 v15, v26

    .line 1283
    .line 1284
    move-object/from16 v17, v29

    .line 1285
    .line 1286
    invoke-direct/range {v7 .. v17}, Lueu;-><init>(Lkn5;Lgdu;Lvec;Ljava/lang/String;Lgaf;Lgaf;Lhod;Lone;Ls1;Lug6;)V

    .line 1287
    .line 1288
    .line 1289
    move-object v14, v11

    .line 1290
    move-object/from16 v17, v10

    .line 1291
    .line 1292
    new-instance v1, Lndg;

    .line 1293
    .line 1294
    move-object v9, v0

    .line 1295
    move-object v10, v7

    .line 1296
    move-object v13, v14

    .line 1297
    move-object/from16 v8, v17

    .line 1298
    .line 1299
    move-object/from16 v16, v22

    .line 1300
    .line 1301
    move-object/from16 v21, v27

    .line 1302
    .line 1303
    move-object/from16 v20, v29

    .line 1304
    .line 1305
    move-object/from16 v14, v30

    .line 1306
    .line 1307
    move-object/from16 v12, v31

    .line 1308
    .line 1309
    move-object/from16 v11, v32

    .line 1310
    .line 1311
    move-object v7, v1

    .line 1312
    move-object/from16 v17, v15

    .line 1313
    .line 1314
    move-object/from16 v15, v28

    .line 1315
    .line 1316
    invoke-direct/range {v7 .. v21}, Lndg;-><init>(Lvec;Lru/yandex/video/m3/list_player_manager/impl/a;Lueu;Ljo9;Lvec;Ljava/lang/String;Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Lxy6;Lzmp;Lone;Lqpm;Lpbg;Lug6;Lbvh;)V

    .line 1317
    .line 1318
    .line 1319
    return-object v7

    .line 1320
    :goto_e
    monitor-exit v1

    .line 1321
    throw v0
.end method
