.class public final synthetic Leq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leq5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leq5;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Lkfi;->a:Lkfi;

    .line 8
    .line 9
    sget-object v4, Lkr5;->a:Luln;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v28, p1

    .line 19
    .line 20
    check-cast v28, Llr5;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/2addr v1, v8

    .line 31
    if-ne v1, v7, :cond_1

    .line 32
    .line 33
    move-object/from16 v1, v28

    .line 34
    .line 35
    check-cast v1, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sget-object v1, Lnu0;->a:Lr6g;

    .line 49
    .line 50
    sget-object v1, Lr6g;->c:Lr6g;

    .line 51
    .line 52
    invoke-static {}, Lnu0;->i()Lchs;

    .line 53
    .line 54
    .line 55
    move-result-object v27

    .line 56
    const/16 v30, 0xc30

    .line 57
    .line 58
    const v31, 0xd7fe

    .line 59
    .line 60
    .line 61
    const-string v9, "\u0417\u0430\u0433\u043e\u043b\u043e\u0432\u043e\u043a \u044d\u043a\u0440\u0430\u043d\u0430"

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const-wide/16 v11, 0x0

    .line 65
    .line 66
    const-wide/16 v13, 0x0

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const-wide/16 v20, 0x0

    .line 76
    .line 77
    const/16 v22, 0x2

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/16 v24, 0x1

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    const/16 v29, 0x6

    .line 88
    .line 89
    invoke-static/range {v9 .. v31}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Llr5;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    and-int/2addr v2, v8

    .line 108
    if-ne v2, v7, :cond_3

    .line 109
    .line 110
    check-cast v1, Lsr5;

    .line 111
    .line 112
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_1
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Llr5;

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    and-int/2addr v2, v8

    .line 138
    if-ne v2, v7, :cond_5

    .line 139
    .line 140
    check-cast v1, Lsr5;

    .line 141
    .line 142
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_2
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Llr5;

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    and-int/2addr v2, v8

    .line 168
    if-ne v2, v7, :cond_7

    .line 169
    .line 170
    check-cast v1, Lsr5;

    .line 171
    .line 172
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-virtual {v1}, Lsr5;->S()V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_3
    move-object/from16 v10, p1

    .line 186
    .line 187
    check-cast v10, Llr5;

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    and-int/2addr v1, v8

    .line 198
    if-ne v1, v7, :cond_9

    .line 199
    .line 200
    move-object v1, v10

    .line 201
    check-cast v1, Lsr5;

    .line 202
    .line 203
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    invoke-virtual {v1}, Lsr5;->S()V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    :goto_5
    invoke-static {v10}, Lmp0;->a(Llr5;)Lz5g;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v2, Lxj2;->o:Lap5;

    .line 219
    .line 220
    sget-object v3, Lxj2;->p:Lap5;

    .line 221
    .line 222
    sget-object v6, Lxj2;->r:Lap5;

    .line 223
    .line 224
    const/16 v11, 0x6036

    .line 225
    .line 226
    const/16 v12, 0x68

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const-wide/16 v8, 0x0

    .line 231
    .line 232
    invoke-static/range {v2 .. v12}, Lift;->a(Lap5;Lpzc;Lz5g;Lnfi;Lkotlin/jvm/functions/Function2;Le95;JLlr5;II)V

    .line 233
    .line 234
    .line 235
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_4
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Llr5;

    .line 241
    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    and-int/2addr v2, v8

    .line 251
    if-ne v2, v7, :cond_b

    .line 252
    .line 253
    move-object v2, v1

    .line 254
    check-cast v2, Lsr5;

    .line 255
    .line 256
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_a

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    :goto_7
    move-object v9, v1

    .line 268
    check-cast v9, Lsr5;

    .line 269
    .line 270
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v4, :cond_c

    .line 275
    .line 276
    new-instance v1, Lrp5;

    .line 277
    .line 278
    const/16 v2, 0x15

    .line 279
    .line 280
    invoke-direct {v1, v2}, Lrp5;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    move-object v5, v1

    .line 287
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    sget-object v8, Lxj2;->q:Lap5;

    .line 290
    .line 291
    const/16 v10, 0x6006

    .line 292
    .line 293
    const/16 v11, 0xe

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-static/range {v5 .. v11}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 298
    .line 299
    .line 300
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_5
    move-object/from16 v6, p1

    .line 304
    .line 305
    check-cast v6, Llr5;

    .line 306
    .line 307
    move-object/from16 v1, p2

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    and-int/2addr v1, v8

    .line 316
    if-ne v1, v7, :cond_e

    .line 317
    .line 318
    move-object v1, v6

    .line 319
    check-cast v1, Lsr5;

    .line 320
    .line 321
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_d

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_d
    invoke-virtual {v1}, Lsr5;->S()V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_e
    :goto_9
    invoke-static {}, Lxj2;->t()Liee;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/16 v7, 0x30

    .line 337
    .line 338
    const/16 v8, 0xc

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    invoke-static/range {v2 .. v8}, Lobe;->a(Liee;Lnfi;JLlr5;II)V

    .line 344
    .line 345
    .line 346
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_6
    move-object/from16 v21, p1

    .line 350
    .line 351
    check-cast v21, Llr5;

    .line 352
    .line 353
    move-object/from16 v1, p2

    .line 354
    .line 355
    check-cast v1, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    and-int/2addr v1, v8

    .line 362
    if-ne v1, v7, :cond_10

    .line 363
    .line 364
    move-object/from16 v1, v21

    .line 365
    .line 366
    check-cast v1, Lsr5;

    .line 367
    .line 368
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_f

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_f
    invoke-virtual {v1}, Lsr5;->S()V

    .line 376
    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_10
    :goto_b
    sget-object v1, Lnu0;->a:Lr6g;

    .line 380
    .line 381
    sget-object v1, Lr6g;->c:Lr6g;

    .line 382
    .line 383
    invoke-static {}, Lnu0;->i()Lchs;

    .line 384
    .line 385
    .line 386
    move-result-object v20

    .line 387
    const/16 v23, 0xc30

    .line 388
    .line 389
    const v24, 0xd7fe

    .line 390
    .line 391
    .line 392
    const-string v2, "\u0417\u0430\u0433\u043e\u043b\u043e\u0432\u043e\u043a \u044d\u043a\u0440\u0430\u043d\u0430"

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    const-wide/16 v4, 0x0

    .line 396
    .line 397
    const-wide/16 v6, 0x0

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const-wide/16 v9, 0x0

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    const/4 v12, 0x0

    .line 404
    const-wide/16 v13, 0x0

    .line 405
    .line 406
    const/4 v15, 0x2

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x1

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v22, 0x6

    .line 416
    .line 417
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 418
    .line 419
    .line 420
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1

    .line 423
    :pswitch_7
    move-object/from16 v11, p1

    .line 424
    .line 425
    check-cast v11, Llr5;

    .line 426
    .line 427
    move-object/from16 v1, p2

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    and-int/2addr v1, v8

    .line 436
    if-ne v1, v7, :cond_12

    .line 437
    .line 438
    move-object v1, v11

    .line 439
    check-cast v1, Lsr5;

    .line 440
    .line 441
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_11

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_11
    invoke-virtual {v1}, Lsr5;->S()V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_12
    :goto_d
    invoke-static {v6, v6, v11, v6, v8}, Lqwf;->a(IILlr5;II)Lowf;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget v2, Lift;->a:F

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-object v2, v11

    .line 462
    check-cast v2, Lsr5;

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-nez v3, :cond_13

    .line 473
    .line 474
    if-ne v5, v4, :cond_14

    .line 475
    .line 476
    :cond_13
    new-instance v5, Lkft;

    .line 477
    .line 478
    new-instance v3, Ljft;

    .line 479
    .line 480
    invoke-direct {v3, v1}, Ljft;-><init>(Le0p;)V

    .line 481
    .line 482
    .line 483
    invoke-direct {v5, v3}, Lkft;-><init>(Lhv4;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_14
    move-object v2, v5

    .line 490
    check-cast v2, Lkft;

    .line 491
    .line 492
    invoke-static {v11}, Lmp0;->a(Llr5;)Lz5g;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    sget-object v3, Lxj2;->j:Lap5;

    .line 497
    .line 498
    sget-object v4, Lxj2;->k:Lap5;

    .line 499
    .line 500
    sget-object v5, Lxj2;->l:Lap5;

    .line 501
    .line 502
    sget-object v8, Lxj2;->n:Lap5;

    .line 503
    .line 504
    const v12, 0x180db0

    .line 505
    .line 506
    .line 507
    const/16 v13, 0xa0

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const-wide/16 v9, 0x0

    .line 511
    .line 512
    invoke-static/range {v2 .. v13}, Lift;->c(Lkft;Lap5;Lap5;Lpzc;Lz5g;Lnfi;Lkotlin/jvm/functions/Function2;JLlr5;II)V

    .line 513
    .line 514
    .line 515
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v1

    .line 518
    :pswitch_8
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Llr5;

    .line 521
    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    check-cast v2, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    and-int/2addr v2, v8

    .line 531
    if-ne v2, v7, :cond_16

    .line 532
    .line 533
    move-object v2, v1

    .line 534
    check-cast v2, Lsr5;

    .line 535
    .line 536
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-nez v3, :cond_15

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_15
    invoke-virtual {v2}, Lsr5;->S()V

    .line 544
    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_16
    :goto_f
    move-object v9, v1

    .line 548
    check-cast v9, Lsr5;

    .line 549
    .line 550
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-ne v1, v4, :cond_17

    .line 555
    .line 556
    new-instance v1, Lrp5;

    .line 557
    .line 558
    const/16 v2, 0x14

    .line 559
    .line 560
    invoke-direct {v1, v2}, Lrp5;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_17
    move-object v5, v1

    .line 567
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 568
    .line 569
    sget-object v8, Lxj2;->m:Lap5;

    .line 570
    .line 571
    const/16 v10, 0x6006

    .line 572
    .line 573
    const/16 v11, 0xe

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v7, 0x0

    .line 577
    invoke-static/range {v5 .. v11}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 578
    .line 579
    .line 580
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v1

    .line 583
    :pswitch_9
    move-object/from16 v6, p1

    .line 584
    .line 585
    check-cast v6, Llr5;

    .line 586
    .line 587
    move-object/from16 v1, p2

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    and-int/2addr v1, v8

    .line 596
    if-ne v1, v7, :cond_19

    .line 597
    .line 598
    move-object v1, v6

    .line 599
    check-cast v1, Lsr5;

    .line 600
    .line 601
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_18

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_18
    invoke-virtual {v1}, Lsr5;->S()V

    .line 609
    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_19
    :goto_11
    invoke-static {}, Lxj2;->t()Liee;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const/16 v7, 0x30

    .line 617
    .line 618
    const/16 v8, 0xc

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    const-wide/16 v4, 0x0

    .line 622
    .line 623
    invoke-static/range {v2 .. v8}, Lobe;->a(Liee;Lnfi;JLlr5;II)V

    .line 624
    .line 625
    .line 626
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    return-object v1

    .line 629
    :pswitch_a
    move-object/from16 v21, p1

    .line 630
    .line 631
    check-cast v21, Llr5;

    .line 632
    .line 633
    move-object/from16 v1, p2

    .line 634
    .line 635
    check-cast v1, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    and-int/2addr v1, v8

    .line 642
    if-ne v1, v7, :cond_1b

    .line 643
    .line 644
    move-object/from16 v1, v21

    .line 645
    .line 646
    check-cast v1, Lsr5;

    .line 647
    .line 648
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_1a

    .line 653
    .line 654
    goto :goto_13

    .line 655
    :cond_1a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 656
    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_1b
    :goto_13
    sget-object v1, Lnu0;->a:Lr6g;

    .line 660
    .line 661
    sget-object v1, Lr6g;->c:Lr6g;

    .line 662
    .line 663
    invoke-static {}, Lnu0;->f()Lchs;

    .line 664
    .line 665
    .line 666
    move-result-object v20

    .line 667
    const/16 v23, 0xc30

    .line 668
    .line 669
    const v24, 0xd7fc

    .line 670
    .line 671
    .line 672
    const-string v2, "\u0417\u0430\u0433\u043e\u043b\u043e\u0432\u043e\u043a \u044d\u043a\u0440\u0430\u043d\u0430"

    .line 673
    .line 674
    sget-object v3, Lkfi;->a:Lkfi;

    .line 675
    .line 676
    const-wide/16 v4, 0x0

    .line 677
    .line 678
    const-wide/16 v6, 0x0

    .line 679
    .line 680
    const/4 v8, 0x0

    .line 681
    const-wide/16 v9, 0x0

    .line 682
    .line 683
    const/4 v11, 0x0

    .line 684
    const/4 v12, 0x0

    .line 685
    const-wide/16 v13, 0x0

    .line 686
    .line 687
    const/4 v15, 0x2

    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const/16 v17, 0x2

    .line 691
    .line 692
    const/16 v18, 0x0

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    const/16 v22, 0x36

    .line 697
    .line 698
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 699
    .line 700
    .line 701
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_b
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Llr5;

    .line 707
    .line 708
    move-object/from16 v2, p2

    .line 709
    .line 710
    check-cast v2, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    and-int/2addr v2, v8

    .line 717
    if-ne v2, v7, :cond_1d

    .line 718
    .line 719
    check-cast v1, Lsr5;

    .line 720
    .line 721
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_1c

    .line 726
    .line 727
    goto :goto_15

    .line 728
    :cond_1c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 729
    .line 730
    .line 731
    :cond_1d
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 732
    .line 733
    return-object v1

    .line 734
    :pswitch_c
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Llr5;

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    check-cast v2, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    and-int/lit8 v3, v2, 0x3

    .line 747
    .line 748
    if-eq v3, v7, :cond_1e

    .line 749
    .line 750
    move v6, v5

    .line 751
    :cond_1e
    and-int/2addr v2, v5

    .line 752
    move-object v11, v1

    .line 753
    check-cast v11, Lsr5;

    .line 754
    .line 755
    invoke-virtual {v11, v2, v6}, Lsr5;->P(IZ)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_20

    .line 760
    .line 761
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-ne v1, v4, :cond_1f

    .line 766
    .line 767
    new-instance v1, Lrp5;

    .line 768
    .line 769
    const/16 v2, 0x13

    .line 770
    .line 771
    invoke-direct {v1, v2}, Lrp5;-><init>(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v11, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_1f
    move-object v9, v1

    .line 778
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 779
    .line 780
    const/4 v10, 0x0

    .line 781
    const/16 v12, 0x1b6

    .line 782
    .line 783
    const-string v7, "13 episodes"

    .line 784
    .line 785
    const-string v8, "Oldest first"

    .line 786
    .line 787
    invoke-static/range {v7 .. v12}, Lb9g;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 788
    .line 789
    .line 790
    goto :goto_16

    .line 791
    :cond_20
    invoke-virtual {v11}, Lsr5;->S()V

    .line 792
    .line 793
    .line 794
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    return-object v1

    .line 797
    :pswitch_d
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Llr5;

    .line 800
    .line 801
    move-object/from16 v2, p2

    .line 802
    .line 803
    check-cast v2, Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    and-int/lit8 v4, v2, 0x3

    .line 810
    .line 811
    if-eq v4, v7, :cond_21

    .line 812
    .line 813
    move v4, v5

    .line 814
    goto :goto_17

    .line 815
    :cond_21
    move v4, v6

    .line 816
    :goto_17
    and-int/2addr v2, v5

    .line 817
    move-object v12, v1

    .line 818
    check-cast v12, Lsr5;

    .line 819
    .line 820
    invoke-virtual {v12, v2, v4}, Lsr5;->P(IZ)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_22

    .line 825
    .line 826
    const v1, 0x7f080449

    .line 827
    .line 828
    .line 829
    invoke-static {v1, v6, v12}, Lnwg;->J(IILlr5;)Ls7k;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    const v1, 0x7f13128a

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    sget-object v1, Leq0;->a:Ltir;

    .line 841
    .line 842
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Ldq0;

    .line 847
    .line 848
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 849
    .line 850
    iget-wide v10, v1, Lbq0;->a:J

    .line 851
    .line 852
    const/16 v1, 0x18

    .line 853
    .line 854
    int-to-float v1, v1

    .line 855
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const-string v2, "track_sorting"

    .line 860
    .line 861
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    const/16 v13, 0x180

    .line 866
    .line 867
    const/4 v14, 0x0

    .line 868
    invoke-static/range {v7 .. v14}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 869
    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_22
    invoke-virtual {v12}, Lsr5;->S()V

    .line 873
    .line 874
    .line 875
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 876
    .line 877
    return-object v1

    .line 878
    :pswitch_e
    move-object/from16 v1, p1

    .line 879
    .line 880
    check-cast v1, Llr5;

    .line 881
    .line 882
    move-object/from16 v3, p2

    .line 883
    .line 884
    check-cast v3, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    and-int/lit8 v8, v3, 0x3

    .line 891
    .line 892
    if-eq v8, v7, :cond_23

    .line 893
    .line 894
    move v6, v5

    .line 895
    :cond_23
    and-int/2addr v3, v5

    .line 896
    check-cast v1, Lsr5;

    .line 897
    .line 898
    invoke-virtual {v1, v3, v6}, Lsr5;->P(IZ)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-eqz v3, :cond_29

    .line 903
    .line 904
    sget-object v8, Lytm;->a:Lq0l;

    .line 905
    .line 906
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    if-ne v3, v4, :cond_24

    .line 911
    .line 912
    sget-object v3, Lvg;->k:Lvg;

    .line 913
    .line 914
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_24
    move-object v11, v3

    .line 918
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 919
    .line 920
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    if-ne v3, v4, :cond_25

    .line 925
    .line 926
    new-instance v3, Lrp5;

    .line 927
    .line 928
    const/16 v5, 0xf

    .line 929
    .line 930
    invoke-direct {v3, v5}, Lrp5;-><init>(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_25
    move-object v12, v3

    .line 937
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 938
    .line 939
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    if-ne v3, v4, :cond_26

    .line 944
    .line 945
    new-instance v3, Lrp5;

    .line 946
    .line 947
    invoke-direct {v3, v2}, Lrp5;-><init>(I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_26
    move-object v14, v3

    .line 954
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 955
    .line 956
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    if-ne v2, v4, :cond_27

    .line 961
    .line 962
    new-instance v2, Lrp5;

    .line 963
    .line 964
    const/16 v3, 0x11

    .line 965
    .line 966
    invoke-direct {v2, v3}, Lrp5;-><init>(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    :cond_27
    move-object/from16 v16, v2

    .line 973
    .line 974
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 975
    .line 976
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    if-ne v2, v4, :cond_28

    .line 981
    .line 982
    new-instance v2, Lrp5;

    .line 983
    .line 984
    const/16 v3, 0x12

    .line 985
    .line 986
    invoke-direct {v2, v3}, Lrp5;-><init>(I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_28
    move-object/from16 v17, v2

    .line 993
    .line 994
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 995
    .line 996
    const/16 v21, 0x6

    .line 997
    .line 998
    const/16 v22, 0x940

    .line 999
    .line 1000
    sget-object v7, Lkfi;->a:Lkfi;

    .line 1001
    .line 1002
    const/4 v9, 0x0

    .line 1003
    const/4 v10, 0x0

    .line 1004
    const/4 v13, 0x0

    .line 1005
    const/4 v15, 0x0

    .line 1006
    const/16 v18, 0x0

    .line 1007
    .line 1008
    const v20, 0x30c36db6

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v19, v1

    .line 1012
    .line 1013
    invoke-static/range {v7 .. v22}, Lv8g;->i(Lnfi;Lq0l;Lbp6;Lkd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;III)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_19

    .line 1017
    :cond_29
    move-object/from16 v19, v1

    .line 1018
    .line 1019
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 1020
    .line 1021
    .line 1022
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1023
    .line 1024
    return-object v1

    .line 1025
    :pswitch_f
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    check-cast v1, Llr5;

    .line 1028
    .line 1029
    move-object/from16 v2, p2

    .line 1030
    .line 1031
    check-cast v2, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    and-int/lit8 v3, v2, 0x3

    .line 1038
    .line 1039
    if-eq v3, v7, :cond_2a

    .line 1040
    .line 1041
    move v3, v5

    .line 1042
    goto :goto_1a

    .line 1043
    :cond_2a
    move v3, v6

    .line 1044
    :goto_1a
    and-int/2addr v2, v5

    .line 1045
    move-object v12, v1

    .line 1046
    check-cast v12, Lsr5;

    .line 1047
    .line 1048
    invoke-virtual {v12, v2, v3}, Lsr5;->P(IZ)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_2b

    .line 1053
    .line 1054
    const v1, 0x7f080344

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v1, v6, v12}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    const v1, 0x7f130b9f

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v1, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    sget-object v1, Leq0;->a:Ltir;

    .line 1069
    .line 1070
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Ldq0;

    .line 1075
    .line 1076
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1077
    .line 1078
    iget-wide v10, v1, Lbq0;->c:J

    .line 1079
    .line 1080
    const/4 v13, 0x0

    .line 1081
    const/4 v14, 0x4

    .line 1082
    const/4 v9, 0x0

    .line 1083
    invoke-static/range {v7 .. v14}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1b

    .line 1087
    :cond_2b
    invoke-virtual {v12}, Lsr5;->S()V

    .line 1088
    .line 1089
    .line 1090
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    .line 1092
    return-object v1

    .line 1093
    :pswitch_10
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    check-cast v1, Llr5;

    .line 1096
    .line 1097
    move-object/from16 v2, p2

    .line 1098
    .line 1099
    check-cast v2, Ljava/lang/Integer;

    .line 1100
    .line 1101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    and-int/lit8 v3, v2, 0x3

    .line 1106
    .line 1107
    if-eq v3, v7, :cond_2c

    .line 1108
    .line 1109
    move v3, v5

    .line 1110
    goto :goto_1c

    .line 1111
    :cond_2c
    move v3, v6

    .line 1112
    :goto_1c
    and-int/2addr v2, v5

    .line 1113
    move-object v12, v1

    .line 1114
    check-cast v12, Lsr5;

    .line 1115
    .line 1116
    invoke-virtual {v12, v2, v3}, Lsr5;->P(IZ)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_2d

    .line 1121
    .line 1122
    const v1, 0x7f080437

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v1, v6, v12}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    const v1, 0x7f130a2a

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v1, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    sget-object v1, Leq0;->a:Ltir;

    .line 1137
    .line 1138
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    check-cast v1, Ldq0;

    .line 1143
    .line 1144
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1145
    .line 1146
    iget-wide v10, v1, Lbq0;->c:J

    .line 1147
    .line 1148
    const/4 v13, 0x0

    .line 1149
    const/4 v14, 0x4

    .line 1150
    const/4 v9, 0x0

    .line 1151
    invoke-static/range {v7 .. v14}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1d

    .line 1155
    :cond_2d
    invoke-virtual {v12}, Lsr5;->S()V

    .line 1156
    .line 1157
    .line 1158
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1159
    .line 1160
    return-object v1

    .line 1161
    :pswitch_11
    move-object/from16 v1, p1

    .line 1162
    .line 1163
    check-cast v1, Llr5;

    .line 1164
    .line 1165
    move-object/from16 v2, p2

    .line 1166
    .line 1167
    check-cast v2, Ljava/lang/Integer;

    .line 1168
    .line 1169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    and-int/lit8 v3, v2, 0x3

    .line 1174
    .line 1175
    if-eq v3, v7, :cond_2e

    .line 1176
    .line 1177
    move v3, v5

    .line 1178
    goto :goto_1e

    .line 1179
    :cond_2e
    move v3, v6

    .line 1180
    :goto_1e
    and-int/2addr v2, v5

    .line 1181
    move-object v12, v1

    .line 1182
    check-cast v12, Lsr5;

    .line 1183
    .line 1184
    invoke-virtual {v12, v2, v3}, Lsr5;->P(IZ)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    if-eqz v1, :cond_2f

    .line 1189
    .line 1190
    const v1, 0x7f080250

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v1, v6, v12}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    const v1, 0x7f130726

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v1, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    sget-object v1, Leq0;->a:Ltir;

    .line 1205
    .line 1206
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    check-cast v1, Ldq0;

    .line 1211
    .line 1212
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 1213
    .line 1214
    iget-wide v10, v1, Lcq0;->a:J

    .line 1215
    .line 1216
    const/4 v13, 0x0

    .line 1217
    const/4 v14, 0x4

    .line 1218
    const/4 v9, 0x0

    .line 1219
    invoke-static/range {v7 .. v14}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1f

    .line 1223
    :cond_2f
    invoke-virtual {v12}, Lsr5;->S()V

    .line 1224
    .line 1225
    .line 1226
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1227
    .line 1228
    return-object v1

    .line 1229
    :pswitch_12
    move-object/from16 v5, p1

    .line 1230
    .line 1231
    check-cast v5, Llr5;

    .line 1232
    .line 1233
    move-object/from16 v1, p2

    .line 1234
    .line 1235
    check-cast v1, Ljava/lang/Integer;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    and-int/2addr v1, v8

    .line 1242
    if-ne v1, v7, :cond_31

    .line 1243
    .line 1244
    move-object v1, v5

    .line 1245
    check-cast v1, Lsr5;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-nez v2, :cond_30

    .line 1252
    .line 1253
    goto :goto_20

    .line 1254
    :cond_30
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_21

    .line 1258
    :cond_31
    :goto_20
    const/high16 v1, 0x3e800000    # 0.25f

    .line 1259
    .line 1260
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    const/16 v6, 0x36

    .line 1265
    .line 1266
    const/4 v7, 0x4

    .line 1267
    const/4 v2, 0x1

    .line 1268
    const/4 v4, 0x0

    .line 1269
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1270
    .line 1271
    .line 1272
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1273
    .line 1274
    return-object v1

    .line 1275
    :pswitch_13
    move-object/from16 v5, p1

    .line 1276
    .line 1277
    check-cast v5, Llr5;

    .line 1278
    .line 1279
    move-object/from16 v1, p2

    .line 1280
    .line 1281
    check-cast v1, Ljava/lang/Integer;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    and-int/2addr v1, v8

    .line 1288
    if-ne v1, v7, :cond_33

    .line 1289
    .line 1290
    move-object v1, v5

    .line 1291
    check-cast v1, Lsr5;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-nez v2, :cond_32

    .line 1298
    .line 1299
    goto :goto_22

    .line 1300
    :cond_32
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_23

    .line 1304
    :cond_33
    :goto_22
    const v1, 0x3ea8f5c3    # 0.33f

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    const/16 v6, 0x36

    .line 1312
    .line 1313
    const/4 v7, 0x4

    .line 1314
    const/4 v2, 0x1

    .line 1315
    const/4 v4, 0x0

    .line 1316
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1317
    .line 1318
    .line 1319
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1320
    .line 1321
    return-object v1

    .line 1322
    :pswitch_14
    move-object/from16 v1, p1

    .line 1323
    .line 1324
    check-cast v1, Llr5;

    .line 1325
    .line 1326
    move-object/from16 v2, p2

    .line 1327
    .line 1328
    check-cast v2, Ljava/lang/Integer;

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    and-int/lit8 v3, v2, 0x3

    .line 1335
    .line 1336
    if-eq v3, v7, :cond_34

    .line 1337
    .line 1338
    move v6, v5

    .line 1339
    :cond_34
    and-int/2addr v2, v5

    .line 1340
    check-cast v1, Lsr5;

    .line 1341
    .line 1342
    invoke-virtual {v1, v2, v6}, Lsr5;->P(IZ)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    if-eqz v2, :cond_35

    .line 1347
    .line 1348
    new-instance v8, Lvjs;

    .line 1349
    .line 1350
    invoke-static {}, Lnag;->N()Ljava/util/List;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    check-cast v2, Lvjs;

    .line 1359
    .line 1360
    iget-object v12, v2, Lvjs;->c:Ljava/util/List;

    .line 1361
    .line 1362
    invoke-static {}, Lnag;->N()Ljava/util/List;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    check-cast v2, Lvjs;

    .line 1371
    .line 1372
    iget-object v13, v2, Lvjs;->d:Ljava/util/List;

    .line 1373
    .line 1374
    const/4 v11, 0x0

    .line 1375
    const/4 v9, -0x1

    .line 1376
    const-string v10, "Artists"

    .line 1377
    .line 1378
    invoke-direct/range {v8 .. v13}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1379
    .line 1380
    .line 1381
    const/16 v18, 0x0

    .line 1382
    .line 1383
    const/16 v19, 0x1fe

    .line 1384
    .line 1385
    const/4 v9, 0x0

    .line 1386
    const/4 v10, 0x0

    .line 1387
    const/4 v12, 0x0

    .line 1388
    const/4 v13, 0x0

    .line 1389
    const/4 v14, 0x0

    .line 1390
    const/4 v15, 0x0

    .line 1391
    const/16 v16, 0x0

    .line 1392
    .line 1393
    move-object/from16 v17, v1

    .line 1394
    .line 1395
    invoke-static/range {v8 .. v19}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_24

    .line 1399
    :cond_35
    move-object/from16 v17, v1

    .line 1400
    .line 1401
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 1402
    .line 1403
    .line 1404
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1405
    .line 1406
    return-object v1

    .line 1407
    :pswitch_15
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    check-cast v1, Llr5;

    .line 1410
    .line 1411
    move-object/from16 v2, p2

    .line 1412
    .line 1413
    check-cast v2, Ljava/lang/Integer;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    and-int/lit8 v3, v2, 0x3

    .line 1420
    .line 1421
    if-eq v3, v7, :cond_36

    .line 1422
    .line 1423
    move v6, v5

    .line 1424
    :cond_36
    and-int/2addr v2, v5

    .line 1425
    check-cast v1, Lsr5;

    .line 1426
    .line 1427
    invoke-virtual {v1, v2, v6}, Lsr5;->P(IZ)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-eqz v2, :cond_37

    .line 1432
    .line 1433
    new-instance v6, Lvjs;

    .line 1434
    .line 1435
    invoke-static {}, Lnag;->N()Ljava/util/List;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Lvjs;

    .line 1444
    .line 1445
    iget-object v10, v2, Lvjs;->c:Ljava/util/List;

    .line 1446
    .line 1447
    invoke-static {}, Lnag;->N()Ljava/util/List;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    check-cast v2, Lvjs;

    .line 1456
    .line 1457
    iget-object v11, v2, Lvjs;->d:Ljava/util/List;

    .line 1458
    .line 1459
    const/4 v9, 0x0

    .line 1460
    const/4 v7, -0x1

    .line 1461
    const-string v8, "Playlists"

    .line 1462
    .line 1463
    invoke-direct/range {v6 .. v11}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1464
    .line 1465
    .line 1466
    const/16 v17, 0x0

    .line 1467
    .line 1468
    const/16 v18, 0x1fe

    .line 1469
    .line 1470
    const/4 v8, 0x0

    .line 1471
    const/4 v9, 0x0

    .line 1472
    const/4 v10, 0x0

    .line 1473
    const/4 v11, 0x0

    .line 1474
    const/4 v12, 0x0

    .line 1475
    const/4 v13, 0x0

    .line 1476
    const/4 v14, 0x0

    .line 1477
    const/4 v15, 0x0

    .line 1478
    move-object/from16 v16, v1

    .line 1479
    .line 1480
    move-object v7, v6

    .line 1481
    invoke-static/range {v7 .. v18}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_25

    .line 1485
    :cond_37
    move-object/from16 v16, v1

    .line 1486
    .line 1487
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 1488
    .line 1489
    .line 1490
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1491
    .line 1492
    return-object v1

    .line 1493
    :pswitch_16
    move-object/from16 v1, p1

    .line 1494
    .line 1495
    check-cast v1, Llr5;

    .line 1496
    .line 1497
    move-object/from16 v2, p2

    .line 1498
    .line 1499
    check-cast v2, Ljava/lang/Integer;

    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    and-int/lit8 v3, v2, 0x3

    .line 1506
    .line 1507
    if-eq v3, v7, :cond_38

    .line 1508
    .line 1509
    move v3, v5

    .line 1510
    goto :goto_26

    .line 1511
    :cond_38
    move v3, v6

    .line 1512
    :goto_26
    and-int/2addr v2, v5

    .line 1513
    check-cast v1, Lsr5;

    .line 1514
    .line 1515
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_39

    .line 1520
    .line 1521
    invoke-static {}, Lnag;->N()Ljava/util/List;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    check-cast v2, Lvjs;

    .line 1530
    .line 1531
    iget-object v11, v2, Lvjs;->c:Ljava/util/List;

    .line 1532
    .line 1533
    invoke-static {}, Lnag;->N()Ljava/util/List;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    check-cast v2, Lvjs;

    .line 1542
    .line 1543
    iget-object v12, v2, Lvjs;->d:Ljava/util/List;

    .line 1544
    .line 1545
    new-instance v7, Lvjs;

    .line 1546
    .line 1547
    const/4 v8, -0x1

    .line 1548
    const-string v10, "26 minutes"

    .line 1549
    .line 1550
    const-string v9, "Downloads"

    .line 1551
    .line 1552
    invoke-direct/range {v7 .. v12}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1553
    .line 1554
    .line 1555
    const/16 v17, 0x0

    .line 1556
    .line 1557
    const/16 v18, 0x1fe

    .line 1558
    .line 1559
    const/4 v8, 0x0

    .line 1560
    const/4 v9, 0x0

    .line 1561
    const/4 v10, 0x0

    .line 1562
    const/4 v11, 0x0

    .line 1563
    const/4 v12, 0x0

    .line 1564
    const/4 v13, 0x0

    .line 1565
    const/4 v14, 0x0

    .line 1566
    const/4 v15, 0x0

    .line 1567
    move-object/from16 v16, v1

    .line 1568
    .line 1569
    invoke-static/range {v7 .. v18}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_27

    .line 1573
    :cond_39
    move-object/from16 v16, v1

    .line 1574
    .line 1575
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 1576
    .line 1577
    .line 1578
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1579
    .line 1580
    return-object v1

    .line 1581
    :pswitch_17
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    check-cast v1, Llr5;

    .line 1584
    .line 1585
    move-object/from16 v2, p2

    .line 1586
    .line 1587
    check-cast v2, Ljava/lang/Integer;

    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    and-int/lit8 v3, v2, 0x3

    .line 1594
    .line 1595
    if-eq v3, v7, :cond_3a

    .line 1596
    .line 1597
    move v6, v5

    .line 1598
    :cond_3a
    and-int/2addr v2, v5

    .line 1599
    check-cast v1, Lsr5;

    .line 1600
    .line 1601
    invoke-virtual {v1, v2, v6}, Lsr5;->P(IZ)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_3b

    .line 1606
    .line 1607
    goto :goto_28

    .line 1608
    :cond_3b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1609
    .line 1610
    .line 1611
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1612
    .line 1613
    return-object v1

    .line 1614
    :pswitch_18
    move-object/from16 v1, p1

    .line 1615
    .line 1616
    check-cast v1, Llr5;

    .line 1617
    .line 1618
    move-object/from16 v2, p2

    .line 1619
    .line 1620
    check-cast v2, Ljava/lang/Integer;

    .line 1621
    .line 1622
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    and-int/lit8 v4, v2, 0x3

    .line 1627
    .line 1628
    if-eq v4, v7, :cond_3c

    .line 1629
    .line 1630
    move v4, v5

    .line 1631
    goto :goto_29

    .line 1632
    :cond_3c
    move v4, v6

    .line 1633
    :goto_29
    and-int/2addr v2, v5

    .line 1634
    check-cast v1, Lsr5;

    .line 1635
    .line 1636
    invoke-virtual {v1, v2, v4}, Lsr5;->P(IZ)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    if-eqz v2, :cond_43

    .line 1641
    .line 1642
    const/16 v2, 0xb4

    .line 1643
    .line 1644
    int-to-float v2, v2

    .line 1645
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v2

    .line 1649
    sget-object v4, Lh3c;->b:Lg03;

    .line 1650
    .line 1651
    invoke-static {v4, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    iget v7, v1, Lsr5;->P:I

    .line 1656
    .line 1657
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v8

    .line 1661
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    sget-object v9, Lbr5;->T:Lar5;

    .line 1666
    .line 1667
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    sget-object v9, Lar5;->b:Llsb;

    .line 1671
    .line 1672
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 1673
    .line 1674
    .line 1675
    iget-boolean v10, v1, Lsr5;->O:Z

    .line 1676
    .line 1677
    if-eqz v10, :cond_3d

    .line 1678
    .line 1679
    invoke-virtual {v1, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_2a

    .line 1683
    :cond_3d
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 1684
    .line 1685
    .line 1686
    :goto_2a
    sget-object v10, Lar5;->f:Lmc5;

    .line 1687
    .line 1688
    invoke-static {v1, v4, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1689
    .line 1690
    .line 1691
    sget-object v4, Lar5;->e:Lmc5;

    .line 1692
    .line 1693
    invoke-static {v1, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1694
    .line 1695
    .line 1696
    sget-object v8, Lar5;->g:Lmc5;

    .line 1697
    .line 1698
    iget-boolean v11, v1, Lsr5;->O:Z

    .line 1699
    .line 1700
    if-nez v11, :cond_3e

    .line 1701
    .line 1702
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v11

    .line 1706
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v12

    .line 1710
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v11

    .line 1714
    if-nez v11, :cond_3f

    .line 1715
    .line 1716
    :cond_3e
    invoke-static {v7, v1, v7, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_3f
    sget-object v7, Lar5;->d:Lmc5;

    .line 1720
    .line 1721
    invoke-static {v1, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1722
    .line 1723
    .line 1724
    sget-object v2, Lrx0;->c:Llx0;

    .line 1725
    .line 1726
    sget-object v11, Lh3c;->n:Le03;

    .line 1727
    .line 1728
    invoke-static {v2, v11, v1, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    iget v6, v1, Lsr5;->P:I

    .line 1733
    .line 1734
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v11

    .line 1738
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 1743
    .line 1744
    .line 1745
    iget-boolean v12, v1, Lsr5;->O:Z

    .line 1746
    .line 1747
    if-eqz v12, :cond_40

    .line 1748
    .line 1749
    invoke-virtual {v1, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_2b

    .line 1753
    :cond_40
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 1754
    .line 1755
    .line 1756
    :goto_2b
    invoke-static {v1, v2, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v1, v11, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1760
    .line 1761
    .line 1762
    iget-boolean v2, v1, Lsr5;->O:Z

    .line 1763
    .line 1764
    if-nez v2, :cond_41

    .line 1765
    .line 1766
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-nez v2, :cond_42

    .line 1779
    .line 1780
    :cond_41
    invoke-static {v6, v1, v6, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_42
    invoke-static {v1, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v7, Lvjs;

    .line 1787
    .line 1788
    const-string v2, "James Blake"

    .line 1789
    .line 1790
    const-string v3, "Foals"

    .line 1791
    .line 1792
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v13

    .line 1800
    sget-object v14, Lh6b;->a:Lh6b;

    .line 1801
    .line 1802
    const/4 v12, 0x0

    .line 1803
    const/4 v10, -0x1

    .line 1804
    const-string v11, "Playlists"

    .line 1805
    .line 1806
    move-object v9, v7

    .line 1807
    invoke-direct/range {v9 .. v14}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1808
    .line 1809
    .line 1810
    const/16 v17, 0x0

    .line 1811
    .line 1812
    const/16 v18, 0x1fe

    .line 1813
    .line 1814
    const/4 v8, 0x0

    .line 1815
    const/4 v9, 0x0

    .line 1816
    const/4 v10, 0x0

    .line 1817
    const/4 v11, 0x0

    .line 1818
    const/4 v13, 0x0

    .line 1819
    const/4 v14, 0x0

    .line 1820
    const/4 v15, 0x0

    .line 1821
    move-object/from16 v16, v1

    .line 1822
    .line 1823
    invoke-static/range {v7 .. v18}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v7, Lujs;

    .line 1827
    .line 1828
    const-string v1, "Downloads"

    .line 1829
    .line 1830
    invoke-direct {v7, v1}, Lujs;-><init>(Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static/range {v7 .. v18}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1834
    .line 1835
    .line 1836
    move-object/from16 v1, v16

    .line 1837
    .line 1838
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_2c

    .line 1845
    :cond_43
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1846
    .line 1847
    .line 1848
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1849
    .line 1850
    return-object v1

    .line 1851
    :pswitch_19
    move-object/from16 v1, p1

    .line 1852
    .line 1853
    check-cast v1, Llr5;

    .line 1854
    .line 1855
    move-object/from16 v2, p2

    .line 1856
    .line 1857
    check-cast v2, Ljava/lang/Integer;

    .line 1858
    .line 1859
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    and-int/lit8 v3, v2, 0x3

    .line 1864
    .line 1865
    if-eq v3, v7, :cond_44

    .line 1866
    .line 1867
    move v6, v5

    .line 1868
    :cond_44
    and-int/2addr v2, v5

    .line 1869
    check-cast v1, Lsr5;

    .line 1870
    .line 1871
    invoke-virtual {v1, v2, v6}, Lsr5;->P(IZ)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    if-eqz v2, :cond_45

    .line 1876
    .line 1877
    new-instance v7, Lujs;

    .line 1878
    .line 1879
    const-string v2, "Albums"

    .line 1880
    .line 1881
    invoke-direct {v7, v2}, Lujs;-><init>(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    const/16 v17, 0x0

    .line 1885
    .line 1886
    const/16 v18, 0x1fe

    .line 1887
    .line 1888
    const/4 v8, 0x0

    .line 1889
    const/4 v9, 0x0

    .line 1890
    const/4 v10, 0x0

    .line 1891
    const/4 v11, 0x0

    .line 1892
    const/4 v12, 0x0

    .line 1893
    const/4 v13, 0x0

    .line 1894
    const/4 v14, 0x0

    .line 1895
    const/4 v15, 0x0

    .line 1896
    move-object/from16 v16, v1

    .line 1897
    .line 1898
    invoke-static/range {v7 .. v18}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_2d

    .line 1902
    :cond_45
    move-object/from16 v16, v1

    .line 1903
    .line 1904
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 1905
    .line 1906
    .line 1907
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1908
    .line 1909
    return-object v1

    .line 1910
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1911
    .line 1912
    check-cast v1, Llr5;

    .line 1913
    .line 1914
    move-object/from16 v2, p2

    .line 1915
    .line 1916
    check-cast v2, Ljava/lang/Integer;

    .line 1917
    .line 1918
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    and-int/lit8 v3, v2, 0x3

    .line 1923
    .line 1924
    if-eq v3, v7, :cond_46

    .line 1925
    .line 1926
    move v6, v5

    .line 1927
    :cond_46
    and-int/2addr v2, v5

    .line 1928
    check-cast v1, Lsr5;

    .line 1929
    .line 1930
    invoke-virtual {v1, v2, v6}, Lsr5;->P(IZ)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    if-eqz v2, :cond_47

    .line 1935
    .line 1936
    new-instance v7, Lujs;

    .line 1937
    .line 1938
    const-string v2, "Placeholder"

    .line 1939
    .line 1940
    invoke-direct {v7, v2}, Lujs;-><init>(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    sget-object v13, Lqd;->i:Lap5;

    .line 1944
    .line 1945
    const/high16 v17, 0x180000

    .line 1946
    .line 1947
    const/16 v18, 0x1be

    .line 1948
    .line 1949
    const/4 v8, 0x0

    .line 1950
    const/4 v9, 0x0

    .line 1951
    const/4 v10, 0x0

    .line 1952
    const/4 v11, 0x0

    .line 1953
    const/4 v12, 0x0

    .line 1954
    const/4 v14, 0x0

    .line 1955
    const/4 v15, 0x0

    .line 1956
    move-object/from16 v16, v1

    .line 1957
    .line 1958
    invoke-static/range {v7 .. v18}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_2e

    .line 1962
    :cond_47
    move-object/from16 v16, v1

    .line 1963
    .line 1964
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 1965
    .line 1966
    .line 1967
    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1968
    .line 1969
    return-object v1

    .line 1970
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1971
    .line 1972
    check-cast v1, Llr5;

    .line 1973
    .line 1974
    move-object/from16 v4, p2

    .line 1975
    .line 1976
    check-cast v4, Ljava/lang/Integer;

    .line 1977
    .line 1978
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1979
    .line 1980
    .line 1981
    move-result v4

    .line 1982
    and-int/lit8 v8, v4, 0x3

    .line 1983
    .line 1984
    if-eq v8, v7, :cond_48

    .line 1985
    .line 1986
    move v6, v5

    .line 1987
    :cond_48
    and-int/2addr v4, v5

    .line 1988
    move-object v12, v1

    .line 1989
    check-cast v12, Lsr5;

    .line 1990
    .line 1991
    invoke-virtual {v12, v4, v6}, Lsr5;->P(IZ)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    if-eqz v1, :cond_49

    .line 1996
    .line 1997
    new-instance v7, Lx95;

    .line 1998
    .line 1999
    sget-wide v4, Le95;->h:J

    .line 2000
    .line 2001
    invoke-direct {v7, v4, v5}, Lx95;-><init>(J)V

    .line 2002
    .line 2003
    .line 2004
    int-to-float v1, v2

    .line 2005
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v9

    .line 2009
    const/16 v13, 0x1b0

    .line 2010
    .line 2011
    const/16 v14, 0x8

    .line 2012
    .line 2013
    const/4 v8, 0x0

    .line 2014
    const-wide/16 v10, 0x0

    .line 2015
    .line 2016
    invoke-static/range {v7 .. v14}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_2f

    .line 2020
    :cond_49
    invoke-virtual {v12}, Lsr5;->S()V

    .line 2021
    .line 2022
    .line 2023
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2024
    .line 2025
    return-object v1

    .line 2026
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2027
    .line 2028
    check-cast v1, Llr5;

    .line 2029
    .line 2030
    move-object/from16 v2, p2

    .line 2031
    .line 2032
    check-cast v2, Ljava/lang/Integer;

    .line 2033
    .line 2034
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    and-int/lit8 v3, v2, 0x3

    .line 2039
    .line 2040
    if-eq v3, v7, :cond_4a

    .line 2041
    .line 2042
    move v3, v5

    .line 2043
    goto :goto_30

    .line 2044
    :cond_4a
    move v3, v6

    .line 2045
    :goto_30
    and-int/2addr v2, v5

    .line 2046
    check-cast v1, Lsr5;

    .line 2047
    .line 2048
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v2

    .line 2052
    if-eqz v2, :cond_4b

    .line 2053
    .line 2054
    new-instance v8, Lvjs;

    .line 2055
    .line 2056
    invoke-static {}, Lnag;->N()Ljava/util/List;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    check-cast v2, Lvjs;

    .line 2065
    .line 2066
    iget-object v12, v2, Lvjs;->c:Ljava/util/List;

    .line 2067
    .line 2068
    invoke-static {}, Lnag;->N()Ljava/util/List;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v2

    .line 2072
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    check-cast v2, Lvjs;

    .line 2077
    .line 2078
    iget-object v13, v2, Lvjs;->d:Ljava/util/List;

    .line 2079
    .line 2080
    const/4 v11, 0x0

    .line 2081
    const/4 v9, -0x1

    .line 2082
    const-string v10, "Audio-books"

    .line 2083
    .line 2084
    invoke-direct/range {v8 .. v13}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v1}, Lmbg;->w(Llr5;)Lxjs;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    iget v3, v2, Lxjs;->a:F

    .line 2092
    .line 2093
    iget-boolean v4, v2, Lxjs;->b:Z

    .line 2094
    .line 2095
    iget v2, v2, Lxjs;->d:F

    .line 2096
    .line 2097
    new-instance v11, Lxjs;

    .line 2098
    .line 2099
    invoke-direct {v11, v3, v4, v6, v2}, Lxjs;-><init>(FZZF)V

    .line 2100
    .line 2101
    .line 2102
    const/16 v18, 0x180

    .line 2103
    .line 2104
    const/16 v19, 0x1f2

    .line 2105
    .line 2106
    const/4 v9, 0x0

    .line 2107
    const/4 v10, 0x2

    .line 2108
    const/4 v12, 0x0

    .line 2109
    const/4 v13, 0x0

    .line 2110
    const/4 v14, 0x0

    .line 2111
    const/4 v15, 0x0

    .line 2112
    const/16 v16, 0x0

    .line 2113
    .line 2114
    move-object/from16 v17, v1

    .line 2115
    .line 2116
    invoke-static/range {v8 .. v19}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_31

    .line 2120
    :cond_4b
    move-object/from16 v17, v1

    .line 2121
    .line 2122
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 2123
    .line 2124
    .line 2125
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2126
    .line 2127
    return-object v1

    .line 2128
    nop

    .line 2129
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
