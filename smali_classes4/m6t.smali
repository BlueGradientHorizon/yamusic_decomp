.class public final synthetic Lm6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln6t;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwys;


# direct methods
.method public synthetic constructor <init>(Ln6t;Ljava/lang/String;Lwys;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm6t;->a:I

    iput-object p1, p0, Lm6t;->b:Ln6t;

    iput-object p2, p0, Lm6t;->c:Ljava/lang/String;

    iput-object p3, p0, Lm6t;->d:Lwys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lm6t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "TracksCacheRepositoryImpl"

    .line 7
    .line 8
    iget-object v1, p0, Lm6t;->b:Ln6t;

    .line 9
    .line 10
    iget-object v2, v1, Ln6t;->d:Lnkr;

    .line 11
    .line 12
    invoke-interface {v2}, Lnkr;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v1, Ln6t;->a:Lg6t;

    .line 17
    .line 18
    iget-object v4, p0, Lm6t;->d:Lwys;

    .line 19
    .line 20
    iget-object v5, p0, Lm6t;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Lg6t;->d(Lwys;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object v9, v8

    .line 46
    check-cast v9, Lgvs;

    .line 47
    .line 48
    iget-object v9, v9, Lgvs;->c:Lmkr;

    .line 49
    .line 50
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    move-object v8, v7

    .line 80
    check-cast v8, Lgvs;

    .line 81
    .line 82
    iget-object v8, v8, Lgvs;->f:Lavs;

    .line 83
    .line 84
    invoke-virtual {v8}, Lavs;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v8, v7

    .line 114
    check-cast v8, Lgvs;

    .line 115
    .line 116
    iget-object v8, v8, Lgvs;->d:Lcc6;

    .line 117
    .line 118
    sget-object v9, Lcc6;->c:Lcc6;

    .line 119
    .line 120
    if-ne v8, v9, :cond_4

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_d

    .line 140
    .line 141
    iget-object v2, v1, Ln6t;->g:Ld1t;

    .line 142
    .line 143
    iget-object v2, v2, Ld1t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    new-instance v7, Lc1t;

    .line 152
    .line 153
    invoke-direct {v7}, Lc1t;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move-object v7, v2

    .line 164
    :cond_8
    :goto_3
    check-cast v7, Lc1t;

    .line 165
    .line 166
    new-instance v2, Lhus;

    .line 167
    .line 168
    const/4 v4, 0x3

    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-direct {v2, v7, v8, v4}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v4, "launch removing permanent track data cacheRowsSize="

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/4 v4, 0x3

    .line 194
    invoke-static {v4, v0, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    const/4 v9, 0x1

    .line 206
    if-eqz v6, :cond_c

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lgvs;

    .line 213
    .line 214
    new-instance v10, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v11, "remove track data for removing permanent track data for "

    .line 220
    .line 221
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v4, v0, v10, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    iget-object v10, v6, Lgvs;->d:Lcc6;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_b

    .line 241
    .line 242
    if-eq v10, v9, :cond_a

    .line 243
    .line 244
    const/4 v9, 0x2

    .line 245
    if-ne v10, v9, :cond_9

    .line 246
    .line 247
    iget-object v9, v6, Lgvs;->e:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v9}, Llmd;->v(Ljava/lang/String;)Lzvs;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    sget-object v10, Lzvs;->f:Lc1s;

    .line 254
    .line 255
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast v10, Landroid/net/Uri;

    .line 263
    .line 264
    iget-object v11, v9, Lzvs;->c:Ljava/util/List;

    .line 265
    .line 266
    iget-object v12, v9, Lzvs;->d:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v9, v9, Lzvs;->e:Ljava/util/Date;

    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v13, Lzvs;

    .line 280
    .line 281
    invoke-direct {v13, v10, v11, v12, v9}, Lzvs;-><init>(Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Lgvs;->a()Lcvs;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v13}, Llmd;->K(Lzvs;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iget-object v11, v6, Lgvs;->d:Lcc6;

    .line 293
    .line 294
    invoke-virtual {v3, v5, v9, v10, v11}, Lg6t;->e(Ljava/lang/String;Lcvs;Ljava/lang/String;Lcc6;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v6}, Ln6t;->g(Lgvs;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    goto :goto_6

    .line 303
    :cond_9
    new-instance v0, Loaj;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v2, "Unexpected type HLS cacheRow="

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v2, "Unexpected type RAW cacheRow="

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    :cond_c
    invoke-virtual {v7, v8}, Lc1t;->b(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move v0, v9

    .line 359
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_7

    .line 364
    :goto_6
    invoke-virtual {v7, v8}, Lc1t;->b(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_d
    invoke-static {}, Lc6e;->f()V

    .line 369
    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    :goto_7
    return-object v0

    .line 373
    :pswitch_0
    iget-object v0, p0, Lm6t;->b:Ln6t;

    .line 374
    .line 375
    iget-object v1, v0, Ln6t;->d:Lnkr;

    .line 376
    .line 377
    invoke-interface {v1}, Lnkr;->a()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v2, v0, Ln6t;->a:Lg6t;

    .line 382
    .line 383
    iget-object v3, p0, Lm6t;->d:Lwys;

    .line 384
    .line 385
    iget-object v4, p0, Lm6t;->c:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v2, v3, v4}, Lg6t;->d(Lwys;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    new-instance v5, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_f

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    move-object v7, v6

    .line 411
    check-cast v7, Lgvs;

    .line 412
    .line 413
    iget-object v7, v7, Lgvs;->c:Lmkr;

    .line 414
    .line 415
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_e

    .line 420
    .line 421
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_11

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    move-object v6, v5

    .line 445
    check-cast v6, Lgvs;

    .line 446
    .line 447
    iget-object v6, v6, Lgvs;->f:Lavs;

    .line 448
    .line 449
    invoke-virtual {v6}, Lavs;->b()Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-nez v6, :cond_10

    .line 454
    .line 455
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    .line 460
    .line 461
    const/16 v5, 0xa

    .line 462
    .line 463
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_12

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Lgvs;

    .line 485
    .line 486
    iget-object v6, v6, Lgvs;->a:Lwys;

    .line 487
    .line 488
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_13

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    goto/16 :goto_11

    .line 500
    .line 501
    :cond_13
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_1b

    .line 506
    .line 507
    new-instance v1, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eqz v7, :cond_19

    .line 521
    .line 522
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Lwys;

    .line 527
    .line 528
    iget-object v8, v0, Ln6t;->g:Ld1t;

    .line 529
    .line 530
    iget-object v8, v8, Ld1t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 531
    .line 532
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    if-nez v9, :cond_15

    .line 537
    .line 538
    new-instance v9, Lc1t;

    .line 539
    .line 540
    invoke-direct {v9}, Lc1t;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    if-nez v7, :cond_14

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_14
    move-object v9, v7

    .line 551
    :cond_15
    :goto_c
    check-cast v9, Lc1t;

    .line 552
    .line 553
    new-instance v7, Lhus;

    .line 554
    .line 555
    const/4 v8, 0x3

    .line 556
    const/4 v10, 0x0

    .line 557
    invoke-direct {v7, v9, v10, v8}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v7}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :try_start_1
    invoke-virtual {v2, v4, v3}, Lg6t;->a(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    new-instance v8, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    :cond_16
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    if-eqz v12, :cond_17

    .line 581
    .line 582
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    move-object v13, v12

    .line 587
    check-cast v13, Lgvs;

    .line 588
    .line 589
    iget-object v13, v13, Lgvs;->f:Lavs;

    .line 590
    .line 591
    iget-object v13, v13, Lavs;->b:Lc1s;

    .line 592
    .line 593
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    check-cast v13, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-eqz v13, :cond_16

    .line 604
    .line 605
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_d

    .line 609
    :catchall_1
    move-exception v0

    .line 610
    goto :goto_f

    .line 611
    :cond_17
    iget-object v11, v0, Ln6t;->b:Lfix;

    .line 612
    .line 613
    new-instance v12, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-static {v8, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    if-eqz v13, :cond_18

    .line 631
    .line 632
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    check-cast v13, Lgvs;

    .line 637
    .line 638
    iget-object v13, v13, Lgvs;->a:Lwys;

    .line 639
    .line 640
    iget-object v13, v13, Lwys;->a:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_18
    invoke-virtual {v11, v12}, Lfix;->m(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 647
    .line 648
    .line 649
    invoke-virtual {v9, v10}, Lc1t;->b(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v7}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_b

    .line 656
    .line 657
    :goto_f
    invoke-virtual {v9, v10}, Lc1t;->b(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_1a

    .line 670
    .line 671
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Lgvs;

    .line 676
    .line 677
    invoke-virtual {v0, v3}, Ln6t;->g(Lgvs;)V

    .line 678
    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    xor-int/lit8 v0, v0, 0x1

    .line 686
    .line 687
    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto :goto_12

    .line 692
    :cond_1b
    invoke-static {}, Lc6e;->f()V

    .line 693
    .line 694
    .line 695
    const/4 v0, 0x0

    .line 696
    :goto_12
    return-object v0

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
