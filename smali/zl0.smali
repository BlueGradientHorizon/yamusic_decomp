.class public final Lzl0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzl0;->r:I

    iput-object p2, p0, Lzl0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lzl0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lzl0;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lzl0;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v1, Lzl0;->u:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v1, Lzl0;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v1, Lzl0;->s:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p1

    .line 21
    .line 22
    check-cast v11, Ljnn;

    .line 23
    .line 24
    move-object/from16 v20, p2

    .line 25
    .line 26
    check-cast v20, Llr5;

    .line 27
    .line 28
    move-object/from16 v0, p3

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/lit8 v2, v0, 0xe

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object/from16 v2, v20

    .line 41
    .line 42
    check-cast v2, Lsr5;

    .line 43
    .line 44
    invoke-virtual {v2, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    :cond_0
    or-int/2addr v0, v4

    .line 52
    :cond_1
    and-int/lit8 v2, v0, 0x5b

    .line 53
    .line 54
    if-ne v2, v3, :cond_3

    .line 55
    .line 56
    move-object/from16 v2, v20

    .line 57
    .line 58
    check-cast v2, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object v2, v11, Ljnn;->b:Lis1;

    .line 73
    .line 74
    invoke-virtual {v2}, Lis1;->k()Les1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    instance-of v3, v2, Lcs1;

    .line 79
    .line 80
    const v4, -0x18ef04f5

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    move-object/from16 v3, v20

    .line 86
    .line 87
    check-cast v3, Lsr5;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lsr5;->a0(I)V

    .line 90
    .line 91
    .line 92
    check-cast v9, Lrzc;

    .line 93
    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    and-int/lit8 v4, v0, 0xe

    .line 97
    .line 98
    or-int/lit8 v4, v4, 0x40

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v9, v11, v2, v3, v4}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move v6, v10

    .line 108
    :cond_4
    invoke-virtual {v3, v10}, Lsr5;->p(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    instance-of v3, v2, Lds1;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    move-object/from16 v3, v20

    .line 117
    .line 118
    check-cast v3, Lsr5;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lsr5;->a0(I)V

    .line 121
    .line 122
    .line 123
    check-cast v8, Lrzc;

    .line 124
    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    and-int/lit8 v4, v0, 0xe

    .line 128
    .line 129
    or-int/lit8 v4, v4, 0x40

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v8, v11, v2, v3, v4}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move v6, v10

    .line 139
    :cond_6
    invoke-virtual {v3, v10}, Lsr5;->p(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    instance-of v3, v2, Lbs1;

    .line 144
    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    move-object/from16 v3, v20

    .line 148
    .line 149
    check-cast v3, Lsr5;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Lsr5;->a0(I)V

    .line 152
    .line 153
    .line 154
    check-cast v7, Lrzc;

    .line 155
    .line 156
    if-eqz v7, :cond_8

    .line 157
    .line 158
    and-int/lit8 v4, v0, 0xe

    .line 159
    .line 160
    or-int/lit8 v4, v4, 0x40

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v7, v11, v2, v3, v4}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move v6, v10

    .line 170
    :cond_8
    invoke-virtual {v3, v10}, Lsr5;->p(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_9
    instance-of v2, v2, Las1;

    .line 175
    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    move-object/from16 v2, v20

    .line 179
    .line 180
    check-cast v2, Lsr5;

    .line 181
    .line 182
    const v3, -0x18eec5d7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lsr5;->a0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_a
    move-object/from16 v2, v20

    .line 193
    .line 194
    check-cast v2, Lsr5;

    .line 195
    .line 196
    const v3, -0x18eec59b

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lsr5;->a0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 203
    .line 204
    .line 205
    :goto_1
    if-eqz v6, :cond_b

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    and-int/lit8 v21, v0, 0xe

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    invoke-static/range {v11 .. v21}, Lkgg;->k(Ljnn;Lnfi;Ls7k;Ljava/lang/String;Lg40;Lke6;FLn95;ZLlr5;I)V

    .line 222
    .line 223
    .line 224
    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_0
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lxjf;

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    move-object/from16 v3, p3

    .line 236
    .line 237
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :try_start_0
    check-cast v9, Lbck;

    .line 249
    .line 250
    check-cast v8, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v7, Ltz1;

    .line 261
    .line 262
    invoke-virtual {v9, v0, v7}, Lbck;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lzbk; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    goto :goto_3

    .line 274
    :catch_0
    move-exception v0

    .line 275
    goto :goto_4

    .line 276
    :catch_1
    move-exception v0

    .line 277
    goto :goto_5

    .line 278
    :goto_3
    new-instance v2, Lkaw;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-nez v4, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_c
    invoke-direct {v2, v4, v0}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :goto_4
    sget-object v2, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 302
    .line 303
    new-instance v4, Lv2c;

    .line 304
    .line 305
    sget-object v5, Lw2c;->w:Lw2c;

    .line 306
    .line 307
    sget-object v6, Lx2c;->e:Lx2c;

    .line 308
    .line 309
    iget-object v0, v0, Lzbk;->a:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v0, :cond_d

    .line 312
    .line 313
    const-string v0, "PassportAccountNotAuthorizedException"

    .line 314
    .line 315
    :cond_d
    move-object v9, v0

    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-direct/range {v4 .. v9}, Lv2c;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :goto_5
    new-instance v2, Lkaw;

    .line 326
    .line 327
    const-string v4, "Token exchange capabilities are missing in \"passport\". Please, make sure that your host application is configured with \"passport:7.17.0\" or any higher version"

    .line 328
    .line 329
    invoke-direct {v2, v4, v0}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_1
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Lxjf;

    .line 341
    .line 342
    move-object/from16 v3, p2

    .line 343
    .line 344
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    move-object/from16 v4, p3

    .line 347
    .line 348
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    check-cast v9, Ljava/util/List;

    .line 360
    .line 361
    move-object v5, v9

    .line 362
    check-cast v5, Ljava/lang/Iterable;

    .line 363
    .line 364
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 365
    .line 366
    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    move v11, v10

    .line 373
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_f

    .line 378
    .line 379
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    add-int/lit8 v13, v11, 0x1

    .line 384
    .line 385
    if-ltz v11, :cond_e

    .line 386
    .line 387
    check-cast v12, Lxjf;

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v14, Laz7;

    .line 393
    .line 394
    invoke-direct {v14, v7, v11, v4, v8}, Laz7;-><init>(Ljava/util/concurrent/ConcurrentHashMap;ILkotlin/jvm/functions/Function1;Ljava/util/concurrent/CountDownLatch;)V

    .line 395
    .line 396
    .line 397
    new-instance v11, Lwjf;

    .line 398
    .line 399
    invoke-direct {v11, v14, v10}, Lwjf;-><init>(Laz7;I)V

    .line 400
    .line 401
    .line 402
    new-instance v15, Lwjf;

    .line 403
    .line 404
    invoke-direct {v15, v14, v6}, Lwjf;-><init>(Laz7;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v11, v15, v6}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 408
    .line 409
    .line 410
    move v11, v13

    .line 411
    goto :goto_7

    .line 412
    :cond_e
    invoke-static {}, Lv85;->n()V

    .line 413
    .line 414
    .line 415
    throw v2

    .line 416
    :cond_f
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 417
    .line 418
    .line 419
    check-cast v0, Lt8;

    .line 420
    .line 421
    iget-object v0, v0, Lt8;->d:La5o;

    .line 422
    .line 423
    invoke-virtual {v0}, Lk9;->isDone()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_11

    .line 428
    .line 429
    check-cast v9, Ljava/util/Collection;

    .line 430
    .line 431
    invoke-static {v9}, Lv85;->f(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v2, Ljava/util/ArrayList;

    .line 436
    .line 437
    const/16 v4, 0xa

    .line 438
    .line 439
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lkotlin/ranges/a;->n()Lgre;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_8
    iget-boolean v4, v0, Lgre;->c:Z

    .line 451
    .line 452
    if-eqz v4, :cond_10

    .line 453
    .line 454
    invoke-virtual {v0}, Lzqe;->nextInt()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    check-cast v4, Lujf;

    .line 470
    .line 471
    iget-object v4, v4, Lujf;->a:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_2
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lnfi;

    .line 491
    .line 492
    move-object/from16 v0, p2

    .line 493
    .line 494
    check-cast v0, Llr5;

    .line 495
    .line 496
    move-object/from16 v3, p3

    .line 497
    .line 498
    check-cast v3, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    check-cast v0, Lsr5;

    .line 504
    .line 505
    const v3, 0x755f393b

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 509
    .line 510
    .line 511
    sget-object v3, Landroidx/compose/foundation/e;->a:Ltir;

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-object v13, v3

    .line 518
    check-cast v13, Lfke;

    .line 519
    .line 520
    instance-of v3, v13, Ljke;

    .line 521
    .line 522
    if-eqz v3, :cond_12

    .line 523
    .line 524
    const v3, -0x66c535fb

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 531
    .line 532
    .line 533
    :goto_9
    move-object v12, v2

    .line 534
    goto :goto_a

    .line 535
    :cond_12
    const v2, -0x66c32ff1

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-object v3, Lkr5;->a:Luln;

    .line 546
    .line 547
    if-ne v2, v3, :cond_13

    .line 548
    .line 549
    invoke-static {v0}, Lzz1;->h(Lsr5;)Lhri;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    :cond_13
    check-cast v2, Lhri;

    .line 554
    .line 555
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :goto_a
    move-object/from16 v17, v9

    .line 560
    .line 561
    check-cast v17, Ljava/lang/String;

    .line 562
    .line 563
    move-object/from16 v18, v8

    .line 564
    .line 565
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    move-object/from16 v20, v7

    .line 570
    .line 571
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    sget-object v11, Lkfi;->a:Lkfi;

    .line 574
    .line 575
    const/4 v14, 0x1

    .line 576
    const/4 v15, 0x0

    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/a;->g(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 584
    .line 585
    .line 586
    return-object v2

    .line 587
    :pswitch_3
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Lxjf;

    .line 590
    .line 591
    move-object/from16 v2, p2

    .line 592
    .line 593
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 594
    .line 595
    move-object/from16 v3, p3

    .line 596
    .line 597
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    :try_start_1
    sget-object v0, Lock;->a:Lc1s;

    .line 609
    .line 610
    check-cast v9, Lij2;

    .line 611
    .line 612
    iget-object v0, v9, Lij2;->a:Landroid/content/Context;

    .line 613
    .line 614
    check-cast v8, Lack;

    .line 615
    .line 616
    check-cast v7, Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v0, v8, v7}, Lock;->a(Landroid/content/Context;Lack;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 624
    .line 625
    .line 626
    goto :goto_b

    .line 627
    :catchall_1
    move-exception v0

    .line 628
    new-instance v2, Lkaw;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    if-nez v4, :cond_14

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    :cond_14
    invoke-direct {v2, v4, v0}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_4
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Lgko;

    .line 656
    .line 657
    move-object/from16 v2, p2

    .line 658
    .line 659
    check-cast v2, Llr5;

    .line 660
    .line 661
    move-object/from16 v11, p3

    .line 662
    .line 663
    check-cast v11, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    sget-object v12, Lh3c;->l:Lf03;

    .line 670
    .line 671
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    and-int/lit8 v13, v11, 0x6

    .line 674
    .line 675
    if-nez v13, :cond_16

    .line 676
    .line 677
    move-object v13, v2

    .line 678
    check-cast v13, Lsr5;

    .line 679
    .line 680
    invoke-virtual {v13, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    if-eqz v13, :cond_15

    .line 685
    .line 686
    const/4 v4, 0x4

    .line 687
    :cond_15
    or-int/2addr v11, v4

    .line 688
    :cond_16
    and-int/lit8 v4, v11, 0x13

    .line 689
    .line 690
    if-eq v4, v3, :cond_17

    .line 691
    .line 692
    move v3, v6

    .line 693
    goto :goto_c

    .line 694
    :cond_17
    move v3, v10

    .line 695
    :goto_c
    and-int/lit8 v4, v11, 0x1

    .line 696
    .line 697
    check-cast v2, Lsr5;

    .line 698
    .line 699
    invoke-virtual {v2, v4, v3}, Lsr5;->P(IZ)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_23

    .line 704
    .line 705
    const/high16 v3, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/16 v4, 0x30

    .line 708
    .line 709
    if-nez v9, :cond_18

    .line 710
    .line 711
    const v9, 0x4218bd6d

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v9}, Lsr5;->Z(I)V

    .line 715
    .line 716
    .line 717
    sget-object v9, Lsp0;->c:Lnfi;

    .line 718
    .line 719
    invoke-static {v2, v9}, Lptg;->l(Llr5;Lnfi;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 723
    .line 724
    .line 725
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 726
    .line 727
    goto/16 :goto_10

    .line 728
    .line 729
    :cond_18
    const v11, 0x4219bda9

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v11}, Lsr5;->Z(I)V

    .line 733
    .line 734
    .line 735
    sget-object v11, Lsp0;->d:Lnfi;

    .line 736
    .line 737
    sget-object v15, Lrx0;->a:Lj5i;

    .line 738
    .line 739
    invoke-static {v15, v12, v2, v4}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 744
    .line 745
    iget v13, v2, Lsr5;->P:I

    .line 746
    .line 747
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    invoke-static {v2, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    sget-object v16, Lbr5;->T:Lar5;

    .line 756
    .line 757
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    sget-object v5, Lar5;->b:Llsb;

    .line 761
    .line 762
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 763
    .line 764
    .line 765
    iget-boolean v4, v2, Lsr5;->O:Z

    .line 766
    .line 767
    if-eqz v4, :cond_19

    .line 768
    .line 769
    invoke-virtual {v2, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_19
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 774
    .line 775
    .line 776
    :goto_d
    sget-object v4, Lar5;->f:Lmc5;

    .line 777
    .line 778
    invoke-static {v2, v15, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    sget-object v4, Lar5;->e:Lmc5;

    .line 782
    .line 783
    invoke-static {v2, v14, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    sget-object v4, Lar5;->g:Lmc5;

    .line 787
    .line 788
    iget-boolean v5, v2, Lsr5;->O:Z

    .line 789
    .line 790
    if-nez v5, :cond_1a

    .line 791
    .line 792
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    if-nez v5, :cond_1b

    .line 805
    .line 806
    :cond_1a
    invoke-static {v13, v2, v13, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 807
    .line 808
    .line 809
    :cond_1b
    sget-object v4, Lar5;->d:Lmc5;

    .line 810
    .line 811
    invoke-static {v2, v11, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    sget-object v4, Lnc6;->a:Lrt5;

    .line 815
    .line 816
    sget-object v5, Ltc6;->a:Lrt5;

    .line 817
    .line 818
    invoke-virtual {v2, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Le95;

    .line 823
    .line 824
    iget-wide v13, v5, Le95;->a:J

    .line 825
    .line 826
    sget-object v5, Lqb5;->a:Ltir;

    .line 827
    .line 828
    invoke-virtual {v2, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Lnb5;

    .line 833
    .line 834
    invoke-virtual {v5}, Lnb5;->m()Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    if-eqz v5, :cond_1c

    .line 839
    .line 840
    invoke-static {v13, v14}, Luyw;->P(J)F

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    float-to-double v13, v5

    .line 845
    cmpl-double v5, v13, p1

    .line 846
    .line 847
    if-lez v5, :cond_1d

    .line 848
    .line 849
    goto :goto_e

    .line 850
    :cond_1c
    invoke-static {v13, v14}, Luyw;->P(J)F

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    float-to-double v13, v5

    .line 855
    cmpg-double v5, v13, p1

    .line 856
    .line 857
    if-gez v5, :cond_1d

    .line 858
    .line 859
    :goto_e
    move v5, v3

    .line 860
    goto :goto_f

    .line 861
    :cond_1d
    const v5, 0x3f5eb852    # 0.87f

    .line 862
    .line 863
    .line 864
    :goto_f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-virtual {v4, v5}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    const/16 v5, 0x8

    .line 873
    .line 874
    invoke-static {v4, v9, v2, v5}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 881
    .line 882
    .line 883
    :goto_10
    sget-object v4, Lkfi;->a:Lkfi;

    .line 884
    .line 885
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-interface {v0, v3, v4, v6}, Lgko;->a(FLnfi;Z)Lnfi;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v8, Lap5;

    .line 894
    .line 895
    sget-object v3, Lrx0;->a:Lj5i;

    .line 896
    .line 897
    const/16 v4, 0x30

    .line 898
    .line 899
    invoke-static {v3, v12, v2, v4}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    iget v4, v2, Lsr5;->P:I

    .line 904
    .line 905
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {v2, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    sget-object v9, Lbr5;->T:Lar5;

    .line 914
    .line 915
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    sget-object v9, Lar5;->b:Llsb;

    .line 919
    .line 920
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 921
    .line 922
    .line 923
    iget-boolean v11, v2, Lsr5;->O:Z

    .line 924
    .line 925
    if-eqz v11, :cond_1e

    .line 926
    .line 927
    invoke-virtual {v2, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 928
    .line 929
    .line 930
    goto :goto_11

    .line 931
    :cond_1e
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 932
    .line 933
    .line 934
    :goto_11
    sget-object v9, Lar5;->f:Lmc5;

    .line 935
    .line 936
    invoke-static {v2, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    sget-object v3, Lar5;->e:Lmc5;

    .line 940
    .line 941
    invoke-static {v2, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 942
    .line 943
    .line 944
    sget-object v3, Lar5;->g:Lmc5;

    .line 945
    .line 946
    iget-boolean v5, v2, Lsr5;->O:Z

    .line 947
    .line 948
    if-nez v5, :cond_1f

    .line 949
    .line 950
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    if-nez v5, :cond_20

    .line 963
    .line 964
    :cond_1f
    invoke-static {v4, v2, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 965
    .line 966
    .line 967
    :cond_20
    sget-object v3, Lar5;->d:Lmc5;

    .line 968
    .line 969
    invoke-static {v2, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    sget-object v0, Lugt;->b:Ltir;

    .line 973
    .line 974
    invoke-virtual {v2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Lsgt;

    .line 979
    .line 980
    iget-object v0, v0, Lsgt;->f:Lchs;

    .line 981
    .line 982
    new-instance v3, Lpp0;

    .line 983
    .line 984
    invoke-direct {v3, v8, v10}, Lpp0;-><init>(Lap5;I)V

    .line 985
    .line 986
    .line 987
    const v4, -0x629753a4

    .line 988
    .line 989
    .line 990
    invoke-static {v4, v3, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    const/16 v4, 0x30

    .line 995
    .line 996
    invoke-static {v0, v3, v2, v4}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v0, Lnc6;->a:Lrt5;

    .line 1003
    .line 1004
    sget-object v3, Ltc6;->a:Lrt5;

    .line 1005
    .line 1006
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    check-cast v3, Le95;

    .line 1011
    .line 1012
    iget-wide v3, v3, Le95;->a:J

    .line 1013
    .line 1014
    sget-object v5, Lqb5;->a:Ltir;

    .line 1015
    .line 1016
    invoke-virtual {v2, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    check-cast v5, Lnb5;

    .line 1021
    .line 1022
    invoke-virtual {v5}, Lnb5;->m()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-eqz v5, :cond_21

    .line 1027
    .line 1028
    invoke-static {v3, v4}, Luyw;->P(J)F

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    float-to-double v3, v3

    .line 1033
    cmpl-double v3, v3, p1

    .line 1034
    .line 1035
    if-lez v3, :cond_22

    .line 1036
    .line 1037
    goto :goto_12

    .line 1038
    :cond_21
    invoke-static {v3, v4}, Luyw;->P(J)F

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    float-to-double v3, v3

    .line 1043
    cmpg-double v3, v3, p1

    .line 1044
    .line 1045
    if-gez v3, :cond_22

    .line 1046
    .line 1047
    :goto_12
    const v3, 0x3f3d70a4    # 0.74f

    .line 1048
    .line 1049
    .line 1050
    goto :goto_13

    .line 1051
    :cond_22
    const v3, 0x3f19999a    # 0.6f

    .line 1052
    .line 1053
    .line 1054
    :goto_13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-virtual {v0, v3}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    new-instance v3, Lz5;

    .line 1063
    .line 1064
    check-cast v7, Lpzc;

    .line 1065
    .line 1066
    const/4 v4, 0x4

    .line 1067
    invoke-direct {v3, v4, v7}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    const v4, 0x7ef17647

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v4, v3, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    const/16 v4, 0x38

    .line 1078
    .line 1079
    invoke-static {v0, v3, v2, v4}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_14

    .line 1083
    :cond_23
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1084
    .line 1085
    .line 1086
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_5
    move-object/from16 v0, p1

    .line 1090
    .line 1091
    check-cast v0, Lnfi;

    .line 1092
    .line 1093
    move-object/from16 v2, p2

    .line 1094
    .line 1095
    check-cast v2, Llr5;

    .line 1096
    .line 1097
    move-object/from16 v3, p3

    .line 1098
    .line 1099
    check-cast v3, Ljava/lang/Number;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-object v15, v2

    .line 1105
    check-cast v15, Lsr5;

    .line 1106
    .line 1107
    const v2, 0x6dade1af

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 1111
    .line 1112
    .line 1113
    check-cast v9, Lam0;

    .line 1114
    .line 1115
    invoke-interface {v9}, Lam0;->a()Lzat;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    move-object v12, v8

    .line 1120
    check-cast v12, Lkab;

    .line 1121
    .line 1122
    move-object v13, v7

    .line 1123
    check-cast v13, Larb;

    .line 1124
    .line 1125
    const-string v14, "animateEnterExit"

    .line 1126
    .line 1127
    const/16 v16, 0x0

    .line 1128
    .line 1129
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/c;->a(Lzat;Lkab;Larb;Ljava/lang/String;Llr5;I)Lnfi;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-interface {v0, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v15, v10}, Lsr5;->p(Z)V

    .line 1138
    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
