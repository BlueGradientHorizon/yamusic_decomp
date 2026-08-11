.class public final synthetic Lhup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhup;->a:I

    iput-object p1, p0, Lhup;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lqmo;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v3, "SELECT * FROM workspec WHERE id=?"

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    :try_start_0
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v4, "state"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, "worker_class_name"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "input_merger_class_name"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "input"

    .line 47
    .line 48
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "output"

    .line 53
    .line 54
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "initial_delay"

    .line 59
    .line 60
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "interval_duration"

    .line 65
    .line 66
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string v11, "flex_duration"

    .line 71
    .line 72
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, "run_attempt_count"

    .line 77
    .line 78
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "backoff_policy"

    .line 83
    .line 84
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const-string v14, "backoff_delay_duration"

    .line 89
    .line 90
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string v15, "last_enqueue_time"

    .line 95
    .line 96
    invoke-static {v2, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const-string v3, "minimum_retention_duration"

    .line 101
    .line 102
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const-string v1, "schedule_requested_at"

    .line 107
    .line 108
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move/from16 v16, v1

    .line 113
    .line 114
    const-string v1, "run_in_foreground"

    .line 115
    .line 116
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 v17, v1

    .line 121
    .line 122
    const-string v1, "out_of_quota_policy"

    .line 123
    .line 124
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    const-string v1, "period_count"

    .line 131
    .line 132
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v19, v1

    .line 137
    .line 138
    const-string v1, "generation"

    .line 139
    .line 140
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v20, v1

    .line 145
    .line 146
    const-string v1, "next_schedule_time_override"

    .line 147
    .line 148
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v21, v1

    .line 153
    .line 154
    const-string v1, "next_schedule_time_override_generation"

    .line 155
    .line 156
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v22, v1

    .line 161
    .line 162
    const-string v1, "stop_reason"

    .line 163
    .line 164
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v23, v1

    .line 169
    .line 170
    const-string v1, "trace_tag"

    .line 171
    .line 172
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v24, v1

    .line 177
    .line 178
    const-string v1, "backoff_on_system_interruptions"

    .line 179
    .line 180
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 v25, v1

    .line 185
    .line 186
    const-string v1, "required_network_type"

    .line 187
    .line 188
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v26, v1

    .line 193
    .line 194
    const-string v1, "required_network_request"

    .line 195
    .line 196
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move/from16 v27, v1

    .line 201
    .line 202
    const-string v1, "requires_charging"

    .line 203
    .line 204
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    move/from16 v28, v1

    .line 209
    .line 210
    const-string v1, "requires_device_idle"

    .line 211
    .line 212
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    move/from16 v29, v1

    .line 217
    .line 218
    const-string v1, "requires_battery_not_low"

    .line 219
    .line 220
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move/from16 v30, v1

    .line 225
    .line 226
    const-string v1, "requires_storage_not_low"

    .line 227
    .line 228
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move/from16 v31, v1

    .line 233
    .line 234
    const-string v1, "trigger_content_update_delay"

    .line 235
    .line 236
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move/from16 v32, v1

    .line 241
    .line 242
    const-string v1, "trigger_max_content_delay"

    .line 243
    .line 244
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move/from16 v33, v1

    .line 249
    .line 250
    const-string v1, "content_uri_triggers"

    .line 251
    .line 252
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-interface {v2}, Lvmo;->q()Z

    .line 257
    .line 258
    .line 259
    move-result v34

    .line 260
    const/16 v35, 0x0

    .line 261
    .line 262
    if-eqz v34, :cond_9

    .line 263
    .line 264
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v37

    .line 268
    move/from16 v34, v1

    .line 269
    .line 270
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    long-to-int v0, v0

    .line 275
    invoke-static {v0}, Lydg;->y(I)Lv6w;

    .line 276
    .line 277
    .line 278
    move-result-object v38

    .line 279
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v39

    .line 283
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v40

    .line 287
    invoke-interface {v2, v7}, Lvmo;->getBlob(I)[B

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Lua7;->b:Lua7;

    .line 292
    .line 293
    invoke-static {v0}, Lnt0;->D([B)Lua7;

    .line 294
    .line 295
    .line 296
    move-result-object v41

    .line 297
    invoke-interface {v2, v8}, Lvmo;->getBlob(I)[B

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lnt0;->D([B)Lua7;

    .line 302
    .line 303
    .line 304
    move-result-object v42

    .line 305
    invoke-interface {v2, v9}, Lvmo;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v43

    .line 309
    invoke-interface {v2, v10}, Lvmo;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v45

    .line 313
    invoke-interface {v2, v11}, Lvmo;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v47

    .line 317
    invoke-interface {v2, v12}, Lvmo;->getLong(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    long-to-int v0, v0

    .line 322
    invoke-interface {v2, v13}, Lvmo;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    long-to-int v1, v4

    .line 327
    invoke-static {v1}, Lydg;->v(I)Lgk2;

    .line 328
    .line 329
    .line 330
    move-result-object v51

    .line 331
    invoke-interface {v2, v14}, Lvmo;->getLong(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v52

    .line 335
    invoke-interface {v2, v15}, Lvmo;->getLong(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v54

    .line 339
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v56

    .line 343
    move/from16 v1, v16

    .line 344
    .line 345
    invoke-interface {v2, v1}, Lvmo;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v58

    .line 349
    move/from16 v1, v17

    .line 350
    .line 351
    invoke-interface {v2, v1}, Lvmo;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    long-to-int v1, v3

    .line 356
    const/4 v3, 0x0

    .line 357
    if-eqz v1, :cond_0

    .line 358
    .line 359
    const/16 v60, 0x1

    .line 360
    .line 361
    :goto_0
    move/from16 v1, v18

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_0
    move/from16 v60, v3

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :goto_1
    invoke-interface {v2, v1}, Lvmo;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    long-to-int v1, v4

    .line 372
    invoke-static {v1}, Lydg;->x(I)Li0k;

    .line 373
    .line 374
    .line 375
    move-result-object v61

    .line 376
    move/from16 v1, v19

    .line 377
    .line 378
    invoke-interface {v2, v1}, Lvmo;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    long-to-int v1, v4

    .line 383
    move/from16 v4, v20

    .line 384
    .line 385
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    long-to-int v4, v4

    .line 390
    move/from16 v5, v21

    .line 391
    .line 392
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v64

    .line 396
    move/from16 v5, v22

    .line 397
    .line 398
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    long-to-int v5, v5

    .line 403
    move/from16 v6, v23

    .line 404
    .line 405
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    long-to-int v6, v6

    .line 410
    move/from16 v7, v24

    .line 411
    .line 412
    invoke-interface {v2, v7}, Lvmo;->isNull(I)Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_1

    .line 417
    .line 418
    move-object/from16 v68, v35

    .line 419
    .line 420
    :goto_2
    move/from16 v7, v25

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_1
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    move-object/from16 v68, v7

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :goto_3
    invoke-interface {v2, v7}, Lvmo;->isNull(I)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_2

    .line 435
    .line 436
    move-object/from16 v7, v35

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_2
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    long-to-int v7, v7

    .line 444
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    :goto_4
    if-eqz v7, :cond_4

    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-eqz v7, :cond_3

    .line 455
    .line 456
    const/4 v7, 0x1

    .line 457
    goto :goto_5

    .line 458
    :cond_3
    move v7, v3

    .line 459
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v35

    .line 463
    :cond_4
    move/from16 v7, v26

    .line 464
    .line 465
    move-object/from16 v69, v35

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    goto/16 :goto_f

    .line 470
    .line 471
    :goto_6
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    long-to-int v7, v7

    .line 476
    invoke-static {v7}, Lydg;->w(I)Lt4j;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    move/from16 v7, v27

    .line 481
    .line 482
    invoke-interface {v2, v7}, Lvmo;->getBlob(I)[B

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v7}, Lydg;->T([B)Lu3j;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    move/from16 v7, v28

    .line 491
    .line 492
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v7

    .line 496
    long-to-int v7, v7

    .line 497
    if-eqz v7, :cond_5

    .line 498
    .line 499
    const/4 v11, 0x1

    .line 500
    :goto_7
    move/from16 v7, v29

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_5
    move v11, v3

    .line 504
    goto :goto_7

    .line 505
    :goto_8
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v7

    .line 509
    long-to-int v7, v7

    .line 510
    if-eqz v7, :cond_6

    .line 511
    .line 512
    const/4 v12, 0x1

    .line 513
    :goto_9
    move/from16 v7, v30

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_6
    move v12, v3

    .line 517
    goto :goto_9

    .line 518
    :goto_a
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    long-to-int v7, v7

    .line 523
    if-eqz v7, :cond_7

    .line 524
    .line 525
    const/4 v13, 0x1

    .line 526
    :goto_b
    move/from16 v7, v31

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_7
    move v13, v3

    .line 530
    goto :goto_b

    .line 531
    :goto_c
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    long-to-int v7, v7

    .line 536
    if-eqz v7, :cond_8

    .line 537
    .line 538
    const/4 v14, 0x1

    .line 539
    :goto_d
    move/from16 v3, v32

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_8
    move v14, v3

    .line 543
    goto :goto_d

    .line 544
    :goto_e
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v15

    .line 548
    move/from16 v3, v33

    .line 549
    .line 550
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v17

    .line 554
    move/from16 v3, v34

    .line 555
    .line 556
    invoke-interface {v2, v3}, Lvmo;->getBlob(I)[B

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v3}, Lydg;->k([B)Ljava/util/LinkedHashSet;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    new-instance v49, Lgb6;

    .line 565
    .line 566
    move-object/from16 v8, v49

    .line 567
    .line 568
    invoke-direct/range {v8 .. v19}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v49, v8

    .line 572
    .line 573
    new-instance v36, Lm7w;

    .line 574
    .line 575
    move/from16 v50, v0

    .line 576
    .line 577
    move/from16 v62, v1

    .line 578
    .line 579
    move/from16 v63, v4

    .line 580
    .line 581
    move/from16 v66, v5

    .line 582
    .line 583
    move/from16 v67, v6

    .line 584
    .line 585
    invoke-direct/range {v36 .. v69}, Lm7w;-><init>(Ljava/lang/String;Lv6w;Ljava/lang/String;Ljava/lang/String;Lua7;Lua7;JJJLgb6;ILgk2;JJJJZLi0k;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 586
    .line 587
    .line 588
    move-object/from16 v35, v36

    .line 589
    .line 590
    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 591
    .line 592
    .line 593
    return-object v35

    .line 594
    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 595
    .line 596
    .line 597
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhup;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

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
    const-string v3, "SELECT state FROM workspec WHERE id=?"

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    :try_start_0
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lvmo;->q()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    long-to-int v0, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Lydg;->y(I)Lv6w;

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lhup;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    check-cast v2, Lqmo;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v3, "DELETE from WorkProgress where work_spec_id=?"

    .line 89
    .line 90
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x1

    .line 95
    :try_start_1
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :pswitch_2
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    check-cast v2, Lqmo;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v3, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 122
    .line 123
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v3, 0x1

    .line 128
    :try_start_2
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-interface {v2}, Lvmo;->q()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :pswitch_3
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lzhp;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_4
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lzhp;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-static {v0, v2}, Lmip;->n(Lzhp;I)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_5
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lzhp;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_6
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lyhp;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    invoke-static {v0, v2}, Lfag;->K(Lyhp;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_7
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lyhp;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0, v2}, Lfag;->K(Lyhp;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_8
    move-object/from16 v2, p1

    .line 243
    .line 244
    check-cast v2, Lzqf;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    int-to-float v0, v0

    .line 256
    const/high16 v3, 0x40e00000    # 7.0f

    .line 257
    .line 258
    div-float/2addr v3, v0

    .line 259
    const/high16 v0, 0x3f800000    # 1.0f

    .line 260
    .line 261
    sub-float v3, v0, v3

    .line 262
    .line 263
    const v4, 0x3c23d70a    # 0.01f

    .line 264
    .line 265
    .line 266
    const v5, 0x3f7d70a4    # 0.99f

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v4, v5}, Likn;->c(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2}, Lzqf;->a()V

    .line 274
    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-wide v6, Le95;->b:J

    .line 282
    .line 283
    new-instance v8, Le95;

    .line 284
    .line 285
    invoke-direct {v8, v6, v7}, Le95;-><init>(J)V

    .line 286
    .line 287
    .line 288
    new-instance v13, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-direct {v13, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    new-instance v5, Le95;

    .line 298
    .line 299
    invoke-direct {v5, v6, v7}, Le95;-><init>(J)V

    .line 300
    .line 301
    .line 302
    new-instance v14, Lkotlin/Pair;

    .line 303
    .line 304
    invoke-direct {v14, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/16 v12, 0xe

    .line 313
    .line 314
    const/high16 v8, 0x3f000000    # 0.5f

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-static/range {v6 .. v12}, Le95;->b(JFFFFI)J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    new-instance v3, Le95;

    .line 323
    .line 324
    invoke-direct {v3, v5, v6}, Le95;-><init>(J)V

    .line 325
    .line 326
    .line 327
    new-instance v5, Lkotlin/Pair;

    .line 328
    .line 329
    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    filled-new-array {v13, v14, v5}, [Lkotlin/Pair;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v3, v2, Lzqf;->a:Lkv3;

    .line 337
    .line 338
    invoke-interface {v3}, Lqqa;->d()J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    invoke-static {v5, v6}, Lyoq;->d(J)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const/16 v5, 0xa

    .line 347
    .line 348
    invoke-static {v0, v4, v3, v5}, Lrcw;->L([Lkotlin/Pair;FFI)Ly6g;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/4 v10, 0x0

    .line 353
    const/16 v12, 0x3e

    .line 354
    .line 355
    const-wide/16 v4, 0x0

    .line 356
    .line 357
    const-wide/16 v6, 0x0

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v11, 0x6

    .line 362
    invoke-static/range {v2 .. v12}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_9
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lzhp;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const-string v2, "clear_settings_button_text"

    .line 376
    .line 377
    invoke-static {v0, v2}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lkip;->z:Lnip;

    .line 381
    .line 382
    new-instance v3, Lmn0;

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x6

    .line 386
    iget-object v6, v1, Lhup;->b:Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct {v3, v6, v4, v5}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v0, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_a
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Lzhp;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_b
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    check-cast v2, Lqmo;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const-string v3, "SELECT * FROM wave_feedback WHERE rotor_session_id = ?"

    .line 426
    .line 427
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/4 v3, 0x1

    .line 432
    :try_start_3
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v0, "id"

    .line 436
    .line 437
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    const-string v3, "type"

    .line 442
    .line 443
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    const-string v4, "rotor_session_id"

    .line 448
    .line 449
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const-string v5, "seeds"

    .line 454
    .line 455
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    const-string v6, "timestamp"

    .line 460
    .line 461
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    const-string v7, "track_id"

    .line 466
    .line 467
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    const-string v8, "total_played_ms"

    .line 472
    .line 473
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    const-string v9, "track_duration_ms"

    .line 478
    .line 479
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    const-string v10, "playable_from"

    .line 484
    .line 485
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    const-string v11, "batch_id"

    .line 490
    .line 491
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    new-instance v12, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    :goto_5
    invoke-interface {v2}, Lvmo;->q()Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-eqz v13, :cond_a

    .line 505
    .line 506
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v15

    .line 510
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v17

    .line 514
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v18

    .line 518
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v13}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    if-eqz v14, :cond_5

    .line 530
    .line 531
    new-instance v13, Lhcp;

    .line 532
    .line 533
    sget-object v14, Lgcp;->a:Lgcp;

    .line 534
    .line 535
    invoke-static {v14}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    invoke-direct {v13, v14}, Lhcp;-><init>(Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    move/from16 p1, v0

    .line 543
    .line 544
    move/from16 v27, v3

    .line 545
    .line 546
    :goto_6
    move-object/from16 v19, v13

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_5
    const-string v14, ","

    .line 550
    .line 551
    filled-new-array {v14}, [Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    move/from16 p1, v0

    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    move/from16 v27, v3

    .line 559
    .line 560
    const/4 v3, 0x6

    .line 561
    invoke-static {v13, v14, v0, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    goto :goto_6

    .line 570
    :goto_7
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v20

    .line 574
    invoke-interface {v2, v7}, Lvmo;->isNull(I)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    const/4 v3, 0x0

    .line 579
    if-eqz v0, :cond_6

    .line 580
    .line 581
    move-object/from16 v22, v3

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_6
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object/from16 v22, v0

    .line 589
    .line 590
    :goto_8
    invoke-interface {v2, v8}, Lvmo;->isNull(I)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_7

    .line 595
    .line 596
    move-object/from16 v23, v3

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_7
    invoke-interface {v2, v8}, Lvmo;->getLong(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v13

    .line 603
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    move-object/from16 v23, v0

    .line 608
    .line 609
    :goto_9
    invoke-interface {v2, v9}, Lvmo;->isNull(I)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_8

    .line 614
    .line 615
    move-object/from16 v24, v3

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_8
    invoke-interface {v2, v9}, Lvmo;->getLong(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v13

    .line 622
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object/from16 v24, v0

    .line 627
    .line 628
    :goto_a
    invoke-interface {v2, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v25

    .line 632
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_9

    .line 637
    .line 638
    :goto_b
    move-object/from16 v26, v3

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_9
    invoke-interface {v2, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    goto :goto_b

    .line 646
    :goto_c
    new-instance v14, Ljru;

    .line 647
    .line 648
    invoke-direct/range {v14 .. v26}, Ljru;-><init>(JLjava/lang/String;Ljava/lang/String;Lhcp;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 652
    .line 653
    .line 654
    move/from16 v0, p1

    .line 655
    .line 656
    move/from16 v3, v27

    .line 657
    .line 658
    goto/16 :goto_5

    .line 659
    .line 660
    :catchall_3
    move-exception v0

    .line 661
    goto :goto_d

    .line 662
    :cond_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 663
    .line 664
    .line 665
    return-object v12

    .line 666
    :goto_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :pswitch_c
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

    .line 671
    .line 672
    move-object/from16 v2, p1

    .line 673
    .line 674
    check-cast v2, Lqmo;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    const-string v3, "SELECT * FROM video_clip_track WHERE video_clip_id = ?"

    .line 680
    .line 681
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const/4 v3, 0x1

    .line 686
    :try_start_4
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string v0, "video_clip_id"

    .line 690
    .line 691
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    const-string v3, "track_id"

    .line 696
    .line 697
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    new-instance v4, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 704
    .line 705
    .line 706
    :goto_e
    invoke-interface {v2}, Lvmo;->q()Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-eqz v5, :cond_b

    .line 711
    .line 712
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    new-instance v7, Lqcu;

    .line 721
    .line 722
    invoke-direct {v7, v5, v6}, Lqcu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 726
    .line 727
    .line 728
    goto :goto_e

    .line 729
    :catchall_4
    move-exception v0

    .line 730
    goto :goto_f

    .line 731
    :cond_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 732
    .line 733
    .line 734
    return-object v4

    .line 735
    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :pswitch_d
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Lzhp;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_e
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

    .line 755
    .line 756
    move-object/from16 v2, p1

    .line 757
    .line 758
    check-cast v2, Lqmo;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    const-string v3, "SELECT * FROM video_clip_artist WHERE video_clip_id = ?"

    .line 764
    .line 765
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    const/4 v3, 0x1

    .line 770
    :try_start_5
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const-string v0, "video_clip_id"

    .line 774
    .line 775
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    const-string v3, "artist_id"

    .line 780
    .line 781
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    new-instance v4, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    :goto_10
    invoke-interface {v2}, Lvmo;->q()Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-eqz v5, :cond_c

    .line 795
    .line 796
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    new-instance v7, Ls5u;

    .line 805
    .line 806
    invoke-direct {v7, v5, v6}, Ls5u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 810
    .line 811
    .line 812
    goto :goto_10

    .line 813
    :catchall_5
    move-exception v0

    .line 814
    goto :goto_11

    .line 815
    :cond_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 816
    .line 817
    .line 818
    return-object v4

    .line 819
    :goto_11
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :pswitch_f
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Ljava/lang/Integer;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    const/4 v2, 0x3

    .line 832
    if-ltz v0, :cond_d

    .line 833
    .line 834
    if-ge v0, v2, :cond_d

    .line 835
    .line 836
    const-string v0, ""

    .line 837
    .line 838
    goto :goto_12

    .line 839
    :cond_d
    const-string v3, "TRM"

    .line 840
    .line 841
    if-gt v2, v0, :cond_e

    .line 842
    .line 843
    const/4 v4, 0x7

    .line 844
    if-ge v0, v4, :cond_e

    .line 845
    .line 846
    move-object v0, v3

    .line 847
    goto :goto_12

    .line 848
    :cond_e
    sub-int/2addr v0, v2

    .line 849
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 850
    .line 851
    invoke-static {v0, v2}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    :goto_12
    return-object v0

    .line 860
    :pswitch_10
    move-object/from16 v0, p1

    .line 861
    .line 862
    check-cast v0, Lzhp;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 868
    .line 869
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const/4 v2, 0x0

    .line 873
    invoke-static {v0, v2}, Lmip;->q(Lzhp;I)V

    .line 874
    .line 875
    .line 876
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_11
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

    .line 880
    .line 881
    move-object/from16 v2, p1

    .line 882
    .line 883
    check-cast v2, Lqmo;

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    const-string v3, "SELECT * FROM track_view WHERE artist_id = ? ORDER BY original_release_year DESC, album_id, vol, position"

    .line 889
    .line 890
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    const/4 v3, 0x1

    .line 895
    :try_start_6
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 896
    .line 897
    .line 898
    const-string v0, "duration"

    .line 899
    .line 900
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    const-string v4, "name"

    .line 905
    .line 906
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    const-string v5, "version"

    .line 911
    .line 912
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    const-string v6, "original_id"

    .line 917
    .line 918
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    const-string v7, "real_id"

    .line 923
    .line 924
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    const-string v8, "warning_content"

    .line 929
    .line 930
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    const-string v9, "explicit"

    .line 935
    .line 936
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    const-string v10, "available"

    .line 941
    .line 942
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    const-string v11, "for_premium"

    .line 947
    .line 948
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    const-string v12, "for_options"

    .line 953
    .line 954
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v12

    .line 958
    const-string v13, "lyrics_available"

    .line 959
    .line 960
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    move-result v13

    .line 964
    const-string v14, "txt_lyrics_available"

    .line 965
    .line 966
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 967
    .line 968
    .line 969
    move-result v14

    .line 970
    const-string v15, "sync_lyrics_available"

    .line 971
    .line 972
    invoke-static {v2, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 973
    .line 974
    .line 975
    move-result v15

    .line 976
    const-string v3, "track_type"

    .line 977
    .line 978
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    const-string v1, "track_source"

    .line 983
    .line 984
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    move/from16 v16, v1

    .line 989
    .line 990
    const-string v1, "track_user"

    .line 991
    .line 992
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    move/from16 v17, v1

    .line 997
    .line 998
    const-string v1, "ugc_artist_name"

    .line 999
    .line 1000
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    move/from16 v18, v1

    .line 1005
    .line 1006
    const-string v1, "track_save_progress"

    .line 1007
    .line 1008
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    move/from16 v19, v1

    .line 1013
    .line 1014
    const-string v1, "cover_video_id"

    .line 1015
    .line 1016
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    move/from16 v20, v1

    .line 1021
    .line 1022
    const-string v1, "cover_url"

    .line 1023
    .line 1024
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    move/from16 v21, v1

    .line 1029
    .line 1030
    const-string v1, "color_palette"

    .line 1031
    .line 1032
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    move/from16 v22, v1

    .line 1037
    .line 1038
    const-string v1, "short_description"

    .line 1039
    .line 1040
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    move/from16 v23, v1

    .line 1045
    .line 1046
    const-string v1, "release_date"

    .line 1047
    .line 1048
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    move/from16 v24, v1

    .line 1053
    .line 1054
    const-string v1, "track_for_kids"

    .line 1055
    .line 1056
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    move/from16 v25, v1

    .line 1061
    .line 1062
    const-string v1, "integrated_loudness_db"

    .line 1063
    .line 1064
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    move/from16 v26, v1

    .line 1069
    .line 1070
    const-string v1, "true_peak_db"

    .line 1071
    .line 1072
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    move/from16 v27, v1

    .line 1077
    .line 1078
    const-string v1, "track_disclaimer"

    .line 1079
    .line 1080
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    move/from16 v28, v1

    .line 1085
    .line 1086
    const-string v1, "track_fade"

    .line 1087
    .line 1088
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    move/from16 v29, v1

    .line 1093
    .line 1094
    const-string v1, "special_audio_resources"

    .line 1095
    .line 1096
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    move/from16 v30, v1

    .line 1101
    .line 1102
    const-string v1, "track_video_clip_ids"

    .line 1103
    .line 1104
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    move/from16 v31, v1

    .line 1109
    .line 1110
    const-string v1, "album_id"

    .line 1111
    .line 1112
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    move/from16 v32, v1

    .line 1117
    .line 1118
    const-string v1, "album_name"

    .line 1119
    .line 1120
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    move/from16 v33, v1

    .line 1125
    .line 1126
    const-string v1, "vol"

    .line 1127
    .line 1128
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    move/from16 v34, v1

    .line 1133
    .line 1134
    const-string v1, "position"

    .line 1135
    .line 1136
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    move/from16 v35, v1

    .line 1141
    .line 1142
    const-string v1, "artist_id"

    .line 1143
    .line 1144
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    move/from16 v36, v3

    .line 1149
    .line 1150
    const-string v3, "artist_name"

    .line 1151
    .line 1152
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    move/from16 v37, v15

    .line 1157
    .line 1158
    const-string v15, "artist_track_various"

    .line 1159
    .line 1160
    invoke-static {v2, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v15

    .line 1164
    move/from16 v38, v14

    .line 1165
    .line 1166
    const-string v14, "artist_track_cover_uri"

    .line 1167
    .line 1168
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v14

    .line 1172
    move/from16 v39, v13

    .line 1173
    .line 1174
    const-string v13, "artist_track_cutout_cover_uri"

    .line 1175
    .line 1176
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v13

    .line 1180
    move/from16 v40, v12

    .line 1181
    .line 1182
    const-string v12, "artist_disclaimer"

    .line 1183
    .line 1184
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1185
    .line 1186
    .line 1187
    move-result v12

    .line 1188
    move/from16 v41, v11

    .line 1189
    .line 1190
    const-string v11, "original_release_year"

    .line 1191
    .line 1192
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v11

    .line 1196
    move/from16 v42, v10

    .line 1197
    .line 1198
    const-string v10, "cover_uri"

    .line 1199
    .line 1200
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v10

    .line 1204
    move/from16 v43, v10

    .line 1205
    .line 1206
    const-string v10, "album_type"

    .line 1207
    .line 1208
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v10

    .line 1212
    move/from16 v44, v10

    .line 1213
    .line 1214
    const-string v10, "sort_order"

    .line 1215
    .line 1216
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v10

    .line 1220
    move/from16 v45, v9

    .line 1221
    .line 1222
    new-instance v9, Ljava/util/ArrayList;

    .line 1223
    .line 1224
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    :goto_13
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v46

    .line 1231
    if-eqz v46, :cond_2e

    .line 1232
    .line 1233
    invoke-interface {v2, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v49

    .line 1237
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v50

    .line 1241
    move/from16 v46, v8

    .line 1242
    .line 1243
    move-object/from16 v57, v9

    .line 1244
    .line 1245
    invoke-interface {v2, v15}, Lvmo;->getLong(I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v8

    .line 1249
    long-to-int v8, v8

    .line 1250
    if-eqz v8, :cond_f

    .line 1251
    .line 1252
    const/16 v51, 0x1

    .line 1253
    .line 1254
    goto :goto_14

    .line 1255
    :cond_f
    const/16 v51, 0x0

    .line 1256
    .line 1257
    :goto_14
    invoke-interface {v2, v14}, Lvmo;->isNull(I)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v8

    .line 1261
    const/16 v47, 0x0

    .line 1262
    .line 1263
    if-eqz v8, :cond_10

    .line 1264
    .line 1265
    move-object/from16 v52, v47

    .line 1266
    .line 1267
    goto :goto_15

    .line 1268
    :cond_10
    invoke-interface {v2, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    move-object/from16 v52, v8

    .line 1273
    .line 1274
    :goto_15
    invoke-interface {v2, v13}, Lvmo;->isNull(I)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v8

    .line 1278
    if-eqz v8, :cond_11

    .line 1279
    .line 1280
    move-object/from16 v53, v47

    .line 1281
    .line 1282
    goto :goto_16

    .line 1283
    :cond_11
    invoke-interface {v2, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    move-object/from16 v53, v8

    .line 1288
    .line 1289
    :goto_16
    invoke-interface {v2, v12}, Lvmo;->isNull(I)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    if-eqz v8, :cond_12

    .line 1294
    .line 1295
    move-object/from16 v54, v47

    .line 1296
    .line 1297
    goto :goto_17

    .line 1298
    :cond_12
    invoke-interface {v2, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v8

    .line 1302
    move-object/from16 v54, v8

    .line 1303
    .line 1304
    :goto_17
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v8

    .line 1308
    if-eqz v8, :cond_13

    .line 1309
    .line 1310
    move-object/from16 v55, v47

    .line 1311
    .line 1312
    goto :goto_18

    .line 1313
    :cond_13
    invoke-interface {v2, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    move-object/from16 v55, v8

    .line 1318
    .line 1319
    :goto_18
    invoke-interface {v2, v10}, Lvmo;->isNull(I)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    if-eqz v8, :cond_14

    .line 1324
    .line 1325
    move-object/from16 v56, v47

    .line 1326
    .line 1327
    goto :goto_19

    .line 1328
    :cond_14
    invoke-interface {v2, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v8

    .line 1332
    move-object/from16 v56, v8

    .line 1333
    .line 1334
    :goto_19
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v63

    .line 1338
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v61

    .line 1342
    invoke-interface {v2, v5}, Lvmo;->isNull(I)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v8

    .line 1346
    if-eqz v8, :cond_15

    .line 1347
    .line 1348
    move-object/from16 v62, v47

    .line 1349
    .line 1350
    goto :goto_1a

    .line 1351
    :cond_15
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    move-object/from16 v62, v8

    .line 1356
    .line 1357
    :goto_1a
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v59

    .line 1361
    invoke-interface {v2, v7}, Lvmo;->isNull(I)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    if-eqz v8, :cond_16

    .line 1366
    .line 1367
    move-object/from16 v60, v47

    .line 1368
    .line 1369
    :goto_1b
    move/from16 v8, v46

    .line 1370
    .line 1371
    goto :goto_1c

    .line 1372
    :cond_16
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    move-object/from16 v60, v8

    .line 1377
    .line 1378
    goto :goto_1b

    .line 1379
    :goto_1c
    invoke-interface {v2, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v65

    .line 1383
    move/from16 v96, v1

    .line 1384
    .line 1385
    move/from16 v9, v45

    .line 1386
    .line 1387
    move/from16 v45, v0

    .line 1388
    .line 1389
    invoke-interface {v2, v9}, Lvmo;->getLong(I)J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v0

    .line 1393
    long-to-int v0, v0

    .line 1394
    if-eqz v0, :cond_17

    .line 1395
    .line 1396
    const/16 v66, 0x1

    .line 1397
    .line 1398
    :goto_1d
    move/from16 v0, v42

    .line 1399
    .line 1400
    goto :goto_1e

    .line 1401
    :cond_17
    const/16 v66, 0x0

    .line 1402
    .line 1403
    goto :goto_1d

    .line 1404
    :goto_1e
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v67

    .line 1408
    move/from16 v42, v3

    .line 1409
    .line 1410
    move/from16 v1, v41

    .line 1411
    .line 1412
    move/from16 v41, v4

    .line 1413
    .line 1414
    invoke-interface {v2, v1}, Lvmo;->getLong(I)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v3

    .line 1418
    long-to-int v3, v3

    .line 1419
    if-eqz v3, :cond_18

    .line 1420
    .line 1421
    const/16 v68, 0x1

    .line 1422
    .line 1423
    :goto_1f
    move/from16 v3, v40

    .line 1424
    .line 1425
    goto :goto_20

    .line 1426
    :cond_18
    const/16 v68, 0x0

    .line 1427
    .line 1428
    goto :goto_1f

    .line 1429
    :goto_20
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-eqz v4, :cond_19

    .line 1434
    .line 1435
    move-object/from16 v69, v47

    .line 1436
    .line 1437
    :goto_21
    move/from16 v40, v1

    .line 1438
    .line 1439
    move/from16 v4, v39

    .line 1440
    .line 1441
    move/from16 v39, v0

    .line 1442
    .line 1443
    goto :goto_22

    .line 1444
    :cond_19
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    move-object/from16 v69, v4

    .line 1449
    .line 1450
    goto :goto_21

    .line 1451
    :goto_22
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v0

    .line 1455
    long-to-int v0, v0

    .line 1456
    if-eqz v0, :cond_1a

    .line 1457
    .line 1458
    const/16 v70, 0x1

    .line 1459
    .line 1460
    :goto_23
    move v1, v3

    .line 1461
    move/from16 v0, v38

    .line 1462
    .line 1463
    move/from16 v38, v4

    .line 1464
    .line 1465
    goto :goto_24

    .line 1466
    :cond_1a
    const/16 v70, 0x0

    .line 1467
    .line 1468
    goto :goto_23

    .line 1469
    :goto_24
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v3

    .line 1473
    long-to-int v3, v3

    .line 1474
    if-eqz v3, :cond_1b

    .line 1475
    .line 1476
    const/16 v71, 0x1

    .line 1477
    .line 1478
    :goto_25
    move v4, v0

    .line 1479
    move/from16 v3, v37

    .line 1480
    .line 1481
    move/from16 v37, v1

    .line 1482
    .line 1483
    goto :goto_26

    .line 1484
    :cond_1b
    const/16 v71, 0x0

    .line 1485
    .line 1486
    goto :goto_25

    .line 1487
    :goto_26
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v0

    .line 1491
    long-to-int v0, v0

    .line 1492
    if-eqz v0, :cond_1c

    .line 1493
    .line 1494
    const/16 v72, 0x1

    .line 1495
    .line 1496
    :goto_27
    move/from16 v0, v36

    .line 1497
    .line 1498
    goto :goto_28

    .line 1499
    :cond_1c
    const/16 v72, 0x0

    .line 1500
    .line 1501
    goto :goto_27

    .line 1502
    :goto_28
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v73

    .line 1506
    move/from16 v1, v16

    .line 1507
    .line 1508
    invoke-interface {v2, v1}, Lvmo;->isNull(I)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v16

    .line 1512
    if-eqz v16, :cond_1d

    .line 1513
    .line 1514
    move-object/from16 v74, v47

    .line 1515
    .line 1516
    :goto_29
    move/from16 v36, v0

    .line 1517
    .line 1518
    move/from16 v0, v17

    .line 1519
    .line 1520
    goto :goto_2a

    .line 1521
    :cond_1d
    invoke-interface {v2, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v16

    .line 1525
    move-object/from16 v74, v16

    .line 1526
    .line 1527
    goto :goto_29

    .line 1528
    :goto_2a
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v16

    .line 1532
    if-eqz v16, :cond_1e

    .line 1533
    .line 1534
    move-object/from16 v75, v47

    .line 1535
    .line 1536
    :goto_2b
    move/from16 v17, v0

    .line 1537
    .line 1538
    move/from16 v0, v18

    .line 1539
    .line 1540
    goto :goto_2c

    .line 1541
    :cond_1e
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v16

    .line 1545
    move-object/from16 v75, v16

    .line 1546
    .line 1547
    goto :goto_2b

    .line 1548
    :goto_2c
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v16

    .line 1552
    if-eqz v16, :cond_1f

    .line 1553
    .line 1554
    move-object/from16 v76, v47

    .line 1555
    .line 1556
    move/from16 v18, v0

    .line 1557
    .line 1558
    move/from16 v16, v3

    .line 1559
    .line 1560
    move/from16 v0, v19

    .line 1561
    .line 1562
    :goto_2d
    move/from16 v19, v4

    .line 1563
    .line 1564
    goto :goto_2e

    .line 1565
    :cond_1f
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v16

    .line 1569
    move-object/from16 v76, v16

    .line 1570
    .line 1571
    move/from16 v18, v0

    .line 1572
    .line 1573
    move/from16 v0, v19

    .line 1574
    .line 1575
    move/from16 v16, v3

    .line 1576
    .line 1577
    goto :goto_2d

    .line 1578
    :goto_2e
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v3

    .line 1582
    long-to-int v3, v3

    .line 1583
    if-eqz v3, :cond_20

    .line 1584
    .line 1585
    const/16 v77, 0x1

    .line 1586
    .line 1587
    :goto_2f
    move/from16 v3, v20

    .line 1588
    .line 1589
    goto :goto_30

    .line 1590
    :cond_20
    const/16 v77, 0x0

    .line 1591
    .line 1592
    goto :goto_2f

    .line 1593
    :goto_30
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    if-eqz v4, :cond_21

    .line 1598
    .line 1599
    move-object/from16 v78, v47

    .line 1600
    .line 1601
    :goto_31
    move/from16 v4, v21

    .line 1602
    .line 1603
    goto :goto_32

    .line 1604
    :cond_21
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    move-object/from16 v78, v4

    .line 1609
    .line 1610
    goto :goto_31

    .line 1611
    :goto_32
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v20

    .line 1615
    if-eqz v20, :cond_22

    .line 1616
    .line 1617
    move-object/from16 v79, v47

    .line 1618
    .line 1619
    :goto_33
    move/from16 v20, v0

    .line 1620
    .line 1621
    move/from16 v0, v22

    .line 1622
    .line 1623
    goto :goto_34

    .line 1624
    :cond_22
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v20

    .line 1628
    move-object/from16 v79, v20

    .line 1629
    .line 1630
    goto :goto_33

    .line 1631
    :goto_34
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v21

    .line 1635
    if-eqz v21, :cond_23

    .line 1636
    .line 1637
    move-object/from16 v80, v47

    .line 1638
    .line 1639
    :goto_35
    move/from16 v22, v0

    .line 1640
    .line 1641
    move/from16 v0, v23

    .line 1642
    .line 1643
    goto :goto_36

    .line 1644
    :cond_23
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v21

    .line 1648
    move-object/from16 v80, v21

    .line 1649
    .line 1650
    goto :goto_35

    .line 1651
    :goto_36
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v21

    .line 1655
    if-eqz v21, :cond_24

    .line 1656
    .line 1657
    move-object/from16 v81, v47

    .line 1658
    .line 1659
    :goto_37
    move/from16 v23, v0

    .line 1660
    .line 1661
    move/from16 v0, v24

    .line 1662
    .line 1663
    goto :goto_38

    .line 1664
    :cond_24
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v21

    .line 1668
    move-object/from16 v81, v21

    .line 1669
    .line 1670
    goto :goto_37

    .line 1671
    :goto_38
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v21

    .line 1675
    if-eqz v21, :cond_25

    .line 1676
    .line 1677
    move-object/from16 v82, v47

    .line 1678
    .line 1679
    move/from16 v24, v0

    .line 1680
    .line 1681
    move/from16 v21, v3

    .line 1682
    .line 1683
    move/from16 v0, v25

    .line 1684
    .line 1685
    :goto_39
    move/from16 v25, v4

    .line 1686
    .line 1687
    goto :goto_3a

    .line 1688
    :cond_25
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v21

    .line 1692
    move-object/from16 v82, v21

    .line 1693
    .line 1694
    move/from16 v24, v0

    .line 1695
    .line 1696
    move/from16 v0, v25

    .line 1697
    .line 1698
    move/from16 v21, v3

    .line 1699
    .line 1700
    goto :goto_39

    .line 1701
    :goto_3a
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v3

    .line 1705
    long-to-int v3, v3

    .line 1706
    if-eqz v3, :cond_26

    .line 1707
    .line 1708
    const/16 v85, 0x1

    .line 1709
    .line 1710
    :goto_3b
    move/from16 v3, v26

    .line 1711
    .line 1712
    goto :goto_3c

    .line 1713
    :cond_26
    const/16 v85, 0x0

    .line 1714
    .line 1715
    goto :goto_3b

    .line 1716
    :goto_3c
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v4

    .line 1720
    if-eqz v4, :cond_27

    .line 1721
    .line 1722
    move/from16 v26, v0

    .line 1723
    .line 1724
    move v4, v1

    .line 1725
    move-object/from16 v83, v47

    .line 1726
    .line 1727
    :goto_3d
    move/from16 v0, v27

    .line 1728
    .line 1729
    goto :goto_3e

    .line 1730
    :cond_27
    move/from16 v26, v0

    .line 1731
    .line 1732
    move v4, v1

    .line 1733
    invoke-interface {v2, v3}, Lvmo;->getDouble(I)D

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v0

    .line 1737
    double-to-float v0, v0

    .line 1738
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    move-object/from16 v83, v0

    .line 1743
    .line 1744
    goto :goto_3d

    .line 1745
    :goto_3e
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    if-eqz v1, :cond_28

    .line 1750
    .line 1751
    move v1, v3

    .line 1752
    move/from16 v27, v4

    .line 1753
    .line 1754
    move-object/from16 v84, v47

    .line 1755
    .line 1756
    :goto_3f
    move/from16 v3, v28

    .line 1757
    .line 1758
    goto :goto_40

    .line 1759
    :cond_28
    move v1, v3

    .line 1760
    move/from16 v27, v4

    .line 1761
    .line 1762
    invoke-interface {v2, v0}, Lvmo;->getDouble(I)D

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v3

    .line 1766
    double-to-float v3, v3

    .line 1767
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    move-object/from16 v84, v3

    .line 1772
    .line 1773
    goto :goto_3f

    .line 1774
    :goto_40
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    if-eqz v4, :cond_29

    .line 1779
    .line 1780
    move-object/from16 v86, v47

    .line 1781
    .line 1782
    :goto_41
    move/from16 v4, v29

    .line 1783
    .line 1784
    goto :goto_42

    .line 1785
    :cond_29
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    move-object/from16 v86, v4

    .line 1790
    .line 1791
    goto :goto_41

    .line 1792
    :goto_42
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v28

    .line 1796
    if-eqz v28, :cond_2a

    .line 1797
    .line 1798
    move-object/from16 v87, v47

    .line 1799
    .line 1800
    :goto_43
    move/from16 v28, v0

    .line 1801
    .line 1802
    move/from16 v0, v30

    .line 1803
    .line 1804
    goto :goto_44

    .line 1805
    :cond_2a
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v28

    .line 1809
    move-object/from16 v87, v28

    .line 1810
    .line 1811
    goto :goto_43

    .line 1812
    :goto_44
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v29

    .line 1816
    if-eqz v29, :cond_2b

    .line 1817
    .line 1818
    move-object/from16 v88, v47

    .line 1819
    .line 1820
    :goto_45
    move/from16 v30, v0

    .line 1821
    .line 1822
    move/from16 v0, v31

    .line 1823
    .line 1824
    goto :goto_46

    .line 1825
    :cond_2b
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v29

    .line 1829
    move-object/from16 v88, v29

    .line 1830
    .line 1831
    goto :goto_45

    .line 1832
    :goto_46
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v29

    .line 1836
    if-eqz v29, :cond_2c

    .line 1837
    .line 1838
    move-object/from16 v89, v47

    .line 1839
    .line 1840
    :goto_47
    move/from16 v31, v0

    .line 1841
    .line 1842
    move/from16 v0, v32

    .line 1843
    .line 1844
    goto :goto_48

    .line 1845
    :cond_2c
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v29

    .line 1849
    move-object/from16 v89, v29

    .line 1850
    .line 1851
    goto :goto_47

    .line 1852
    :goto_48
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v91

    .line 1856
    move/from16 v32, v0

    .line 1857
    .line 1858
    move/from16 v0, v33

    .line 1859
    .line 1860
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v90

    .line 1864
    move/from16 v33, v0

    .line 1865
    .line 1866
    move/from16 v29, v3

    .line 1867
    .line 1868
    move/from16 v0, v34

    .line 1869
    .line 1870
    move/from16 v34, v4

    .line 1871
    .line 1872
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1873
    .line 1874
    .line 1875
    move-result-wide v3

    .line 1876
    long-to-int v3, v3

    .line 1877
    move/from16 v46, v0

    .line 1878
    .line 1879
    move/from16 v4, v35

    .line 1880
    .line 1881
    move/from16 v35, v1

    .line 1882
    .line 1883
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v0

    .line 1887
    long-to-int v0, v0

    .line 1888
    move/from16 v1, v43

    .line 1889
    .line 1890
    invoke-interface {v2, v1}, Lvmo;->isNull(I)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v43

    .line 1894
    if-eqz v43, :cond_2d

    .line 1895
    .line 1896
    :goto_49
    move/from16 v95, v0

    .line 1897
    .line 1898
    move/from16 v0, v44

    .line 1899
    .line 1900
    move-object/from16 v93, v47

    .line 1901
    .line 1902
    goto :goto_4a

    .line 1903
    :cond_2d
    invoke-interface {v2, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v47

    .line 1907
    goto :goto_49

    .line 1908
    :goto_4a
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v92

    .line 1912
    new-instance v48, Lkh5;

    .line 1913
    .line 1914
    move/from16 v94, v3

    .line 1915
    .line 1916
    move-object/from16 v58, v48

    .line 1917
    .line 1918
    invoke-direct/range {v58 .. v95}, Lkh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1919
    .line 1920
    .line 1921
    move-object/from16 v48, v58

    .line 1922
    .line 1923
    new-instance v47, Lf5t;

    .line 1924
    .line 1925
    invoke-direct/range {v47 .. v56}, Lf5t;-><init>(Lkh5;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    move-object/from16 v3, v47

    .line 1929
    .line 1930
    move/from16 v44, v0

    .line 1931
    .line 1932
    move-object/from16 v0, v57

    .line 1933
    .line 1934
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1935
    .line 1936
    .line 1937
    move v3, v9

    .line 1938
    move-object v9, v0

    .line 1939
    move/from16 v0, v45

    .line 1940
    .line 1941
    move/from16 v45, v3

    .line 1942
    .line 1943
    move/from16 v43, v1

    .line 1944
    .line 1945
    move/from16 v3, v42

    .line 1946
    .line 1947
    move/from16 v1, v96

    .line 1948
    .line 1949
    move/from16 v42, v39

    .line 1950
    .line 1951
    move/from16 v39, v38

    .line 1952
    .line 1953
    move/from16 v38, v19

    .line 1954
    .line 1955
    move/from16 v19, v20

    .line 1956
    .line 1957
    move/from16 v20, v21

    .line 1958
    .line 1959
    move/from16 v21, v25

    .line 1960
    .line 1961
    move/from16 v25, v26

    .line 1962
    .line 1963
    move/from16 v26, v35

    .line 1964
    .line 1965
    move/from16 v35, v4

    .line 1966
    .line 1967
    move/from16 v4, v41

    .line 1968
    .line 1969
    move/from16 v41, v40

    .line 1970
    .line 1971
    move/from16 v40, v37

    .line 1972
    .line 1973
    move/from16 v37, v16

    .line 1974
    .line 1975
    move/from16 v16, v27

    .line 1976
    .line 1977
    move/from16 v27, v28

    .line 1978
    .line 1979
    move/from16 v28, v29

    .line 1980
    .line 1981
    move/from16 v29, v34

    .line 1982
    .line 1983
    move/from16 v34, v46

    .line 1984
    .line 1985
    goto/16 :goto_13

    .line 1986
    .line 1987
    :catchall_6
    move-exception v0

    .line 1988
    goto :goto_4b

    .line 1989
    :cond_2e
    move-object v0, v9

    .line 1990
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1991
    .line 1992
    .line 1993
    return-object v0

    .line 1994
    :goto_4b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1995
    .line 1996
    .line 1997
    throw v0

    .line 1998
    :pswitch_12
    move-object/from16 v0, p1

    .line 1999
    .line 2000
    check-cast v0, Lzhp;

    .line 2001
    .line 2002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v1, p0

    .line 2006
    .line 2007
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 2008
    .line 2009
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2013
    .line 2014
    return-object v0

    .line 2015
    :pswitch_13
    iget-object v0, v1, Lhup;->b:Ljava/lang/String;

    .line 2016
    .line 2017
    move-object/from16 v2, p1

    .line 2018
    .line 2019
    check-cast v2, Lqmo;

    .line 2020
    .line 2021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2022
    .line 2023
    .line 2024
    const-string v3, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 2025
    .line 2026
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    const/4 v3, 0x1

    .line 2031
    :try_start_7
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 2035
    .line 2036
    .line 2037
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 2038
    .line 2039
    .line 2040
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2041
    .line 2042
    return-object v0

    .line 2043
    :catchall_7
    move-exception v0

    .line 2044
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 2045
    .line 2046
    .line 2047
    throw v0

    .line 2048
    :pswitch_14
    move-object/from16 v0, p1

    .line 2049
    .line 2050
    check-cast v0, Lzhp;

    .line 2051
    .line 2052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2053
    .line 2054
    .line 2055
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 2056
    .line 2057
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2061
    .line 2062
    return-object v0

    .line 2063
    :pswitch_15
    move-object/from16 v0, p1

    .line 2064
    .line 2065
    check-cast v0, Ljava/lang/String;

    .line 2066
    .line 2067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v2

    .line 2074
    iget-object v3, v1, Lhup;->b:Ljava/lang/String;

    .line 2075
    .line 2076
    if-eqz v2, :cond_2f

    .line 2077
    .line 2078
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2079
    .line 2080
    .line 2081
    move-result v2

    .line 2082
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2083
    .line 2084
    .line 2085
    move-result v4

    .line 2086
    if-ge v2, v4, :cond_30

    .line 2087
    .line 2088
    move-object v0, v3

    .line 2089
    goto :goto_4c

    .line 2090
    :cond_2f
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    :cond_30
    :goto_4c
    return-object v0

    .line 2095
    :pswitch_16
    move-object/from16 v0, p1

    .line 2096
    .line 2097
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 2098
    .line 2099
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2100
    .line 2101
    .line 2102
    sget-object v2, Lm7w;->A:Lsiu;

    .line 2103
    .line 2104
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2109
    .line 2110
    .line 2111
    iget-object v3, v1, Lhup;->b:Ljava/lang/String;

    .line 2112
    .line 2113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    iget-object v4, v0, Lq7w;->a:Lpho;

    .line 2117
    .line 2118
    new-instance v5, Lewv;

    .line 2119
    .line 2120
    const/16 v6, 0x8

    .line 2121
    .line 2122
    invoke-direct {v5, v6, v3, v0}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2123
    .line 2124
    .line 2125
    const/4 v0, 0x1

    .line 2126
    invoke-static {v4, v0, v0, v5}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    check-cast v0, Ljava/util/List;

    .line 2131
    .line 2132
    invoke-virtual {v2, v0}, Lsiu;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2137
    .line 2138
    .line 2139
    check-cast v0, Ljava/util/List;

    .line 2140
    .line 2141
    return-object v0

    .line 2142
    :pswitch_17
    move-object/from16 v0, p1

    .line 2143
    .line 2144
    check-cast v0, Lzhp;

    .line 2145
    .line 2146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2147
    .line 2148
    .line 2149
    new-instance v2, Lmn0;

    .line 2150
    .line 2151
    const/4 v3, 0x0

    .line 2152
    const/4 v4, 0x6

    .line 2153
    iget-object v5, v1, Lhup;->b:Ljava/lang/String;

    .line 2154
    .line 2155
    invoke-direct {v2, v5, v3, v4}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v0, v2}, Lmip;->u(Lzhp;Lmn0;)V

    .line 2159
    .line 2160
    .line 2161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2162
    .line 2163
    return-object v0

    .line 2164
    :pswitch_18
    move-object/from16 v0, p1

    .line 2165
    .line 2166
    check-cast v0, Lzhp;

    .line 2167
    .line 2168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2169
    .line 2170
    .line 2171
    new-instance v2, Lmn0;

    .line 2172
    .line 2173
    iget-object v3, v1, Lhup;->b:Ljava/lang/String;

    .line 2174
    .line 2175
    invoke-direct {v2, v3}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-static {v0, v2}, Lmip;->u(Lzhp;Lmn0;)V

    .line 2179
    .line 2180
    .line 2181
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2182
    .line 2183
    return-object v0

    .line 2184
    :pswitch_19
    move-object/from16 v0, p1

    .line 2185
    .line 2186
    check-cast v0, Lzhp;

    .line 2187
    .line 2188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 2192
    .line 2193
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2197
    .line 2198
    return-object v0

    .line 2199
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2200
    .line 2201
    check-cast v0, Lzhp;

    .line 2202
    .line 2203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2204
    .line 2205
    .line 2206
    const/4 v2, 0x0

    .line 2207
    invoke-static {v0, v2}, Lmip;->q(Lzhp;I)V

    .line 2208
    .line 2209
    .line 2210
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 2211
    .line 2212
    if-eqz v2, :cond_31

    .line 2213
    .line 2214
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2218
    .line 2219
    return-object v0

    .line 2220
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2221
    .line 2222
    check-cast v0, Lzhp;

    .line 2223
    .line 2224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 2228
    .line 2229
    if-nez v2, :cond_32

    .line 2230
    .line 2231
    invoke-static {v0}, Lmip;->g(Lzhp;)V

    .line 2232
    .line 2233
    .line 2234
    goto :goto_4d

    .line 2235
    :cond_32
    const/4 v3, 0x0

    .line 2236
    invoke-static {v0, v3}, Lmip;->q(Lzhp;I)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    :goto_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2243
    .line 2244
    return-object v0

    .line 2245
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2246
    .line 2247
    check-cast v0, Lzhp;

    .line 2248
    .line 2249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    .line 2251
    .line 2252
    iget-object v2, v1, Lhup;->b:Ljava/lang/String;

    .line 2253
    .line 2254
    if-nez v2, :cond_33

    .line 2255
    .line 2256
    invoke-static {v0}, Lmip;->g(Lzhp;)V

    .line 2257
    .line 2258
    .line 2259
    goto :goto_4e

    .line 2260
    :cond_33
    const/4 v3, 0x0

    .line 2261
    invoke-static {v0, v3}, Lmip;->q(Lzhp;I)V

    .line 2262
    .line 2263
    .line 2264
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    :goto_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2268
    .line 2269
    return-object v0

    .line 2270
    nop

    .line 2271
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
