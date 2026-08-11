.class public final synthetic Lmho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmho;->a:I

    iput-object p2, p0, Lmho;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmho;->a:I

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
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lumq;

    .line 11
    .line 12
    new-instance v1, Llle;

    .line 13
    .line 14
    iget-object v2, v0, Lumq;->d:Lole;

    .line 15
    .line 16
    new-instance v3, Lnle;

    .line 17
    .line 18
    iget-object v0, v0, Lumq;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lnle;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Llle;-><init>(Lole;Lnle;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lhtn;

    .line 30
    .line 31
    iget v1, v0, Lhtn;->a:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    iput v2, v0, Lhtn;->a:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v3, "SELECT instance_uid FROM ExoPlayerVersions WHERE feature = 1"

    .line 50
    .line 51
    new-array v4, v1, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Ljava/io/Closeable;

    .line 62
    .line 63
    :try_start_0
    move-object v5, v4

    .line 64
    check-cast v5, Landroid/database/Cursor;

    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_0

    .line 79
    .line 80
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object v1, v0

    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_0
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-string v1, "cannot read uid from database ("

    .line 111
    .line 112
    const-string v3, ")"

    .line 113
    .line 114
    invoke-static {v0, v1, v3}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x7

    .line 119
    const-string v3, "SimpleCacheStorageMigration"

    .line 120
    .line 121
    invoke-static {v1, v3, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_1
    const-string v4, "ExoPlayerCacheIndex"

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, "SELECT id, key FROM "

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-array v5, v1, [Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-object v5, v4

    .line 148
    check-cast v5, Ljava/io/Closeable;

    .line 149
    .line 150
    :try_start_1
    move-object v6, v5

    .line 151
    check-cast v6, Landroid/database/Cursor;

    .line 152
    .line 153
    new-instance v6, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_2

    .line 166
    .line 167
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/4 v8, 0x1

    .line 176
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    new-instance v9, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object v1, v0

    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-static {v5}, Ledh;->a(I)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_4

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    :try_start_2
    new-instance v7, La9e;

    .line 252
    .line 253
    invoke-direct {v7}, La9e;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v2, v5}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, La9e;->e()Lc9e;

    .line 260
    .line 261
    .line 262
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 263
    goto :goto_3

    .line 264
    :catch_0
    move-object v5, v2

    .line 265
    :goto_3
    if-nez v5, :cond_3

    .line 266
    .line 267
    move-object v5, v2

    .line 268
    goto :goto_4

    .line 269
    :cond_3
    invoke-virtual {v5}, Lc9e;->f()La9e;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v7, v5}, Lvmd;->I(La9e;Lc9e;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, La9e;->e()Lc9e;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-object v5, v5, Lc9e;->i:Ljava/lang/String;

    .line 281
    .line 282
    :goto_4
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_6

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/util/Map$Entry;

    .line 310
    .line 311
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-eqz v5, :cond_5

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_6
    invoke-static {v1}, Lhdh;->r(Ljava/util/Map;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lkotlin/Pair;

    .line 346
    .line 347
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    const-string v6, "UPDATE "

    .line 360
    .line 361
    const-string v7, " SET key = ? WHERE id = ?"

    .line 362
    .line 363
    invoke-static {v6, v3, v7}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v0, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0

    .line 382
    :goto_8
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    invoke-static {v5, v1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :goto_9
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    invoke-static {v4, v1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :pswitch_2
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lxkw;

    .line 397
    .line 398
    new-instance v1, Lwfr;

    .line 399
    .line 400
    invoke-direct {v1, v0}, Lwfr;-><init>(Lxkw;)V

    .line 401
    .line 402
    .line 403
    return-object v1

    .line 404
    :pswitch_3
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lfqu;

    .line 407
    .line 408
    instance-of v0, v0, Ldqu;

    .line 409
    .line 410
    if-eqz v0, :cond_8

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    goto :goto_a

    .line 414
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 415
    .line 416
    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_4
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lhzu;

    .line 424
    .line 425
    invoke-interface {v0}, Lhzu;->d()V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_5
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lgbq;

    .line 434
    .line 435
    iget-object v1, v0, Lgbq;->g:Lbin;

    .line 436
    .line 437
    iget-object v2, v1, Lbin;->a:Lexr;

    .line 438
    .line 439
    iget-object v3, v0, Lgbq;->i:Llrl;

    .line 440
    .line 441
    invoke-virtual {v3}, Llrl;->g()J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    iget-object v2, v2, Lexr;->c:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v5, v2

    .line 448
    check-cast v5, Ltod;

    .line 449
    .line 450
    iget-object v2, v5, Ltod;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lug6;

    .line 453
    .line 454
    new-instance v4, Lmj0;

    .line 455
    .line 456
    const/4 v9, 0x5

    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-direct/range {v4 .. v9}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 459
    .line 460
    .line 461
    const/4 v3, 0x3

    .line 462
    invoke-static {v2, v8, v8, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v3, Ldmm;

    .line 467
    .line 468
    const/16 v4, 0x8

    .line 469
    .line 470
    invoke-direct {v3, v4, v5}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v3}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Lgbq;->j:Lkin;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v2, v2, Lkin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 485
    .line 486
    :cond_9
    invoke-virtual {v2, v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_a

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-eq v3, v1, :cond_9

    .line 498
    .line 499
    :goto_b
    iget-object v1, v0, Lgbq;->n:Lqgr;

    .line 500
    .line 501
    new-instance v2, Lgaq;

    .line 502
    .line 503
    invoke-direct {v2, v0}, Lgaq;-><init>(Lu6q;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v8, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_6
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lzv6;

    .line 518
    .line 519
    new-instance v1, Ltla;

    .line 520
    .line 521
    invoke-virtual {v0}, Lzv6;->invoke()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lu5c;

    .line 526
    .line 527
    iget-object v0, v0, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 528
    .line 529
    invoke-direct {v1, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    return-object v1

    .line 533
    :pswitch_7
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Li9q;

    .line 536
    .line 537
    invoke-virtual {v0}, Li9q;->a()Ln6t;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_8
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Luf5;

    .line 545
    .line 546
    iget-object v0, v0, Luf5;->d:Lkim;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v1, Lb5l;

    .line 552
    .line 553
    const/16 v3, 0x18

    .line 554
    .line 555
    invoke-direct {v1, v0, v2, v3}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 559
    .line 560
    invoke-static {v0, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Ljava/util/List;

    .line 565
    .line 566
    check-cast v0, Ljava/lang/Iterable;

    .line 567
    .line 568
    new-instance v1, Ljava/util/ArrayList;

    .line 569
    .line 570
    const/16 v2, 0xa

    .line 571
    .line 572
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_b

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lits;

    .line 594
    .line 595
    iget-object v2, v2, Lits;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_b
    return-object v1

    .line 602
    :pswitch_9
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lkim;

    .line 605
    .line 606
    iget-object v0, v0, Lkim;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lcr;

    .line 609
    .line 610
    iget-object v0, v0, Lcr;->e:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Ld5q;

    .line 613
    .line 614
    invoke-virtual {v0}, Ld5q;->invoke()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lr6i;

    .line 619
    .line 620
    iget v0, v0, Lr6i;->a:I

    .line 621
    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_a
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lj4q;

    .line 630
    .line 631
    iget-object v0, v0, Lj4q;->b:Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v0}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :pswitch_b
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Leg0;

    .line 641
    .line 642
    new-instance v1, La0q;

    .line 643
    .line 644
    iget-object v0, v0, Leg0;->g:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lc1s;

    .line 647
    .line 648
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lbzp;

    .line 653
    .line 654
    invoke-direct {v1, v0}, La0q;-><init>(Lbzp;)V

    .line 655
    .line 656
    .line 657
    return-object v1

    .line 658
    :pswitch_c
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Llwp;

    .line 661
    .line 662
    iget-object v1, v0, Llwp;->b:Landroid/hardware/SensorManager;

    .line 663
    .line 664
    if-eqz v1, :cond_c

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 667
    .line 668
    .line 669
    :cond_c
    iput-object v2, v0, Llwp;->b:Landroid/hardware/SensorManager;

    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_d
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lmt2;

    .line 677
    .line 678
    new-instance v1, Lurp;

    .line 679
    .line 680
    iget-object v0, v0, Lmt2;->a:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lytp;

    .line 683
    .line 684
    iget-object v2, v0, Lytp;->e:Lc1s;

    .line 685
    .line 686
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lxtp;

    .line 691
    .line 692
    iget-object v3, v0, Lytp;->g:Lc1s;

    .line 693
    .line 694
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, Lvtp;

    .line 699
    .line 700
    iget-object v4, v0, Lytp;->c:Lc1s;

    .line 701
    .line 702
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Lsr7;

    .line 707
    .line 708
    iget-object v4, v4, Lsr7;->c:Llrl;

    .line 709
    .line 710
    iget-object v4, v4, Llrl;->j:Lpmn;

    .line 711
    .line 712
    iget-object v5, v0, Lytp;->f:Lc1s;

    .line 713
    .line 714
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Lwtp;

    .line 719
    .line 720
    iget-object v0, v0, Lytp;->d:Lc1s;

    .line 721
    .line 722
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    move-object v6, v0

    .line 727
    check-cast v6, Lz76;

    .line 728
    .line 729
    invoke-direct/range {v1 .. v6}, Lurp;-><init>(Lxtp;Lvtp;Lpmn;Lwtp;Lz76;)V

    .line 730
    .line 731
    .line 732
    return-object v1

    .line 733
    :pswitch_e
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lasp;

    .line 736
    .line 737
    new-instance v1, Lyrp;

    .line 738
    .line 739
    iget-object v2, v0, Lnob;->g:Lrob;

    .line 740
    .line 741
    invoke-virtual {v2}, Lk5;->l()Ljob;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-object v0, v0, Lasp;->j:Lvxo;

    .line 746
    .line 747
    invoke-direct {v1, v2, v0}, Lyrp;-><init>(Ljob;Lvxo;)V

    .line 748
    .line 749
    .line 750
    return-object v1

    .line 751
    :pswitch_f
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lyrp;

    .line 754
    .line 755
    new-instance v1, Lyob;

    .line 756
    .line 757
    iget-object v3, v0, Lyrp;->b:Lvxo;

    .line 758
    .line 759
    iget-object v0, v0, Lyrp;->a:Ljob;

    .line 760
    .line 761
    const/16 v4, 0x1c

    .line 762
    .line 763
    invoke-direct {v1, v3, v0, v2, v4}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 764
    .line 765
    .line 766
    return-object v1

    .line 767
    :pswitch_10
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lekp;

    .line 770
    .line 771
    iget-object v1, v0, Lekp;->k:[Lckp;

    .line 772
    .line 773
    invoke-static {v0, v1}, Lz6g;->s(Lckp;[Lckp;)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :pswitch_11
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_12
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lhcp;

    .line 788
    .line 789
    iget-object v0, v0, Lhcp;->a:Ljava/util/List;

    .line 790
    .line 791
    check-cast v0, Ljava/lang/Iterable;

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_e

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    move-object v3, v1

    .line 808
    check-cast v3, Lvbp;

    .line 809
    .line 810
    instance-of v3, v3, Lu9h;

    .line 811
    .line 812
    if-eqz v3, :cond_d

    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_e
    move-object v1, v2

    .line 816
    :goto_d
    check-cast v1, Lvbp;

    .line 817
    .line 818
    if-eqz v1, :cond_f

    .line 819
    .line 820
    move-object v2, v1

    .line 821
    check-cast v2, Lu9h;

    .line 822
    .line 823
    :cond_f
    return-object v2

    .line 824
    :pswitch_13
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lf9p;

    .line 827
    .line 828
    new-instance v1, Lkvj;

    .line 829
    .line 830
    sget-object v2, Lo28;->b:Lo28;

    .line 831
    .line 832
    const-class v3, Ls0f;

    .line 833
    .line 834
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Ls0f;

    .line 848
    .line 849
    iget-object v0, v0, Lf9p;->a:Lupq;

    .line 850
    .line 851
    invoke-direct {v1, v2, v0}, Lkvj;-><init>(Ls0f;Lupq;)V

    .line 852
    .line 853
    .line 854
    return-object v1

    .line 855
    :pswitch_14
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 856
    .line 857
    move-object v5, v0

    .line 858
    check-cast v5, Lv9n;

    .line 859
    .line 860
    iget-object v0, v5, Lv9n;->g:Lt9k;

    .line 861
    .line 862
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lt9n;

    .line 867
    .line 868
    instance-of v1, v0, Lr9n;

    .line 869
    .line 870
    if-eqz v1, :cond_10

    .line 871
    .line 872
    move-object v2, v0

    .line 873
    check-cast v2, Lr9n;

    .line 874
    .line 875
    :cond_10
    if-nez v2, :cond_11

    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_11
    iget-object v0, v5, Lv9n;->c:Lw2h;

    .line 879
    .line 880
    invoke-virtual {v0}, Lw2h;->c()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_12

    .line 885
    .line 886
    iget-object v0, v5, Lv9n;->d:Lj7p;

    .line 887
    .line 888
    iget-object v1, v2, Lr9n;->c:Lw9n;

    .line 889
    .line 890
    new-instance v3, Ltdm;

    .line 891
    .line 892
    const/4 v9, 0x0

    .line 893
    const/16 v10, 0x1b

    .line 894
    .line 895
    const/4 v4, 0x0

    .line 896
    const-class v6, Lv9n;

    .line 897
    .line 898
    const-string v7, "playWave"

    .line 899
    .line 900
    const-string v8, "playWave()V"

    .line 901
    .line 902
    invoke-direct/range {v3 .. v10}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v1, v3}, Lj7p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_12
    iget-object v0, v5, Lv9n;->i:Lhzu;

    .line 910
    .line 911
    if-nez v0, :cond_13

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_13
    invoke-interface {v0}, Lhzu;->c()Logr;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Lnpu;

    .line 923
    .line 924
    invoke-interface {v0, v1}, Lhzu;->b(Lnpu;)V

    .line 925
    .line 926
    .line 927
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_15
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lf5p;

    .line 933
    .line 934
    new-instance v1, Lm2h;

    .line 935
    .line 936
    iget-object v2, v0, Lf5p;->c:Lzzi;

    .line 937
    .line 938
    iget-object v2, v2, Lzzi;->a:Ljob;

    .line 939
    .line 940
    iget-object v0, v0, Lf5p;->d:Lvxo;

    .line 941
    .line 942
    iget-object v0, v0, Lvxo;->a:Lalb;

    .line 943
    .line 944
    invoke-direct {v1, v2, v0}, Lm2h;-><init>(Ljob;Lalb;)V

    .line 945
    .line 946
    .line 947
    return-object v1

    .line 948
    :pswitch_16
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lru/yandex/music/search/SearchActivity;

    .line 951
    .line 952
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 953
    .line 954
    new-instance v1, Lxcb;

    .line 955
    .line 956
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const-string v2, "extra.for.entity.search"

    .line 961
    .line 962
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Ld8p;

    .line 967
    .line 968
    invoke-direct {v1, v0}, Lxcb;-><init>(Ld8p;)V

    .line 969
    .line 970
    .line 971
    return-object v1

    .line 972
    :pswitch_17
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Le0p;

    .line 975
    .line 976
    invoke-interface {v0}, Le0p;->b()Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :pswitch_18
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Llg1;

    .line 988
    .line 989
    new-instance v1, Lnyo;

    .line 990
    .line 991
    iget-object v2, v0, Llg1;->a:Lc1s;

    .line 992
    .line 993
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Landroid/content/Context;

    .line 998
    .line 999
    iget-object v0, v0, Llg1;->b:Lc1s;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Ln2q;

    .line 1006
    .line 1007
    invoke-direct {v1, v2, v0}, Lnyo;-><init>(Landroid/content/Context;Ln2q;)V

    .line 1008
    .line 1009
    .line 1010
    return-object v1

    .line 1011
    :pswitch_19
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lpro;

    .line 1014
    .line 1015
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    new-instance v3, Liqn;

    .line 1020
    .line 1021
    invoke-direct {v3, v1, v0}, Liqn;-><init>(ILjava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v3}, Lnzf;->a(Lyzf;)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_1a
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Liiu;

    .line 1033
    .line 1034
    invoke-static {v0}, Ldvg;->D(Liiu;)Lkro;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    return-object v0

    .line 1039
    :pswitch_1b
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1042
    .line 1043
    sget-object v1, Ly5b;->a:Ly5b;

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Lqb8;

    .line 1050
    .line 1051
    if-eqz v0, :cond_14

    .line 1052
    .line 1053
    invoke-interface {v0}, Lqb8;->a()V

    .line 1054
    .line 1055
    .line 1056
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1057
    .line 1058
    return-object v0

    .line 1059
    :pswitch_1c
    iget-object v0, p0, Lmho;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Ljava/lang/Runnable;

    .line 1062
    .line 1063
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1067
    .line 1068
    return-object v0

    .line 1069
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
