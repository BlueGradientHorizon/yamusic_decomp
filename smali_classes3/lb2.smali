.class public final synthetic Llb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lavs;


# direct methods
.method public synthetic constructor <init>(Lavs;I)V
    .locals 0

    .line 1
    iput p2, p0, Llb2;->a:I

    iput-object p1, p0, Llb2;->b:Lavs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Llb2;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Llb2;->b:Lavs;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lqmo;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v3, "SELECT * FROM tracks_cache WHERE cache_type = ?"

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eq v0, v3, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v0, v4, :cond_2

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v0, v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    if-ne v0, v4, :cond_0

    .line 43
    .line 44
    const-string v0, "Weak"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Loaj;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    const-string v0, "Strong"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v0, "Smart"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v0, "Auto"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const-string v0, "Temp"

    .line 63
    .line 64
    :goto_0
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "track_id"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v4, "quality"

    .line 74
    .line 75
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const-string v5, "storage"

    .line 80
    .line 81
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const-string v6, "cache_type"

    .line 86
    .line 87
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const-string v7, "container"

    .line 92
    .line 93
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const-string v8, "added_timestamp"

    .line 98
    .line 99
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const-string v9, "uri"

    .line 104
    .line 105
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const-string v10, "gain"

    .line 110
    .line 111
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const-string v11, "truePeakDb"

    .line 116
    .line 117
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const-string v12, "integratedLoudnessDb"

    .line 122
    .line 123
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const-string v13, "codec"

    .line 128
    .line 129
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    const-string v14, "bitrate"

    .line 134
    .line 135
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    const-string v15, "realQuality"

    .line 140
    .line 141
    invoke-static {v2, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-interface {v2}, Lvmo;->q()Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_a

    .line 155
    .line 156
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move/from16 v31, v0

    .line 164
    .line 165
    new-instance v0, Lwys;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lwys;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lp2h;->c0(Ljava/lang/String;)Lx7n;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lp2h;->e0(Ljava/lang/String;)Lmkr;

    .line 183
    .line 184
    .line 185
    move-result-object v19

    .line 186
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lp2h;->V(Ljava/lang/String;)Lavs;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lp2h;->X(Ljava/lang/String;)Lcc6;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    invoke-interface {v2, v8}, Lvmo;->getLong(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v22

    .line 206
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v24

    .line 210
    invoke-interface {v2, v10}, Lvmo;->isNull(I)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    move-object/from16 v17, v0

    .line 219
    .line 220
    move-object/from16 v0, v16

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    move-object/from16 v17, v0

    .line 224
    .line 225
    invoke-interface {v2, v10}, Lvmo;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    long-to-int v0, v0

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_2
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    const/4 v0, 0x0

    .line 245
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object/from16 v25, v0

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto :goto_8

    .line 254
    :cond_7
    move-object/from16 v25, v16

    .line 255
    .line 256
    :goto_4
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    move-object/from16 v26, v16

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    invoke-interface {v2, v11}, Lvmo;->getDouble(I)D

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    double-to-float v0, v0

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object/from16 v26, v0

    .line 275
    .line 276
    :goto_5
    invoke-interface {v2, v12}, Lvmo;->isNull(I)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    :goto_6
    move-object/from16 v27, v16

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    invoke-interface {v2, v12}, Lvmo;->getDouble(I)D

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    double-to-float v0, v0

    .line 290
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    goto :goto_6

    .line 295
    :goto_7
    invoke-interface {v2, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lp2h;->W(Ljava/lang/String;)Levs;

    .line 300
    .line 301
    .line 302
    move-result-object v28

    .line 303
    invoke-interface {v2, v14}, Lvmo;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    long-to-int v0, v0

    .line 308
    invoke-interface {v2, v15}, Lvmo;->x0(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1}, Lp2h;->c0(Ljava/lang/String;)Lx7n;

    .line 313
    .line 314
    .line 315
    move-result-object v30

    .line 316
    new-instance v16, Lk6t;

    .line 317
    .line 318
    move/from16 v29, v0

    .line 319
    .line 320
    invoke-direct/range {v16 .. v30}, Lk6t;-><init>(Lwys;Lx7n;Lmkr;Lavs;Lcc6;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Levs;ILx7n;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, v16

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move/from16 v0, v31

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :pswitch_0
    iget-object v0, v1, Llb2;->b:Lavs;

    .line 343
    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    check-cast v2, Lqmo;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string v3, "UPDATE tracks_cache SET cache_type = ?"

    .line 352
    .line 353
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    const/4 v3, 0x1

    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    if-eq v0, v3, :cond_e

    .line 368
    .line 369
    const/4 v4, 0x2

    .line 370
    if-eq v0, v4, :cond_d

    .line 371
    .line 372
    const/4 v4, 0x3

    .line 373
    if-eq v0, v4, :cond_c

    .line 374
    .line 375
    const/4 v4, 0x4

    .line 376
    if-ne v0, v4, :cond_b

    .line 377
    .line 378
    const-string v0, "Weak"

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_b
    new-instance v0, Loaj;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_c
    const-string v0, "Strong"

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_d
    const-string v0, "Smart"

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_e
    const-string v0, "Auto"

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_f
    const-string v0, "Temp"

    .line 397
    .line 398
    :goto_9
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 402
    .line 403
    .line 404
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :pswitch_1
    iget-object v0, v1, Llb2;->b:Lavs;

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    check-cast v2, Lqmo;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    const-string v3, "\n        SELECT auto_info.* FROM auto_tracks_cache_info AS auto_info\n        LEFT JOIN tracks_cache AS cache_info ON auto_info.track_id = cache_info.track_id\n        WHERE cache_info.cache_type = ?\n        "

    .line 425
    .line 426
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    const/4 v3, 0x1

    .line 438
    if-eqz v0, :cond_14

    .line 439
    .line 440
    if-eq v0, v3, :cond_13

    .line 441
    .line 442
    const/4 v4, 0x2

    .line 443
    if-eq v0, v4, :cond_12

    .line 444
    .line 445
    const/4 v4, 0x3

    .line 446
    if-eq v0, v4, :cond_11

    .line 447
    .line 448
    const/4 v4, 0x4

    .line 449
    if-ne v0, v4, :cond_10

    .line 450
    .line 451
    const-string v0, "Weak"

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_10
    new-instance v0, Loaj;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_11
    const-string v0, "Strong"

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_12
    const-string v0, "Smart"

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_13
    const-string v0, "Auto"

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_14
    const-string v0, "Temp"

    .line 470
    .line 471
    :goto_a
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string v0, "track_id"

    .line 475
    .line 476
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    const-string v4, "cache_info"

    .line 481
    .line 482
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    new-instance v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    :goto_b
    invoke-interface {v2}, Lvmo;->q()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_16

    .line 496
    .line 497
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v7}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->l()Lcom/google/gson/JsonObject;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    const-string v8, "version"

    .line 517
    .line 518
    invoke-virtual {v7, v8}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->a()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    if-ne v8, v3, :cond_15

    .line 527
    .line 528
    const-string v8, "value"

    .line 529
    .line 530
    iget-object v7, v7, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 531
    .line 532
    invoke-virtual {v7, v8}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lcom/google/gson/JsonObject;

    .line 537
    .line 538
    new-instance v8, Lc72;

    .line 539
    .line 540
    const-string v9, "lastUseTimestamp"

    .line 541
    .line 542
    invoke-virtual {v7, v9}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->n()J

    .line 547
    .line 548
    .line 549
    move-result-wide v9

    .line 550
    invoke-direct {v8, v9, v10}, Lc72;-><init>(J)V

    .line 551
    .line 552
    .line 553
    new-instance v7, Lnb2;

    .line 554
    .line 555
    invoke-direct {v7, v6, v8}, Lnb2;-><init>(Ljava/lang/String;Lc72;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :catchall_2
    move-exception v0

    .line 563
    goto :goto_c

    .line 564
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 565
    .line 566
    const-string v3, "Unsupported auto tracks cache table version: 1"

    .line 567
    .line 568
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 572
    :cond_16
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 573
    .line 574
    .line 575
    return-object v5

    .line 576
    :goto_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :pswitch_2
    iget-object v0, v1, Llb2;->b:Lavs;

    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    check-cast v2, Lqmo;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    const-string v3, "\n        SELECT auto_info.* FROM auto_tracks_cache_info AS auto_info\n        LEFT JOIN tracks_cache AS cache_info ON auto_info.track_id = cache_info.track_id\n        WHERE cache_info.cache_type = ?\n        "

    .line 590
    .line 591
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    const/4 v3, 0x1

    .line 603
    if-eqz v0, :cond_1b

    .line 604
    .line 605
    if-eq v0, v3, :cond_1a

    .line 606
    .line 607
    const/4 v4, 0x2

    .line 608
    if-eq v0, v4, :cond_19

    .line 609
    .line 610
    const/4 v4, 0x3

    .line 611
    if-eq v0, v4, :cond_18

    .line 612
    .line 613
    const/4 v4, 0x4

    .line 614
    if-ne v0, v4, :cond_17

    .line 615
    .line 616
    const-string v0, "Weak"

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_17
    new-instance v0, Loaj;

    .line 620
    .line 621
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_18
    const-string v0, "Strong"

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_19
    const-string v0, "Smart"

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_1a
    const-string v0, "Auto"

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_1b
    const-string v0, "Temp"

    .line 635
    .line 636
    :goto_d
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v0, "track_id"

    .line 640
    .line 641
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const-string v4, "cache_info"

    .line 646
    .line 647
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    new-instance v5, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 654
    .line 655
    .line 656
    :goto_e
    invoke-interface {v2}, Lvmo;->q()Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_1d

    .line 661
    .line 662
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v7}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->l()Lcom/google/gson/JsonObject;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    const-string v8, "version"

    .line 682
    .line 683
    invoke-virtual {v7, v8}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->a()I

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    if-ne v8, v3, :cond_1c

    .line 692
    .line 693
    const-string v8, "value"

    .line 694
    .line 695
    iget-object v7, v7, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 696
    .line 697
    invoke-virtual {v7, v8}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    check-cast v7, Lcom/google/gson/JsonObject;

    .line 702
    .line 703
    new-instance v8, Lc72;

    .line 704
    .line 705
    const-string v9, "lastUseTimestamp"

    .line 706
    .line 707
    invoke-virtual {v7, v9}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->n()J

    .line 712
    .line 713
    .line 714
    move-result-wide v9

    .line 715
    invoke-direct {v8, v9, v10}, Lc72;-><init>(J)V

    .line 716
    .line 717
    .line 718
    new-instance v7, Lnb2;

    .line 719
    .line 720
    invoke-direct {v7, v6, v8}, Lnb2;-><init>(Ljava/lang/String;Lc72;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_e

    .line 727
    :catchall_3
    move-exception v0

    .line 728
    goto :goto_f

    .line 729
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 730
    .line 731
    const-string v3, "Unsupported auto tracks cache table version: 1"

    .line 732
    .line 733
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 737
    :cond_1d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 738
    .line 739
    .line 740
    return-object v5

    .line 741
    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
