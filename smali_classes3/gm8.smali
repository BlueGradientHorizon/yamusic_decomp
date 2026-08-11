.class public final Lgm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Ljh3;->r0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0}, Lpak;->b()Lobs;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3, v2}, Lobs;->get(Ljava/lang/String;)Lm8f;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lfn8;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Lfn8;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    const-string v4, "set_cursor_position"

    .line 26
    .line 27
    const-string v6, "custom"

    .line 28
    .line 29
    const-string v7, "video"

    .line 30
    .line 31
    const-string v8, "update_structure"

    .line 32
    .line 33
    const-string v9, "timer"

    .line 34
    .line 35
    const-string v10, "submit"

    .line 36
    .line 37
    const-string v11, "show_tooltip"

    .line 38
    .line 39
    const-string v12, "set_variable"

    .line 40
    .line 41
    const-string v13, "set_stored_value"

    .line 42
    .line 43
    const-string v14, "set_state"

    .line 44
    .line 45
    const-string v15, "scroll_to"

    .line 46
    .line 47
    const-string v5, "scroll_by"

    .line 48
    .line 49
    move-object/from16 v16, v2

    .line 50
    .line 51
    const-string v2, "hide_tooltip"

    .line 52
    .line 53
    move-object/from16 v17, v12

    .line 54
    .line 55
    const-string v12, "focus_element"

    .line 56
    .line 57
    move-object/from16 v18, v6

    .line 58
    .line 59
    const-string v6, "download"

    .line 60
    .line 61
    move-object/from16 v19, v10

    .line 62
    .line 63
    const-string v10, "dict_set_value"

    .line 64
    .line 65
    move-object/from16 v20, v13

    .line 66
    .line 67
    const-string v13, "copy_to_clipboard"

    .line 68
    .line 69
    move-object/from16 v21, v13

    .line 70
    .line 71
    const-string v13, "clear_focus"

    .line 72
    .line 73
    move-object/from16 v22, v13

    .line 74
    .line 75
    const-string v13, "array_set_value"

    .line 76
    .line 77
    move-object/from16 v23, v8

    .line 78
    .line 79
    const-string v8, "array_remove_value"

    .line 80
    .line 81
    move-object/from16 v24, v13

    .line 82
    .line 83
    const-string v13, "array_insert_value"

    .line 84
    .line 85
    move-object/from16 v25, v9

    .line 86
    .line 87
    const-string v9, "animator_stop"

    .line 88
    .line 89
    move-object/from16 v26, v9

    .line 90
    .line 91
    const-string v9, "animator_start"

    .line 92
    .line 93
    move-object/from16 v27, v9

    .line 94
    .line 95
    if-eqz v3, :cond_18

    .line 96
    .line 97
    instance-of v9, v3, Lim8;

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    move-object/from16 v9, v27

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_1
    instance-of v9, v3, Ljm8;

    .line 106
    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    move-object/from16 v9, v26

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_2
    instance-of v9, v3, Lkm8;

    .line 114
    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    move-object v9, v13

    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_3
    instance-of v9, v3, Llm8;

    .line 121
    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    move-object v9, v8

    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    instance-of v9, v3, Lmm8;

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    move-object/from16 v9, v24

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_5
    instance-of v9, v3, Lnm8;

    .line 136
    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    move-object/from16 v9, v22

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_6
    instance-of v9, v3, Lom8;

    .line 144
    .line 145
    if-eqz v9, :cond_7

    .line 146
    .line 147
    move-object/from16 v9, v21

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_7
    instance-of v9, v3, Lqm8;

    .line 152
    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    move-object v9, v10

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_8
    instance-of v9, v3, Lrm8;

    .line 159
    .line 160
    if-eqz v9, :cond_9

    .line 161
    .line 162
    move-object v9, v6

    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_9
    instance-of v9, v3, Lsm8;

    .line 166
    .line 167
    if-eqz v9, :cond_a

    .line 168
    .line 169
    move-object v9, v12

    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_a
    instance-of v9, v3, Ltm8;

    .line 173
    .line 174
    if-eqz v9, :cond_b

    .line 175
    .line 176
    move-object v9, v2

    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_b
    instance-of v9, v3, Lum8;

    .line 180
    .line 181
    if-eqz v9, :cond_c

    .line 182
    .line 183
    move-object v9, v5

    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_c
    instance-of v9, v3, Lvm8;

    .line 187
    .line 188
    if-eqz v9, :cond_d

    .line 189
    .line 190
    move-object v9, v15

    .line 191
    goto :goto_1

    .line 192
    :cond_d
    instance-of v9, v3, Lxm8;

    .line 193
    .line 194
    if-eqz v9, :cond_e

    .line 195
    .line 196
    move-object v9, v14

    .line 197
    goto :goto_1

    .line 198
    :cond_e
    instance-of v9, v3, Lym8;

    .line 199
    .line 200
    if-eqz v9, :cond_f

    .line 201
    .line 202
    move-object/from16 v9, v20

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_f
    instance-of v9, v3, Lzm8;

    .line 206
    .line 207
    if-eqz v9, :cond_10

    .line 208
    .line 209
    move-object/from16 v9, v17

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_10
    instance-of v9, v3, Lan8;

    .line 213
    .line 214
    if-eqz v9, :cond_11

    .line 215
    .line 216
    move-object v9, v11

    .line 217
    goto :goto_1

    .line 218
    :cond_11
    instance-of v9, v3, Lbn8;

    .line 219
    .line 220
    if-eqz v9, :cond_12

    .line 221
    .line 222
    move-object/from16 v9, v19

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_12
    instance-of v9, v3, Lcn8;

    .line 226
    .line 227
    if-eqz v9, :cond_13

    .line 228
    .line 229
    move-object/from16 v9, v25

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_13
    instance-of v9, v3, Ldn8;

    .line 233
    .line 234
    if-eqz v9, :cond_14

    .line 235
    .line 236
    move-object/from16 v9, v23

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_14
    instance-of v9, v3, Len8;

    .line 240
    .line 241
    if-eqz v9, :cond_15

    .line 242
    .line 243
    move-object v9, v7

    .line 244
    goto :goto_1

    .line 245
    :cond_15
    instance-of v9, v3, Lpm8;

    .line 246
    .line 247
    if-eqz v9, :cond_16

    .line 248
    .line 249
    move-object/from16 v9, v18

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_16
    instance-of v9, v3, Lwm8;

    .line 253
    .line 254
    if-eqz v9, :cond_17

    .line 255
    .line 256
    move-object v9, v4

    .line 257
    goto :goto_1

    .line 258
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    move-object/from16 v7, p0

    .line 263
    .line 264
    goto/16 :goto_21

    .line 265
    .line 266
    :cond_18
    move-object/from16 v9, v16

    .line 267
    .line 268
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    move-object/from16 v29, v3

    .line 273
    .line 274
    move-object/from16 v28, v7

    .line 275
    .line 276
    move-object/from16 v7, p0

    .line 277
    .line 278
    iget-object v3, v7, Lgm8;->a:Lc8f;

    .line 279
    .line 280
    sparse-switch v16, :sswitch_data_0

    .line 281
    .line 282
    .line 283
    goto/16 :goto_22

    .line 284
    .line 285
    :sswitch_0
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_34

    .line 290
    .line 291
    new-instance v2, Lkm8;

    .line 292
    .line 293
    iget-object v3, v3, Lc8f;->R:Lc1s;

    .line 294
    .line 295
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lve8;

    .line 300
    .line 301
    if-eqz v29, :cond_19

    .line 302
    .line 303
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    goto :goto_2

    .line 308
    :cond_19
    const/4 v5, 0x0

    .line 309
    :goto_2
    check-cast v5, Lxe8;

    .line 310
    .line 311
    invoke-virtual {v3, v0, v5, v1}, Lve8;->c(Lpak;Lxe8;Lorg/json/JSONObject;)Lxe8;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {v2, v0}, Lkm8;-><init>(Lxe8;)V

    .line 316
    .line 317
    .line 318
    :goto_3
    move-object v0, v2

    .line 319
    goto/16 :goto_21

    .line 320
    .line 321
    :sswitch_1
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_34

    .line 326
    .line 327
    new-instance v6, Ltm8;

    .line 328
    .line 329
    iget-object v2, v3, Lc8f;->v0:Lc1s;

    .line 330
    .line 331
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lnh8;

    .line 336
    .line 337
    if-eqz v29, :cond_1a

    .line 338
    .line 339
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    goto :goto_4

    .line 344
    :cond_1a
    const/4 v3, 0x0

    .line 345
    :goto_4
    check-cast v3, Lph8;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Lpak;->d()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-static {v0}, Lkyg;->i0(Lpak;)Lc2k;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v8, Lph8;

    .line 359
    .line 360
    sget-object v2, Ltft;->c:Luy8;

    .line 361
    .line 362
    if-eqz v3, :cond_1b

    .line 363
    .line 364
    iget-object v5, v3, Lph8;->a:Liac;

    .line 365
    .line 366
    :goto_5
    move-object v3, v2

    .line 367
    goto :goto_6

    .line 368
    :cond_1b
    const/4 v5, 0x0

    .line 369
    goto :goto_5

    .line 370
    :goto_6
    const-string v2, "id"

    .line 371
    .line 372
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {v8, v0}, Lph8;-><init>(Liac;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v6, v8}, Ltm8;-><init>(Lph8;)V

    .line 380
    .line 381
    .line 382
    :goto_7
    move-object v0, v6

    .line 383
    goto/16 :goto_21

    .line 384
    .line 385
    :sswitch_2
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_34

    .line 390
    .line 391
    new-instance v2, Lwm8;

    .line 392
    .line 393
    iget-object v3, v3, Lc8f;->H0:Lc1s;

    .line 394
    .line 395
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lcj8;

    .line 400
    .line 401
    if-eqz v29, :cond_1c

    .line 402
    .line 403
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    goto :goto_8

    .line 408
    :cond_1c
    const/4 v5, 0x0

    .line 409
    :goto_8
    check-cast v5, Lhj8;

    .line 410
    .line 411
    invoke-virtual {v3, v0, v5, v1}, Lcj8;->c(Lpak;Lhj8;Lorg/json/JSONObject;)Lhj8;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {v2, v0}, Lwm8;-><init>(Lhj8;)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :sswitch_3
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_34

    .line 424
    .line 425
    new-instance v2, Lqm8;

    .line 426
    .line 427
    iget-object v3, v3, Lc8f;->m0:Lc1s;

    .line 428
    .line 429
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lwg8;

    .line 434
    .line 435
    if-eqz v29, :cond_1d

    .line 436
    .line 437
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    goto :goto_9

    .line 442
    :cond_1d
    const/4 v5, 0x0

    .line 443
    :goto_9
    check-cast v5, Lyg8;

    .line 444
    .line 445
    invoke-virtual {v3, v0, v5, v1}, Lwg8;->c(Lpak;Lyg8;Lorg/json/JSONObject;)Lyg8;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v2, v0}, Lqm8;-><init>(Lyg8;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :sswitch_4
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_34

    .line 459
    .line 460
    new-instance v6, Lsm8;

    .line 461
    .line 462
    iget-object v2, v3, Lc8f;->s0:Lc1s;

    .line 463
    .line 464
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lhh8;

    .line 469
    .line 470
    if-eqz v29, :cond_1e

    .line 471
    .line 472
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    goto :goto_a

    .line 477
    :cond_1e
    const/4 v3, 0x0

    .line 478
    :goto_a
    check-cast v3, Ljh8;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-interface {v0}, Lpak;->d()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-static {v0}, Lkyg;->i0(Lpak;)Lc2k;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    new-instance v8, Ljh8;

    .line 492
    .line 493
    sget-object v2, Ltft;->c:Luy8;

    .line 494
    .line 495
    if-eqz v3, :cond_1f

    .line 496
    .line 497
    iget-object v5, v3, Ljh8;->a:Liac;

    .line 498
    .line 499
    :goto_b
    move-object v3, v2

    .line 500
    goto :goto_c

    .line 501
    :cond_1f
    const/4 v5, 0x0

    .line 502
    goto :goto_b

    .line 503
    :goto_c
    const-string v2, "element_id"

    .line 504
    .line 505
    invoke-static/range {v0 .. v5}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-direct {v8, v0}, Ljh8;-><init>(Liac;)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v6, v8}, Lsm8;-><init>(Ljh8;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_7

    .line 516
    .line 517
    :sswitch_5
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_34

    .line 522
    .line 523
    new-instance v2, Lrm8;

    .line 524
    .line 525
    iget-object v3, v3, Lc8f;->p0:Lc1s;

    .line 526
    .line 527
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lbh8;

    .line 532
    .line 533
    if-eqz v29, :cond_20

    .line 534
    .line 535
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    goto :goto_d

    .line 540
    :cond_20
    const/4 v5, 0x0

    .line 541
    :goto_d
    check-cast v5, Ldh8;

    .line 542
    .line 543
    invoke-virtual {v3, v0, v5, v1}, Lbh8;->c(Lpak;Ldh8;Lorg/json/JSONObject;)Ldh8;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-direct {v2, v0}, Lrm8;-><init>(Ldh8;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :sswitch_6
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_34

    .line 557
    .line 558
    new-instance v2, Lxm8;

    .line 559
    .line 560
    iget-object v3, v3, Lc8f;->N0:Lc1s;

    .line 561
    .line 562
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Lkj8;

    .line 567
    .line 568
    if-eqz v29, :cond_21

    .line 569
    .line 570
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    goto :goto_e

    .line 575
    :cond_21
    const/4 v5, 0x0

    .line 576
    :goto_e
    check-cast v5, Lnj8;

    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v5, v1}, Lkj8;->c(Lpak;Lnj8;Lorg/json/JSONObject;)Lnj8;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-direct {v2, v0}, Lxm8;-><init>(Lnj8;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_3

    .line 589
    .line 590
    :sswitch_7
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_34

    .line 595
    .line 596
    new-instance v2, Lvm8;

    .line 597
    .line 598
    iget-object v3, v3, Lc8f;->E0:Lc1s;

    .line 599
    .line 600
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lvi8;

    .line 605
    .line 606
    if-eqz v29, :cond_22

    .line 607
    .line 608
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    goto :goto_f

    .line 613
    :cond_22
    const/4 v5, 0x0

    .line 614
    :goto_f
    check-cast v5, Lyi8;

    .line 615
    .line 616
    invoke-virtual {v3, v0, v5, v1}, Lvi8;->c(Lpak;Lyi8;Lorg/json/JSONObject;)Lyi8;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-direct {v2, v0}, Lvm8;-><init>(Lyi8;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_3

    .line 624
    .line 625
    :sswitch_8
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_34

    .line 630
    .line 631
    new-instance v2, Lum8;

    .line 632
    .line 633
    iget-object v3, v3, Lc8f;->y0:Lc1s;

    .line 634
    .line 635
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Lai8;

    .line 640
    .line 641
    if-eqz v29, :cond_23

    .line 642
    .line 643
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    goto :goto_10

    .line 648
    :cond_23
    const/4 v5, 0x0

    .line 649
    :goto_10
    check-cast v5, Ldi8;

    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v5, v1}, Lai8;->c(Lpak;Ldi8;Lorg/json/JSONObject;)Ldi8;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-direct {v2, v0}, Lum8;-><init>(Ldi8;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_3

    .line 662
    .line 663
    :sswitch_9
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_34

    .line 668
    .line 669
    new-instance v2, Lan8;

    .line 670
    .line 671
    iget-object v3, v3, Lc8f;->W0:Lc1s;

    .line 672
    .line 673
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lck8;

    .line 678
    .line 679
    if-eqz v29, :cond_24

    .line 680
    .line 681
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    goto :goto_11

    .line 686
    :cond_24
    const/4 v5, 0x0

    .line 687
    :goto_11
    check-cast v5, Lek8;

    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v0, v5, v1}, Lck8;->c(Lpak;Lek8;Lorg/json/JSONObject;)Lek8;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-direct {v2, v0}, Lan8;-><init>(Lek8;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_3

    .line 700
    .line 701
    :sswitch_a
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_34

    .line 706
    .line 707
    new-instance v2, Llm8;

    .line 708
    .line 709
    iget-object v3, v3, Lc8f;->U:Lc1s;

    .line 710
    .line 711
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Laf8;

    .line 716
    .line 717
    if-eqz v29, :cond_25

    .line 718
    .line 719
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    goto :goto_12

    .line 724
    :cond_25
    const/4 v5, 0x0

    .line 725
    :goto_12
    check-cast v5, Lcf8;

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v5, v1}, Laf8;->c(Lpak;Lcf8;Lorg/json/JSONObject;)Lcf8;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-direct {v2, v0}, Llm8;-><init>(Lcf8;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :sswitch_b
    move-object/from16 v2, v28

    .line 740
    .line 741
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_34

    .line 746
    .line 747
    new-instance v2, Len8;

    .line 748
    .line 749
    iget-object v3, v3, Lc8f;->r1:Lc1s;

    .line 750
    .line 751
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Lpn8;

    .line 756
    .line 757
    if-eqz v29, :cond_26

    .line 758
    .line 759
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    goto :goto_13

    .line 764
    :cond_26
    const/4 v5, 0x0

    .line 765
    :goto_13
    check-cast v5, Lsn8;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v5, v1}, Lpn8;->c(Lpak;Lsn8;Lorg/json/JSONObject;)Lsn8;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-direct {v2, v0}, Len8;-><init>(Lsn8;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_3

    .line 778
    .line 779
    :sswitch_c
    move-object/from16 v2, v25

    .line 780
    .line 781
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_34

    .line 786
    .line 787
    new-instance v2, Lcn8;

    .line 788
    .line 789
    iget-object v3, v3, Lc8f;->i1:Lc1s;

    .line 790
    .line 791
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Lzk8;

    .line 796
    .line 797
    if-eqz v29, :cond_27

    .line 798
    .line 799
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    goto :goto_14

    .line 804
    :cond_27
    const/4 v5, 0x0

    .line 805
    :goto_14
    check-cast v5, Lcl8;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v5, v1}, Lzk8;->c(Lpak;Lcl8;Lorg/json/JSONObject;)Lcl8;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-direct {v2, v0}, Lcn8;-><init>(Lcl8;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_3

    .line 818
    .line 819
    :sswitch_d
    move-object/from16 v2, v24

    .line 820
    .line 821
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_34

    .line 826
    .line 827
    new-instance v2, Lmm8;

    .line 828
    .line 829
    iget-object v3, v3, Lc8f;->X:Lc1s;

    .line 830
    .line 831
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Lff8;

    .line 836
    .line 837
    if-eqz v29, :cond_28

    .line 838
    .line 839
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    goto :goto_15

    .line 844
    :cond_28
    const/4 v5, 0x0

    .line 845
    :goto_15
    check-cast v5, Lhf8;

    .line 846
    .line 847
    invoke-virtual {v3, v0, v5, v1}, Lff8;->c(Lpak;Lhf8;Lorg/json/JSONObject;)Lhf8;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-direct {v2, v0}, Lmm8;-><init>(Lhf8;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_3

    .line 855
    .line 856
    :sswitch_e
    move-object/from16 v2, v23

    .line 857
    .line 858
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_34

    .line 863
    .line 864
    new-instance v2, Ldn8;

    .line 865
    .line 866
    iget-object v3, v3, Lc8f;->o1:Lc1s;

    .line 867
    .line 868
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Ljn8;

    .line 873
    .line 874
    if-eqz v29, :cond_29

    .line 875
    .line 876
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    goto :goto_16

    .line 881
    :cond_29
    const/4 v5, 0x0

    .line 882
    :goto_16
    check-cast v5, Lln8;

    .line 883
    .line 884
    invoke-virtual {v3, v0, v5, v1}, Ljn8;->c(Lpak;Lln8;Lorg/json/JSONObject;)Lln8;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-direct {v2, v0}, Ldn8;-><init>(Lln8;)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_3

    .line 892
    .line 893
    :sswitch_f
    move-object/from16 v2, v21

    .line 894
    .line 895
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_34

    .line 900
    .line 901
    new-instance v6, Lom8;

    .line 902
    .line 903
    iget-object v2, v3, Lc8f;->g0:Lc1s;

    .line 904
    .line 905
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    check-cast v2, Lmg8;

    .line 910
    .line 911
    if-eqz v29, :cond_2a

    .line 912
    .line 913
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    goto :goto_17

    .line 918
    :cond_2a
    const/4 v3, 0x0

    .line 919
    :goto_17
    check-cast v3, Log8;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-interface {v0}, Lpak;->d()Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    invoke-static {v0}, Lkyg;->i0(Lpak;)Lc2k;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    new-instance v8, Log8;

    .line 933
    .line 934
    if-eqz v3, :cond_2b

    .line 935
    .line 936
    iget-object v5, v3, Log8;->a:Liac;

    .line 937
    .line 938
    goto :goto_18

    .line 939
    :cond_2b
    const/4 v5, 0x0

    .line 940
    :goto_18
    iget-object v2, v2, Lmg8;->a:Lc8f;

    .line 941
    .line 942
    iget-object v2, v2, Lc8f;->d0:Lc1s;

    .line 943
    .line 944
    move v3, v4

    .line 945
    move-object v4, v5

    .line 946
    move-object v5, v2

    .line 947
    const-string v2, "content"

    .line 948
    .line 949
    invoke-static/range {v0 .. v5}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-direct {v8, v0}, Log8;-><init>(Liac;)V

    .line 954
    .line 955
    .line 956
    invoke-direct {v6, v8}, Lom8;-><init>(Log8;)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_7

    .line 960
    .line 961
    :sswitch_10
    move-object/from16 v2, v20

    .line 962
    .line 963
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_34

    .line 968
    .line 969
    new-instance v2, Lym8;

    .line 970
    .line 971
    iget-object v3, v3, Lc8f;->Q0:Lc1s;

    .line 972
    .line 973
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Lrj8;

    .line 978
    .line 979
    if-eqz v29, :cond_2c

    .line 980
    .line 981
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    goto :goto_19

    .line 986
    :cond_2c
    const/4 v5, 0x0

    .line 987
    :goto_19
    check-cast v5, Luj8;

    .line 988
    .line 989
    invoke-virtual {v3, v0, v5, v1}, Lrj8;->c(Lpak;Luj8;Lorg/json/JSONObject;)Luj8;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-direct {v2, v0}, Lym8;-><init>(Luj8;)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_3

    .line 997
    .line 998
    :sswitch_11
    move-object/from16 v2, v19

    .line 999
    .line 1000
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_34

    .line 1005
    .line 1006
    new-instance v2, Lbn8;

    .line 1007
    .line 1008
    iget-object v3, v3, Lc8f;->Z0:Lc1s;

    .line 1009
    .line 1010
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    check-cast v3, Lkk8;

    .line 1015
    .line 1016
    if-eqz v29, :cond_2d

    .line 1017
    .line 1018
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    goto :goto_1a

    .line 1023
    :cond_2d
    const/4 v5, 0x0

    .line 1024
    :goto_1a
    check-cast v5, Ltk8;

    .line 1025
    .line 1026
    invoke-virtual {v3, v0, v5, v1}, Lkk8;->c(Lpak;Ltk8;Lorg/json/JSONObject;)Ltk8;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-direct {v2, v0}, Lbn8;-><init>(Ltk8;)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_3

    .line 1034
    .line 1035
    :sswitch_12
    move-object/from16 v2, v26

    .line 1036
    .line 1037
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_34

    .line 1042
    .line 1043
    new-instance v2, Ljm8;

    .line 1044
    .line 1045
    iget-object v3, v3, Lc8f;->O:Lc1s;

    .line 1046
    .line 1047
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, Lqe8;

    .line 1052
    .line 1053
    if-eqz v29, :cond_2e

    .line 1054
    .line 1055
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    goto :goto_1b

    .line 1060
    :cond_2e
    const/4 v4, 0x0

    .line 1061
    :goto_1b
    check-cast v4, Lse8;

    .line 1062
    .line 1063
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v0}, Lpak;->d()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-static {v0}, Lkyg;->i0(Lpak;)Lc2k;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    new-instance v5, Lse8;

    .line 1075
    .line 1076
    if-eqz v4, :cond_2f

    .line 1077
    .line 1078
    iget-object v4, v4, Lse8;->a:Liac;

    .line 1079
    .line 1080
    goto :goto_1c

    .line 1081
    :cond_2f
    const/4 v4, 0x0

    .line 1082
    :goto_1c
    const-string v6, "animator_id"

    .line 1083
    .line 1084
    invoke-static {v0, v1, v6, v3, v4}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-direct {v5, v0}, Lse8;-><init>(Liac;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-direct {v2, v5}, Ljm8;-><init>(Lse8;)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_3

    .line 1095
    .line 1096
    :sswitch_13
    move-object/from16 v0, v22

    .line 1097
    .line 1098
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_34

    .line 1103
    .line 1104
    new-instance v0, Lnm8;

    .line 1105
    .line 1106
    iget-object v1, v3, Lc8f;->a0:Lc1s;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    check-cast v1, Lyf8;

    .line 1113
    .line 1114
    if-eqz v29, :cond_30

    .line 1115
    .line 1116
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    goto :goto_1d

    .line 1121
    :cond_30
    const/4 v5, 0x0

    .line 1122
    :goto_1d
    check-cast v5, Lag8;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    new-instance v1, Lag8;

    .line 1128
    .line 1129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    invoke-direct {v0, v1}, Lnm8;-><init>(Lag8;)V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_21

    .line 1136
    .line 1137
    :sswitch_14
    move-object/from16 v0, v18

    .line 1138
    .line 1139
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_34

    .line 1144
    .line 1145
    new-instance v0, Lpm8;

    .line 1146
    .line 1147
    iget-object v1, v3, Lc8f;->j0:Lc1s;

    .line 1148
    .line 1149
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Lrg8;

    .line 1154
    .line 1155
    if-eqz v29, :cond_31

    .line 1156
    .line 1157
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    goto :goto_1e

    .line 1162
    :cond_31
    const/4 v5, 0x0

    .line 1163
    :goto_1e
    check-cast v5, Ltg8;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    new-instance v1, Ltg8;

    .line 1169
    .line 1170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-direct {v0, v1}, Lpm8;-><init>(Ltg8;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_21

    .line 1177
    :sswitch_15
    move-object/from16 v2, v27

    .line 1178
    .line 1179
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    if-eqz v2, :cond_34

    .line 1184
    .line 1185
    new-instance v2, Lim8;

    .line 1186
    .line 1187
    iget-object v3, v3, Lc8f;->L:Lc1s;

    .line 1188
    .line 1189
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    check-cast v3, Lke8;

    .line 1194
    .line 1195
    if-eqz v29, :cond_32

    .line 1196
    .line 1197
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    goto :goto_1f

    .line 1202
    :cond_32
    const/4 v5, 0x0

    .line 1203
    :goto_1f
    check-cast v5, Lne8;

    .line 1204
    .line 1205
    invoke-virtual {v3, v0, v5, v1}, Lke8;->c(Lpak;Lne8;Lorg/json/JSONObject;)Lne8;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-direct {v2, v0}, Lim8;-><init>(Lne8;)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_3

    .line 1213
    .line 1214
    :sswitch_16
    move-object/from16 v2, v17

    .line 1215
    .line 1216
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-eqz v2, :cond_34

    .line 1221
    .line 1222
    new-instance v2, Lzm8;

    .line 1223
    .line 1224
    iget-object v3, v3, Lc8f;->T0:Lc1s;

    .line 1225
    .line 1226
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Lxj8;

    .line 1231
    .line 1232
    if-eqz v29, :cond_33

    .line 1233
    .line 1234
    invoke-virtual/range {v29 .. v29}, Lfn8;->a()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    goto :goto_20

    .line 1239
    :cond_33
    const/4 v5, 0x0

    .line 1240
    :goto_20
    check-cast v5, Lzj8;

    .line 1241
    .line 1242
    invoke-virtual {v3, v0, v5, v1}, Lxj8;->c(Lpak;Lzj8;Lorg/json/JSONObject;)Lzj8;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-direct {v2, v0}, Lzm8;-><init>(Lzj8;)V

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_3

    .line 1250
    .line 1251
    :goto_21
    return-object v0

    .line 1252
    :cond_34
    :goto_22
    const-string v0, "type"

    .line 1253
    .line 1254
    invoke-static {v1, v0, v9}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x60c6ea47 -> :sswitch_16
        -0x60c6b6f6 -> :sswitch_15
        -0x5069748f -> :sswitch_14
        -0x4acd3f9a -> :sswitch_13
        -0x452fb1a6 -> :sswitch_12
        -0x3523bfe8 -> :sswitch_11
        -0x2f7b116e -> :sswitch_10
        -0x181876a4 -> :sswitch_f
        -0x13774683 -> :sswitch_e
        0x9970ee -> :sswitch_d
        0x6940745 -> :sswitch_c
        0x6b0147b -> :sswitch_b
        0xc27ca1c -> :sswitch_a
        0x11f904c1 -> :sswitch_9
        0x18e6fb09 -> :sswitch_8
        0x18e6fd2d -> :sswitch_7
        0x378e9274 -> :sswitch_6
        0x551ac888 -> :sswitch_5
        0x5c6dc295 -> :sswitch_4
        0x5ea5ba0b -> :sswitch_3
        0x62652615 -> :sswitch_2
        0x6643f206 -> :sswitch_1
        0x6bf85891 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lfn8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgm8;->c(Lpak;Lfn8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lfn8;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    instance-of v0, p2, Lim8;

    .line 2
    .line 3
    iget-object v1, p0, Lgm8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->L:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lke8;

    .line 14
    .line 15
    check-cast p2, Lim8;

    .line 16
    .line 17
    iget-object p2, p2, Lim8;->a:Lne8;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lke8;->d(Lpak;Lne8;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Ljm8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->O:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lqe8;

    .line 35
    .line 36
    check-cast p2, Ljm8;

    .line 37
    .line 38
    iget-object p2, p2, Ljm8;->a:Lse8;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lqe8;->c(Lpak;Lse8;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    instance-of v0, p2, Lkm8;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lc8f;->R:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lve8;

    .line 59
    .line 60
    check-cast p2, Lkm8;

    .line 61
    .line 62
    iget-object p2, p2, Lkm8;->a:Lxe8;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lve8;->d(Lpak;Lxe8;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    instance-of v0, p2, Llm8;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v1, Lc8f;->U:Lc1s;

    .line 74
    .line 75
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Laf8;

    .line 80
    .line 81
    check-cast p2, Llm8;

    .line 82
    .line 83
    iget-object p2, p2, Llm8;->a:Lcf8;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Laf8;->d(Lpak;Lcf8;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    instance-of v0, p2, Lmm8;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v1, Lc8f;->X:Lc1s;

    .line 98
    .line 99
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lff8;

    .line 104
    .line 105
    check-cast p2, Lmm8;

    .line 106
    .line 107
    iget-object p2, p2, Lmm8;->a:Lhf8;

    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Lff8;->d(Lpak;Lhf8;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_4
    instance-of v0, p2, Lnm8;

    .line 115
    .line 116
    const-string v2, "type"

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object p2, v1, Lc8f;->a0:Lc1s;

    .line 121
    .line 122
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lyf8;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p2, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v0, "clear_focus"

    .line 137
    .line 138
    invoke-static {p1, p2, v2, v0}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_5
    instance-of v0, p2, Lom8;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v0, v1, Lc8f;->g0:Lc1s;

    .line 147
    .line 148
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lmg8;

    .line 153
    .line 154
    check-cast p2, Lom8;

    .line 155
    .line 156
    iget-object p2, p2, Lom8;->a:Log8;

    .line 157
    .line 158
    invoke-virtual {v0, p1, p2}, Lmg8;->c(Lpak;Log8;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_6
    instance-of v0, p2, Lqm8;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v0, v1, Lc8f;->m0:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lwg8;

    .line 174
    .line 175
    check-cast p2, Lqm8;

    .line 176
    .line 177
    iget-object p2, p2, Lqm8;->a:Lyg8;

    .line 178
    .line 179
    invoke-virtual {v0, p1, p2}, Lwg8;->d(Lpak;Lyg8;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_7
    instance-of v0, p2, Lrm8;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget-object v0, v1, Lc8f;->p0:Lc1s;

    .line 189
    .line 190
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lbh8;

    .line 195
    .line 196
    check-cast p2, Lrm8;

    .line 197
    .line 198
    iget-object p2, p2, Lrm8;->a:Ldh8;

    .line 199
    .line 200
    invoke-virtual {v0, p1, p2}, Lbh8;->d(Lpak;Ldh8;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :cond_8
    instance-of v0, p2, Lsm8;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget-object v0, v1, Lc8f;->s0:Lc1s;

    .line 210
    .line 211
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lhh8;

    .line 216
    .line 217
    check-cast p2, Lsm8;

    .line 218
    .line 219
    iget-object p2, p2, Lsm8;->a:Ljh8;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {p1, p2}, Lhh8;->c(Lpak;Ljh8;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :cond_9
    instance-of v0, p2, Ltm8;

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    iget-object v0, v1, Lc8f;->v0:Lc1s;

    .line 234
    .line 235
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lnh8;

    .line 240
    .line 241
    check-cast p2, Ltm8;

    .line 242
    .line 243
    iget-object p2, p2, Ltm8;->a:Lph8;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p2}, Lnh8;->c(Lpak;Lph8;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_a
    instance-of v0, p2, Lum8;

    .line 254
    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    iget-object v0, v1, Lc8f;->y0:Lc1s;

    .line 258
    .line 259
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lai8;

    .line 264
    .line 265
    check-cast p2, Lum8;

    .line 266
    .line 267
    iget-object p2, p2, Lum8;->a:Ldi8;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {p1, p2}, Lai8;->d(Lpak;Ldi8;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1

    .line 277
    :cond_b
    instance-of v0, p2, Lvm8;

    .line 278
    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    iget-object v0, v1, Lc8f;->E0:Lc1s;

    .line 282
    .line 283
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lvi8;

    .line 288
    .line 289
    check-cast p2, Lvm8;

    .line 290
    .line 291
    iget-object p2, p2, Lvm8;->a:Lyi8;

    .line 292
    .line 293
    invoke-virtual {v0, p1, p2}, Lvi8;->d(Lpak;Lyi8;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :cond_c
    instance-of v0, p2, Lxm8;

    .line 299
    .line 300
    if-eqz v0, :cond_d

    .line 301
    .line 302
    iget-object v0, v1, Lc8f;->N0:Lc1s;

    .line 303
    .line 304
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lkj8;

    .line 309
    .line 310
    check-cast p2, Lxm8;

    .line 311
    .line 312
    iget-object p2, p2, Lxm8;->a:Lnj8;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {p1, p2}, Lkj8;->d(Lpak;Lnj8;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :cond_d
    instance-of v0, p2, Lym8;

    .line 323
    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    iget-object v0, v1, Lc8f;->Q0:Lc1s;

    .line 327
    .line 328
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lrj8;

    .line 333
    .line 334
    check-cast p2, Lym8;

    .line 335
    .line 336
    iget-object p2, p2, Lym8;->a:Luj8;

    .line 337
    .line 338
    invoke-virtual {v0, p1, p2}, Lrj8;->d(Lpak;Luj8;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    return-object p1

    .line 343
    :cond_e
    instance-of v0, p2, Lzm8;

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    iget-object v0, v1, Lc8f;->T0:Lc1s;

    .line 348
    .line 349
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lxj8;

    .line 354
    .line 355
    check-cast p2, Lzm8;

    .line 356
    .line 357
    iget-object p2, p2, Lzm8;->a:Lzj8;

    .line 358
    .line 359
    invoke-virtual {v0, p1, p2}, Lxj8;->d(Lpak;Lzj8;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :cond_f
    instance-of v0, p2, Lan8;

    .line 365
    .line 366
    if-eqz v0, :cond_10

    .line 367
    .line 368
    iget-object v0, v1, Lc8f;->W0:Lc1s;

    .line 369
    .line 370
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lck8;

    .line 375
    .line 376
    check-cast p2, Lan8;

    .line 377
    .line 378
    iget-object p2, p2, Lan8;->a:Lek8;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {p1, p2}, Lck8;->d(Lpak;Lek8;)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1

    .line 388
    :cond_10
    instance-of v0, p2, Lbn8;

    .line 389
    .line 390
    if-eqz v0, :cond_11

    .line 391
    .line 392
    iget-object v0, v1, Lc8f;->Z0:Lc1s;

    .line 393
    .line 394
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lkk8;

    .line 399
    .line 400
    check-cast p2, Lbn8;

    .line 401
    .line 402
    iget-object p2, p2, Lbn8;->a:Ltk8;

    .line 403
    .line 404
    invoke-virtual {v0, p1, p2}, Lkk8;->d(Lpak;Ltk8;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    return-object p1

    .line 409
    :cond_11
    instance-of v0, p2, Lcn8;

    .line 410
    .line 411
    if-eqz v0, :cond_12

    .line 412
    .line 413
    iget-object v0, v1, Lc8f;->i1:Lc1s;

    .line 414
    .line 415
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lzk8;

    .line 420
    .line 421
    check-cast p2, Lcn8;

    .line 422
    .line 423
    iget-object p2, p2, Lcn8;->a:Lcl8;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {p1, p2}, Lzk8;->d(Lpak;Lcl8;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    :cond_12
    instance-of v0, p2, Ldn8;

    .line 434
    .line 435
    if-eqz v0, :cond_13

    .line 436
    .line 437
    iget-object v0, v1, Lc8f;->o1:Lc1s;

    .line 438
    .line 439
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljn8;

    .line 444
    .line 445
    check-cast p2, Ldn8;

    .line 446
    .line 447
    iget-object p2, p2, Ldn8;->a:Lln8;

    .line 448
    .line 449
    invoke-virtual {v0, p1, p2}, Ljn8;->d(Lpak;Lln8;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    return-object p1

    .line 454
    :cond_13
    instance-of v0, p2, Len8;

    .line 455
    .line 456
    if-eqz v0, :cond_14

    .line 457
    .line 458
    iget-object v0, v1, Lc8f;->r1:Lc1s;

    .line 459
    .line 460
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lpn8;

    .line 465
    .line 466
    check-cast p2, Len8;

    .line 467
    .line 468
    iget-object p2, p2, Len8;->a:Lsn8;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {p1, p2}, Lpn8;->d(Lpak;Lsn8;)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    return-object p1

    .line 478
    :cond_14
    instance-of v0, p2, Lpm8;

    .line 479
    .line 480
    if-eqz v0, :cond_15

    .line 481
    .line 482
    iget-object p2, v1, Lc8f;->j0:Lc1s;

    .line 483
    .line 484
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    check-cast p2, Lrg8;

    .line 489
    .line 490
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance p2, Lorg/json/JSONObject;

    .line 494
    .line 495
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string v0, "custom"

    .line 499
    .line 500
    invoke-static {p1, p2, v2, v0}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-object p2

    .line 504
    :cond_15
    instance-of v0, p2, Lwm8;

    .line 505
    .line 506
    if-eqz v0, :cond_16

    .line 507
    .line 508
    iget-object v0, v1, Lc8f;->H0:Lc1s;

    .line 509
    .line 510
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lcj8;

    .line 515
    .line 516
    check-cast p2, Lwm8;

    .line 517
    .line 518
    iget-object p2, p2, Lwm8;->a:Lhj8;

    .line 519
    .line 520
    invoke-virtual {v0, p1, p2}, Lcj8;->d(Lpak;Lhj8;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    return-object p1

    .line 525
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 526
    .line 527
    .line 528
    const/4 p1, 0x0

    .line 529
    return-object p1
.end method
