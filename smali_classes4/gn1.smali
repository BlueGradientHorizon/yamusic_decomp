.class public final synthetic Lgn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lgn1;->a:I

    iput-wide p1, p0, Lgn1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lgn1;->a:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const-string v5, "id"

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const-string v7, "position"

    .line 12
    .line 13
    const-string v8, "timestamp"

    .line 14
    .line 15
    const-string v9, "album_id"

    .line 16
    .line 17
    const-string v10, "track_id"

    .line 18
    .line 19
    const-string v11, "playlist_id"

    .line 20
    .line 21
    const-string v12, "_id"

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    const-wide v16, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iget-wide v13, v1, Lgn1;->b:J

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yandex/plus/pay/graphql/analytics/a;

    .line 47
    .line 48
    iget-wide v4, v0, Lcom/yandex/plus/pay/graphql/analytics/a;->c:J

    .line 49
    .line 50
    cmp-long v0, v4, v13

    .line 51
    .line 52
    if-gez v0, :cond_0

    .line 53
    .line 54
    move v14, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v14, 0x0

    .line 57
    :goto_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    cmp-long v0, v4, v13

    .line 80
    .line 81
    if-gez v0, :cond_1

    .line 82
    .line 83
    move v14, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v14, 0x0

    .line 86
    :goto_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lqmo;

    .line 94
    .line 95
    const-string v2, "DELETE FROM diary_parameter WHERE uploadId is not null AND issuedAt <= ?"

    .line 96
    .line 97
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :try_start_0
    invoke-interface {v2, v3, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 108
    .line 109
    .line 110
    return-object v15

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :pswitch_2
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lqmo;

    .line 119
    .line 120
    const-string v2, "DELETE FROM diary_method WHERE uploadId is not null AND issuedAt <= ?"

    .line 121
    .line 122
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :try_start_1
    invoke-interface {v2, v3, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 133
    .line 134
    .line 135
    return-object v15

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :pswitch_3
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lqmo;

    .line 144
    .line 145
    const-string v2, "SELECT * from diary_upload WHERE id = ?"

    .line 146
    .line 147
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :try_start_2
    invoke-interface {v2, v3, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const-string v3, "uploadedAt"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-interface {v2}, Lvmo;->q()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_2

    .line 169
    .line 170
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    new-instance v15, Lcom/yandex/passport/internal/database/diary/f;

    .line 179
    .line 180
    invoke-direct {v15, v4, v5, v6, v7}, Lcom/yandex/passport/internal/database/diary/f;-><init>(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    goto :goto_3

    .line 186
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 187
    .line 188
    .line 189
    return-object v15

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_4
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Lqmo;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v2, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 202
    .line 203
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :try_start_3
    invoke-interface {v2, v3, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const-string v4, "state"

    .line 215
    .line 216
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const-string v5, "worker_class_name"

    .line 221
    .line 222
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const-string v6, "input_merger_class_name"

    .line 227
    .line 228
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    const-string v7, "input"

    .line 233
    .line 234
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const-string v8, "output"

    .line 239
    .line 240
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    const-string v9, "initial_delay"

    .line 245
    .line 246
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    const-string v10, "interval_duration"

    .line 251
    .line 252
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const-string v11, "flex_duration"

    .line 257
    .line 258
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    const-string v12, "run_attempt_count"

    .line 263
    .line 264
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const-string v13, "backoff_policy"

    .line 269
    .line 270
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    const-string v14, "backoff_delay_duration"

    .line 275
    .line 276
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    const-string v15, "last_enqueue_time"

    .line 281
    .line 282
    invoke-static {v2, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    const-string v3, "minimum_retention_duration"

    .line 287
    .line 288
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const-string v1, "schedule_requested_at"

    .line 293
    .line 294
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    move/from16 p1, v1

    .line 299
    .line 300
    const-string v1, "run_in_foreground"

    .line 301
    .line 302
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    move/from16 v16, v1

    .line 307
    .line 308
    const-string v1, "out_of_quota_policy"

    .line 309
    .line 310
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    move/from16 v17, v1

    .line 315
    .line 316
    const-string v1, "period_count"

    .line 317
    .line 318
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move/from16 v21, v1

    .line 323
    .line 324
    const-string v1, "generation"

    .line 325
    .line 326
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    move/from16 v22, v1

    .line 331
    .line 332
    const-string v1, "next_schedule_time_override"

    .line 333
    .line 334
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    move/from16 v23, v1

    .line 339
    .line 340
    const-string v1, "next_schedule_time_override_generation"

    .line 341
    .line 342
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    move/from16 v24, v1

    .line 347
    .line 348
    const-string v1, "stop_reason"

    .line 349
    .line 350
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    move/from16 v25, v1

    .line 355
    .line 356
    const-string v1, "trace_tag"

    .line 357
    .line 358
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    move/from16 v26, v1

    .line 363
    .line 364
    const-string v1, "backoff_on_system_interruptions"

    .line 365
    .line 366
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move/from16 v27, v1

    .line 371
    .line 372
    const-string v1, "required_network_type"

    .line 373
    .line 374
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    move/from16 v28, v1

    .line 379
    .line 380
    const-string v1, "required_network_request"

    .line 381
    .line 382
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    move/from16 v29, v1

    .line 387
    .line 388
    const-string v1, "requires_charging"

    .line 389
    .line 390
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move/from16 v30, v1

    .line 395
    .line 396
    const-string v1, "requires_device_idle"

    .line 397
    .line 398
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    move/from16 v31, v1

    .line 403
    .line 404
    const-string v1, "requires_battery_not_low"

    .line 405
    .line 406
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    move/from16 v32, v1

    .line 411
    .line 412
    const-string v1, "requires_storage_not_low"

    .line 413
    .line 414
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    move/from16 v33, v1

    .line 419
    .line 420
    const-string v1, "trigger_content_update_delay"

    .line 421
    .line 422
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    move/from16 v34, v1

    .line 427
    .line 428
    const-string v1, "trigger_max_content_delay"

    .line 429
    .line 430
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    move/from16 v35, v1

    .line 435
    .line 436
    const-string v1, "content_uri_triggers"

    .line 437
    .line 438
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    move/from16 v36, v1

    .line 443
    .line 444
    new-instance v1, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    :goto_4
    invoke-interface {v2}, Lvmo;->q()Z

    .line 450
    .line 451
    .line 452
    move-result v37

    .line 453
    if-eqz v37, :cond_c

    .line 454
    .line 455
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v39

    .line 459
    move/from16 v37, v0

    .line 460
    .line 461
    move-object/from16 v72, v1

    .line 462
    .line 463
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    long-to-int v0, v0

    .line 468
    invoke-static {v0}, Lydg;->y(I)Lv6w;

    .line 469
    .line 470
    .line 471
    move-result-object v40

    .line 472
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v41

    .line 476
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v42

    .line 480
    invoke-interface {v2, v7}, Lvmo;->getBlob(I)[B

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v1, Lua7;->b:Lua7;

    .line 485
    .line 486
    invoke-static {v0}, Lnt0;->D([B)Lua7;

    .line 487
    .line 488
    .line 489
    move-result-object v43

    .line 490
    invoke-interface {v2, v8}, Lvmo;->getBlob(I)[B

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lnt0;->D([B)Lua7;

    .line 495
    .line 496
    .line 497
    move-result-object v44

    .line 498
    invoke-interface {v2, v9}, Lvmo;->getLong(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v45

    .line 502
    invoke-interface {v2, v10}, Lvmo;->getLong(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v47

    .line 506
    invoke-interface {v2, v11}, Lvmo;->getLong(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v49

    .line 510
    invoke-interface {v2, v12}, Lvmo;->getLong(I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v0

    .line 514
    long-to-int v0, v0

    .line 515
    move/from16 v52, v0

    .line 516
    .line 517
    invoke-interface {v2, v13}, Lvmo;->getLong(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v0

    .line 521
    long-to-int v0, v0

    .line 522
    invoke-static {v0}, Lydg;->v(I)Lgk2;

    .line 523
    .line 524
    .line 525
    move-result-object v53

    .line 526
    invoke-interface {v2, v14}, Lvmo;->getLong(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v54

    .line 530
    invoke-interface {v2, v15}, Lvmo;->getLong(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v56

    .line 534
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v58

    .line 538
    move/from16 v0, p1

    .line 539
    .line 540
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v60

    .line 544
    move/from16 p1, v4

    .line 545
    .line 546
    move/from16 v1, v16

    .line 547
    .line 548
    move/from16 v16, v3

    .line 549
    .line 550
    invoke-interface {v2, v1}, Lvmo;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    long-to-int v3, v3

    .line 555
    if-eqz v3, :cond_3

    .line 556
    .line 557
    const/16 v62, 0x1

    .line 558
    .line 559
    :goto_5
    move v4, v0

    .line 560
    move/from16 v3, v17

    .line 561
    .line 562
    move/from16 v17, v1

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_3
    const/16 v62, 0x0

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :goto_6
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    long-to-int v0, v0

    .line 573
    invoke-static {v0}, Lydg;->x(I)Li0k;

    .line 574
    .line 575
    .line 576
    move-result-object v63

    .line 577
    move v1, v3

    .line 578
    move/from16 v0, v21

    .line 579
    .line 580
    move/from16 v21, v4

    .line 581
    .line 582
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    long-to-int v3, v3

    .line 587
    move/from16 v73, v1

    .line 588
    .line 589
    move/from16 v4, v22

    .line 590
    .line 591
    move/from16 v22, v0

    .line 592
    .line 593
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    long-to-int v0, v0

    .line 598
    move/from16 v1, v23

    .line 599
    .line 600
    invoke-interface {v2, v1}, Lvmo;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v66

    .line 604
    move/from16 v65, v0

    .line 605
    .line 606
    move/from16 v64, v3

    .line 607
    .line 608
    move/from16 v23, v4

    .line 609
    .line 610
    move/from16 v0, v24

    .line 611
    .line 612
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v3

    .line 616
    long-to-int v3, v3

    .line 617
    move/from16 v24, v1

    .line 618
    .line 619
    move/from16 v4, v25

    .line 620
    .line 621
    move/from16 v25, v0

    .line 622
    .line 623
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v0

    .line 627
    long-to-int v0, v0

    .line 628
    move/from16 v1, v26

    .line 629
    .line 630
    invoke-interface {v2, v1}, Lvmo;->isNull(I)Z

    .line 631
    .line 632
    .line 633
    move-result v26

    .line 634
    if-eqz v26, :cond_4

    .line 635
    .line 636
    const/16 v70, 0x0

    .line 637
    .line 638
    :goto_7
    move/from16 v69, v0

    .line 639
    .line 640
    move/from16 v0, v27

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_4
    invoke-interface {v2, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v26

    .line 647
    move-object/from16 v70, v26

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :goto_8
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 651
    .line 652
    .line 653
    move-result v26

    .line 654
    if-eqz v26, :cond_5

    .line 655
    .line 656
    move/from16 v68, v3

    .line 657
    .line 658
    move/from16 v26, v4

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    goto :goto_9

    .line 662
    :cond_5
    move/from16 v68, v3

    .line 663
    .line 664
    move/from16 v26, v4

    .line 665
    .line 666
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v3

    .line 670
    long-to-int v3, v3

    .line 671
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    :goto_9
    if-eqz v3, :cond_7

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_6

    .line 682
    .line 683
    const/4 v3, 0x1

    .line 684
    goto :goto_a

    .line 685
    :cond_6
    const/4 v3, 0x0

    .line 686
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    move-object/from16 v71, v3

    .line 691
    .line 692
    :goto_b
    move/from16 v27, v0

    .line 693
    .line 694
    move v4, v1

    .line 695
    move/from16 v3, v28

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :catchall_3
    move-exception v0

    .line 699
    goto/16 :goto_15

    .line 700
    .line 701
    :cond_7
    const/16 v71, 0x0

    .line 702
    .line 703
    goto :goto_b

    .line 704
    :goto_c
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v0

    .line 708
    long-to-int v0, v0

    .line 709
    invoke-static {v0}, Lydg;->w(I)Lt4j;

    .line 710
    .line 711
    .line 712
    move-result-object v76

    .line 713
    move/from16 v0, v29

    .line 714
    .line 715
    invoke-interface {v2, v0}, Lvmo;->getBlob(I)[B

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v1}, Lydg;->T([B)Lu3j;

    .line 720
    .line 721
    .line 722
    move-result-object v75

    .line 723
    move/from16 v28, v3

    .line 724
    .line 725
    move/from16 v29, v4

    .line 726
    .line 727
    move/from16 v1, v30

    .line 728
    .line 729
    invoke-interface {v2, v1}, Lvmo;->getLong(I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v3

    .line 733
    long-to-int v3, v3

    .line 734
    if-eqz v3, :cond_8

    .line 735
    .line 736
    const/16 v77, 0x1

    .line 737
    .line 738
    :goto_d
    move v4, v0

    .line 739
    move/from16 v30, v1

    .line 740
    .line 741
    move/from16 v3, v31

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_8
    const/16 v77, 0x0

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :goto_e
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v0

    .line 751
    long-to-int v0, v0

    .line 752
    if-eqz v0, :cond_9

    .line 753
    .line 754
    const/16 v78, 0x1

    .line 755
    .line 756
    :goto_f
    move/from16 v31, v3

    .line 757
    .line 758
    move v1, v4

    .line 759
    move/from16 v0, v32

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_9
    const/16 v78, 0x0

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :goto_10
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    long-to-int v3, v3

    .line 770
    if-eqz v3, :cond_a

    .line 771
    .line 772
    const/16 v79, 0x1

    .line 773
    .line 774
    :goto_11
    move/from16 v32, v0

    .line 775
    .line 776
    move v4, v1

    .line 777
    move/from16 v3, v33

    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_a
    const/16 v79, 0x0

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :goto_12
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v0

    .line 787
    long-to-int v0, v0

    .line 788
    if-eqz v0, :cond_b

    .line 789
    .line 790
    const/16 v80, 0x1

    .line 791
    .line 792
    :goto_13
    move/from16 v0, v34

    .line 793
    .line 794
    goto :goto_14

    .line 795
    :cond_b
    const/16 v80, 0x0

    .line 796
    .line 797
    goto :goto_13

    .line 798
    :goto_14
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v81

    .line 802
    move/from16 v1, v35

    .line 803
    .line 804
    invoke-interface {v2, v1}, Lvmo;->getLong(I)J

    .line 805
    .line 806
    .line 807
    move-result-wide v83

    .line 808
    move/from16 v34, v0

    .line 809
    .line 810
    move/from16 v0, v36

    .line 811
    .line 812
    invoke-interface {v2, v0}, Lvmo;->getBlob(I)[B

    .line 813
    .line 814
    .line 815
    move-result-object v33

    .line 816
    invoke-static/range {v33 .. v33}, Lydg;->k([B)Ljava/util/LinkedHashSet;

    .line 817
    .line 818
    .line 819
    move-result-object v85

    .line 820
    new-instance v51, Lgb6;

    .line 821
    .line 822
    move-object/from16 v74, v51

    .line 823
    .line 824
    invoke-direct/range {v74 .. v85}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v51, v74

    .line 828
    .line 829
    new-instance v38, Lm7w;

    .line 830
    .line 831
    invoke-direct/range {v38 .. v71}, Lm7w;-><init>(Ljava/lang/String;Lv6w;Ljava/lang/String;Ljava/lang/String;Lua7;Lua7;JJJLgb6;ILgk2;JJJJZLi0k;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 832
    .line 833
    .line 834
    move/from16 v36, v0

    .line 835
    .line 836
    move-object/from16 v0, v38

    .line 837
    .line 838
    move/from16 v35, v1

    .line 839
    .line 840
    move-object/from16 v1, v72

    .line 841
    .line 842
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 843
    .line 844
    .line 845
    move v0, v4

    .line 846
    move/from16 v4, p1

    .line 847
    .line 848
    move/from16 p1, v21

    .line 849
    .line 850
    move/from16 v21, v22

    .line 851
    .line 852
    move/from16 v22, v23

    .line 853
    .line 854
    move/from16 v23, v24

    .line 855
    .line 856
    move/from16 v24, v25

    .line 857
    .line 858
    move/from16 v25, v26

    .line 859
    .line 860
    move/from16 v26, v29

    .line 861
    .line 862
    move/from16 v29, v0

    .line 863
    .line 864
    move/from16 v33, v3

    .line 865
    .line 866
    move/from16 v3, v16

    .line 867
    .line 868
    move/from16 v16, v17

    .line 869
    .line 870
    move/from16 v0, v37

    .line 871
    .line 872
    move/from16 v17, v73

    .line 873
    .line 874
    goto/16 :goto_4

    .line 875
    .line 876
    :cond_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 877
    .line 878
    .line 879
    return-object v1

    .line 880
    :goto_15
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :pswitch_5
    move-object/from16 v3, p1

    .line 885
    .line 886
    check-cast v3, Lzqf;

    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    const-wide/16 v8, 0x0

    .line 892
    .line 893
    const/16 v10, 0xfe

    .line 894
    .line 895
    move-object/from16 v1, p0

    .line 896
    .line 897
    iget-wide v4, v1, Lgn1;->b:J

    .line 898
    .line 899
    const-wide/16 v6, 0x0

    .line 900
    .line 901
    invoke-static/range {v3 .. v10}, Lqqa;->u(Lqqa;JJJI)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3}, Lzqf;->a()V

    .line 905
    .line 906
    .line 907
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_6
    move-object/from16 v0, p1

    .line 911
    .line 912
    check-cast v0, Lqmo;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    const-string v2, "DELETE FROM track_operation WHERE playlist_id = ?"

    .line 918
    .line 919
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    const/4 v0, 0x1

    .line 924
    :try_start_4
    invoke-interface {v2, v0, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 928
    .line 929
    .line 930
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 931
    .line 932
    .line 933
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v0

    .line 936
    :catchall_4
    move-exception v0

    .line 937
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 938
    .line 939
    .line 940
    throw v0

    .line 941
    :pswitch_7
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Lqmo;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    const-string v2, "DELETE FROM playlist WHERE _id=?"

    .line 949
    .line 950
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/4 v0, 0x1

    .line 955
    :try_start_5
    invoke-interface {v2, v0, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 959
    .line 960
    .line 961
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 962
    .line 963
    .line 964
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 965
    .line 966
    return-object v0

    .line 967
    :catchall_5
    move-exception v0

    .line 968
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 969
    .line 970
    .line 971
    throw v0

    .line 972
    :pswitch_8
    move-object/from16 v0, p1

    .line 973
    .line 974
    check-cast v0, Lqmo;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    const-string v2, "SELECT * FROM playlist_track WHERE playlist_id = ? "

    .line 980
    .line 981
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    const/4 v0, 0x1

    .line 986
    :try_start_6
    invoke-interface {v2, v0, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 987
    .line 988
    .line 989
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    new-instance v8, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    :goto_16
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    if-eqz v9, :cond_d

    .line 1023
    .line 1024
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v11

    .line 1028
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v13

    .line 1032
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v15

    .line 1036
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v16

    .line 1040
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v17

    .line 1044
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v9

    .line 1048
    long-to-int v9, v9

    .line 1049
    new-instance v10, Ly4m;

    .line 1050
    .line 1051
    move/from16 v18, v9

    .line 1052
    .line 1053
    invoke-direct/range {v10 .. v18}, Ly4m;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1057
    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :catchall_6
    move-exception v0

    .line 1061
    goto :goto_17

    .line 1062
    :cond_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1063
    .line 1064
    .line 1065
    return-object v8

    .line 1066
    :goto_17
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1067
    .line 1068
    .line 1069
    throw v0

    .line 1070
    :pswitch_9
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Lqmo;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    const-string v2, "SELECT * FROM playlist_track WHERE playlist_id = ? ORDER BY timestamp DESC, position"

    .line 1078
    .line 1079
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    const/4 v0, 0x1

    .line 1084
    :try_start_7
    invoke-interface {v2, v0, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1108
    .line 1109
    .line 1110
    move-result v7

    .line 1111
    new-instance v8, Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    :goto_18
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    if-eqz v9, :cond_e

    .line 1121
    .line 1122
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v11

    .line 1126
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v13

    .line 1130
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v15

    .line 1134
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v16

    .line 1138
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v17

    .line 1142
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v9

    .line 1146
    long-to-int v9, v9

    .line 1147
    new-instance v10, Ly4m;

    .line 1148
    .line 1149
    move/from16 v18, v9

    .line 1150
    .line 1151
    invoke-direct/range {v10 .. v18}, Ly4m;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1155
    .line 1156
    .line 1157
    goto :goto_18

    .line 1158
    :catchall_7
    move-exception v0

    .line 1159
    goto :goto_19

    .line 1160
    :cond_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1161
    .line 1162
    .line 1163
    return-object v8

    .line 1164
    :goto_19
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1165
    .line 1166
    .line 1167
    throw v0

    .line 1168
    :pswitch_a
    move-object/from16 v0, p1

    .line 1169
    .line 1170
    check-cast v0, Lqmo;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    const-string v2, "DELETE FROM playlist_track WHERE playlist_id = ?"

    .line 1176
    .line 1177
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    const/4 v0, 0x1

    .line 1182
    :try_start_8
    invoke-interface {v2, v0, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1189
    .line 1190
    .line 1191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :catchall_8
    move-exception v0

    .line 1195
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1196
    .line 1197
    .line 1198
    throw v0

    .line 1199
    :pswitch_b
    move-object/from16 v0, p1

    .line 1200
    .line 1201
    check-cast v0, Lqmo;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    const-string v2, "SELECT COALESCE(MAX(position), 0) FROM playlist_track WHERE playlist_id = ?"

    .line 1207
    .line 1208
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    const/4 v0, 0x1

    .line 1213
    :try_start_9
    invoke-interface {v2, v0, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_f

    .line 1221
    .line 1222
    const/4 v0, 0x0

    .line 1223
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1227
    long-to-int v14, v3

    .line 1228
    goto :goto_1a

    .line 1229
    :catchall_9
    move-exception v0

    .line 1230
    goto :goto_1b

    .line 1231
    :cond_f
    const/4 v0, 0x0

    .line 1232
    move v14, v0

    .line 1233
    :goto_1a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    return-object v0

    .line 1241
    :goto_1b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1242
    .line 1243
    .line 1244
    throw v0

    .line 1245
    :pswitch_c
    move-object/from16 v0, p1

    .line 1246
    .line 1247
    check-cast v0, Lqmo;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    const-string v2, "SELECT * FROM playlist_track WHERE _id = ? "

    .line 1253
    .line 1254
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    const/4 v0, 0x1

    .line 1259
    :try_start_a
    invoke-interface {v2, v0, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v7

    .line 1286
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v8

    .line 1290
    if-eqz v8, :cond_10

    .line 1291
    .line 1292
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v10

    .line 1296
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v12

    .line 1300
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v14

    .line 1304
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v15

    .line 1308
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v16

    .line 1312
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v3

    .line 1316
    long-to-int v0, v3

    .line 1317
    new-instance v9, Ly4m;

    .line 1318
    .line 1319
    move/from16 v17, v0

    .line 1320
    .line 1321
    invoke-direct/range {v9 .. v17}, Ly4m;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1322
    .line 1323
    .line 1324
    move-object v15, v9

    .line 1325
    goto :goto_1c

    .line 1326
    :catchall_a
    move-exception v0

    .line 1327
    goto :goto_1d

    .line 1328
    :cond_10
    const/4 v15, 0x0

    .line 1329
    :goto_1c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1330
    .line 1331
    .line 1332
    return-object v15

    .line 1333
    :goto_1d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1334
    .line 1335
    .line 1336
    throw v0

    .line 1337
    :pswitch_d
    move-object/from16 v0, p1

    .line 1338
    .line 1339
    check-cast v0, Lqmo;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    const-string v2, "DELETE FROM playlist_track WHERE _id = ?"

    .line 1345
    .line 1346
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    const/4 v0, 0x1

    .line 1351
    :try_start_b
    invoke-interface {v2, v0, v13, v14}, Lvmo;->bindLong(IJ)V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1358
    .line 1359
    .line 1360
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :catchall_b
    move-exception v0

    .line 1364
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1365
    .line 1366
    .line 1367
    throw v0

    .line 1368
    :pswitch_e
    move-object/from16 v3, p1

    .line 1369
    .line 1370
    check-cast v3, Lqqa;

    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    const/4 v10, 0x0

    .line 1376
    const/16 v11, 0xe

    .line 1377
    .line 1378
    iget-wide v5, v1, Lgn1;->b:J

    .line 1379
    .line 1380
    const v7, 0x3ecccccd    # 0.4f

    .line 1381
    .line 1382
    .line 1383
    const/4 v8, 0x0

    .line 1384
    const/4 v9, 0x0

    .line 1385
    invoke-static/range {v5 .. v11}, Le95;->b(JFFFFI)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v7

    .line 1389
    new-instance v0, Le95;

    .line 1390
    .line 1391
    invoke-direct {v0, v7, v8}, Le95;-><init>(J)V

    .line 1392
    .line 1393
    .line 1394
    const/16 v26, 0x0

    .line 1395
    .line 1396
    const/16 v27, 0xe

    .line 1397
    .line 1398
    const/16 v23, 0x0

    .line 1399
    .line 1400
    const/16 v24, 0x0

    .line 1401
    .line 1402
    const/16 v25, 0x0

    .line 1403
    .line 1404
    move-wide/from16 v21, v5

    .line 1405
    .line 1406
    invoke-static/range {v21 .. v27}, Le95;->b(JFFFFI)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v5

    .line 1410
    new-instance v2, Le95;

    .line 1411
    .line 1412
    invoke-direct {v2, v5, v6}, Le95;-><init>(J)V

    .line 1413
    .line 1414
    .line 1415
    filled-new-array {v0, v2}, [Le95;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    invoke-interface {v3}, Lqqa;->y0()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v7

    .line 1427
    invoke-interface {v3}, Lqqa;->d()J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v9

    .line 1431
    and-long v9, v9, v16

    .line 1432
    .line 1433
    long-to-int v0, v9

    .line 1434
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    const/4 v2, 0x4

    .line 1439
    int-to-float v2, v2

    .line 1440
    div-float/2addr v0, v2

    .line 1441
    const/4 v4, 0x0

    .line 1442
    const/4 v5, 0x1

    .line 1443
    invoke-static {v4, v0, v5, v7, v8}, Lypj;->a(FFIJ)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v8

    .line 1447
    invoke-interface {v3}, Lqqa;->d()J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v10

    .line 1451
    invoke-static {v10, v11}, Lyoq;->c(J)F

    .line 1452
    .line 1453
    .line 1454
    move-result v10

    .line 1455
    new-instance v5, Lkhn;

    .line 1456
    .line 1457
    const/4 v7, 0x0

    .line 1458
    invoke-direct/range {v5 .. v10}, Lkhn;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1459
    .line 1460
    .line 1461
    invoke-interface {v3}, Lqqa;->d()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v6

    .line 1465
    invoke-static {v6, v7}, Lyoq;->c(J)F

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    invoke-interface {v3}, Lqqa;->y0()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v6

    .line 1473
    invoke-interface {v3}, Lqqa;->d()J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v8

    .line 1477
    and-long v8, v8, v16

    .line 1478
    .line 1479
    long-to-int v8, v8

    .line 1480
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1481
    .line 1482
    .line 1483
    move-result v8

    .line 1484
    div-float/2addr v8, v2

    .line 1485
    const/4 v2, 0x1

    .line 1486
    const/4 v4, 0x0

    .line 1487
    invoke-static {v4, v8, v2, v6, v7}, Lypj;->a(FFIJ)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v6

    .line 1491
    const/4 v9, 0x0

    .line 1492
    const/16 v10, 0x78

    .line 1493
    .line 1494
    const/4 v8, 0x0

    .line 1495
    move-object v4, v5

    .line 1496
    move v5, v0

    .line 1497
    invoke-static/range {v3 .. v10}, Lqqa;->q(Lqqa;Lawp;FJFLtor;I)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1501
    .line 1502
    return-object v0

    .line 1503
    :pswitch_f
    move-object/from16 v0, p1

    .line 1504
    .line 1505
    check-cast v0, Llq3;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    iget-object v2, v0, Llq3;->a:Llk3;

    .line 1511
    .line 1512
    invoke-interface {v2}, Llk3;->d()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v2

    .line 1516
    invoke-static {v2, v3}, Lyoq;->e(J)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_11

    .line 1521
    .line 1522
    new-instance v2, Lyli;

    .line 1523
    .line 1524
    const/16 v3, 0x15

    .line 1525
    .line 1526
    invoke-direct {v2, v3}, Lyli;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0, v2}, Llq3;->a(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    goto/16 :goto_1e

    .line 1534
    .line 1535
    :cond_11
    iget-object v2, v0, Llq3;->a:Llk3;

    .line 1536
    .line 1537
    invoke-interface {v2}, Llk3;->d()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v2

    .line 1541
    const/16 v5, 0x20

    .line 1542
    .line 1543
    shr-long/2addr v2, v5

    .line 1544
    long-to-int v2, v2

    .line 1545
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    const v3, 0x3eaaaaab

    .line 1550
    .line 1551
    .line 1552
    mul-float/2addr v2, v3

    .line 1553
    iget-object v3, v0, Llq3;->a:Llk3;

    .line 1554
    .line 1555
    invoke-interface {v3}, Llk3;->d()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v7

    .line 1559
    and-long v7, v7, v16

    .line 1560
    .line 1561
    long-to-int v3, v7

    .line 1562
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1567
    .line 1568
    mul-float/2addr v3, v7

    .line 1569
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    int-to-long v8, v2

    .line 1574
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    int-to-long v2, v2

    .line 1579
    shl-long/2addr v8, v5

    .line 1580
    and-long v2, v2, v16

    .line 1581
    .line 1582
    or-long/2addr v2, v8

    .line 1583
    iget-object v8, v0, Llq3;->a:Llk3;

    .line 1584
    .line 1585
    invoke-interface {v8}, Llk3;->d()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v8

    .line 1589
    and-long v8, v8, v16

    .line 1590
    .line 1591
    long-to-int v8, v8

    .line 1592
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1593
    .line 1594
    .line 1595
    move-result v8

    .line 1596
    const/high16 v9, 0x40000000    # 2.0f

    .line 1597
    .line 1598
    div-float/2addr v8, v9

    .line 1599
    iget-object v9, v0, Llq3;->a:Llk3;

    .line 1600
    .line 1601
    invoke-interface {v9}, Llk3;->d()J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v9

    .line 1605
    shr-long/2addr v9, v5

    .line 1606
    long-to-int v5, v9

    .line 1607
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    mul-float/2addr v5, v7

    .line 1612
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 1613
    .line 1614
    mul-float/2addr v5, v7

    .line 1615
    div-float/2addr v5, v8

    .line 1616
    const/4 v4, 0x0

    .line 1617
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    const/4 v14, 0x0

    .line 1622
    const/16 v15, 0xe

    .line 1623
    .line 1624
    iget-wide v9, v1, Lgn1;->b:J

    .line 1625
    .line 1626
    const v11, 0x3f19999a    # 0.6f

    .line 1627
    .line 1628
    .line 1629
    const/4 v12, 0x0

    .line 1630
    const/4 v13, 0x0

    .line 1631
    invoke-static/range {v9 .. v15}, Le95;->b(JFFFFI)J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v11

    .line 1635
    move-wide/from16 v16, v9

    .line 1636
    .line 1637
    new-instance v7, Le95;

    .line 1638
    .line 1639
    invoke-direct {v7, v11, v12}, Le95;-><init>(J)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v9, Lkotlin/Pair;

    .line 1643
    .line 1644
    invoke-direct {v9, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    const/16 v21, 0x0

    .line 1652
    .line 1653
    const/16 v22, 0xe

    .line 1654
    .line 1655
    const/16 v18, 0x0

    .line 1656
    .line 1657
    const/16 v19, 0x0

    .line 1658
    .line 1659
    const/16 v20, 0x0

    .line 1660
    .line 1661
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v6

    .line 1665
    new-instance v10, Le95;

    .line 1666
    .line 1667
    invoke-direct {v10, v6, v7}, Le95;-><init>(J)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v6, Lkotlin/Pair;

    .line 1671
    .line 1672
    invoke-direct {v6, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    filled-new-array {v9, v6}, [Lkotlin/Pair;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    const/16 v6, 0x8

    .line 1680
    .line 1681
    invoke-static {v4, v2, v3, v8, v6}, Lrcw;->Q([Lkotlin/Pair;JFI)Lkhn;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    new-instance v6, Lpyi;

    .line 1686
    .line 1687
    invoke-direct {v6, v5, v2, v3, v4}, Lpyi;-><init>(FJLkhn;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0, v6}, Llq3;->a(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    :goto_1e
    return-object v0

    .line 1695
    :pswitch_10
    move-object/from16 v0, p1

    .line 1696
    .line 1697
    check-cast v0, Llq3;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    const/4 v4, 0x0

    .line 1703
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    sget-wide v4, Le95;->m:J

    .line 1708
    .line 1709
    new-instance v7, Le95;

    .line 1710
    .line 1711
    invoke-direct {v7, v4, v5}, Le95;-><init>(J)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v8, Lkotlin/Pair;

    .line 1715
    .line 1716
    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    const v3, 0x3ebd70a4    # 0.37f

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    new-instance v7, Le95;

    .line 1727
    .line 1728
    invoke-direct {v7, v4, v5}, Le95;-><init>(J)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v4, Lkotlin/Pair;

    .line 1732
    .line 1733
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    const v3, 0x3f333333    # 0.7f

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    const/4 v14, 0x0

    .line 1744
    const/16 v15, 0xe

    .line 1745
    .line 1746
    iget-wide v9, v1, Lgn1;->b:J

    .line 1747
    .line 1748
    const v11, 0x3ea8f5c3    # 0.33f

    .line 1749
    .line 1750
    .line 1751
    const/4 v12, 0x0

    .line 1752
    const/4 v13, 0x0

    .line 1753
    invoke-static/range {v9 .. v15}, Le95;->b(JFFFFI)J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v11

    .line 1757
    move-wide/from16 v16, v9

    .line 1758
    .line 1759
    new-instance v5, Le95;

    .line 1760
    .line 1761
    invoke-direct {v5, v11, v12}, Le95;-><init>(J)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v7, Lkotlin/Pair;

    .line 1765
    .line 1766
    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    const/16 v21, 0x0

    .line 1774
    .line 1775
    const/16 v22, 0xe

    .line 1776
    .line 1777
    const v18, 0x3f2b851f    # 0.67f

    .line 1778
    .line 1779
    .line 1780
    const/16 v19, 0x0

    .line 1781
    .line 1782
    const/16 v20, 0x0

    .line 1783
    .line 1784
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v5

    .line 1788
    new-instance v9, Le95;

    .line 1789
    .line 1790
    invoke-direct {v9, v5, v6}, Le95;-><init>(J)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v5, Lkotlin/Pair;

    .line 1794
    .line 1795
    invoke-direct {v5, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    filled-new-array {v8, v4, v7, v5}, [Lkotlin/Pair;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    invoke-static {v3, v2}, Lrcw;->W([Lkotlin/Pair;I)Ly6g;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    new-instance v3, Ld93;

    .line 1807
    .line 1808
    const/16 v4, 0x9

    .line 1809
    .line 1810
    invoke-direct {v3, v2, v4}, Ld93;-><init>(Ly6g;I)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v0, v3}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    return-object v0

    .line 1818
    :pswitch_11
    move-object/from16 v2, p1

    .line 1819
    .line 1820
    check-cast v2, Lzqf;

    .line 1821
    .line 1822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    const/4 v11, 0x0

    .line 1826
    const/16 v12, 0x7e

    .line 1827
    .line 1828
    iget-wide v3, v1, Lgn1;->b:J

    .line 1829
    .line 1830
    const-wide/16 v5, 0x0

    .line 1831
    .line 1832
    const-wide/16 v7, 0x0

    .line 1833
    .line 1834
    const/4 v9, 0x0

    .line 1835
    const/4 v10, 0x0

    .line 1836
    invoke-static/range {v2 .. v12}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 1837
    .line 1838
    .line 1839
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1840
    .line 1841
    return-object v0

    .line 1842
    :pswitch_12
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    return-object v0

    .line 1847
    :pswitch_13
    move-object/from16 v2, p1

    .line 1848
    .line 1849
    check-cast v2, Lzqf;

    .line 1850
    .line 1851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    const/4 v11, 0x0

    .line 1855
    const/16 v12, 0x7e

    .line 1856
    .line 1857
    iget-wide v3, v1, Lgn1;->b:J

    .line 1858
    .line 1859
    const-wide/16 v5, 0x0

    .line 1860
    .line 1861
    const-wide/16 v7, 0x0

    .line 1862
    .line 1863
    const/4 v9, 0x0

    .line 1864
    const/4 v10, 0x0

    .line 1865
    invoke-static/range {v2 .. v12}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v2}, Lzqf;->a()V

    .line 1869
    .line 1870
    .line 1871
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1872
    .line 1873
    return-object v0

    .line 1874
    :pswitch_14
    move-object/from16 v2, p1

    .line 1875
    .line 1876
    check-cast v2, Lzqf;

    .line 1877
    .line 1878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v2}, Lzqf;->a()V

    .line 1882
    .line 1883
    .line 1884
    const/4 v11, 0x0

    .line 1885
    const/16 v12, 0x7e

    .line 1886
    .line 1887
    iget-wide v3, v1, Lgn1;->b:J

    .line 1888
    .line 1889
    const-wide/16 v5, 0x0

    .line 1890
    .line 1891
    const-wide/16 v7, 0x0

    .line 1892
    .line 1893
    const/4 v9, 0x0

    .line 1894
    const/4 v10, 0x0

    .line 1895
    invoke-static/range {v2 .. v12}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 1896
    .line 1897
    .line 1898
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1899
    .line 1900
    return-object v0

    .line 1901
    :pswitch_15
    move-object/from16 v0, p1

    .line 1902
    .line 1903
    check-cast v0, Llq3;

    .line 1904
    .line 1905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    new-instance v2, Lgn1;

    .line 1909
    .line 1910
    const/4 v3, 0x3

    .line 1911
    invoke-direct {v2, v13, v14, v3}, Lgn1;-><init>(JI)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v0, v2}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    return-object v0

    .line 1919
    :pswitch_16
    move-object/from16 v0, p1

    .line 1920
    .line 1921
    check-cast v0, Lnfi;

    .line 1922
    .line 1923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    sget-object v2, Ltye;->i:Ld2l;

    .line 1927
    .line 1928
    invoke-static {v0, v13, v14, v2}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    return-object v0

    .line 1933
    :pswitch_17
    move-object/from16 v0, p1

    .line 1934
    .line 1935
    check-cast v0, Lqqa;

    .line 1936
    .line 1937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1938
    .line 1939
    .line 1940
    const/4 v12, 0x0

    .line 1941
    const/16 v13, 0xe

    .line 1942
    .line 1943
    iget-wide v14, v1, Lgn1;->b:J

    .line 1944
    .line 1945
    const/4 v9, 0x0

    .line 1946
    const/4 v10, 0x0

    .line 1947
    const/4 v11, 0x0

    .line 1948
    move-wide v7, v14

    .line 1949
    invoke-static/range {v7 .. v13}, Le95;->b(JFFFFI)J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v9

    .line 1953
    const/16 v19, 0x0

    .line 1954
    .line 1955
    const/16 v20, 0xe

    .line 1956
    .line 1957
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1958
    .line 1959
    const/16 v17, 0x0

    .line 1960
    .line 1961
    const/16 v18, 0x0

    .line 1962
    .line 1963
    invoke-static/range {v14 .. v20}, Le95;->b(JFFFFI)J

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v7

    .line 1967
    const/4 v4, 0x0

    .line 1968
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    new-instance v4, Le95;

    .line 1973
    .line 1974
    invoke-direct {v4, v9, v10}, Le95;-><init>(J)V

    .line 1975
    .line 1976
    .line 1977
    new-instance v5, Lkotlin/Pair;

    .line 1978
    .line 1979
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    const v3, 0x3ecccccd    # 0.4f

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    new-instance v4, Le95;

    .line 1990
    .line 1991
    invoke-direct {v4, v9, v10}, Le95;-><init>(J)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v9, Lkotlin/Pair;

    .line 1995
    .line 1996
    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    const v3, 0x3f3d70a4    # 0.74f

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    new-instance v4, Le95;

    .line 2007
    .line 2008
    invoke-direct {v4, v7, v8}, Le95;-><init>(J)V

    .line 2009
    .line 2010
    .line 2011
    new-instance v10, Lkotlin/Pair;

    .line 2012
    .line 2013
    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    new-instance v4, Le95;

    .line 2021
    .line 2022
    invoke-direct {v4, v7, v8}, Le95;-><init>(J)V

    .line 2023
    .line 2024
    .line 2025
    new-instance v6, Lkotlin/Pair;

    .line 2026
    .line 2027
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    filled-new-array {v5, v9, v10, v6}, [Lkotlin/Pair;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v3

    .line 2034
    invoke-static {v3, v2}, Lrcw;->W([Lkotlin/Pair;I)Ly6g;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v3

    .line 2038
    const/4 v11, 0x0

    .line 2039
    const/16 v12, 0x7e

    .line 2040
    .line 2041
    const-wide/16 v4, 0x0

    .line 2042
    .line 2043
    const-wide/16 v6, 0x0

    .line 2044
    .line 2045
    const/4 v8, 0x0

    .line 2046
    const/4 v9, 0x0

    .line 2047
    const/4 v10, 0x0

    .line 2048
    move-object v2, v0

    .line 2049
    invoke-static/range {v2 .. v12}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 2050
    .line 2051
    .line 2052
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2053
    .line 2054
    return-object v0

    .line 2055
    :pswitch_data_0
    .packed-switch 0x0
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
