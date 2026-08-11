.class public final synthetic Lq3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq3w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqmo;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v0, 0xc8

    .line 15
    .line 16
    int-to-long v2, v0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 19
    .line 20
    .line 21
    const-string v2, "id"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "state"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "worker_class_name"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "input_merger_class_name"

    .line 40
    .line 41
    invoke-static {v1, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "input"

    .line 46
    .line 47
    invoke-static {v1, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "output"

    .line 52
    .line 53
    invoke-static {v1, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "initial_delay"

    .line 58
    .line 59
    invoke-static {v1, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "interval_duration"

    .line 64
    .line 65
    invoke-static {v1, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "flex_duration"

    .line 70
    .line 71
    invoke-static {v1, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "run_attempt_count"

    .line 76
    .line 77
    invoke-static {v1, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "backoff_policy"

    .line 82
    .line 83
    invoke-static {v1, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "backoff_delay_duration"

    .line 88
    .line 89
    invoke-static {v1, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "last_enqueue_time"

    .line 94
    .line 95
    invoke-static {v1, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "minimum_retention_duration"

    .line 100
    .line 101
    invoke-static {v1, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "schedule_requested_at"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move/from16 v16, v0

    .line 112
    .line 113
    const-string v0, "run_in_foreground"

    .line 114
    .line 115
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    move/from16 v17, v0

    .line 120
    .line 121
    const-string v0, "out_of_quota_policy"

    .line 122
    .line 123
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    move/from16 v18, v0

    .line 128
    .line 129
    const-string v0, "period_count"

    .line 130
    .line 131
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move/from16 v19, v0

    .line 136
    .line 137
    const-string v0, "generation"

    .line 138
    .line 139
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move/from16 v20, v0

    .line 144
    .line 145
    const-string v0, "next_schedule_time_override"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    move/from16 v21, v0

    .line 152
    .line 153
    const-string v0, "next_schedule_time_override_generation"

    .line 154
    .line 155
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    move/from16 v22, v0

    .line 160
    .line 161
    const-string v0, "stop_reason"

    .line 162
    .line 163
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move/from16 v23, v0

    .line 168
    .line 169
    const-string v0, "trace_tag"

    .line 170
    .line 171
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    move/from16 v24, v0

    .line 176
    .line 177
    const-string v0, "backoff_on_system_interruptions"

    .line 178
    .line 179
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    move/from16 v25, v0

    .line 184
    .line 185
    const-string v0, "required_network_type"

    .line 186
    .line 187
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move/from16 v26, v0

    .line 192
    .line 193
    const-string v0, "required_network_request"

    .line 194
    .line 195
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    move/from16 v27, v0

    .line 200
    .line 201
    const-string v0, "requires_charging"

    .line 202
    .line 203
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    move/from16 v28, v0

    .line 208
    .line 209
    const-string v0, "requires_device_idle"

    .line 210
    .line 211
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    move/from16 v29, v0

    .line 216
    .line 217
    const-string v0, "requires_battery_not_low"

    .line 218
    .line 219
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move/from16 v30, v0

    .line 224
    .line 225
    const-string v0, "requires_storage_not_low"

    .line 226
    .line 227
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    move/from16 v31, v0

    .line 232
    .line 233
    const-string v0, "trigger_content_update_delay"

    .line 234
    .line 235
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    move/from16 v32, v0

    .line 240
    .line 241
    const-string v0, "trigger_max_content_delay"

    .line 242
    .line 243
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    move/from16 v33, v0

    .line 248
    .line 249
    const-string v0, "content_uri_triggers"

    .line 250
    .line 251
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    move/from16 v34, v0

    .line 256
    .line 257
    new-instance v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    :goto_0
    invoke-interface {v1}, Lvmo;->q()Z

    .line 263
    .line 264
    .line 265
    move-result v35

    .line 266
    if-eqz v35, :cond_9

    .line 267
    .line 268
    invoke-interface {v1, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v37

    .line 272
    move/from16 v35, v14

    .line 273
    .line 274
    move/from16 v70, v15

    .line 275
    .line 276
    invoke-interface {v1, v3}, Lvmo;->getLong(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    long-to-int v14, v14

    .line 281
    invoke-static {v14}, Lydg;->y(I)Lv6w;

    .line 282
    .line 283
    .line 284
    move-result-object v38

    .line 285
    invoke-interface {v1, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v39

    .line 289
    invoke-interface {v1, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v40

    .line 293
    invoke-interface {v1, v6}, Lvmo;->getBlob(I)[B

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    sget-object v15, Lua7;->b:Lua7;

    .line 298
    .line 299
    invoke-static {v14}, Lnt0;->D([B)Lua7;

    .line 300
    .line 301
    .line 302
    move-result-object v41

    .line 303
    invoke-interface {v1, v7}, Lvmo;->getBlob(I)[B

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-static {v14}, Lnt0;->D([B)Lua7;

    .line 308
    .line 309
    .line 310
    move-result-object v42

    .line 311
    invoke-interface {v1, v8}, Lvmo;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v43

    .line 315
    invoke-interface {v1, v9}, Lvmo;->getLong(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v45

    .line 319
    invoke-interface {v1, v10}, Lvmo;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v47

    .line 323
    invoke-interface {v1, v11}, Lvmo;->getLong(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v14

    .line 327
    long-to-int v14, v14

    .line 328
    move v15, v2

    .line 329
    move/from16 v71, v3

    .line 330
    .line 331
    invoke-interface {v1, v12}, Lvmo;->getLong(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    long-to-int v2, v2

    .line 336
    invoke-static {v2}, Lydg;->v(I)Lgk2;

    .line 337
    .line 338
    .line 339
    move-result-object v51

    .line 340
    invoke-interface {v1, v13}, Lvmo;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v52

    .line 344
    move/from16 v2, v35

    .line 345
    .line 346
    invoke-interface {v1, v2}, Lvmo;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v54

    .line 350
    move/from16 v3, v70

    .line 351
    .line 352
    invoke-interface {v1, v3}, Lvmo;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v56

    .line 356
    move/from16 v35, v2

    .line 357
    .line 358
    move/from16 v2, v16

    .line 359
    .line 360
    invoke-interface {v1, v2}, Lvmo;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v58

    .line 364
    move/from16 v16, v2

    .line 365
    .line 366
    move/from16 v70, v3

    .line 367
    .line 368
    move/from16 v2, v17

    .line 369
    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    invoke-interface {v1, v2}, Lvmo;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    long-to-int v3, v3

    .line 377
    if-eqz v3, :cond_0

    .line 378
    .line 379
    const/16 v60, 0x1

    .line 380
    .line 381
    :goto_1
    move/from16 v3, v18

    .line 382
    .line 383
    move/from16 v18, v5

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_0
    const/16 v60, 0x0

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :goto_2
    invoke-interface {v1, v3}, Lvmo;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    long-to-int v4, v4

    .line 394
    invoke-static {v4}, Lydg;->x(I)Li0k;

    .line 395
    .line 396
    .line 397
    move-result-object v61

    .line 398
    move v5, v2

    .line 399
    move/from16 v4, v19

    .line 400
    .line 401
    move/from16 v19, v3

    .line 402
    .line 403
    invoke-interface {v1, v4}, Lvmo;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    long-to-int v2, v2

    .line 408
    move/from16 v72, v5

    .line 409
    .line 410
    move/from16 v3, v20

    .line 411
    .line 412
    move/from16 v20, v4

    .line 413
    .line 414
    invoke-interface {v1, v3}, Lvmo;->getLong(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    long-to-int v4, v4

    .line 419
    move/from16 v5, v21

    .line 420
    .line 421
    invoke-interface {v1, v5}, Lvmo;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v64

    .line 425
    move/from16 v62, v2

    .line 426
    .line 427
    move/from16 v21, v3

    .line 428
    .line 429
    move/from16 v63, v4

    .line 430
    .line 431
    move/from16 v2, v22

    .line 432
    .line 433
    invoke-interface {v1, v2}, Lvmo;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    long-to-int v3, v3

    .line 438
    move/from16 v22, v2

    .line 439
    .line 440
    move/from16 v66, v3

    .line 441
    .line 442
    move/from16 v4, v23

    .line 443
    .line 444
    invoke-interface {v1, v4}, Lvmo;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    long-to-int v2, v2

    .line 449
    move/from16 v3, v24

    .line 450
    .line 451
    invoke-interface {v1, v3}, Lvmo;->isNull(I)Z

    .line 452
    .line 453
    .line 454
    move-result v23

    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    if-eqz v23, :cond_1

    .line 458
    .line 459
    move-object/from16 v68, v24

    .line 460
    .line 461
    :goto_3
    move/from16 v67, v2

    .line 462
    .line 463
    move/from16 v2, v25

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_1
    invoke-interface {v1, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v23

    .line 470
    move-object/from16 v68, v23

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :goto_4
    invoke-interface {v1, v2}, Lvmo;->isNull(I)Z

    .line 474
    .line 475
    .line 476
    move-result v23

    .line 477
    if-eqz v23, :cond_2

    .line 478
    .line 479
    move/from16 v25, v3

    .line 480
    .line 481
    move/from16 v23, v4

    .line 482
    .line 483
    move-object/from16 v3, v24

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_2
    move/from16 v25, v3

    .line 487
    .line 488
    move/from16 v23, v4

    .line 489
    .line 490
    invoke-interface {v1, v2}, Lvmo;->getLong(I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    long-to-int v3, v3

    .line 495
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    :goto_5
    if-eqz v3, :cond_4

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_3

    .line 506
    .line 507
    const/4 v3, 0x1

    .line 508
    goto :goto_6

    .line 509
    :cond_3
    const/4 v3, 0x0

    .line 510
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v24

    .line 514
    :cond_4
    move-object/from16 v69, v24

    .line 515
    .line 516
    move/from16 v3, v26

    .line 517
    .line 518
    move/from16 v24, v5

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    goto/16 :goto_10

    .line 523
    .line 524
    :goto_7
    invoke-interface {v1, v3}, Lvmo;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    long-to-int v4, v4

    .line 529
    invoke-static {v4}, Lydg;->w(I)Lt4j;

    .line 530
    .line 531
    .line 532
    move-result-object v75

    .line 533
    move/from16 v4, v27

    .line 534
    .line 535
    invoke-interface {v1, v4}, Lvmo;->getBlob(I)[B

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-static {v5}, Lydg;->T([B)Lu3j;

    .line 540
    .line 541
    .line 542
    move-result-object v74

    .line 543
    move/from16 v26, v2

    .line 544
    .line 545
    move/from16 v27, v3

    .line 546
    .line 547
    move/from16 v5, v28

    .line 548
    .line 549
    invoke-interface {v1, v5}, Lvmo;->getLong(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    long-to-int v2, v2

    .line 554
    if-eqz v2, :cond_5

    .line 555
    .line 556
    const/16 v76, 0x1

    .line 557
    .line 558
    :goto_8
    move/from16 v28, v4

    .line 559
    .line 560
    move/from16 v2, v29

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_5
    const/16 v76, 0x0

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :goto_9
    invoke-interface {v1, v2}, Lvmo;->getLong(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v3

    .line 570
    long-to-int v3, v3

    .line 571
    if-eqz v3, :cond_6

    .line 572
    .line 573
    const/16 v77, 0x1

    .line 574
    .line 575
    :goto_a
    move/from16 v29, v5

    .line 576
    .line 577
    move/from16 v3, v30

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_6
    const/16 v77, 0x0

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :goto_b
    invoke-interface {v1, v3}, Lvmo;->getLong(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v4

    .line 587
    long-to-int v4, v4

    .line 588
    if-eqz v4, :cond_7

    .line 589
    .line 590
    const/16 v78, 0x1

    .line 591
    .line 592
    :goto_c
    move v5, v2

    .line 593
    move/from16 v30, v3

    .line 594
    .line 595
    move/from16 v4, v31

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_7
    const/16 v78, 0x0

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :goto_d
    invoke-interface {v1, v4}, Lvmo;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v2

    .line 605
    long-to-int v2, v2

    .line 606
    if-eqz v2, :cond_8

    .line 607
    .line 608
    const/16 v79, 0x1

    .line 609
    .line 610
    :goto_e
    move/from16 v2, v32

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_8
    const/16 v79, 0x0

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :goto_f
    invoke-interface {v1, v2}, Lvmo;->getLong(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v80

    .line 620
    move/from16 v3, v33

    .line 621
    .line 622
    invoke-interface {v1, v3}, Lvmo;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v82

    .line 626
    move/from16 v32, v2

    .line 627
    .line 628
    move/from16 v2, v34

    .line 629
    .line 630
    invoke-interface {v1, v2}, Lvmo;->getBlob(I)[B

    .line 631
    .line 632
    .line 633
    move-result-object v31

    .line 634
    invoke-static/range {v31 .. v31}, Lydg;->k([B)Ljava/util/LinkedHashSet;

    .line 635
    .line 636
    .line 637
    move-result-object v84

    .line 638
    new-instance v49, Lgb6;

    .line 639
    .line 640
    move-object/from16 v73, v49

    .line 641
    .line 642
    invoke-direct/range {v73 .. v84}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v49, v73

    .line 646
    .line 647
    new-instance v36, Lm7w;

    .line 648
    .line 649
    move/from16 v50, v14

    .line 650
    .line 651
    invoke-direct/range {v36 .. v69}, Lm7w;-><init>(Ljava/lang/String;Lv6w;Ljava/lang/String;Ljava/lang/String;Lua7;Lua7;JJJLgb6;ILgk2;JJJJZLi0k;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v14, v36

    .line 655
    .line 656
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 657
    .line 658
    .line 659
    move/from16 v14, v29

    .line 660
    .line 661
    move/from16 v29, v5

    .line 662
    .line 663
    move/from16 v5, v18

    .line 664
    .line 665
    move/from16 v18, v19

    .line 666
    .line 667
    move/from16 v19, v20

    .line 668
    .line 669
    move/from16 v20, v21

    .line 670
    .line 671
    move/from16 v21, v24

    .line 672
    .line 673
    move/from16 v24, v25

    .line 674
    .line 675
    move/from16 v25, v26

    .line 676
    .line 677
    move/from16 v26, v27

    .line 678
    .line 679
    move/from16 v27, v28

    .line 680
    .line 681
    move/from16 v28, v14

    .line 682
    .line 683
    move/from16 v34, v2

    .line 684
    .line 685
    move/from16 v33, v3

    .line 686
    .line 687
    move/from16 v31, v4

    .line 688
    .line 689
    move v2, v15

    .line 690
    move/from16 v4, v17

    .line 691
    .line 692
    move/from16 v14, v35

    .line 693
    .line 694
    move/from16 v15, v70

    .line 695
    .line 696
    move/from16 v3, v71

    .line 697
    .line 698
    move/from16 v17, v72

    .line 699
    .line 700
    goto/16 :goto_0

    .line 701
    .line 702
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 707
    .line 708
    .line 709
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const v2, 0x7f0d02fa

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setFirstFrameUntilPlay(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lru/yandex/music/common/media/queue/YnisonSecondaryQueuePassiveLaunchException;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lru/yandex/music/common/media/queue/RemoteQueueStartException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lru/yandex/music/network/response/eventdata/EventDataDto$GsonDeserializer;

    .line 7
    .line 8
    invoke-direct {v0}, Lru/yandex/music/network/response/eventdata/EventDataDto$GsonDeserializer;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v1, Lru/yandex/music/network/response/eventdata/EventDataDto;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lru/yandex/music/radio/store/RadioMenuDataJsonAdapter;

    .line 17
    .line 18
    invoke-direct {v0}, Lru/yandex/music/radio/store/RadioMenuDataJsonAdapter;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Lfin;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogBlocksDeserialization;

    .line 27
    .line 28
    invoke-direct {v0}, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogBlocksDeserialization;-><init>()V

    .line 29
    .line 30
    .line 31
    const-class v1, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsBlockDto;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogEntitiesDeserialization;

    .line 37
    .line 38
    invoke-direct {v0}, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogEntitiesDeserialization;-><init>()V

    .line 39
    .line 40
    .line 41
    const-class v1, Lru/yandex/music/novelties/podcasts/catalog/data/dto/PodcastsEntityDto;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementJsonAdapter;

    .line 47
    .line 48
    invoke-direct {v0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementJsonAdapter;-><init>()V

    .line 49
    .line 50
    .line 51
    const-class v1, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedItemJsonAdapter;

    .line 57
    .line 58
    invoke-direct {v0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedItemJsonAdapter;-><init>()V

    .line 59
    .line 60
    .line 61
    const-class v1, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedItemDto;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityJsonAdapter;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityJsonAdapter;-><init>()V

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lx3c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lkwc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lmii;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    instance-of p1, p1, Lhii;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lx3c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lkwc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lmii;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Luhc;->a:Lc1s;

    .line 23
    .line 24
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Class;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 p1, -0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p1, Landroidx/media3/extractor/flac/FlacExtractor;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 p1, -0x2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of p1, p1, Lhii;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/4 p1, 0x0

    .line 51
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbrw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbrw;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0xdac

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lstw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lstw;->a:Z

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lstw;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbrw;

    .line 34
    .line 35
    iget-object v1, v1, Lbrw;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 87

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lq3w;->a:I

    .line 4
    .line 5
    const-string v2, "generation"

    .line 6
    .line 7
    const-string v3, "period_count"

    .line 8
    .line 9
    const-string v4, "out_of_quota_policy"

    .line 10
    .line 11
    const-string v5, "run_in_foreground"

    .line 12
    .line 13
    const-string v6, "schedule_requested_at"

    .line 14
    .line 15
    const-string v7, "minimum_retention_duration"

    .line 16
    .line 17
    const-string v8, "last_enqueue_time"

    .line 18
    .line 19
    const-string v9, "backoff_delay_duration"

    .line 20
    .line 21
    const-string v10, "backoff_policy"

    .line 22
    .line 23
    const-string v11, "run_attempt_count"

    .line 24
    .line 25
    const-string v12, "flex_duration"

    .line 26
    .line 27
    const-string v13, "interval_duration"

    .line 28
    .line 29
    const-string v14, "initial_delay"

    .line 30
    .line 31
    const-string v15, "output"

    .line 32
    .line 33
    move/from16 v16, v0

    .line 34
    .line 35
    const-string v0, "input"

    .line 36
    .line 37
    const-string v1, "input_merger_class_name"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "worker_class_name"

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    const-string v3, "state"

    .line 46
    .line 47
    move-object/from16 v19, v4

    .line 48
    .line 49
    const-string v4, "id"

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    move-object/from16 v21, v5

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    packed-switch v16, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lr28;

    .line 62
    .line 63
    const-class v1, Ltiw;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lyiw;

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    const-class v1, Luhw;

    .line 79
    .line 80
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lyiw;

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    const-class v1, Lriw;

    .line 99
    .line 100
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lyiw;

    .line 109
    .line 110
    const/16 v3, 0x9

    .line 111
    .line 112
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    const-class v1, Lftw;

    .line 119
    .line 120
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lyiw;

    .line 129
    .line 130
    const/16 v3, 0xa

    .line 131
    .line 132
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    const-class v1, Lzkw;

    .line 139
    .line 140
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lyiw;

    .line 149
    .line 150
    const/16 v3, 0xb

    .line 151
    .line 152
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    const-class v1, Lckw;

    .line 159
    .line 160
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lyiw;

    .line 169
    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    const-class v1, Lnlw;

    .line 179
    .line 180
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Lyiw;

    .line 189
    .line 190
    invoke-direct {v2, v5}, Lyiw;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    const-class v1, Lzgw;

    .line 197
    .line 198
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lyiw;

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    const-class v1, Lwkw;

    .line 216
    .line 217
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v2, Lyiw;

    .line 226
    .line 227
    const/4 v3, 0x2

    .line 228
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    const-class v1, Lwgw;

    .line 235
    .line 236
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lyiw;

    .line 245
    .line 246
    const/4 v3, 0x3

    .line 247
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    const-class v1, Lrxd;

    .line 254
    .line 255
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Lyiw;

    .line 264
    .line 265
    const/4 v3, 0x5

    .line 266
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    const-class v1, Ljw1;

    .line 273
    .line 274
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Lyiw;

    .line 283
    .line 284
    const/4 v3, 0x6

    .line 285
    invoke-direct {v2, v3}, Lyiw;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    const-class v1, Lvxd;

    .line 292
    .line 293
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lyiw;

    .line 302
    .line 303
    const/4 v2, 0x7

    .line 304
    invoke-direct {v1, v2}, Lyiw;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lq3w;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lq3w;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lq3w;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lq3w;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lq3w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_5
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Ljyh;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lq3w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lq3w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lq3w;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lq3w;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lq3w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lq3w;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lq3w;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_d
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Ljava/util/List;

    .line 384
    .line 385
    sget-object v1, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v1, Lx1r;->f:Lc1s;

    .line 391
    .line 392
    invoke-static {}, Lkxk;->l()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_0

    .line 397
    .line 398
    sget-object v1, Lo28;->b:Lo28;

    .line 399
    .line 400
    const-class v2, Lq1r;

    .line 401
    .line 402
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lq1r;

    .line 416
    .line 417
    new-instance v2, Lo1r;

    .line 418
    .line 419
    iget-object v1, v1, Lq1r;->a:Lv1r;

    .line 420
    .line 421
    invoke-direct {v2, v1}, Lo1r;-><init>(Lv1r;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_e
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Lx7w;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Lpeg;->t(Lx7w;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_f
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lqmo;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 450
    .line 451
    invoke-interface {v0, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :try_start_0
    invoke-interface {v1}, Lvmo;->q()Z

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Lxyg;->p(Lqmo;)I

    .line 459
    .line 460
    .line 461
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lq3w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_11
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Lqmo;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 488
    .line 489
    invoke-interface {v0, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    :try_start_1
    invoke-interface {v1}, Lvmo;->q()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_1

    .line 498
    .line 499
    invoke-interface {v1, v5}, Lvmo;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 503
    long-to-int v0, v2

    .line 504
    if-eqz v0, :cond_1

    .line 505
    .line 506
    const/4 v5, 0x1

    .line 507
    goto :goto_0

    .line 508
    :catchall_1
    move-exception v0

    .line 509
    goto :goto_1

    .line 510
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 511
    .line 512
    .line 513
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :pswitch_12
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lqmo;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 530
    .line 531
    invoke-interface {v0, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :try_start_2
    invoke-interface {v1}, Lvmo;->q()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_2

    .line 540
    .line 541
    invoke-interface {v1, v5}, Lvmo;->getLong(I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 545
    long-to-int v5, v2

    .line 546
    goto :goto_2

    .line 547
    :catchall_2
    move-exception v0

    .line 548
    goto :goto_3

    .line 549
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 550
    .line 551
    .line 552
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :pswitch_13
    move-object/from16 v5, p1

    .line 562
    .line 563
    check-cast v5, Lqmo;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    move-object/from16 v22, v6

    .line 569
    .line 570
    const-string v6, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 571
    .line 572
    invoke-interface {v5, v6}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    :try_start_3
    invoke-static {v5, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-static {v5, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-static {v5, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v5, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-static {v5, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    invoke-static {v5, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    invoke-static {v5, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    invoke-static {v5, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    invoke-static {v5, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    invoke-static {v5, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    invoke-static {v5, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    invoke-static {v5, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    invoke-static {v5, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    move-object/from16 v15, v22

    .line 633
    .line 634
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    move/from16 p1, v15

    .line 639
    .line 640
    move-object/from16 v15, v21

    .line 641
    .line 642
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v15

    .line 646
    move/from16 v21, v15

    .line 647
    .line 648
    move-object/from16 v15, v19

    .line 649
    .line 650
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    move/from16 v19, v15

    .line 655
    .line 656
    move-object/from16 v15, v18

    .line 657
    .line 658
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v15

    .line 662
    move/from16 v18, v15

    .line 663
    .line 664
    move-object/from16 v15, v17

    .line 665
    .line 666
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v15

    .line 670
    move/from16 v17, v15

    .line 671
    .line 672
    const-string v15, "next_schedule_time_override"

    .line 673
    .line 674
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    move/from16 v22, v15

    .line 679
    .line 680
    const-string v15, "next_schedule_time_override_generation"

    .line 681
    .line 682
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    move-result v15

    .line 686
    move/from16 v23, v15

    .line 687
    .line 688
    const-string v15, "stop_reason"

    .line 689
    .line 690
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    move/from16 v24, v15

    .line 695
    .line 696
    const-string v15, "trace_tag"

    .line 697
    .line 698
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    move/from16 v25, v15

    .line 703
    .line 704
    const-string v15, "backoff_on_system_interruptions"

    .line 705
    .line 706
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v15

    .line 710
    move/from16 v26, v15

    .line 711
    .line 712
    const-string v15, "required_network_type"

    .line 713
    .line 714
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    move-result v15

    .line 718
    move/from16 v27, v15

    .line 719
    .line 720
    const-string v15, "required_network_request"

    .line 721
    .line 722
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v15

    .line 726
    move/from16 v28, v15

    .line 727
    .line 728
    const-string v15, "requires_charging"

    .line 729
    .line 730
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v15

    .line 734
    move/from16 v29, v15

    .line 735
    .line 736
    const-string v15, "requires_device_idle"

    .line 737
    .line 738
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-result v15

    .line 742
    move/from16 v30, v15

    .line 743
    .line 744
    const-string v15, "requires_battery_not_low"

    .line 745
    .line 746
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    move-result v15

    .line 750
    move/from16 v31, v15

    .line 751
    .line 752
    const-string v15, "requires_storage_not_low"

    .line 753
    .line 754
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    move/from16 v32, v15

    .line 759
    .line 760
    const-string v15, "trigger_content_update_delay"

    .line 761
    .line 762
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v15

    .line 766
    move/from16 v33, v15

    .line 767
    .line 768
    const-string v15, "trigger_max_content_delay"

    .line 769
    .line 770
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v15

    .line 774
    move/from16 v34, v15

    .line 775
    .line 776
    const-string v15, "content_uri_triggers"

    .line 777
    .line 778
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v15

    .line 782
    move/from16 v35, v15

    .line 783
    .line 784
    new-instance v15, Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 787
    .line 788
    .line 789
    :goto_4
    invoke-interface {v5}, Lvmo;->q()Z

    .line 790
    .line 791
    .line 792
    move-result v36

    .line 793
    if-eqz v36, :cond_c

    .line 794
    .line 795
    invoke-interface {v5, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v38

    .line 799
    move/from16 v71, v7

    .line 800
    .line 801
    move/from16 v36, v8

    .line 802
    .line 803
    invoke-interface {v5, v3}, Lvmo;->getLong(I)J

    .line 804
    .line 805
    .line 806
    move-result-wide v7

    .line 807
    long-to-int v7, v7

    .line 808
    invoke-static {v7}, Lydg;->y(I)Lv6w;

    .line 809
    .line 810
    .line 811
    move-result-object v39

    .line 812
    invoke-interface {v5, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v40

    .line 816
    invoke-interface {v5, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v41

    .line 820
    invoke-interface {v5, v0}, Lvmo;->getBlob(I)[B

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    sget-object v8, Lua7;->b:Lua7;

    .line 825
    .line 826
    invoke-static {v7}, Lnt0;->D([B)Lua7;

    .line 827
    .line 828
    .line 829
    move-result-object v42

    .line 830
    invoke-interface {v5, v6}, Lvmo;->getBlob(I)[B

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    invoke-static {v7}, Lnt0;->D([B)Lua7;

    .line 835
    .line 836
    .line 837
    move-result-object v43

    .line 838
    invoke-interface {v5, v14}, Lvmo;->getLong(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v44

    .line 842
    invoke-interface {v5, v13}, Lvmo;->getLong(I)J

    .line 843
    .line 844
    .line 845
    move-result-wide v46

    .line 846
    invoke-interface {v5, v12}, Lvmo;->getLong(I)J

    .line 847
    .line 848
    .line 849
    move-result-wide v48

    .line 850
    invoke-interface {v5, v11}, Lvmo;->getLong(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    long-to-int v7, v7

    .line 855
    move/from16 v73, v0

    .line 856
    .line 857
    move/from16 v72, v1

    .line 858
    .line 859
    invoke-interface {v5, v10}, Lvmo;->getLong(I)J

    .line 860
    .line 861
    .line 862
    move-result-wide v0

    .line 863
    long-to-int v0, v0

    .line 864
    invoke-static {v0}, Lydg;->v(I)Lgk2;

    .line 865
    .line 866
    .line 867
    move-result-object v52

    .line 868
    invoke-interface {v5, v9}, Lvmo;->getLong(I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v53

    .line 872
    move/from16 v0, v36

    .line 873
    .line 874
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v55

    .line 878
    move/from16 v1, v71

    .line 879
    .line 880
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 881
    .line 882
    .line 883
    move-result-wide v57

    .line 884
    move/from16 v8, p1

    .line 885
    .line 886
    invoke-interface {v5, v8}, Lvmo;->getLong(I)J

    .line 887
    .line 888
    .line 889
    move-result-wide v59

    .line 890
    move/from16 v36, v0

    .line 891
    .line 892
    move/from16 v71, v1

    .line 893
    .line 894
    move/from16 p1, v2

    .line 895
    .line 896
    move/from16 v0, v21

    .line 897
    .line 898
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 899
    .line 900
    .line 901
    move-result-wide v1

    .line 902
    long-to-int v1, v1

    .line 903
    if-eqz v1, :cond_3

    .line 904
    .line 905
    const/16 v61, 0x1

    .line 906
    .line 907
    :goto_5
    move/from16 v1, v19

    .line 908
    .line 909
    move/from16 v19, v3

    .line 910
    .line 911
    goto :goto_6

    .line 912
    :cond_3
    const/16 v61, 0x0

    .line 913
    .line 914
    goto :goto_5

    .line 915
    :goto_6
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 916
    .line 917
    .line 918
    move-result-wide v2

    .line 919
    long-to-int v2, v2

    .line 920
    invoke-static {v2}, Lydg;->x(I)Li0k;

    .line 921
    .line 922
    .line 923
    move-result-object v62

    .line 924
    move/from16 v21, v0

    .line 925
    .line 926
    move v3, v1

    .line 927
    move/from16 v2, v18

    .line 928
    .line 929
    invoke-interface {v5, v2}, Lvmo;->getLong(I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v0

    .line 933
    long-to-int v0, v0

    .line 934
    move/from16 v18, v2

    .line 935
    .line 936
    move/from16 v1, v17

    .line 937
    .line 938
    move/from16 v17, v3

    .line 939
    .line 940
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v2

    .line 944
    long-to-int v2, v2

    .line 945
    move/from16 v3, v22

    .line 946
    .line 947
    invoke-interface {v5, v3}, Lvmo;->getLong(I)J

    .line 948
    .line 949
    .line 950
    move-result-wide v65

    .line 951
    move/from16 v63, v0

    .line 952
    .line 953
    move/from16 v22, v1

    .line 954
    .line 955
    move/from16 v64, v2

    .line 956
    .line 957
    move/from16 v0, v23

    .line 958
    .line 959
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v1

    .line 963
    long-to-int v1, v1

    .line 964
    move/from16 v23, v0

    .line 965
    .line 966
    move/from16 v67, v1

    .line 967
    .line 968
    move/from16 v2, v24

    .line 969
    .line 970
    invoke-interface {v5, v2}, Lvmo;->getLong(I)J

    .line 971
    .line 972
    .line 973
    move-result-wide v0

    .line 974
    long-to-int v0, v0

    .line 975
    move/from16 v1, v25

    .line 976
    .line 977
    invoke-interface {v5, v1}, Lvmo;->isNull(I)Z

    .line 978
    .line 979
    .line 980
    move-result v24

    .line 981
    if-eqz v24, :cond_4

    .line 982
    .line 983
    move-object/from16 v69, v20

    .line 984
    .line 985
    :goto_7
    move/from16 v68, v0

    .line 986
    .line 987
    move/from16 v0, v26

    .line 988
    .line 989
    goto :goto_8

    .line 990
    :cond_4
    invoke-interface {v5, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v24

    .line 994
    move-object/from16 v69, v24

    .line 995
    .line 996
    goto :goto_7

    .line 997
    :goto_8
    invoke-interface {v5, v0}, Lvmo;->isNull(I)Z

    .line 998
    .line 999
    .line 1000
    move-result v24

    .line 1001
    if-eqz v24, :cond_5

    .line 1002
    .line 1003
    move/from16 v25, v1

    .line 1004
    .line 1005
    move/from16 v24, v2

    .line 1006
    .line 1007
    move-object/from16 v1, v20

    .line 1008
    .line 1009
    goto :goto_9

    .line 1010
    :cond_5
    move/from16 v25, v1

    .line 1011
    .line 1012
    move/from16 v24, v2

    .line 1013
    .line 1014
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v1

    .line 1018
    long-to-int v1, v1

    .line 1019
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    :goto_9
    if-eqz v1, :cond_7

    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-eqz v1, :cond_6

    .line 1030
    .line 1031
    const/4 v1, 0x1

    .line 1032
    goto :goto_a

    .line 1033
    :cond_6
    const/4 v1, 0x0

    .line 1034
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    move-object/from16 v70, v1

    .line 1039
    .line 1040
    :goto_b
    move/from16 v26, v3

    .line 1041
    .line 1042
    move/from16 v1, v27

    .line 1043
    .line 1044
    goto :goto_c

    .line 1045
    :catchall_3
    move-exception v0

    .line 1046
    goto/16 :goto_15

    .line 1047
    .line 1048
    :cond_7
    move-object/from16 v70, v20

    .line 1049
    .line 1050
    goto :goto_b

    .line 1051
    :goto_c
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v2

    .line 1055
    long-to-int v2, v2

    .line 1056
    invoke-static {v2}, Lydg;->w(I)Lt4j;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v76

    .line 1060
    move/from16 v2, v28

    .line 1061
    .line 1062
    invoke-interface {v5, v2}, Lvmo;->getBlob(I)[B

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-static {v3}, Lydg;->T([B)Lu3j;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v75

    .line 1070
    move/from16 v27, v0

    .line 1071
    .line 1072
    move/from16 v28, v1

    .line 1073
    .line 1074
    move/from16 v3, v29

    .line 1075
    .line 1076
    invoke-interface {v5, v3}, Lvmo;->getLong(I)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v0

    .line 1080
    long-to-int v0, v0

    .line 1081
    if-eqz v0, :cond_8

    .line 1082
    .line 1083
    const/16 v77, 0x1

    .line 1084
    .line 1085
    :goto_d
    move/from16 v29, v2

    .line 1086
    .line 1087
    move/from16 v0, v30

    .line 1088
    .line 1089
    goto :goto_e

    .line 1090
    :cond_8
    const/16 v77, 0x0

    .line 1091
    .line 1092
    goto :goto_d

    .line 1093
    :goto_e
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v1

    .line 1097
    long-to-int v1, v1

    .line 1098
    if-eqz v1, :cond_9

    .line 1099
    .line 1100
    const/16 v78, 0x1

    .line 1101
    .line 1102
    :goto_f
    move/from16 v30, v3

    .line 1103
    .line 1104
    move/from16 v1, v31

    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :cond_9
    const/16 v78, 0x0

    .line 1108
    .line 1109
    goto :goto_f

    .line 1110
    :goto_10
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v2

    .line 1114
    long-to-int v2, v2

    .line 1115
    if-eqz v2, :cond_a

    .line 1116
    .line 1117
    const/16 v79, 0x1

    .line 1118
    .line 1119
    :goto_11
    move v3, v0

    .line 1120
    move/from16 v31, v1

    .line 1121
    .line 1122
    move/from16 v2, v32

    .line 1123
    .line 1124
    goto :goto_12

    .line 1125
    :cond_a
    const/16 v79, 0x0

    .line 1126
    .line 1127
    goto :goto_11

    .line 1128
    :goto_12
    invoke-interface {v5, v2}, Lvmo;->getLong(I)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v0

    .line 1132
    long-to-int v0, v0

    .line 1133
    if-eqz v0, :cond_b

    .line 1134
    .line 1135
    const/16 v80, 0x1

    .line 1136
    .line 1137
    :goto_13
    move/from16 v0, v33

    .line 1138
    .line 1139
    goto :goto_14

    .line 1140
    :cond_b
    const/16 v80, 0x0

    .line 1141
    .line 1142
    goto :goto_13

    .line 1143
    :goto_14
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v81

    .line 1147
    move/from16 v1, v34

    .line 1148
    .line 1149
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v83

    .line 1153
    move/from16 v33, v0

    .line 1154
    .line 1155
    move/from16 v0, v35

    .line 1156
    .line 1157
    invoke-interface {v5, v0}, Lvmo;->getBlob(I)[B

    .line 1158
    .line 1159
    .line 1160
    move-result-object v32

    .line 1161
    invoke-static/range {v32 .. v32}, Lydg;->k([B)Ljava/util/LinkedHashSet;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v85

    .line 1165
    new-instance v50, Lgb6;

    .line 1166
    .line 1167
    move-object/from16 v74, v50

    .line 1168
    .line 1169
    invoke-direct/range {v74 .. v85}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v50, v74

    .line 1173
    .line 1174
    new-instance v37, Lm7w;

    .line 1175
    .line 1176
    move/from16 v51, v7

    .line 1177
    .line 1178
    invoke-direct/range {v37 .. v70}, Lm7w;-><init>(Ljava/lang/String;Lv6w;Ljava/lang/String;Ljava/lang/String;Lua7;Lua7;JJJLgb6;ILgk2;JJJJZLi0k;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v7, v37

    .line 1182
    .line 1183
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1184
    .line 1185
    .line 1186
    move/from16 v7, v30

    .line 1187
    .line 1188
    move/from16 v30, v3

    .line 1189
    .line 1190
    move/from16 v3, v19

    .line 1191
    .line 1192
    move/from16 v19, v17

    .line 1193
    .line 1194
    move/from16 v17, v22

    .line 1195
    .line 1196
    move/from16 v22, v26

    .line 1197
    .line 1198
    move/from16 v26, v27

    .line 1199
    .line 1200
    move/from16 v27, v28

    .line 1201
    .line 1202
    move/from16 v28, v29

    .line 1203
    .line 1204
    move/from16 v29, v7

    .line 1205
    .line 1206
    move/from16 v35, v0

    .line 1207
    .line 1208
    move/from16 v34, v1

    .line 1209
    .line 1210
    move/from16 v32, v2

    .line 1211
    .line 1212
    move/from16 v7, v71

    .line 1213
    .line 1214
    move/from16 v1, v72

    .line 1215
    .line 1216
    move/from16 v0, v73

    .line 1217
    .line 1218
    move/from16 v2, p1

    .line 1219
    .line 1220
    move/from16 p1, v8

    .line 1221
    .line 1222
    move/from16 v8, v36

    .line 1223
    .line 1224
    goto/16 :goto_4

    .line 1225
    .line 1226
    :cond_c
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1227
    .line 1228
    .line 1229
    return-object v15

    .line 1230
    :goto_15
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1231
    .line 1232
    .line 1233
    throw v0

    .line 1234
    :pswitch_14
    move-object v5, v6

    .line 1235
    move-object v6, v15

    .line 1236
    move-object/from16 v15, p1

    .line 1237
    .line 1238
    check-cast v15, Lqmo;

    .line 1239
    .line 1240
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v22, v5

    .line 1244
    .line 1245
    const-string v5, "SELECT * FROM workspec WHERE state=1"

    .line 1246
    .line 1247
    invoke-interface {v15, v5}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    :try_start_4
    invoke-static {v5, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    invoke-static {v5, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    invoke-static {v5, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    invoke-static {v5, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    invoke-static {v5, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    invoke-static {v5, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v6

    .line 1275
    invoke-static {v5, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v14

    .line 1279
    invoke-static {v5, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1280
    .line 1281
    .line 1282
    move-result v13

    .line 1283
    invoke-static {v5, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v12

    .line 1287
    invoke-static {v5, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v11

    .line 1291
    invoke-static {v5, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v10

    .line 1295
    invoke-static {v5, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v9

    .line 1299
    invoke-static {v5, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    invoke-static {v5, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    move-object/from16 v15, v22

    .line 1308
    .line 1309
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1310
    .line 1311
    .line 1312
    move-result v15

    .line 1313
    move/from16 p1, v15

    .line 1314
    .line 1315
    move-object/from16 v15, v21

    .line 1316
    .line 1317
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v15

    .line 1321
    move/from16 v21, v15

    .line 1322
    .line 1323
    move-object/from16 v15, v19

    .line 1324
    .line 1325
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1326
    .line 1327
    .line 1328
    move-result v15

    .line 1329
    move/from16 v19, v15

    .line 1330
    .line 1331
    move-object/from16 v15, v18

    .line 1332
    .line 1333
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v15

    .line 1337
    move/from16 v18, v15

    .line 1338
    .line 1339
    move-object/from16 v15, v17

    .line 1340
    .line 1341
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v15

    .line 1345
    move/from16 v17, v15

    .line 1346
    .line 1347
    const-string v15, "next_schedule_time_override"

    .line 1348
    .line 1349
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v15

    .line 1353
    move/from16 v22, v15

    .line 1354
    .line 1355
    const-string v15, "next_schedule_time_override_generation"

    .line 1356
    .line 1357
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v15

    .line 1361
    move/from16 v23, v15

    .line 1362
    .line 1363
    const-string v15, "stop_reason"

    .line 1364
    .line 1365
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1366
    .line 1367
    .line 1368
    move-result v15

    .line 1369
    move/from16 v24, v15

    .line 1370
    .line 1371
    const-string v15, "trace_tag"

    .line 1372
    .line 1373
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v15

    .line 1377
    move/from16 v25, v15

    .line 1378
    .line 1379
    const-string v15, "backoff_on_system_interruptions"

    .line 1380
    .line 1381
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1382
    .line 1383
    .line 1384
    move-result v15

    .line 1385
    move/from16 v26, v15

    .line 1386
    .line 1387
    const-string v15, "required_network_type"

    .line 1388
    .line 1389
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v15

    .line 1393
    move/from16 v27, v15

    .line 1394
    .line 1395
    const-string v15, "required_network_request"

    .line 1396
    .line 1397
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v15

    .line 1401
    move/from16 v28, v15

    .line 1402
    .line 1403
    const-string v15, "requires_charging"

    .line 1404
    .line 1405
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v15

    .line 1409
    move/from16 v29, v15

    .line 1410
    .line 1411
    const-string v15, "requires_device_idle"

    .line 1412
    .line 1413
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v15

    .line 1417
    move/from16 v30, v15

    .line 1418
    .line 1419
    const-string v15, "requires_battery_not_low"

    .line 1420
    .line 1421
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v15

    .line 1425
    move/from16 v31, v15

    .line 1426
    .line 1427
    const-string v15, "requires_storage_not_low"

    .line 1428
    .line 1429
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v15

    .line 1433
    move/from16 v32, v15

    .line 1434
    .line 1435
    const-string v15, "trigger_content_update_delay"

    .line 1436
    .line 1437
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1438
    .line 1439
    .line 1440
    move-result v15

    .line 1441
    move/from16 v33, v15

    .line 1442
    .line 1443
    const-string v15, "trigger_max_content_delay"

    .line 1444
    .line 1445
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1446
    .line 1447
    .line 1448
    move-result v15

    .line 1449
    move/from16 v34, v15

    .line 1450
    .line 1451
    const-string v15, "content_uri_triggers"

    .line 1452
    .line 1453
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1454
    .line 1455
    .line 1456
    move-result v15

    .line 1457
    move/from16 v35, v15

    .line 1458
    .line 1459
    new-instance v15, Ljava/util/ArrayList;

    .line 1460
    .line 1461
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    :goto_16
    invoke-interface {v5}, Lvmo;->q()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v36

    .line 1468
    if-eqz v36, :cond_16

    .line 1469
    .line 1470
    invoke-interface {v5, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v38

    .line 1474
    move/from16 v71, v7

    .line 1475
    .line 1476
    move/from16 v36, v8

    .line 1477
    .line 1478
    invoke-interface {v5, v3}, Lvmo;->getLong(I)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v7

    .line 1482
    long-to-int v7, v7

    .line 1483
    invoke-static {v7}, Lydg;->y(I)Lv6w;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v39

    .line 1487
    invoke-interface {v5, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v40

    .line 1491
    invoke-interface {v5, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v41

    .line 1495
    invoke-interface {v5, v0}, Lvmo;->getBlob(I)[B

    .line 1496
    .line 1497
    .line 1498
    move-result-object v7

    .line 1499
    sget-object v8, Lua7;->b:Lua7;

    .line 1500
    .line 1501
    invoke-static {v7}, Lnt0;->D([B)Lua7;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v42

    .line 1505
    invoke-interface {v5, v6}, Lvmo;->getBlob(I)[B

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    invoke-static {v7}, Lnt0;->D([B)Lua7;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v43

    .line 1513
    invoke-interface {v5, v14}, Lvmo;->getLong(I)J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v44

    .line 1517
    invoke-interface {v5, v13}, Lvmo;->getLong(I)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v46

    .line 1521
    invoke-interface {v5, v12}, Lvmo;->getLong(I)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v48

    .line 1525
    invoke-interface {v5, v11}, Lvmo;->getLong(I)J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v7

    .line 1529
    long-to-int v7, v7

    .line 1530
    move/from16 v73, v0

    .line 1531
    .line 1532
    move/from16 v72, v1

    .line 1533
    .line 1534
    invoke-interface {v5, v10}, Lvmo;->getLong(I)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v0

    .line 1538
    long-to-int v0, v0

    .line 1539
    invoke-static {v0}, Lydg;->v(I)Lgk2;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v52

    .line 1543
    invoke-interface {v5, v9}, Lvmo;->getLong(I)J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v53

    .line 1547
    move/from16 v0, v36

    .line 1548
    .line 1549
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v55

    .line 1553
    move/from16 v1, v71

    .line 1554
    .line 1555
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v57

    .line 1559
    move/from16 v8, p1

    .line 1560
    .line 1561
    invoke-interface {v5, v8}, Lvmo;->getLong(I)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v59

    .line 1565
    move/from16 v36, v0

    .line 1566
    .line 1567
    move/from16 v71, v1

    .line 1568
    .line 1569
    move/from16 p1, v2

    .line 1570
    .line 1571
    move/from16 v0, v21

    .line 1572
    .line 1573
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v1

    .line 1577
    long-to-int v1, v1

    .line 1578
    if-eqz v1, :cond_d

    .line 1579
    .line 1580
    const/16 v61, 0x1

    .line 1581
    .line 1582
    :goto_17
    move/from16 v1, v19

    .line 1583
    .line 1584
    move/from16 v19, v3

    .line 1585
    .line 1586
    goto :goto_18

    .line 1587
    :cond_d
    const/16 v61, 0x0

    .line 1588
    .line 1589
    goto :goto_17

    .line 1590
    :goto_18
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v2

    .line 1594
    long-to-int v2, v2

    .line 1595
    invoke-static {v2}, Lydg;->x(I)Li0k;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v62

    .line 1599
    move/from16 v21, v0

    .line 1600
    .line 1601
    move v3, v1

    .line 1602
    move/from16 v2, v18

    .line 1603
    .line 1604
    invoke-interface {v5, v2}, Lvmo;->getLong(I)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v0

    .line 1608
    long-to-int v0, v0

    .line 1609
    move/from16 v18, v2

    .line 1610
    .line 1611
    move/from16 v1, v17

    .line 1612
    .line 1613
    move/from16 v17, v3

    .line 1614
    .line 1615
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v2

    .line 1619
    long-to-int v2, v2

    .line 1620
    move/from16 v3, v22

    .line 1621
    .line 1622
    invoke-interface {v5, v3}, Lvmo;->getLong(I)J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v65

    .line 1626
    move/from16 v63, v0

    .line 1627
    .line 1628
    move/from16 v22, v1

    .line 1629
    .line 1630
    move/from16 v64, v2

    .line 1631
    .line 1632
    move/from16 v0, v23

    .line 1633
    .line 1634
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v1

    .line 1638
    long-to-int v1, v1

    .line 1639
    move/from16 v23, v0

    .line 1640
    .line 1641
    move/from16 v67, v1

    .line 1642
    .line 1643
    move/from16 v2, v24

    .line 1644
    .line 1645
    invoke-interface {v5, v2}, Lvmo;->getLong(I)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v0

    .line 1649
    long-to-int v0, v0

    .line 1650
    move/from16 v1, v25

    .line 1651
    .line 1652
    invoke-interface {v5, v1}, Lvmo;->isNull(I)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v24

    .line 1656
    if-eqz v24, :cond_e

    .line 1657
    .line 1658
    move-object/from16 v69, v20

    .line 1659
    .line 1660
    :goto_19
    move/from16 v68, v0

    .line 1661
    .line 1662
    move/from16 v0, v26

    .line 1663
    .line 1664
    goto :goto_1a

    .line 1665
    :cond_e
    invoke-interface {v5, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v24

    .line 1669
    move-object/from16 v69, v24

    .line 1670
    .line 1671
    goto :goto_19

    .line 1672
    :goto_1a
    invoke-interface {v5, v0}, Lvmo;->isNull(I)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v24

    .line 1676
    if-eqz v24, :cond_f

    .line 1677
    .line 1678
    move/from16 v25, v1

    .line 1679
    .line 1680
    move/from16 v24, v2

    .line 1681
    .line 1682
    move-object/from16 v1, v20

    .line 1683
    .line 1684
    goto :goto_1b

    .line 1685
    :cond_f
    move/from16 v25, v1

    .line 1686
    .line 1687
    move/from16 v24, v2

    .line 1688
    .line 1689
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v1

    .line 1693
    long-to-int v1, v1

    .line 1694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    :goto_1b
    if-eqz v1, :cond_11

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    if-eqz v1, :cond_10

    .line 1705
    .line 1706
    const/4 v1, 0x1

    .line 1707
    goto :goto_1c

    .line 1708
    :cond_10
    const/4 v1, 0x0

    .line 1709
    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    move-object/from16 v70, v1

    .line 1714
    .line 1715
    :goto_1d
    move/from16 v26, v3

    .line 1716
    .line 1717
    move/from16 v1, v27

    .line 1718
    .line 1719
    goto :goto_1e

    .line 1720
    :catchall_4
    move-exception v0

    .line 1721
    goto/16 :goto_27

    .line 1722
    .line 1723
    :cond_11
    move-object/from16 v70, v20

    .line 1724
    .line 1725
    goto :goto_1d

    .line 1726
    :goto_1e
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v2

    .line 1730
    long-to-int v2, v2

    .line 1731
    invoke-static {v2}, Lydg;->w(I)Lt4j;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v76

    .line 1735
    move/from16 v2, v28

    .line 1736
    .line 1737
    invoke-interface {v5, v2}, Lvmo;->getBlob(I)[B

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    invoke-static {v3}, Lydg;->T([B)Lu3j;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v75

    .line 1745
    move/from16 v27, v0

    .line 1746
    .line 1747
    move/from16 v28, v1

    .line 1748
    .line 1749
    move/from16 v3, v29

    .line 1750
    .line 1751
    invoke-interface {v5, v3}, Lvmo;->getLong(I)J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v0

    .line 1755
    long-to-int v0, v0

    .line 1756
    if-eqz v0, :cond_12

    .line 1757
    .line 1758
    const/16 v77, 0x1

    .line 1759
    .line 1760
    :goto_1f
    move/from16 v29, v2

    .line 1761
    .line 1762
    move/from16 v0, v30

    .line 1763
    .line 1764
    goto :goto_20

    .line 1765
    :cond_12
    const/16 v77, 0x0

    .line 1766
    .line 1767
    goto :goto_1f

    .line 1768
    :goto_20
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v1

    .line 1772
    long-to-int v1, v1

    .line 1773
    if-eqz v1, :cond_13

    .line 1774
    .line 1775
    const/16 v78, 0x1

    .line 1776
    .line 1777
    :goto_21
    move/from16 v30, v3

    .line 1778
    .line 1779
    move/from16 v1, v31

    .line 1780
    .line 1781
    goto :goto_22

    .line 1782
    :cond_13
    const/16 v78, 0x0

    .line 1783
    .line 1784
    goto :goto_21

    .line 1785
    :goto_22
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v2

    .line 1789
    long-to-int v2, v2

    .line 1790
    if-eqz v2, :cond_14

    .line 1791
    .line 1792
    const/16 v79, 0x1

    .line 1793
    .line 1794
    :goto_23
    move v3, v0

    .line 1795
    move/from16 v31, v1

    .line 1796
    .line 1797
    move/from16 v2, v32

    .line 1798
    .line 1799
    goto :goto_24

    .line 1800
    :cond_14
    const/16 v79, 0x0

    .line 1801
    .line 1802
    goto :goto_23

    .line 1803
    :goto_24
    invoke-interface {v5, v2}, Lvmo;->getLong(I)J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v0

    .line 1807
    long-to-int v0, v0

    .line 1808
    if-eqz v0, :cond_15

    .line 1809
    .line 1810
    const/16 v80, 0x1

    .line 1811
    .line 1812
    :goto_25
    move/from16 v0, v33

    .line 1813
    .line 1814
    goto :goto_26

    .line 1815
    :cond_15
    const/16 v80, 0x0

    .line 1816
    .line 1817
    goto :goto_25

    .line 1818
    :goto_26
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v81

    .line 1822
    move/from16 v1, v34

    .line 1823
    .line 1824
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v83

    .line 1828
    move/from16 v33, v0

    .line 1829
    .line 1830
    move/from16 v0, v35

    .line 1831
    .line 1832
    invoke-interface {v5, v0}, Lvmo;->getBlob(I)[B

    .line 1833
    .line 1834
    .line 1835
    move-result-object v32

    .line 1836
    invoke-static/range {v32 .. v32}, Lydg;->k([B)Ljava/util/LinkedHashSet;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v85

    .line 1840
    new-instance v50, Lgb6;

    .line 1841
    .line 1842
    move-object/from16 v74, v50

    .line 1843
    .line 1844
    invoke-direct/range {v74 .. v85}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v50, v74

    .line 1848
    .line 1849
    new-instance v37, Lm7w;

    .line 1850
    .line 1851
    move/from16 v51, v7

    .line 1852
    .line 1853
    invoke-direct/range {v37 .. v70}, Lm7w;-><init>(Ljava/lang/String;Lv6w;Ljava/lang/String;Ljava/lang/String;Lua7;Lua7;JJJLgb6;ILgk2;JJJJZLi0k;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1854
    .line 1855
    .line 1856
    move-object/from16 v7, v37

    .line 1857
    .line 1858
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1859
    .line 1860
    .line 1861
    move/from16 v7, v30

    .line 1862
    .line 1863
    move/from16 v30, v3

    .line 1864
    .line 1865
    move/from16 v3, v19

    .line 1866
    .line 1867
    move/from16 v19, v17

    .line 1868
    .line 1869
    move/from16 v17, v22

    .line 1870
    .line 1871
    move/from16 v22, v26

    .line 1872
    .line 1873
    move/from16 v26, v27

    .line 1874
    .line 1875
    move/from16 v27, v28

    .line 1876
    .line 1877
    move/from16 v28, v29

    .line 1878
    .line 1879
    move/from16 v29, v7

    .line 1880
    .line 1881
    move/from16 v35, v0

    .line 1882
    .line 1883
    move/from16 v34, v1

    .line 1884
    .line 1885
    move/from16 v32, v2

    .line 1886
    .line 1887
    move/from16 v7, v71

    .line 1888
    .line 1889
    move/from16 v1, v72

    .line 1890
    .line 1891
    move/from16 v0, v73

    .line 1892
    .line 1893
    move/from16 v2, p1

    .line 1894
    .line 1895
    move/from16 p1, v8

    .line 1896
    .line 1897
    move/from16 v8, v36

    .line 1898
    .line 1899
    goto/16 :goto_16

    .line 1900
    .line 1901
    :cond_16
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1902
    .line 1903
    .line 1904
    return-object v15

    .line 1905
    :goto_27
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1906
    .line 1907
    .line 1908
    throw v0

    .line 1909
    :pswitch_15
    move-object/from16 v86, v15

    .line 1910
    .line 1911
    move-object v15, v6

    .line 1912
    move-object/from16 v6, v86

    .line 1913
    .line 1914
    move-object/from16 v5, p1

    .line 1915
    .line 1916
    check-cast v5, Lqmo;

    .line 1917
    .line 1918
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    .line 1920
    .line 1921
    move-object/from16 v22, v15

    .line 1922
    .line 1923
    const-string v15, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 1924
    .line 1925
    invoke-interface {v5, v15}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v5

    .line 1929
    :try_start_5
    invoke-static {v5, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1930
    .line 1931
    .line 1932
    move-result v4

    .line 1933
    invoke-static {v5, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1934
    .line 1935
    .line 1936
    move-result v3

    .line 1937
    invoke-static {v5, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    invoke-static {v5, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1942
    .line 1943
    .line 1944
    move-result v1

    .line 1945
    invoke-static {v5, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    invoke-static {v5, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1950
    .line 1951
    .line 1952
    move-result v6

    .line 1953
    invoke-static {v5, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1954
    .line 1955
    .line 1956
    move-result v14

    .line 1957
    invoke-static {v5, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1958
    .line 1959
    .line 1960
    move-result v13

    .line 1961
    invoke-static {v5, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1962
    .line 1963
    .line 1964
    move-result v12

    .line 1965
    invoke-static {v5, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1966
    .line 1967
    .line 1968
    move-result v11

    .line 1969
    invoke-static {v5, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1970
    .line 1971
    .line 1972
    move-result v10

    .line 1973
    invoke-static {v5, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v9

    .line 1977
    invoke-static {v5, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1978
    .line 1979
    .line 1980
    move-result v8

    .line 1981
    invoke-static {v5, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v7

    .line 1985
    move-object/from16 v15, v22

    .line 1986
    .line 1987
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1988
    .line 1989
    .line 1990
    move-result v15

    .line 1991
    move/from16 p1, v15

    .line 1992
    .line 1993
    move-object/from16 v15, v21

    .line 1994
    .line 1995
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1996
    .line 1997
    .line 1998
    move-result v15

    .line 1999
    move/from16 v21, v15

    .line 2000
    .line 2001
    move-object/from16 v15, v19

    .line 2002
    .line 2003
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2004
    .line 2005
    .line 2006
    move-result v15

    .line 2007
    move/from16 v19, v15

    .line 2008
    .line 2009
    move-object/from16 v15, v18

    .line 2010
    .line 2011
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v15

    .line 2015
    move/from16 v18, v15

    .line 2016
    .line 2017
    move-object/from16 v15, v17

    .line 2018
    .line 2019
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2020
    .line 2021
    .line 2022
    move-result v15

    .line 2023
    move/from16 v17, v15

    .line 2024
    .line 2025
    const-string v15, "next_schedule_time_override"

    .line 2026
    .line 2027
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2028
    .line 2029
    .line 2030
    move-result v15

    .line 2031
    move/from16 v22, v15

    .line 2032
    .line 2033
    const-string v15, "next_schedule_time_override_generation"

    .line 2034
    .line 2035
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2036
    .line 2037
    .line 2038
    move-result v15

    .line 2039
    move/from16 v23, v15

    .line 2040
    .line 2041
    const-string v15, "stop_reason"

    .line 2042
    .line 2043
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2044
    .line 2045
    .line 2046
    move-result v15

    .line 2047
    move/from16 v24, v15

    .line 2048
    .line 2049
    const-string v15, "trace_tag"

    .line 2050
    .line 2051
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2052
    .line 2053
    .line 2054
    move-result v15

    .line 2055
    move/from16 v25, v15

    .line 2056
    .line 2057
    const-string v15, "backoff_on_system_interruptions"

    .line 2058
    .line 2059
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2060
    .line 2061
    .line 2062
    move-result v15

    .line 2063
    move/from16 v26, v15

    .line 2064
    .line 2065
    const-string v15, "required_network_type"

    .line 2066
    .line 2067
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2068
    .line 2069
    .line 2070
    move-result v15

    .line 2071
    move/from16 v27, v15

    .line 2072
    .line 2073
    const-string v15, "required_network_request"

    .line 2074
    .line 2075
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2076
    .line 2077
    .line 2078
    move-result v15

    .line 2079
    move/from16 v28, v15

    .line 2080
    .line 2081
    const-string v15, "requires_charging"

    .line 2082
    .line 2083
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2084
    .line 2085
    .line 2086
    move-result v15

    .line 2087
    move/from16 v29, v15

    .line 2088
    .line 2089
    const-string v15, "requires_device_idle"

    .line 2090
    .line 2091
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2092
    .line 2093
    .line 2094
    move-result v15

    .line 2095
    move/from16 v30, v15

    .line 2096
    .line 2097
    const-string v15, "requires_battery_not_low"

    .line 2098
    .line 2099
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2100
    .line 2101
    .line 2102
    move-result v15

    .line 2103
    move/from16 v31, v15

    .line 2104
    .line 2105
    const-string v15, "requires_storage_not_low"

    .line 2106
    .line 2107
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2108
    .line 2109
    .line 2110
    move-result v15

    .line 2111
    move/from16 v32, v15

    .line 2112
    .line 2113
    const-string v15, "trigger_content_update_delay"

    .line 2114
    .line 2115
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2116
    .line 2117
    .line 2118
    move-result v15

    .line 2119
    move/from16 v33, v15

    .line 2120
    .line 2121
    const-string v15, "trigger_max_content_delay"

    .line 2122
    .line 2123
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2124
    .line 2125
    .line 2126
    move-result v15

    .line 2127
    move/from16 v34, v15

    .line 2128
    .line 2129
    const-string v15, "content_uri_triggers"

    .line 2130
    .line 2131
    invoke-static {v5, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 2132
    .line 2133
    .line 2134
    move-result v15

    .line 2135
    move/from16 v35, v15

    .line 2136
    .line 2137
    new-instance v15, Ljava/util/ArrayList;

    .line 2138
    .line 2139
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 2140
    .line 2141
    .line 2142
    :goto_28
    invoke-interface {v5}, Lvmo;->q()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v36

    .line 2146
    if-eqz v36, :cond_20

    .line 2147
    .line 2148
    invoke-interface {v5, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v38

    .line 2152
    move/from16 v71, v7

    .line 2153
    .line 2154
    move/from16 v36, v8

    .line 2155
    .line 2156
    invoke-interface {v5, v3}, Lvmo;->getLong(I)J

    .line 2157
    .line 2158
    .line 2159
    move-result-wide v7

    .line 2160
    long-to-int v7, v7

    .line 2161
    invoke-static {v7}, Lydg;->y(I)Lv6w;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v39

    .line 2165
    invoke-interface {v5, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v40

    .line 2169
    invoke-interface {v5, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v41

    .line 2173
    invoke-interface {v5, v0}, Lvmo;->getBlob(I)[B

    .line 2174
    .line 2175
    .line 2176
    move-result-object v7

    .line 2177
    sget-object v8, Lua7;->b:Lua7;

    .line 2178
    .line 2179
    invoke-static {v7}, Lnt0;->D([B)Lua7;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v42

    .line 2183
    invoke-interface {v5, v6}, Lvmo;->getBlob(I)[B

    .line 2184
    .line 2185
    .line 2186
    move-result-object v7

    .line 2187
    invoke-static {v7}, Lnt0;->D([B)Lua7;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v43

    .line 2191
    invoke-interface {v5, v14}, Lvmo;->getLong(I)J

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v44

    .line 2195
    invoke-interface {v5, v13}, Lvmo;->getLong(I)J

    .line 2196
    .line 2197
    .line 2198
    move-result-wide v46

    .line 2199
    invoke-interface {v5, v12}, Lvmo;->getLong(I)J

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v48

    .line 2203
    invoke-interface {v5, v11}, Lvmo;->getLong(I)J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v7

    .line 2207
    long-to-int v7, v7

    .line 2208
    move/from16 v72, v0

    .line 2209
    .line 2210
    move v8, v1

    .line 2211
    invoke-interface {v5, v10}, Lvmo;->getLong(I)J

    .line 2212
    .line 2213
    .line 2214
    move-result-wide v0

    .line 2215
    long-to-int v0, v0

    .line 2216
    invoke-static {v0}, Lydg;->v(I)Lgk2;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v52

    .line 2220
    invoke-interface {v5, v9}, Lvmo;->getLong(I)J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v53

    .line 2224
    move/from16 v0, v36

    .line 2225
    .line 2226
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 2227
    .line 2228
    .line 2229
    move-result-wide v55

    .line 2230
    move/from16 v1, v71

    .line 2231
    .line 2232
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 2233
    .line 2234
    .line 2235
    move-result-wide v57

    .line 2236
    move/from16 v36, v0

    .line 2237
    .line 2238
    move/from16 v0, p1

    .line 2239
    .line 2240
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 2241
    .line 2242
    .line 2243
    move-result-wide v59

    .line 2244
    move/from16 p1, v0

    .line 2245
    .line 2246
    move/from16 v71, v1

    .line 2247
    .line 2248
    move/from16 v0, v21

    .line 2249
    .line 2250
    move/from16 v21, v2

    .line 2251
    .line 2252
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 2253
    .line 2254
    .line 2255
    move-result-wide v1

    .line 2256
    long-to-int v1, v1

    .line 2257
    if-eqz v1, :cond_17

    .line 2258
    .line 2259
    const/16 v61, 0x1

    .line 2260
    .line 2261
    :goto_29
    move/from16 v1, v19

    .line 2262
    .line 2263
    move/from16 v19, v3

    .line 2264
    .line 2265
    goto :goto_2a

    .line 2266
    :cond_17
    const/16 v61, 0x0

    .line 2267
    .line 2268
    goto :goto_29

    .line 2269
    :goto_2a
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 2270
    .line 2271
    .line 2272
    move-result-wide v2

    .line 2273
    long-to-int v2, v2

    .line 2274
    invoke-static {v2}, Lydg;->x(I)Li0k;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v62

    .line 2278
    move v3, v0

    .line 2279
    move/from16 v2, v18

    .line 2280
    .line 2281
    move/from16 v18, v1

    .line 2282
    .line 2283
    invoke-interface {v5, v2}, Lvmo;->getLong(I)J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v0

    .line 2287
    long-to-int v0, v0

    .line 2288
    move/from16 v73, v3

    .line 2289
    .line 2290
    move/from16 v1, v17

    .line 2291
    .line 2292
    move/from16 v17, v2

    .line 2293
    .line 2294
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 2295
    .line 2296
    .line 2297
    move-result-wide v2

    .line 2298
    long-to-int v2, v2

    .line 2299
    move/from16 v3, v22

    .line 2300
    .line 2301
    invoke-interface {v5, v3}, Lvmo;->getLong(I)J

    .line 2302
    .line 2303
    .line 2304
    move-result-wide v65

    .line 2305
    move/from16 v63, v0

    .line 2306
    .line 2307
    move/from16 v22, v1

    .line 2308
    .line 2309
    move/from16 v64, v2

    .line 2310
    .line 2311
    move/from16 v0, v23

    .line 2312
    .line 2313
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 2314
    .line 2315
    .line 2316
    move-result-wide v1

    .line 2317
    long-to-int v1, v1

    .line 2318
    move/from16 v23, v0

    .line 2319
    .line 2320
    move/from16 v67, v1

    .line 2321
    .line 2322
    move/from16 v2, v24

    .line 2323
    .line 2324
    invoke-interface {v5, v2}, Lvmo;->getLong(I)J

    .line 2325
    .line 2326
    .line 2327
    move-result-wide v0

    .line 2328
    long-to-int v0, v0

    .line 2329
    move/from16 v1, v25

    .line 2330
    .line 2331
    invoke-interface {v5, v1}, Lvmo;->isNull(I)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v24

    .line 2335
    if-eqz v24, :cond_18

    .line 2336
    .line 2337
    move-object/from16 v69, v20

    .line 2338
    .line 2339
    :goto_2b
    move/from16 v68, v0

    .line 2340
    .line 2341
    move/from16 v0, v26

    .line 2342
    .line 2343
    goto :goto_2c

    .line 2344
    :cond_18
    invoke-interface {v5, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v24

    .line 2348
    move-object/from16 v69, v24

    .line 2349
    .line 2350
    goto :goto_2b

    .line 2351
    :goto_2c
    invoke-interface {v5, v0}, Lvmo;->isNull(I)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v24

    .line 2355
    if-eqz v24, :cond_19

    .line 2356
    .line 2357
    move/from16 v25, v1

    .line 2358
    .line 2359
    move/from16 v24, v2

    .line 2360
    .line 2361
    move-object/from16 v1, v20

    .line 2362
    .line 2363
    goto :goto_2d

    .line 2364
    :cond_19
    move/from16 v25, v1

    .line 2365
    .line 2366
    move/from16 v24, v2

    .line 2367
    .line 2368
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 2369
    .line 2370
    .line 2371
    move-result-wide v1

    .line 2372
    long-to-int v1, v1

    .line 2373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v1

    .line 2377
    :goto_2d
    if-eqz v1, :cond_1b

    .line 2378
    .line 2379
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2380
    .line 2381
    .line 2382
    move-result v1

    .line 2383
    if-eqz v1, :cond_1a

    .line 2384
    .line 2385
    const/4 v1, 0x1

    .line 2386
    goto :goto_2e

    .line 2387
    :cond_1a
    const/4 v1, 0x0

    .line 2388
    :goto_2e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    move-object/from16 v70, v1

    .line 2393
    .line 2394
    :goto_2f
    move/from16 v26, v3

    .line 2395
    .line 2396
    move/from16 v1, v27

    .line 2397
    .line 2398
    goto :goto_30

    .line 2399
    :catchall_5
    move-exception v0

    .line 2400
    goto/16 :goto_39

    .line 2401
    .line 2402
    :cond_1b
    move-object/from16 v70, v20

    .line 2403
    .line 2404
    goto :goto_2f

    .line 2405
    :goto_30
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 2406
    .line 2407
    .line 2408
    move-result-wide v2

    .line 2409
    long-to-int v2, v2

    .line 2410
    invoke-static {v2}, Lydg;->w(I)Lt4j;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v76

    .line 2414
    move/from16 v2, v28

    .line 2415
    .line 2416
    invoke-interface {v5, v2}, Lvmo;->getBlob(I)[B

    .line 2417
    .line 2418
    .line 2419
    move-result-object v3

    .line 2420
    invoke-static {v3}, Lydg;->T([B)Lu3j;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v75

    .line 2424
    move/from16 v27, v0

    .line 2425
    .line 2426
    move/from16 v28, v1

    .line 2427
    .line 2428
    move/from16 v3, v29

    .line 2429
    .line 2430
    invoke-interface {v5, v3}, Lvmo;->getLong(I)J

    .line 2431
    .line 2432
    .line 2433
    move-result-wide v0

    .line 2434
    long-to-int v0, v0

    .line 2435
    if-eqz v0, :cond_1c

    .line 2436
    .line 2437
    const/16 v77, 0x1

    .line 2438
    .line 2439
    :goto_31
    move/from16 v29, v2

    .line 2440
    .line 2441
    move/from16 v0, v30

    .line 2442
    .line 2443
    goto :goto_32

    .line 2444
    :cond_1c
    const/16 v77, 0x0

    .line 2445
    .line 2446
    goto :goto_31

    .line 2447
    :goto_32
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 2448
    .line 2449
    .line 2450
    move-result-wide v1

    .line 2451
    long-to-int v1, v1

    .line 2452
    if-eqz v1, :cond_1d

    .line 2453
    .line 2454
    const/16 v78, 0x1

    .line 2455
    .line 2456
    :goto_33
    move/from16 v30, v3

    .line 2457
    .line 2458
    move/from16 v1, v31

    .line 2459
    .line 2460
    goto :goto_34

    .line 2461
    :cond_1d
    const/16 v78, 0x0

    .line 2462
    .line 2463
    goto :goto_33

    .line 2464
    :goto_34
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 2465
    .line 2466
    .line 2467
    move-result-wide v2

    .line 2468
    long-to-int v2, v2

    .line 2469
    if-eqz v2, :cond_1e

    .line 2470
    .line 2471
    const/16 v79, 0x1

    .line 2472
    .line 2473
    :goto_35
    move v3, v0

    .line 2474
    move/from16 v31, v1

    .line 2475
    .line 2476
    move/from16 v2, v32

    .line 2477
    .line 2478
    goto :goto_36

    .line 2479
    :cond_1e
    const/16 v79, 0x0

    .line 2480
    .line 2481
    goto :goto_35

    .line 2482
    :goto_36
    invoke-interface {v5, v2}, Lvmo;->getLong(I)J

    .line 2483
    .line 2484
    .line 2485
    move-result-wide v0

    .line 2486
    long-to-int v0, v0

    .line 2487
    if-eqz v0, :cond_1f

    .line 2488
    .line 2489
    const/16 v80, 0x1

    .line 2490
    .line 2491
    :goto_37
    move/from16 v0, v33

    .line 2492
    .line 2493
    goto :goto_38

    .line 2494
    :cond_1f
    const/16 v80, 0x0

    .line 2495
    .line 2496
    goto :goto_37

    .line 2497
    :goto_38
    invoke-interface {v5, v0}, Lvmo;->getLong(I)J

    .line 2498
    .line 2499
    .line 2500
    move-result-wide v81

    .line 2501
    move/from16 v1, v34

    .line 2502
    .line 2503
    invoke-interface {v5, v1}, Lvmo;->getLong(I)J

    .line 2504
    .line 2505
    .line 2506
    move-result-wide v83

    .line 2507
    move/from16 v33, v0

    .line 2508
    .line 2509
    move/from16 v0, v35

    .line 2510
    .line 2511
    invoke-interface {v5, v0}, Lvmo;->getBlob(I)[B

    .line 2512
    .line 2513
    .line 2514
    move-result-object v32

    .line 2515
    invoke-static/range {v32 .. v32}, Lydg;->k([B)Ljava/util/LinkedHashSet;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v85

    .line 2519
    new-instance v50, Lgb6;

    .line 2520
    .line 2521
    move-object/from16 v74, v50

    .line 2522
    .line 2523
    invoke-direct/range {v74 .. v85}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 2524
    .line 2525
    .line 2526
    move-object/from16 v50, v74

    .line 2527
    .line 2528
    new-instance v37, Lm7w;

    .line 2529
    .line 2530
    move/from16 v51, v7

    .line 2531
    .line 2532
    invoke-direct/range {v37 .. v70}, Lm7w;-><init>(Ljava/lang/String;Lv6w;Ljava/lang/String;Ljava/lang/String;Lua7;Lua7;JJJLgb6;ILgk2;JJJJZLi0k;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 2533
    .line 2534
    .line 2535
    move-object/from16 v7, v37

    .line 2536
    .line 2537
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2538
    .line 2539
    .line 2540
    move/from16 v7, v30

    .line 2541
    .line 2542
    move/from16 v30, v3

    .line 2543
    .line 2544
    move/from16 v3, v19

    .line 2545
    .line 2546
    move/from16 v19, v18

    .line 2547
    .line 2548
    move/from16 v18, v17

    .line 2549
    .line 2550
    move/from16 v17, v22

    .line 2551
    .line 2552
    move/from16 v22, v26

    .line 2553
    .line 2554
    move/from16 v26, v27

    .line 2555
    .line 2556
    move/from16 v27, v28

    .line 2557
    .line 2558
    move/from16 v28, v29

    .line 2559
    .line 2560
    move/from16 v29, v7

    .line 2561
    .line 2562
    move/from16 v35, v0

    .line 2563
    .line 2564
    move/from16 v34, v1

    .line 2565
    .line 2566
    move/from16 v32, v2

    .line 2567
    .line 2568
    move v1, v8

    .line 2569
    move/from16 v2, v21

    .line 2570
    .line 2571
    move/from16 v8, v36

    .line 2572
    .line 2573
    move/from16 v7, v71

    .line 2574
    .line 2575
    move/from16 v0, v72

    .line 2576
    .line 2577
    move/from16 v21, v73

    .line 2578
    .line 2579
    goto/16 :goto_28

    .line 2580
    .line 2581
    :cond_20
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 2582
    .line 2583
    .line 2584
    return-object v15

    .line 2585
    :goto_39
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 2586
    .line 2587
    .line 2588
    throw v0

    .line 2589
    :pswitch_16
    move-object/from16 v0, p1

    .line 2590
    .line 2591
    check-cast v0, Lqmo;

    .line 2592
    .line 2593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    const-string v1, "DELETE FROM WorkProgress"

    .line 2597
    .line 2598
    invoke-interface {v0, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    :try_start_6
    invoke-interface {v1}, Lvmo;->q()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2603
    .line 2604
    .line 2605
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2606
    .line 2607
    .line 2608
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2609
    .line 2610
    return-object v0

    .line 2611
    :catchall_6
    move-exception v0

    .line 2612
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2613
    .line 2614
    .line 2615
    throw v0

    .line 2616
    :pswitch_17
    move-object/from16 v0, p1

    .line 2617
    .line 2618
    check-cast v0, Lr96;

    .line 2619
    .line 2620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    return-object v0

    .line 2632
    :pswitch_18
    return-object p1

    .line 2633
    :pswitch_19
    move-object/from16 v0, p1

    .line 2634
    .line 2635
    check-cast v0, Lm5w;

    .line 2636
    .line 2637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2638
    .line 2639
    .line 2640
    iget-object v0, v0, Lm5w;->b:Ljava/util/Map;

    .line 2641
    .line 2642
    return-object v0

    .line 2643
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2644
    .line 2645
    check-cast v0, Lj23;

    .line 2646
    .line 2647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2648
    .line 2649
    .line 2650
    new-instance v0, Lr3w;

    .line 2651
    .line 2652
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2653
    .line 2654
    .line 2655
    return-object v0

    .line 2656
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2657
    .line 2658
    check-cast v0, Lj23;

    .line 2659
    .line 2660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2661
    .line 2662
    .line 2663
    new-instance v0, Lr5w;

    .line 2664
    .line 2665
    invoke-direct {v0}, Lr5w;-><init>()V

    .line 2666
    .line 2667
    .line 2668
    return-object v0

    .line 2669
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2670
    .line 2671
    check-cast v0, Lr28;

    .line 2672
    .line 2673
    const-class v1, Lr5w;

    .line 2674
    .line 2675
    invoke-static {v0, v1}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    new-instance v2, Lq3w;

    .line 2680
    .line 2681
    const/4 v3, 0x1

    .line 2682
    invoke-direct {v2, v3}, Lq3w;-><init>(I)V

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 2686
    .line 2687
    .line 2688
    const-class v1, Lr3w;

    .line 2689
    .line 2690
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v1

    .line 2694
    invoke-virtual {v0, v1}, Lr28;->b(Lzft;)Lhod;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    new-instance v1, Lq3w;

    .line 2699
    .line 2700
    const/4 v2, 0x2

    .line 2701
    invoke-direct {v1, v2}, Lq3w;-><init>(I)V

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 2705
    .line 2706
    .line 2707
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2708
    .line 2709
    return-object v0

    .line 2710
    nop

    .line 2711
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
