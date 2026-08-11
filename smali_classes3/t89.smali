.class public final Lt89;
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
    iput-object p1, p0, Lt89;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lt89;->c(Lpak;Lorg/json/JSONObject;)Ltr9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Ltr9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt89;->d(Lpak;Ltr9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Ltr9;
    .locals 24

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
    instance-of v4, v3, Ltr9;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Ltr9;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    const-string v4, "video"

    .line 26
    .line 27
    const-string v6, "select"

    .line 28
    .line 29
    const-string v7, "input"

    .line 30
    .line 31
    const-string v8, "switch"

    .line 32
    .line 33
    const-string v9, "slider"

    .line 34
    .line 35
    const-string v10, "indicator"

    .line 36
    .line 37
    const-string v11, "custom"

    .line 38
    .line 39
    const-string v12, "state"

    .line 40
    .line 41
    const-string v13, "tabs"

    .line 42
    .line 43
    const-string v14, "pager"

    .line 44
    .line 45
    const-string v15, "gallery"

    .line 46
    .line 47
    const-string v5, "grid"

    .line 48
    .line 49
    move-object/from16 v16, v2

    .line 50
    .line 51
    const-string v2, "container"

    .line 52
    .line 53
    move-object/from16 v17, v11

    .line 54
    .line 55
    const-string v11, "separator"

    .line 56
    .line 57
    move-object/from16 v18, v6

    .line 58
    .line 59
    const-string v6, "text"

    .line 60
    .line 61
    move-object/from16 v19, v9

    .line 62
    .line 63
    const-string v9, "gif"

    .line 64
    .line 65
    move-object/from16 v20, v8

    .line 66
    .line 67
    const-string v8, "image"

    .line 68
    .line 69
    move-object/from16 v21, v10

    .line 70
    .line 71
    if-eqz v3, :cond_12

    .line 72
    .line 73
    instance-of v10, v3, Lhr9;

    .line 74
    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    move-object v10, v8

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_1
    instance-of v10, v3, Lfr9;

    .line 81
    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    move-object v10, v9

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    instance-of v10, v3, Lrr9;

    .line 88
    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    move-object v10, v6

    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_3
    instance-of v10, v3, Lmr9;

    .line 95
    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    move-object v10, v11

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_4
    instance-of v10, v3, Lcr9;

    .line 102
    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    move-object v10, v2

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_5
    instance-of v10, v3, Lgr9;

    .line 109
    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    move-object v10, v5

    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_6
    instance-of v10, v3, Ler9;

    .line 116
    .line 117
    if-eqz v10, :cond_7

    .line 118
    .line 119
    move-object v10, v15

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    instance-of v10, v3, Lkr9;

    .line 122
    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    move-object v10, v14

    .line 126
    goto :goto_1

    .line 127
    :cond_8
    instance-of v10, v3, Lqr9;

    .line 128
    .line 129
    if-eqz v10, :cond_9

    .line 130
    .line 131
    move-object v10, v13

    .line 132
    goto :goto_1

    .line 133
    :cond_9
    instance-of v10, v3, Lor9;

    .line 134
    .line 135
    if-eqz v10, :cond_a

    .line 136
    .line 137
    move-object v10, v12

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    instance-of v10, v3, Ldr9;

    .line 140
    .line 141
    if-eqz v10, :cond_b

    .line 142
    .line 143
    move-object/from16 v10, v17

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_b
    instance-of v10, v3, Lir9;

    .line 147
    .line 148
    if-eqz v10, :cond_c

    .line 149
    .line 150
    move-object/from16 v10, v21

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    instance-of v10, v3, Lnr9;

    .line 154
    .line 155
    if-eqz v10, :cond_d

    .line 156
    .line 157
    move-object/from16 v10, v19

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_d
    instance-of v10, v3, Lpr9;

    .line 161
    .line 162
    if-eqz v10, :cond_e

    .line 163
    .line 164
    move-object/from16 v10, v20

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_e
    instance-of v10, v3, Ljr9;

    .line 168
    .line 169
    if-eqz v10, :cond_f

    .line 170
    .line 171
    move-object v10, v7

    .line 172
    goto :goto_1

    .line 173
    :cond_f
    instance-of v10, v3, Llr9;

    .line 174
    .line 175
    if-eqz v10, :cond_10

    .line 176
    .line 177
    move-object/from16 v10, v18

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_10
    instance-of v10, v3, Lsr9;

    .line 181
    .line 182
    if-eqz v10, :cond_11

    .line 183
    .line 184
    move-object v10, v4

    .line 185
    goto :goto_1

    .line 186
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    return-object v0

    .line 191
    :cond_12
    move-object/from16 v10, v16

    .line 192
    .line 193
    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    move-object/from16 v23, v2

    .line 198
    .line 199
    move-object/from16 v22, v3

    .line 200
    .line 201
    move-object/from16 v3, p0

    .line 202
    .line 203
    iget-object v2, v3, Lt89;->a:Lc8f;

    .line 204
    .line 205
    sparse-switch v16, :sswitch_data_0

    .line 206
    .line 207
    .line 208
    goto/16 :goto_13

    .line 209
    .line 210
    :sswitch_0
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_24

    .line 215
    .line 216
    new-instance v4, Lmr9;

    .line 217
    .line 218
    iget-object v2, v2, Lc8f;->Z6:Lc1s;

    .line 219
    .line 220
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ldk9;

    .line 225
    .line 226
    if-eqz v22, :cond_13

    .line 227
    .line 228
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    goto :goto_2

    .line 233
    :cond_13
    const/4 v5, 0x0

    .line 234
    :goto_2
    check-cast v5, Lhk9;

    .line 235
    .line 236
    invoke-virtual {v2, v0, v5, v1}, Ldk9;->c(Lpak;Lhk9;Lorg/json/JSONObject;)Lhk9;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v4, v0}, Lmr9;-><init>(Lhk9;)V

    .line 241
    .line 242
    .line 243
    return-object v4

    .line 244
    :sswitch_1
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_24

    .line 249
    .line 250
    new-instance v4, Lsr9;

    .line 251
    .line 252
    iget-object v2, v2, Lc8f;->S9:Lc1s;

    .line 253
    .line 254
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, La1a;

    .line 259
    .line 260
    if-eqz v22, :cond_14

    .line 261
    .line 262
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    goto :goto_3

    .line 267
    :cond_14
    const/4 v5, 0x0

    .line 268
    :goto_3
    check-cast v5, Lp1a;

    .line 269
    .line 270
    invoke-virtual {v2, v0, v5, v1}, La1a;->c(Lpak;Lp1a;Lorg/json/JSONObject;)Lp1a;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {v4, v0}, Lsr9;-><init>(Lp1a;)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :sswitch_2
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_24

    .line 283
    .line 284
    new-instance v4, Lor9;

    .line 285
    .line 286
    iget-object v2, v2, Lc8f;->J7:Lc1s;

    .line 287
    .line 288
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lpn9;

    .line 293
    .line 294
    if-eqz v22, :cond_15

    .line 295
    .line 296
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_4

    .line 301
    :cond_15
    const/4 v5, 0x0

    .line 302
    :goto_4
    check-cast v5, Lzn9;

    .line 303
    .line 304
    invoke-virtual {v2, v0, v5, v1}, Lpn9;->c(Lpak;Lzn9;Lorg/json/JSONObject;)Lzn9;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {v4, v0}, Lor9;-><init>(Lzn9;)V

    .line 309
    .line 310
    .line 311
    return-object v4

    .line 312
    :sswitch_3
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_24

    .line 317
    .line 318
    new-instance v4, Lkr9;

    .line 319
    .line 320
    iget-object v2, v2, Lc8f;->M5:Lc1s;

    .line 321
    .line 322
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Luc9;

    .line 327
    .line 328
    if-eqz v22, :cond_16

    .line 329
    .line 330
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    goto :goto_5

    .line 335
    :cond_16
    const/4 v5, 0x0

    .line 336
    :goto_5
    check-cast v5, Lod9;

    .line 337
    .line 338
    invoke-virtual {v2, v0, v5, v1}, Luc9;->c(Lpak;Lod9;Lorg/json/JSONObject;)Lod9;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-direct {v4, v0}, Lkr9;-><init>(Lod9;)V

    .line 343
    .line 344
    .line 345
    return-object v4

    .line 346
    :sswitch_4
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_24

    .line 351
    .line 352
    new-instance v4, Ljr9;

    .line 353
    .line 354
    iget-object v2, v2, Lc8f;->T4:Lc1s;

    .line 355
    .line 356
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lv69;

    .line 361
    .line 362
    if-eqz v22, :cond_17

    .line 363
    .line 364
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_6

    .line 369
    :cond_17
    const/4 v5, 0x0

    .line 370
    :goto_6
    check-cast v5, Ln79;

    .line 371
    .line 372
    invoke-virtual {v2, v0, v5, v1}, Lv69;->c(Lpak;Ln79;Lorg/json/JSONObject;)Ln79;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {v4, v0}, Ljr9;-><init>(Ln79;)V

    .line 377
    .line 378
    .line 379
    return-object v4

    .line 380
    :sswitch_5
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_24

    .line 385
    .line 386
    new-instance v4, Lhr9;

    .line 387
    .line 388
    iget-object v2, v2, Lc8f;->k4:Lc1s;

    .line 389
    .line 390
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ld49;

    .line 395
    .line 396
    if-eqz v22, :cond_18

    .line 397
    .line 398
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    goto :goto_7

    .line 403
    :cond_18
    const/4 v5, 0x0

    .line 404
    :goto_7
    check-cast v5, Ln49;

    .line 405
    .line 406
    invoke-virtual {v2, v0, v5, v1}, Ld49;->c(Lpak;Ln49;Lorg/json/JSONObject;)Ln49;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-direct {v4, v0}, Lhr9;-><init>(Ln49;)V

    .line 411
    .line 412
    .line 413
    return-object v4

    .line 414
    :sswitch_6
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_24

    .line 419
    .line 420
    new-instance v4, Lrr9;

    .line 421
    .line 422
    iget-object v2, v2, Lc8f;->N8:Lc1s;

    .line 423
    .line 424
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ldt9;

    .line 429
    .line 430
    if-eqz v22, :cond_19

    .line 431
    .line 432
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    goto :goto_8

    .line 437
    :cond_19
    const/4 v5, 0x0

    .line 438
    :goto_8
    check-cast v5, Lfv9;

    .line 439
    .line 440
    invoke-virtual {v2, v0, v5, v1}, Ldt9;->c(Lpak;Lfv9;Lorg/json/JSONObject;)Lfv9;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-direct {v4, v0}, Lrr9;-><init>(Lfv9;)V

    .line 445
    .line 446
    .line 447
    return-object v4

    .line 448
    :sswitch_7
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_24

    .line 453
    .line 454
    new-instance v4, Lqr9;

    .line 455
    .line 456
    iget-object v2, v2, Lc8f;->h8:Lc1s;

    .line 457
    .line 458
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Loq9;

    .line 463
    .line 464
    if-eqz v22, :cond_1a

    .line 465
    .line 466
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    goto :goto_9

    .line 471
    :cond_1a
    const/4 v5, 0x0

    .line 472
    :goto_9
    check-cast v5, Lbr9;

    .line 473
    .line 474
    invoke-virtual {v2, v0, v5, v1}, Loq9;->c(Lpak;Lbr9;Lorg/json/JSONObject;)Lbr9;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-direct {v4, v0}, Lqr9;-><init>(Lbr9;)V

    .line 479
    .line 480
    .line 481
    return-object v4

    .line 482
    :sswitch_8
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_24

    .line 487
    .line 488
    new-instance v4, Lgr9;

    .line 489
    .line 490
    iget-object v2, v2, Lc8f;->e4:Lc1s;

    .line 491
    .line 492
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lg39;

    .line 497
    .line 498
    if-eqz v22, :cond_1b

    .line 499
    .line 500
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    goto :goto_a

    .line 505
    :cond_1b
    const/4 v5, 0x0

    .line 506
    :goto_a
    check-cast v5, Lk39;

    .line 507
    .line 508
    invoke-virtual {v2, v0, v5, v1}, Lg39;->c(Lpak;Lk39;Lorg/json/JSONObject;)Lk39;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-direct {v4, v0}, Lgr9;-><init>(Lk39;)V

    .line 513
    .line 514
    .line 515
    return-object v4

    .line 516
    :sswitch_9
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_24

    .line 521
    .line 522
    new-instance v4, Lfr9;

    .line 523
    .line 524
    iget-object v2, v2, Lc8f;->b4:Lc1s;

    .line 525
    .line 526
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lx29;

    .line 531
    .line 532
    if-eqz v22, :cond_1c

    .line 533
    .line 534
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    goto :goto_b

    .line 539
    :cond_1c
    const/4 v5, 0x0

    .line 540
    :goto_b
    check-cast v5, La39;

    .line 541
    .line 542
    invoke-virtual {v2, v0, v5, v1}, Lx29;->c(Lpak;La39;Lorg/json/JSONObject;)La39;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-direct {v4, v0}, Lfr9;-><init>(La39;)V

    .line 547
    .line 548
    .line 549
    return-object v4

    .line 550
    :sswitch_a
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_24

    .line 555
    .line 556
    new-instance v4, Ler9;

    .line 557
    .line 558
    iget-object v2, v2, Lc8f;->Y3:Lc1s;

    .line 559
    .line 560
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lh29;

    .line 565
    .line 566
    if-eqz v22, :cond_1d

    .line 567
    .line 568
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    goto :goto_c

    .line 573
    :cond_1d
    const/4 v5, 0x0

    .line 574
    :goto_c
    check-cast v5, Ll29;

    .line 575
    .line 576
    invoke-virtual {v2, v0, v5, v1}, Lh29;->c(Lpak;Ll29;Lorg/json/JSONObject;)Ll29;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-direct {v4, v0}, Ler9;-><init>(Ll29;)V

    .line 581
    .line 582
    .line 583
    return-object v4

    .line 584
    :sswitch_b
    move-object/from16 v4, v23

    .line 585
    .line 586
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_24

    .line 591
    .line 592
    new-instance v4, Lcr9;

    .line 593
    .line 594
    iget-object v2, v2, Lc8f;->w2:Lc1s;

    .line 595
    .line 596
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lzu8;

    .line 601
    .line 602
    if-eqz v22, :cond_1e

    .line 603
    .line 604
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    goto :goto_d

    .line 609
    :cond_1e
    const/4 v5, 0x0

    .line 610
    :goto_d
    check-cast v5, Lgv8;

    .line 611
    .line 612
    invoke-virtual {v2, v0, v5, v1}, Lzu8;->c(Lpak;Lgv8;Lorg/json/JSONObject;)Lgv8;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-direct {v4, v0}, Lcr9;-><init>(Lgv8;)V

    .line 617
    .line 618
    .line 619
    return-object v4

    .line 620
    :sswitch_c
    move-object/from16 v4, v21

    .line 621
    .line 622
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_24

    .line 627
    .line 628
    new-instance v4, Lir9;

    .line 629
    .line 630
    iget-object v2, v2, Lc8f;->q4:Lc1s;

    .line 631
    .line 632
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ld59;

    .line 637
    .line 638
    if-eqz v22, :cond_1f

    .line 639
    .line 640
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    goto :goto_e

    .line 645
    :cond_1f
    const/4 v5, 0x0

    .line 646
    :goto_e
    check-cast v5, Lg59;

    .line 647
    .line 648
    invoke-virtual {v2, v0, v5, v1}, Ld59;->c(Lpak;Lg59;Lorg/json/JSONObject;)Lg59;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-direct {v4, v0}, Lir9;-><init>(Lg59;)V

    .line 653
    .line 654
    .line 655
    return-object v4

    .line 656
    :sswitch_d
    move-object/from16 v4, v20

    .line 657
    .line 658
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_24

    .line 663
    .line 664
    new-instance v4, Lpr9;

    .line 665
    .line 666
    iget-object v2, v2, Lc8f;->e8:Lc1s;

    .line 667
    .line 668
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lsp9;

    .line 673
    .line 674
    if-eqz v22, :cond_20

    .line 675
    .line 676
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    goto :goto_f

    .line 681
    :cond_20
    const/4 v5, 0x0

    .line 682
    :goto_f
    check-cast v5, Lvp9;

    .line 683
    .line 684
    invoke-virtual {v2, v0, v5, v1}, Lsp9;->c(Lpak;Lvp9;Lorg/json/JSONObject;)Lvp9;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-direct {v4, v0}, Lpr9;-><init>(Lvp9;)V

    .line 689
    .line 690
    .line 691
    return-object v4

    .line 692
    :sswitch_e
    move-object/from16 v4, v19

    .line 693
    .line 694
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_24

    .line 699
    .line 700
    new-instance v4, Lnr9;

    .line 701
    .line 702
    iget-object v2, v2, Lc8f;->x7:Lc1s;

    .line 703
    .line 704
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lrm9;

    .line 709
    .line 710
    if-eqz v22, :cond_21

    .line 711
    .line 712
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    goto :goto_10

    .line 717
    :cond_21
    const/4 v5, 0x0

    .line 718
    :goto_10
    check-cast v5, Lym9;

    .line 719
    .line 720
    invoke-virtual {v2, v0, v5, v1}, Lrm9;->c(Lpak;Lym9;Lorg/json/JSONObject;)Lym9;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-direct {v4, v0}, Lnr9;-><init>(Lym9;)V

    .line 725
    .line 726
    .line 727
    return-object v4

    .line 728
    :sswitch_f
    move-object/from16 v4, v18

    .line 729
    .line 730
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_24

    .line 735
    .line 736
    new-instance v4, Llr9;

    .line 737
    .line 738
    iget-object v2, v2, Lc8f;->T6:Lc1s;

    .line 739
    .line 740
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lnj9;

    .line 745
    .line 746
    if-eqz v22, :cond_22

    .line 747
    .line 748
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    goto :goto_11

    .line 753
    :cond_22
    const/4 v5, 0x0

    .line 754
    :goto_11
    check-cast v5, Ltj9;

    .line 755
    .line 756
    invoke-virtual {v2, v0, v5, v1}, Lnj9;->c(Lpak;Ltj9;Lorg/json/JSONObject;)Ltj9;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-direct {v4, v0}, Llr9;-><init>(Ltj9;)V

    .line 761
    .line 762
    .line 763
    return-object v4

    .line 764
    :sswitch_10
    move-object/from16 v4, v17

    .line 765
    .line 766
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_24

    .line 771
    .line 772
    new-instance v4, Ldr9;

    .line 773
    .line 774
    iget-object v2, v2, Lc8f;->L2:Lc1s;

    .line 775
    .line 776
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Llw8;

    .line 781
    .line 782
    if-eqz v22, :cond_23

    .line 783
    .line 784
    invoke-virtual/range {v22 .. v22}, Ltr9;->a()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    goto :goto_12

    .line 789
    :cond_23
    const/4 v5, 0x0

    .line 790
    :goto_12
    check-cast v5, Lpw8;

    .line 791
    .line 792
    invoke-virtual {v2, v0, v5, v1}, Llw8;->c(Lpak;Lpw8;Lorg/json/JSONObject;)Lpw8;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-direct {v4, v0}, Ldr9;-><init>(Lpw8;)V

    .line 797
    .line 798
    .line 799
    return-object v4

    .line 800
    :cond_24
    :goto_13
    const-string v0, "type"

    .line 801
    .line 802
    invoke-static {v1, v0, v10}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    throw v0

    .line 807
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_10
        -0x3600cb04 -> :sswitch_f
        -0x359f871f -> :sswitch_e
        -0x350448cc -> :sswitch_d
        -0x2a7041f1 -> :sswitch_c
        -0x187eb37f -> :sswitch_b
        -0xbb388ae -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x308b46 -> :sswitch_8
        0x36337e -> :sswitch_7
        0x36452d -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x5fb57ca -> :sswitch_4
        0x657efc3 -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6748e2e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lpak;Ltr9;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lhr9;

    .line 2
    .line 3
    iget-object v1, p0, Lt89;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->k4:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld49;

    .line 14
    .line 15
    check-cast p2, Lhr9;

    .line 16
    .line 17
    iget-object p2, p2, Lhr9;->a:Ln49;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ld49;->d(Lpak;Ln49;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lfr9;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->b4:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lx29;

    .line 35
    .line 36
    check-cast p2, Lfr9;

    .line 37
    .line 38
    iget-object p2, p2, Lfr9;->a:La39;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lx29;->d(Lpak;La39;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    instance-of v0, p2, Lrr9;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lc8f;->N8:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ldt9;

    .line 56
    .line 57
    check-cast p2, Lrr9;

    .line 58
    .line 59
    iget-object p2, p2, Lrr9;->a:Lfv9;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Ldt9;->d(Lpak;Lfv9;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    instance-of v0, p2, Lmr9;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lc8f;->Z6:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ldk9;

    .line 77
    .line 78
    check-cast p2, Lmr9;

    .line 79
    .line 80
    iget-object p2, p2, Lmr9;->a:Lhk9;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Ldk9;->d(Lpak;Lhk9;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    instance-of v0, p2, Lcr9;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v1, Lc8f;->w2:Lc1s;

    .line 92
    .line 93
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lzu8;

    .line 98
    .line 99
    check-cast p2, Lcr9;

    .line 100
    .line 101
    iget-object p2, p2, Lcr9;->a:Lgv8;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lzu8;->d(Lpak;Lgv8;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_4
    instance-of v0, p2, Lgr9;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v1, Lc8f;->e4:Lc1s;

    .line 113
    .line 114
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lg39;

    .line 119
    .line 120
    check-cast p2, Lgr9;

    .line 121
    .line 122
    iget-object p2, p2, Lgr9;->a:Lk39;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lg39;->d(Lpak;Lk39;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_5
    instance-of v0, p2, Ler9;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, v1, Lc8f;->Y3:Lc1s;

    .line 134
    .line 135
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lh29;

    .line 140
    .line 141
    check-cast p2, Ler9;

    .line 142
    .line 143
    iget-object p2, p2, Ler9;->a:Ll29;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p2}, Lh29;->d(Lpak;Ll29;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_6
    instance-of v0, p2, Lkr9;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v0, v1, Lc8f;->M5:Lc1s;

    .line 155
    .line 156
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Luc9;

    .line 161
    .line 162
    check-cast p2, Lkr9;

    .line 163
    .line 164
    iget-object p2, p2, Lkr9;->a:Lod9;

    .line 165
    .line 166
    invoke-virtual {v0, p1, p2}, Luc9;->d(Lpak;Lod9;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_7
    instance-of v0, p2, Lqr9;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v0, v1, Lc8f;->h8:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Loq9;

    .line 182
    .line 183
    check-cast p2, Lqr9;

    .line 184
    .line 185
    iget-object p2, p2, Lqr9;->a:Lbr9;

    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Loq9;->d(Lpak;Lbr9;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_8
    instance-of v0, p2, Lor9;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, v1, Lc8f;->J7:Lc1s;

    .line 197
    .line 198
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lpn9;

    .line 203
    .line 204
    check-cast p2, Lor9;

    .line 205
    .line 206
    iget-object p2, p2, Lor9;->a:Lzn9;

    .line 207
    .line 208
    invoke-virtual {v0, p1, p2}, Lpn9;->d(Lpak;Lzn9;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_9
    instance-of v0, p2, Ldr9;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    iget-object v0, v1, Lc8f;->L2:Lc1s;

    .line 218
    .line 219
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Llw8;

    .line 224
    .line 225
    check-cast p2, Ldr9;

    .line 226
    .line 227
    iget-object p2, p2, Ldr9;->a:Lpw8;

    .line 228
    .line 229
    invoke-virtual {v0, p1, p2}, Llw8;->d(Lpak;Lpw8;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    instance-of v0, p2, Lir9;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget-object v0, v1, Lc8f;->q4:Lc1s;

    .line 239
    .line 240
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ld59;

    .line 245
    .line 246
    check-cast p2, Lir9;

    .line 247
    .line 248
    iget-object p2, p2, Lir9;->a:Lg59;

    .line 249
    .line 250
    invoke-virtual {v0, p1, p2}, Ld59;->d(Lpak;Lg59;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :cond_b
    instance-of v0, p2, Lnr9;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    iget-object v0, v1, Lc8f;->x7:Lc1s;

    .line 260
    .line 261
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lrm9;

    .line 266
    .line 267
    check-cast p2, Lnr9;

    .line 268
    .line 269
    iget-object p2, p2, Lnr9;->a:Lym9;

    .line 270
    .line 271
    invoke-virtual {v0, p1, p2}, Lrm9;->d(Lpak;Lym9;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_c
    instance-of v0, p2, Lpr9;

    .line 277
    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    iget-object v0, v1, Lc8f;->e8:Lc1s;

    .line 281
    .line 282
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lsp9;

    .line 287
    .line 288
    check-cast p2, Lpr9;

    .line 289
    .line 290
    iget-object p2, p2, Lpr9;->a:Lvp9;

    .line 291
    .line 292
    invoke-virtual {v0, p1, p2}, Lsp9;->d(Lpak;Lvp9;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :cond_d
    instance-of v0, p2, Ljr9;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    iget-object v0, v1, Lc8f;->T4:Lc1s;

    .line 302
    .line 303
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lv69;

    .line 308
    .line 309
    check-cast p2, Ljr9;

    .line 310
    .line 311
    iget-object p2, p2, Ljr9;->a:Ln79;

    .line 312
    .line 313
    invoke-virtual {v0, p1, p2}, Lv69;->d(Lpak;Ln79;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :cond_e
    instance-of v0, p2, Llr9;

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    iget-object v0, v1, Lc8f;->T6:Lc1s;

    .line 323
    .line 324
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lnj9;

    .line 329
    .line 330
    check-cast p2, Llr9;

    .line 331
    .line 332
    iget-object p2, p2, Llr9;->a:Ltj9;

    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Lnj9;->d(Lpak;Ltj9;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    return-object p1

    .line 339
    :cond_f
    instance-of v0, p2, Lsr9;

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v0, v1, Lc8f;->S9:Lc1s;

    .line 344
    .line 345
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, La1a;

    .line 350
    .line 351
    check-cast p2, Lsr9;

    .line 352
    .line 353
    iget-object p2, p2, Lsr9;->a:Lp1a;

    .line 354
    .line 355
    invoke-virtual {v0, p1, p2}, La1a;->d(Lpak;Lp1a;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1

    .line 360
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 361
    .line 362
    .line 363
    const/4 p1, 0x0

    .line 364
    return-object p1
.end method
