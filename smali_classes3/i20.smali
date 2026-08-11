.class public final synthetic Li20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Li20;->a:I

    iput-object p1, p0, Li20;->b:Ljava/lang/String;

    iput-object p2, p0, Li20;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Li20;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lzhp;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Li20;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Li20;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lmip;->l(Lzhp;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lzhp;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Li20;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Li20;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lmip;->l(Lzhp;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, Lqmo;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v3, 0x1

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-interface {v2, v3, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_2
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    check-cast v2, Lqmo;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v3, 0x1

    .line 125
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v2, v3, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    goto :goto_3

    .line 145
    :cond_1
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_3
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 159
    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    check-cast v2, Lqmo;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v3, 0x1

    .line 178
    move v4, v3

    .line 179
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_2

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v2, v4, v5}, Lvmo;->E(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    goto :goto_6

    .line 199
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-interface {v2}, Lvmo;->q()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_3

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v6, Laus;

    .line 220
    .line 221
    invoke-direct {v6, v4, v5}, Laus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :pswitch_4
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 237
    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    check-cast v2, Lqmo;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v3, 0x1

    .line 256
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_4

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v2, v3, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    goto :goto_9

    .line 276
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    :goto_8
    invoke-interface {v2}, Lvmo;->q()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_5

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :pswitch_5
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 305
    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    check-cast v2, Lqmo;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/4 v3, 0x1

    .line 324
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_6

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lwys;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v4, v4, Lwys;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v2, v3, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v3, v3, 0x1

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :catchall_4
    move-exception v0

    .line 348
    goto :goto_b

    .line 349
    :cond_6
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 350
    .line 351
    .line 352
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0

    .line 358
    :goto_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :pswitch_6
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 363
    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    check-cast v2, Lqmo;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 372
    .line 373
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v4, 0x1

    .line 382
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_7

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lwys;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v5, v5, Lwys;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-interface {v2, v4, v5}, Lvmo;->E(ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v4, v4, 0x1

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :catchall_5
    move-exception v0

    .line 406
    goto/16 :goto_14

    .line 407
    .line 408
    :cond_7
    const-string v0, "track_id"

    .line 409
    .line 410
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    const-string v4, "quality"

    .line 415
    .line 416
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const-string v5, "storage"

    .line 421
    .line 422
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    const-string v6, "cache_type"

    .line 427
    .line 428
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    const-string v7, "container"

    .line 433
    .line 434
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    const-string v8, "added_timestamp"

    .line 439
    .line 440
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    const-string v9, "uri"

    .line 445
    .line 446
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    const-string v10, "gain"

    .line 451
    .line 452
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    const-string v11, "truePeakDb"

    .line 457
    .line 458
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    const-string v12, "integratedLoudnessDb"

    .line 463
    .line 464
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    const-string v13, "codec"

    .line 469
    .line 470
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    const-string v14, "bitrate"

    .line 475
    .line 476
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    const-string v15, "realQuality"

    .line 481
    .line 482
    invoke-static {v2, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    new-instance v3, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    :goto_d
    invoke-interface {v2}, Lvmo;->q()Z

    .line 492
    .line 493
    .line 494
    move-result v16

    .line 495
    if-eqz v16, :cond_d

    .line 496
    .line 497
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    move/from16 v31, v0

    .line 505
    .line 506
    new-instance v0, Lwys;

    .line 507
    .line 508
    invoke-direct {v0, v1}, Lwys;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1}, Lp2h;->c0(Ljava/lang/String;)Lx7n;

    .line 516
    .line 517
    .line 518
    move-result-object v18

    .line 519
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1}, Lp2h;->e0(Ljava/lang/String;)Lmkr;

    .line 524
    .line 525
    .line 526
    move-result-object v19

    .line 527
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v1}, Lp2h;->V(Ljava/lang/String;)Lavs;

    .line 532
    .line 533
    .line 534
    move-result-object v20

    .line 535
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1}, Lp2h;->X(Ljava/lang/String;)Lcc6;

    .line 540
    .line 541
    .line 542
    move-result-object v21

    .line 543
    invoke-interface {v2, v8}, Lvmo;->getLong(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v22

    .line 547
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v24

    .line 551
    invoke-interface {v2, v10}, Lvmo;->isNull(I)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    if-eqz v1, :cond_8

    .line 558
    .line 559
    move-object/from16 v17, v0

    .line 560
    .line 561
    move-object/from16 v0, v16

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_8
    move-object/from16 v17, v0

    .line 565
    .line 566
    invoke-interface {v2, v10}, Lvmo;->getLong(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    long-to-int v0, v0

    .line 571
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    :goto_e
    if-eqz v0, :cond_a

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_9

    .line 582
    .line 583
    const/4 v0, 0x1

    .line 584
    goto :goto_f

    .line 585
    :cond_9
    const/4 v0, 0x0

    .line 586
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move-object/from16 v25, v0

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_a
    move-object/from16 v25, v16

    .line 594
    .line 595
    :goto_10
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_b

    .line 600
    .line 601
    move-object/from16 v26, v16

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_b
    invoke-interface {v2, v11}, Lvmo;->getDouble(I)D

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    double-to-float v0, v0

    .line 609
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    move-object/from16 v26, v0

    .line 614
    .line 615
    :goto_11
    invoke-interface {v2, v12}, Lvmo;->isNull(I)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_c

    .line 620
    .line 621
    :goto_12
    move-object/from16 v27, v16

    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_c
    invoke-interface {v2, v12}, Lvmo;->getDouble(I)D

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    double-to-float v0, v0

    .line 629
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 630
    .line 631
    .line 632
    move-result-object v16

    .line 633
    goto :goto_12

    .line 634
    :goto_13
    invoke-interface {v2, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lp2h;->W(Ljava/lang/String;)Levs;

    .line 639
    .line 640
    .line 641
    move-result-object v28

    .line 642
    invoke-interface {v2, v14}, Lvmo;->getLong(I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v0

    .line 646
    long-to-int v0, v0

    .line 647
    invoke-interface {v2, v15}, Lvmo;->x0(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v1}, Lp2h;->c0(Ljava/lang/String;)Lx7n;

    .line 652
    .line 653
    .line 654
    move-result-object v30

    .line 655
    new-instance v16, Lk6t;

    .line 656
    .line 657
    move/from16 v29, v0

    .line 658
    .line 659
    invoke-direct/range {v16 .. v30}, Lk6t;-><init>(Lwys;Lx7n;Lmkr;Lavs;Lcc6;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Levs;ILx7n;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v0, v16

    .line 663
    .line 664
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 665
    .line 666
    .line 667
    move-object/from16 v1, p0

    .line 668
    .line 669
    move/from16 v0, v31

    .line 670
    .line 671
    goto/16 :goto_d

    .line 672
    .line 673
    :cond_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 674
    .line 675
    .line 676
    return-object v3

    .line 677
    :goto_14
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :pswitch_7
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 682
    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    check-cast v2, Lqmo;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 691
    .line 692
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/4 v3, 0x1

    .line 701
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_e

    .line 706
    .line 707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 714
    .line 715
    .line 716
    move-result-wide v4

    .line 717
    invoke-interface {v2, v3, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 718
    .line 719
    .line 720
    add-int/lit8 v3, v3, 0x1

    .line 721
    .line 722
    goto :goto_15

    .line 723
    :catchall_6
    move-exception v0

    .line 724
    goto/16 :goto_1e

    .line 725
    .line 726
    :cond_e
    const-string v0, "_id"

    .line 727
    .line 728
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    const-string v3, "playlist_id"

    .line 733
    .line 734
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    const-string v4, "operation"

    .line 739
    .line 740
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    const-string v5, "position"

    .line 745
    .line 746
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    const-string v6, "track_id"

    .line 751
    .line 752
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    const-string v7, "album_id"

    .line 757
    .line 758
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    const-string v8, "timestamp"

    .line 763
    .line 764
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    new-instance v9, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 771
    .line 772
    .line 773
    :goto_16
    invoke-interface {v2}, Lvmo;->q()Z

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    if-eqz v10, :cond_16

    .line 778
    .line 779
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    if-eqz v10, :cond_f

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    goto :goto_17

    .line 787
    :cond_f
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 788
    .line 789
    .line 790
    move-result-wide v12

    .line 791
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    move-object v13, v10

    .line 796
    :goto_17
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    if-eqz v10, :cond_10

    .line 801
    .line 802
    const/4 v14, 0x0

    .line 803
    goto :goto_18

    .line 804
    :cond_10
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 805
    .line 806
    .line 807
    move-result-wide v14

    .line 808
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    move-object v14, v10

    .line 813
    :goto_18
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    if-eqz v10, :cond_11

    .line 818
    .line 819
    const/4 v15, 0x0

    .line 820
    goto :goto_19

    .line 821
    :cond_11
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v11

    .line 825
    long-to-int v10, v11

    .line 826
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    move-object v15, v10

    .line 831
    :goto_19
    invoke-interface {v2, v5}, Lvmo;->isNull(I)Z

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    if-eqz v10, :cond_12

    .line 836
    .line 837
    const/16 v16, 0x0

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :cond_12
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 841
    .line 842
    .line 843
    move-result-wide v10

    .line 844
    long-to-int v10, v10

    .line 845
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    move-object/from16 v16, v10

    .line 850
    .line 851
    :goto_1a
    invoke-interface {v2, v6}, Lvmo;->isNull(I)Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    if-eqz v10, :cond_13

    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :cond_13
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    move-object/from16 v17, v10

    .line 865
    .line 866
    :goto_1b
    invoke-interface {v2, v7}, Lvmo;->isNull(I)Z

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    if-eqz v10, :cond_14

    .line 871
    .line 872
    const/16 v18, 0x0

    .line 873
    .line 874
    goto :goto_1c

    .line 875
    :cond_14
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    move-object/from16 v18, v10

    .line 880
    .line 881
    :goto_1c
    invoke-interface {v2, v8}, Lvmo;->isNull(I)Z

    .line 882
    .line 883
    .line 884
    move-result v10

    .line 885
    if-eqz v10, :cond_15

    .line 886
    .line 887
    const/16 v19, 0x0

    .line 888
    .line 889
    goto :goto_1d

    .line 890
    :cond_15
    invoke-interface {v2, v8}, Lvmo;->getLong(I)J

    .line 891
    .line 892
    .line 893
    move-result-wide v10

    .line 894
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    move-object/from16 v19, v11

    .line 899
    .line 900
    :goto_1d
    new-instance v12, Lh1t;

    .line 901
    .line 902
    invoke-direct/range {v12 .. v19}, Lh1t;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 906
    .line 907
    .line 908
    goto/16 :goto_16

    .line 909
    .line 910
    :cond_16
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 911
    .line 912
    .line 913
    return-object v9

    .line 914
    :goto_1e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    :pswitch_8
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 919
    .line 920
    move-object/from16 v2, p1

    .line 921
    .line 922
    check-cast v2, Lqmo;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 928
    .line 929
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    :try_start_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const/4 v3, 0x1

    .line 938
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-eqz v4, :cond_17

    .line 943
    .line 944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Ljava/lang/Number;

    .line 949
    .line 950
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 951
    .line 952
    .line 953
    move-result-wide v4

    .line 954
    invoke-interface {v2, v3, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 955
    .line 956
    .line 957
    add-int/lit8 v3, v3, 0x1

    .line 958
    .line 959
    goto :goto_1f

    .line 960
    :catchall_7
    move-exception v0

    .line 961
    goto :goto_20

    .line 962
    :cond_17
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 963
    .line 964
    .line 965
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 966
    .line 967
    .line 968
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    return-object v0

    .line 971
    :goto_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 972
    .line 973
    .line 974
    throw v0

    .line 975
    :pswitch_9
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 976
    .line 977
    move-object/from16 v2, p1

    .line 978
    .line 979
    check-cast v2, Lqmo;

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 985
    .line 986
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    :try_start_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    const/4 v3, 0x1

    .line 995
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_18

    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, Ljava/lang/Number;

    .line 1006
    .line 1007
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v4

    .line 1011
    invoke-interface {v2, v3, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 1012
    .line 1013
    .line 1014
    add-int/lit8 v3, v3, 0x1

    .line 1015
    .line 1016
    goto :goto_21

    .line 1017
    :catchall_8
    move-exception v0

    .line 1018
    goto :goto_22

    .line 1019
    :cond_18
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1023
    .line 1024
    .line 1025
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :goto_22
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    :pswitch_a
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 1033
    .line 1034
    move-object/from16 v2, p1

    .line 1035
    .line 1036
    check-cast v2, Lqmo;

    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    :try_start_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const/4 v3, 0x1

    .line 1052
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    if-eqz v4, :cond_19

    .line 1057
    .line 1058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    check-cast v4, Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-interface {v2, v3, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    add-int/lit8 v3, v3, 0x1

    .line 1068
    .line 1069
    goto :goto_23

    .line 1070
    :catchall_9
    move-exception v0

    .line 1071
    goto :goto_24

    .line 1072
    :cond_19
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1076
    .line 1077
    .line 1078
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1079
    .line 1080
    return-object v0

    .line 1081
    :goto_24
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :pswitch_b
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 1086
    .line 1087
    move-object/from16 v2, p1

    .line 1088
    .line 1089
    check-cast v2, Lqmo;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    :try_start_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    const/4 v4, 0x1

    .line 1105
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_1a

    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    check-cast v5, Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-interface {v2, v4, v5}, Lvmo;->E(ILjava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    add-int/lit8 v4, v4, 0x1

    .line 1121
    .line 1122
    goto :goto_25

    .line 1123
    :catchall_a
    move-exception v0

    .line 1124
    goto/16 :goto_33

    .line 1125
    .line 1126
    :cond_1a
    const-string v0, "original_id"

    .line 1127
    .line 1128
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    const-string v4, "name"

    .line 1133
    .line 1134
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    const-string v5, "name_surrogate"

    .line 1139
    .line 1140
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    const-string v6, "liked"

    .line 1145
    .line 1146
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    const-string v7, "disliked"

    .line 1151
    .line 1152
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    const-string v8, "timestamp"

    .line 1157
    .line 1158
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    const-string v9, "various"

    .line 1163
    .line 1164
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v9

    .line 1168
    const-string v10, "cover_uri"

    .line 1169
    .line 1170
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v10

    .line 1174
    const-string v11, "albums_stale"

    .line 1175
    .line 1176
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    const-string v12, "tracks_stale"

    .line 1181
    .line 1182
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v12

    .line 1186
    const-string v13, "artist_for_kids"

    .line 1187
    .line 1188
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v13

    .line 1192
    const-string v14, "artist_disclaimer"

    .line 1193
    .line 1194
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v14

    .line 1198
    const-string v15, "available"

    .line 1199
    .line 1200
    invoke-static {v2, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v15

    .line 1204
    const-string v3, "cover_type"

    .line 1205
    .line 1206
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    const-string v1, "cutout_cover_uri"

    .line 1211
    .line 1212
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    move/from16 v16, v1

    .line 1217
    .line 1218
    new-instance v1, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    :goto_26
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v17

    .line 1227
    if-eqz v17, :cond_24

    .line 1228
    .line 1229
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v19

    .line 1233
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v20

    .line 1237
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v21

    .line 1241
    move/from16 v17, v4

    .line 1242
    .line 1243
    move/from16 v34, v5

    .line 1244
    .line 1245
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v4

    .line 1249
    long-to-int v4, v4

    .line 1250
    if-eqz v4, :cond_1b

    .line 1251
    .line 1252
    const/16 v22, 0x1

    .line 1253
    .line 1254
    :goto_27
    move v4, v6

    .line 1255
    goto :goto_28

    .line 1256
    :cond_1b
    const/16 v22, 0x0

    .line 1257
    .line 1258
    goto :goto_27

    .line 1259
    :goto_28
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v5

    .line 1263
    long-to-int v5, v5

    .line 1264
    if-eqz v5, :cond_1c

    .line 1265
    .line 1266
    const/16 v23, 0x1

    .line 1267
    .line 1268
    goto :goto_29

    .line 1269
    :cond_1c
    const/16 v23, 0x0

    .line 1270
    .line 1271
    :goto_29
    invoke-interface {v2, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v24

    .line 1275
    invoke-interface {v2, v9}, Lvmo;->getLong(I)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v5

    .line 1279
    long-to-int v5, v5

    .line 1280
    if-eqz v5, :cond_1d

    .line 1281
    .line 1282
    const/16 v25, 0x1

    .line 1283
    .line 1284
    goto :goto_2a

    .line 1285
    :cond_1d
    const/16 v25, 0x0

    .line 1286
    .line 1287
    :goto_2a
    invoke-interface {v2, v10}, Lvmo;->isNull(I)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v5

    .line 1291
    if-eqz v5, :cond_1e

    .line 1292
    .line 1293
    const/16 v26, 0x0

    .line 1294
    .line 1295
    :goto_2b
    move v5, v7

    .line 1296
    goto :goto_2c

    .line 1297
    :cond_1e
    invoke-interface {v2, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    move-object/from16 v26, v5

    .line 1302
    .line 1303
    goto :goto_2b

    .line 1304
    :goto_2c
    invoke-interface {v2, v11}, Lvmo;->getLong(I)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v6

    .line 1308
    long-to-int v6, v6

    .line 1309
    move v7, v4

    .line 1310
    move/from16 v35, v5

    .line 1311
    .line 1312
    invoke-interface {v2, v12}, Lvmo;->getLong(I)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v4

    .line 1316
    long-to-int v4, v4

    .line 1317
    move/from16 v28, v4

    .line 1318
    .line 1319
    invoke-interface {v2, v13}, Lvmo;->getLong(I)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v4

    .line 1323
    long-to-int v4, v4

    .line 1324
    if-eqz v4, :cond_1f

    .line 1325
    .line 1326
    const/16 v29, 0x1

    .line 1327
    .line 1328
    goto :goto_2d

    .line 1329
    :cond_1f
    const/16 v29, 0x0

    .line 1330
    .line 1331
    :goto_2d
    invoke-interface {v2, v14}, Lvmo;->isNull(I)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    if-eqz v4, :cond_20

    .line 1336
    .line 1337
    const/16 v30, 0x0

    .line 1338
    .line 1339
    goto :goto_2e

    .line 1340
    :cond_20
    invoke-interface {v2, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    move-object/from16 v30, v4

    .line 1345
    .line 1346
    :goto_2e
    invoke-interface {v2, v15}, Lvmo;->getLong(I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v4

    .line 1350
    long-to-int v4, v4

    .line 1351
    if-eqz v4, :cond_21

    .line 1352
    .line 1353
    const/16 v31, 0x1

    .line 1354
    .line 1355
    goto :goto_2f

    .line 1356
    :cond_21
    const/16 v31, 0x0

    .line 1357
    .line 1358
    :goto_2f
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    if-eqz v4, :cond_22

    .line 1363
    .line 1364
    const/16 v32, 0x0

    .line 1365
    .line 1366
    :goto_30
    move/from16 v4, v16

    .line 1367
    .line 1368
    goto :goto_31

    .line 1369
    :cond_22
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    move-object/from16 v32, v4

    .line 1374
    .line 1375
    goto :goto_30

    .line 1376
    :goto_31
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    if-eqz v5, :cond_23

    .line 1381
    .line 1382
    const/16 v33, 0x0

    .line 1383
    .line 1384
    goto :goto_32

    .line 1385
    :cond_23
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v5

    .line 1389
    move-object/from16 v33, v5

    .line 1390
    .line 1391
    :goto_32
    new-instance v18, Lq51;

    .line 1392
    .line 1393
    move/from16 v27, v6

    .line 1394
    .line 1395
    invoke-direct/range {v18 .. v33}, Lq51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v5, v18

    .line 1399
    .line 1400
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1401
    .line 1402
    .line 1403
    move/from16 v16, v4

    .line 1404
    .line 1405
    move v6, v7

    .line 1406
    move/from16 v4, v17

    .line 1407
    .line 1408
    move/from16 v5, v34

    .line 1409
    .line 1410
    move/from16 v7, v35

    .line 1411
    .line 1412
    goto/16 :goto_26

    .line 1413
    .line 1414
    :cond_24
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1415
    .line 1416
    .line 1417
    return-object v1

    .line 1418
    :goto_33
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1419
    .line 1420
    .line 1421
    throw v0

    .line 1422
    :pswitch_c
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 1423
    .line 1424
    move-object/from16 v2, p1

    .line 1425
    .line 1426
    check-cast v2, Lqmo;

    .line 1427
    .line 1428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    :try_start_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    const/4 v3, 0x1

    .line 1442
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    if-eqz v4, :cond_25

    .line 1447
    .line 1448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    check-cast v4, Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-interface {v2, v3, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    add-int/lit8 v3, v3, 0x1

    .line 1458
    .line 1459
    goto :goto_34

    .line 1460
    :catchall_b
    move-exception v0

    .line 1461
    goto :goto_35

    .line 1462
    :cond_25
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1466
    .line 1467
    .line 1468
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :goto_35
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1472
    .line 1473
    .line 1474
    throw v0

    .line 1475
    :pswitch_d
    iget-object v0, v1, Li20;->c:Ljava/util/List;

    .line 1476
    .line 1477
    move-object/from16 v2, p1

    .line 1478
    .line 1479
    check-cast v2, Lqmo;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    iget-object v3, v1, Li20;->b:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    :try_start_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    const/4 v3, 0x1

    .line 1495
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    if-eqz v4, :cond_26

    .line 1500
    .line 1501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    check-cast v4, Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-interface {v2, v3, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    add-int/lit8 v3, v3, 0x1

    .line 1511
    .line 1512
    goto :goto_36

    .line 1513
    :catchall_c
    move-exception v0

    .line 1514
    goto :goto_37

    .line 1515
    :cond_26
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1519
    .line 1520
    .line 1521
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1522
    .line 1523
    return-object v0

    .line 1524
    :goto_37
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1525
    .line 1526
    .line 1527
    throw v0

    .line 1528
    nop

    .line 1529
    :pswitch_data_0
    .packed-switch 0x0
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
