.class public final synthetic Lcv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcv0;->a:I

    iput p1, p0, Lcv0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcv0;->a:I

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    iget v5, v1, Lcv0;->b:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lqmo;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v6, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 19
    .line 20
    invoke-interface {v0, v6}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    int-to-long v7, v5

    .line 25
    :try_start_0
    invoke-interface {v6, v4, v7, v8}, Lvmo;->bindLong(IJ)V

    .line 26
    .line 27
    .line 28
    const-string v0, "id"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v5, "state"

    .line 35
    .line 36
    invoke-static {v6, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v7, "worker_class_name"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v8, "input_merger_class_name"

    .line 47
    .line 48
    invoke-static {v6, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-string v9, "input"

    .line 53
    .line 54
    invoke-static {v6, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const-string v10, "output"

    .line 59
    .line 60
    invoke-static {v6, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const-string v11, "initial_delay"

    .line 65
    .line 66
    invoke-static {v6, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const-string v12, "interval_duration"

    .line 71
    .line 72
    invoke-static {v6, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const-string v13, "flex_duration"

    .line 77
    .line 78
    invoke-static {v6, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const-string v14, "run_attempt_count"

    .line 83
    .line 84
    invoke-static {v6, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const-string v15, "backoff_policy"

    .line 89
    .line 90
    invoke-static {v6, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    const-string v2, "backoff_delay_duration"

    .line 95
    .line 96
    invoke-static {v6, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string v4, "last_enqueue_time"

    .line 101
    .line 102
    invoke-static {v6, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-string v3, "minimum_retention_duration"

    .line 107
    .line 108
    invoke-static {v6, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const-string v1, "schedule_requested_at"

    .line 113
    .line 114
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 p1, v1

    .line 119
    .line 120
    const-string v1, "run_in_foreground"

    .line 121
    .line 122
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v17, v1

    .line 127
    .line 128
    const-string v1, "out_of_quota_policy"

    .line 129
    .line 130
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v18, v1

    .line 135
    .line 136
    const-string v1, "period_count"

    .line 137
    .line 138
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v19, v1

    .line 143
    .line 144
    const-string v1, "generation"

    .line 145
    .line 146
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v20, v1

    .line 151
    .line 152
    const-string v1, "next_schedule_time_override"

    .line 153
    .line 154
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v21, v1

    .line 159
    .line 160
    const-string v1, "next_schedule_time_override_generation"

    .line 161
    .line 162
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v22, v1

    .line 167
    .line 168
    const-string v1, "stop_reason"

    .line 169
    .line 170
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v23, v1

    .line 175
    .line 176
    const-string v1, "trace_tag"

    .line 177
    .line 178
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v24, v1

    .line 183
    .line 184
    const-string v1, "backoff_on_system_interruptions"

    .line 185
    .line 186
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v25, v1

    .line 191
    .line 192
    const-string v1, "required_network_type"

    .line 193
    .line 194
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v26, v1

    .line 199
    .line 200
    const-string v1, "required_network_request"

    .line 201
    .line 202
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move/from16 v27, v1

    .line 207
    .line 208
    const-string v1, "requires_charging"

    .line 209
    .line 210
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move/from16 v28, v1

    .line 215
    .line 216
    const-string v1, "requires_device_idle"

    .line 217
    .line 218
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move/from16 v29, v1

    .line 223
    .line 224
    const-string v1, "requires_battery_not_low"

    .line 225
    .line 226
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move/from16 v30, v1

    .line 231
    .line 232
    const-string v1, "requires_storage_not_low"

    .line 233
    .line 234
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move/from16 v31, v1

    .line 239
    .line 240
    const-string v1, "trigger_content_update_delay"

    .line 241
    .line 242
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v32, v1

    .line 247
    .line 248
    const-string v1, "trigger_max_content_delay"

    .line 249
    .line 250
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move/from16 v33, v1

    .line 255
    .line 256
    const-string v1, "content_uri_triggers"

    .line 257
    .line 258
    invoke-static {v6, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move/from16 v34, v1

    .line 263
    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    :goto_0
    invoke-interface {v6}, Lvmo;->q()Z

    .line 270
    .line 271
    .line 272
    move-result v35

    .line 273
    if-eqz v35, :cond_9

    .line 274
    .line 275
    invoke-interface {v6, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v37

    .line 279
    move/from16 v35, v0

    .line 280
    .line 281
    move-object/from16 v70, v1

    .line 282
    .line 283
    invoke-interface {v6, v5}, Lvmo;->getLong(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    long-to-int v0, v0

    .line 288
    invoke-static {v0}, Lydg;->y(I)Lv6w;

    .line 289
    .line 290
    .line 291
    move-result-object v38

    .line 292
    invoke-interface {v6, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v39

    .line 296
    invoke-interface {v6, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v40

    .line 300
    invoke-interface {v6, v9}, Lvmo;->getBlob(I)[B

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Lua7;->b:Lua7;

    .line 305
    .line 306
    invoke-static {v0}, Lnt0;->D([B)Lua7;

    .line 307
    .line 308
    .line 309
    move-result-object v41

    .line 310
    invoke-interface {v6, v10}, Lvmo;->getBlob(I)[B

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lnt0;->D([B)Lua7;

    .line 315
    .line 316
    .line 317
    move-result-object v42

    .line 318
    invoke-interface {v6, v11}, Lvmo;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v43

    .line 322
    invoke-interface {v6, v12}, Lvmo;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v45

    .line 326
    invoke-interface {v6, v13}, Lvmo;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v47

    .line 330
    invoke-interface {v6, v14}, Lvmo;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    long-to-int v0, v0

    .line 335
    move/from16 v50, v0

    .line 336
    .line 337
    invoke-interface {v6, v15}, Lvmo;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    long-to-int v0, v0

    .line 342
    invoke-static {v0}, Lydg;->v(I)Lgk2;

    .line 343
    .line 344
    .line 345
    move-result-object v51

    .line 346
    invoke-interface {v6, v2}, Lvmo;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v52

    .line 350
    invoke-interface {v6, v4}, Lvmo;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v54

    .line 354
    invoke-interface {v6, v3}, Lvmo;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v56

    .line 358
    move/from16 v0, p1

    .line 359
    .line 360
    invoke-interface {v6, v0}, Lvmo;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v58

    .line 364
    move/from16 p1, v2

    .line 365
    .line 366
    move/from16 v1, v17

    .line 367
    .line 368
    move/from16 v17, v3

    .line 369
    .line 370
    invoke-interface {v6, v1}, Lvmo;->getLong(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    long-to-int v2, v2

    .line 375
    if-eqz v2, :cond_0

    .line 376
    .line 377
    const/16 v60, 0x1

    .line 378
    .line 379
    :goto_1
    move v3, v0

    .line 380
    move/from16 v2, v18

    .line 381
    .line 382
    move/from16 v18, v1

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_0
    const/16 v60, 0x0

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :goto_2
    invoke-interface {v6, v2}, Lvmo;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    long-to-int v0, v0

    .line 393
    invoke-static {v0}, Lydg;->x(I)Li0k;

    .line 394
    .line 395
    .line 396
    move-result-object v61

    .line 397
    move/from16 v0, v19

    .line 398
    .line 399
    move/from16 v19, v2

    .line 400
    .line 401
    invoke-interface {v6, v0}, Lvmo;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    long-to-int v1, v1

    .line 406
    move/from16 v62, v1

    .line 407
    .line 408
    move/from16 v2, v20

    .line 409
    .line 410
    move/from16 v20, v0

    .line 411
    .line 412
    invoke-interface {v6, v2}, Lvmo;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    long-to-int v0, v0

    .line 417
    move/from16 v1, v21

    .line 418
    .line 419
    invoke-interface {v6, v1}, Lvmo;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v64

    .line 423
    move/from16 v63, v0

    .line 424
    .line 425
    move/from16 v21, v2

    .line 426
    .line 427
    move/from16 v0, v22

    .line 428
    .line 429
    move/from16 v22, v1

    .line 430
    .line 431
    invoke-interface {v6, v0}, Lvmo;->getLong(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    long-to-int v1, v1

    .line 436
    move/from16 v66, v1

    .line 437
    .line 438
    move/from16 v2, v23

    .line 439
    .line 440
    move/from16 v23, v0

    .line 441
    .line 442
    invoke-interface {v6, v2}, Lvmo;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    long-to-int v0, v0

    .line 447
    move/from16 v1, v24

    .line 448
    .line 449
    invoke-interface {v6, v1}, Lvmo;->isNull(I)Z

    .line 450
    .line 451
    .line 452
    move-result v24

    .line 453
    if-eqz v24, :cond_1

    .line 454
    .line 455
    const/16 v68, 0x0

    .line 456
    .line 457
    :goto_3
    move/from16 v67, v0

    .line 458
    .line 459
    move/from16 v0, v25

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_1
    invoke-interface {v6, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v24

    .line 466
    move-object/from16 v68, v24

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :goto_4
    invoke-interface {v6, v0}, Lvmo;->isNull(I)Z

    .line 470
    .line 471
    .line 472
    move-result v24

    .line 473
    if-eqz v24, :cond_2

    .line 474
    .line 475
    move/from16 v25, v1

    .line 476
    .line 477
    move/from16 v24, v2

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    goto :goto_5

    .line 481
    :cond_2
    move/from16 v25, v1

    .line 482
    .line 483
    move/from16 v24, v2

    .line 484
    .line 485
    invoke-interface {v6, v0}, Lvmo;->getLong(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v1

    .line 489
    long-to-int v1, v1

    .line 490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    :goto_5
    if-eqz v1, :cond_4

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_3

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    goto :goto_6

    .line 504
    :cond_3
    const/4 v1, 0x0

    .line 505
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object/from16 v69, v1

    .line 510
    .line 511
    :goto_7
    move/from16 v1, v26

    .line 512
    .line 513
    move/from16 v26, v3

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    goto/16 :goto_11

    .line 518
    .line 519
    :cond_4
    const/16 v69, 0x0

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :goto_8
    invoke-interface {v6, v1}, Lvmo;->getLong(I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    long-to-int v2, v2

    .line 527
    invoke-static {v2}, Lydg;->w(I)Lt4j;

    .line 528
    .line 529
    .line 530
    move-result-object v73

    .line 531
    move/from16 v2, v27

    .line 532
    .line 533
    invoke-interface {v6, v2}, Lvmo;->getBlob(I)[B

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v3}, Lydg;->T([B)Lu3j;

    .line 538
    .line 539
    .line 540
    move-result-object v72

    .line 541
    move/from16 v27, v0

    .line 542
    .line 543
    move/from16 v3, v28

    .line 544
    .line 545
    move/from16 v28, v1

    .line 546
    .line 547
    invoke-interface {v6, v3}, Lvmo;->getLong(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v0

    .line 551
    long-to-int v0, v0

    .line 552
    if-eqz v0, :cond_5

    .line 553
    .line 554
    const/16 v74, 0x1

    .line 555
    .line 556
    :goto_9
    move/from16 v0, v29

    .line 557
    .line 558
    move/from16 v29, v2

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_5
    const/16 v74, 0x0

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :goto_a
    invoke-interface {v6, v0}, Lvmo;->getLong(I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v1

    .line 568
    long-to-int v1, v1

    .line 569
    if-eqz v1, :cond_6

    .line 570
    .line 571
    const/16 v75, 0x1

    .line 572
    .line 573
    :goto_b
    move/from16 v1, v30

    .line 574
    .line 575
    move/from16 v30, v3

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_6
    const/16 v75, 0x0

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :goto_c
    invoke-interface {v6, v1}, Lvmo;->getLong(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v2

    .line 585
    long-to-int v2, v2

    .line 586
    if-eqz v2, :cond_7

    .line 587
    .line 588
    const/16 v76, 0x1

    .line 589
    .line 590
    :goto_d
    move v3, v0

    .line 591
    move/from16 v2, v31

    .line 592
    .line 593
    move/from16 v31, v1

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_7
    const/16 v76, 0x0

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :goto_e
    invoke-interface {v6, v2}, Lvmo;->getLong(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    long-to-int v0, v0

    .line 604
    if-eqz v0, :cond_8

    .line 605
    .line 606
    const/16 v77, 0x1

    .line 607
    .line 608
    :goto_f
    move/from16 v0, v32

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_8
    const/16 v77, 0x0

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :goto_10
    invoke-interface {v6, v0}, Lvmo;->getLong(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v78

    .line 618
    move/from16 v1, v33

    .line 619
    .line 620
    invoke-interface {v6, v1}, Lvmo;->getLong(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v80

    .line 624
    move/from16 v32, v0

    .line 625
    .line 626
    move/from16 v0, v34

    .line 627
    .line 628
    invoke-interface {v6, v0}, Lvmo;->getBlob(I)[B

    .line 629
    .line 630
    .line 631
    move-result-object v33

    .line 632
    invoke-static/range {v33 .. v33}, Lydg;->k([B)Ljava/util/LinkedHashSet;

    .line 633
    .line 634
    .line 635
    move-result-object v82

    .line 636
    new-instance v49, Lgb6;

    .line 637
    .line 638
    move-object/from16 v71, v49

    .line 639
    .line 640
    invoke-direct/range {v71 .. v82}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v49, v71

    .line 644
    .line 645
    new-instance v36, Lm7w;

    .line 646
    .line 647
    invoke-direct/range {v36 .. v69}, Lm7w;-><init>(Ljava/lang/String;Lv6w;Ljava/lang/String;Ljava/lang/String;Lua7;Lua7;JJJLgb6;ILgk2;JJJJZLi0k;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 648
    .line 649
    .line 650
    move/from16 v34, v0

    .line 651
    .line 652
    move-object/from16 v0, v36

    .line 653
    .line 654
    move/from16 v33, v1

    .line 655
    .line 656
    move-object/from16 v1, v70

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 659
    .line 660
    .line 661
    move v0, v2

    .line 662
    move/from16 v2, p1

    .line 663
    .line 664
    move/from16 p1, v26

    .line 665
    .line 666
    move/from16 v26, v28

    .line 667
    .line 668
    move/from16 v28, v30

    .line 669
    .line 670
    move/from16 v30, v31

    .line 671
    .line 672
    move/from16 v31, v0

    .line 673
    .line 674
    move/from16 v0, v29

    .line 675
    .line 676
    move/from16 v29, v3

    .line 677
    .line 678
    move/from16 v3, v17

    .line 679
    .line 680
    move/from16 v17, v18

    .line 681
    .line 682
    move/from16 v18, v19

    .line 683
    .line 684
    move/from16 v19, v20

    .line 685
    .line 686
    move/from16 v20, v21

    .line 687
    .line 688
    move/from16 v21, v22

    .line 689
    .line 690
    move/from16 v22, v23

    .line 691
    .line 692
    move/from16 v23, v24

    .line 693
    .line 694
    move/from16 v24, v25

    .line 695
    .line 696
    move/from16 v25, v27

    .line 697
    .line 698
    move/from16 v27, v0

    .line 699
    .line 700
    move/from16 v0, v35

    .line 701
    .line 702
    goto/16 :goto_0

    .line 703
    .line 704
    :cond_9
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 705
    .line 706
    .line 707
    return-object v1

    .line 708
    :goto_11
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :pswitch_0
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lly7;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    const/4 v0, 0x0

    .line 720
    invoke-static {v5, v0}, Lpqj;->l(II)J

    .line 721
    .line 722
    .line 723
    move-result-wide v0

    .line 724
    new-instance v2, Lere;

    .line 725
    .line 726
    invoke-direct {v2, v0, v1}, Lere;-><init>(J)V

    .line 727
    .line 728
    .line 729
    return-object v2

    .line 730
    :pswitch_1
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lgvk;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_2
    const/4 v0, 0x0

    .line 743
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Lqmo;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    const-string v2, "SELECT * FROM pre_saves WHERE is_pre_saved = 1 ORDER BY pre_save_date DESC LIMIT ?"

    .line 751
    .line 752
    invoke-interface {v1, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    int-to-long v2, v5

    .line 757
    const/4 v4, 0x1

    .line 758
    :try_start_1
    invoke-interface {v1, v4, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 759
    .line 760
    .line 761
    const-string v2, "original_id"

    .line 762
    .line 763
    invoke-static {v1, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    const-string v3, "artists"

    .line 768
    .line 769
    invoke-static {v1, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    const-string v4, "release_date"

    .line 774
    .line 775
    invoke-static {v1, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    const-string v5, "pre_save_date"

    .line 780
    .line 781
    invoke-static {v1, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    const-string v6, "milliseconds_until_release"

    .line 786
    .line 787
    invoke-static {v1, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    const-string v7, "cover_uri"

    .line 792
    .line 793
    invoke-static {v1, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    const-string v8, "title"

    .line 798
    .line 799
    invoke-static {v1, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    const-string v9, "type_raw"

    .line 804
    .line 805
    invoke-static {v1, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    const-string v10, "warning_content"

    .line 810
    .line 811
    invoke-static {v1, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    const-string v11, "is_pre_saved"

    .line 816
    .line 817
    invoke-static {v1, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    const-string v12, "available"

    .line 822
    .line 823
    invoke-static {v1, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v12

    .line 827
    const-string v13, "disclaimers"

    .line 828
    .line 829
    invoke-static {v1, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v13

    .line 833
    new-instance v14, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    :goto_12
    invoke-interface {v1}, Lvmo;->q()Z

    .line 839
    .line 840
    .line 841
    move-result v15

    .line 842
    if-eqz v15, :cond_f

    .line 843
    .line 844
    invoke-interface {v1, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v17

    .line 848
    invoke-interface {v1, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v18

    .line 852
    invoke-interface {v1, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v19

    .line 856
    invoke-interface {v1, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v20

    .line 860
    invoke-interface {v1, v6}, Lvmo;->getLong(I)J

    .line 861
    .line 862
    .line 863
    move-result-wide v21

    .line 864
    invoke-interface {v1, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v23

    .line 868
    invoke-interface {v1, v8}, Lvmo;->isNull(I)Z

    .line 869
    .line 870
    .line 871
    move-result v15

    .line 872
    if-eqz v15, :cond_a

    .line 873
    .line 874
    const/16 v24, 0x0

    .line 875
    .line 876
    goto :goto_13

    .line 877
    :cond_a
    invoke-interface {v1, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    move-object/from16 v24, v15

    .line 882
    .line 883
    :goto_13
    invoke-interface {v1, v9}, Lvmo;->isNull(I)Z

    .line 884
    .line 885
    .line 886
    move-result v15

    .line 887
    if-eqz v15, :cond_b

    .line 888
    .line 889
    const/16 v25, 0x0

    .line 890
    .line 891
    goto :goto_14

    .line 892
    :cond_b
    invoke-interface {v1, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v15

    .line 896
    move-object/from16 v25, v15

    .line 897
    .line 898
    :goto_14
    invoke-interface {v1, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v26

    .line 902
    move/from16 p1, v2

    .line 903
    .line 904
    move v15, v3

    .line 905
    invoke-interface {v1, v11}, Lvmo;->getLong(I)J

    .line 906
    .line 907
    .line 908
    move-result-wide v2

    .line 909
    long-to-int v2, v2

    .line 910
    if-eqz v2, :cond_c

    .line 911
    .line 912
    const/16 v27, 0x1

    .line 913
    .line 914
    goto :goto_15

    .line 915
    :cond_c
    move/from16 v27, v0

    .line 916
    .line 917
    :goto_15
    invoke-interface {v1, v12}, Lvmo;->getLong(I)J

    .line 918
    .line 919
    .line 920
    move-result-wide v2

    .line 921
    long-to-int v2, v2

    .line 922
    if-eqz v2, :cond_d

    .line 923
    .line 924
    const/16 v28, 0x1

    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_d
    move/from16 v28, v0

    .line 928
    .line 929
    :goto_16
    invoke-interface {v1, v13}, Lvmo;->isNull(I)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_e

    .line 934
    .line 935
    const/16 v29, 0x0

    .line 936
    .line 937
    goto :goto_17

    .line 938
    :cond_e
    invoke-interface {v1, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    move-object/from16 v29, v2

    .line 943
    .line 944
    :goto_17
    new-instance v16, Lqnm;

    .line 945
    .line 946
    invoke-direct/range {v16 .. v29}, Lqnm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v2, v16

    .line 950
    .line 951
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 952
    .line 953
    .line 954
    move/from16 v2, p1

    .line 955
    .line 956
    move v3, v15

    .line 957
    goto :goto_12

    .line 958
    :catchall_1
    move-exception v0

    .line 959
    goto :goto_18

    .line 960
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 961
    .line 962
    .line 963
    return-object v14

    .line 964
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 965
    .line 966
    .line 967
    throw v0

    .line 968
    :pswitch_3
    move-object/from16 v0, p1

    .line 969
    .line 970
    check-cast v0, Lqmo;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    const-string v1, "SELECT * FROM phonotekaSyncSavedTrack WHERE track_list_type = ?"

    .line 976
    .line 977
    invoke-interface {v0, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    int-to-long v2, v5

    .line 982
    const/4 v4, 0x1

    .line 983
    :try_start_2
    invoke-interface {v1, v4, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 984
    .line 985
    .line 986
    const-string v0, "_id"

    .line 987
    .line 988
    invoke-static {v1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    const-string v2, "track_id"

    .line 993
    .line 994
    invoke-static {v1, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    const-string v3, "album_id"

    .line 999
    .line 1000
    invoke-static {v1, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    const-string v4, "timestamp"

    .line 1005
    .line 1006
    invoke-static {v1, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    const-string v5, "track_list_type"

    .line 1011
    .line 1012
    invoke-static {v1, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    new-instance v6, Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    :goto_19
    invoke-interface {v1}, Lvmo;->q()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    if-eqz v7, :cond_12

    .line 1026
    .line 1027
    invoke-interface {v1, v0}, Lvmo;->getLong(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v10

    .line 1031
    invoke-interface {v1, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v12

    .line 1035
    invoke-interface {v1, v3}, Lvmo;->isNull(I)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    if-eqz v7, :cond_10

    .line 1040
    .line 1041
    const/4 v13, 0x0

    .line 1042
    goto :goto_1a

    .line 1043
    :cond_10
    invoke-interface {v1, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    move-object v13, v7

    .line 1048
    :goto_1a
    invoke-interface {v1, v4}, Lvmo;->isNull(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    if-eqz v7, :cond_11

    .line 1053
    .line 1054
    const/4 v14, 0x0

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_11
    invoke-interface {v1, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    move-object v14, v7

    .line 1061
    :goto_1b
    invoke-interface {v1, v5}, Lvmo;->getLong(I)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v7

    .line 1065
    long-to-int v9, v7

    .line 1066
    new-instance v8, Lztk;

    .line 1067
    .line 1068
    invoke-direct/range {v8 .. v14}, Lztk;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1072
    .line 1073
    .line 1074
    goto :goto_19

    .line 1075
    :catchall_2
    move-exception v0

    .line 1076
    goto :goto_1c

    .line 1077
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1078
    .line 1079
    .line 1080
    return-object v6

    .line 1081
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :pswitch_4
    move-object/from16 v0, p1

    .line 1086
    .line 1087
    check-cast v0, Lfwf;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    new-instance v1, Lytj;

    .line 1093
    .line 1094
    invoke-direct {v1, v5}, Lytj;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v2, Lap5;

    .line 1098
    .line 1099
    const v3, 0x2c8d317d

    .line 1100
    .line 1101
    .line 1102
    const/4 v4, 0x1

    .line 1103
    invoke-direct {v2, v1, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1104
    .line 1105
    .line 1106
    const v1, 0x7fffffff

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v0, v1, v2}, Lfwf;->Y(Lfwf;ILap5;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_5
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Lzhp;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    new-instance v1, Lpz4;

    .line 1123
    .line 1124
    invoke-direct {v1, v5, v4, v4, v4}, Lpz4;-><init>(IIII)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v0, v1}, Lmip;->j(Lzhp;Lpz4;)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_6
    move-object/from16 v0, p1

    .line 1134
    .line 1135
    check-cast v0, Lyri;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    new-instance v1, Lwom$a;

    .line 1141
    .line 1142
    const-string v2, "like_count"

    .line 1143
    .line 1144
    invoke-direct {v1, v2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v0, v1, v2}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :pswitch_7
    move-object/from16 v0, p1

    .line 1158
    .line 1159
    check-cast v0, Ljava/lang/Integer;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1162
    .line 1163
    .line 1164
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1165
    .line 1166
    const-string v1, "Collection doesn\'t contain element at index "

    .line 1167
    .line 1168
    const/16 v2, 0x2e

    .line 1169
    .line 1170
    invoke-static {v1, v5, v2}, Ltsg;->o(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v0

    .line 1178
    :pswitch_8
    const/4 v0, 0x0

    .line 1179
    move-object/from16 v1, p1

    .line 1180
    .line 1181
    check-cast v1, Lyyc;

    .line 1182
    .line 1183
    iget v1, v1, Lyyc;->b:I

    .line 1184
    .line 1185
    if-ne v1, v5, :cond_13

    .line 1186
    .line 1187
    move v3, v4

    .line 1188
    goto :goto_1d

    .line 1189
    :cond_13
    move v3, v0

    .line 1190
    :goto_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    return-object v0

    .line 1195
    :pswitch_data_0
    .packed-switch 0x0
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
