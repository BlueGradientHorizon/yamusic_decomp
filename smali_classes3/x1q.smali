.class public final synthetic Lx1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx1q;->a:I

    iput-object p2, p0, Lx1q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx1q;->a:I

    .line 4
    .line 5
    const-class v2, Laz2;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgtn;

    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    check-cast v2, Lypj;

    .line 23
    .line 24
    iput v4, v1, Lgtn;->a:F

    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/io/File;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Throwable;

    .line 36
    .line 37
    const-string v4, "Support chat sent logs"

    .line 38
    .line 39
    const-string v5, "SupportChat"

    .line 40
    .line 41
    invoke-static {v7, v5, v4, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const-string v4, "Support chat webSdk requestLogs error"

    .line 47
    .line 48
    invoke-static {v3, v5, v4, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lk64;

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {v1, v2}, Lk64;->b(I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_2
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lyt4;

    .line 78
    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-interface {v1, v2}, Lyt4;->b(I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_3
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ln8g;

    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {v1, v2}, Ln8g;->b(I)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_4
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lhrr;

    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    check-cast v2, Lzhp;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Lhrr;->a:Lmrr;

    .line 123
    .line 124
    iget-object v1, v1, Lmrr;->c:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {v2, v1}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_5
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lvkr;

    .line 144
    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    check-cast v2, Ltib;

    .line 148
    .line 149
    iget-object v3, v1, Lvkr;->b:Lpug;

    .line 150
    .line 151
    iget-object v4, v1, Lvkr;->a:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v3, v3, Lpug;->a:Ls54;

    .line 154
    .line 155
    invoke-virtual {v3, v4, v2}, Ls54;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v1, Lvkr;->a:Ljava/lang/Object;

    .line 160
    .line 161
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_6
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lsir;

    .line 167
    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    check-cast v2, Lfwf;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v3, Lplk;

    .line 176
    .line 177
    const/16 v4, 0x16

    .line 178
    .line 179
    invoke-direct {v3, v4, v1}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lap5;

    .line 183
    .line 184
    const v4, -0x230cd97b

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v3, v4, v6}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v8, v1, v7}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lwqw;->i:Lap5;

    .line 194
    .line 195
    invoke-static {v2, v8, v1, v7}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_7
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lndo;

    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    check-cast v2, Ldrj;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v3, Lf1j;

    .line 213
    .line 214
    iget-object v1, v1, Lndo;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lc1s;

    .line 217
    .line 218
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lqbr;

    .line 223
    .line 224
    invoke-direct {v3, v1}, Lf1j;-><init>(Lqbr;)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v2, Ldrj;->e:Lmjb;

    .line 228
    .line 229
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_8
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lf2m;

    .line 235
    .line 236
    move-object/from16 v3, p1

    .line 237
    .line 238
    check-cast v3, Lj23;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v3, Labr;

    .line 244
    .line 245
    iget-object v1, v1, Lf2m;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ldar;

    .line 248
    .line 249
    iget-object v1, v1, Ldar;->a:Lj23;

    .line 250
    .line 251
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 256
    .line 257
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 258
    .line 259
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Laz2;

    .line 264
    .line 265
    invoke-direct {v3, v1}, Labr;-><init>(Laz2;)V

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :pswitch_9
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lf2m;

    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    check-cast v2, Lj23;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v2, Lrar;

    .line 281
    .line 282
    invoke-direct {v2, v1}, Lrar;-><init>(Lf2m;)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_a
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lp9r;

    .line 289
    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    check-cast v2, Lkxe;

    .line 293
    .line 294
    sget-object v4, Lmar;->a:Lmar;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v5, v1, Lp9r;->c:Loqq;

    .line 300
    .line 301
    invoke-virtual {v5}, Loqq;->invoke()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_3

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_3
    sget-object v5, Lixe;->a:Lixe;

    .line 316
    .line 317
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_4

    .line 322
    .line 323
    sget-object v8, Lnar;->a:Lnar;

    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_4
    sget-object v5, Lhxe;->a:Lhxe;

    .line 328
    .line 329
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_5

    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_5
    instance-of v5, v2, Ljxe;

    .line 338
    .line 339
    if-eqz v5, :cond_f

    .line 340
    .line 341
    check-cast v2, Ljxe;

    .line 342
    .line 343
    iget-object v2, v2, Ljxe;->a:Lgxe;

    .line 344
    .line 345
    iget-object v5, v2, Lgxe;->c:Lfxe;

    .line 346
    .line 347
    iget-object v6, v1, Lp9r;->b:Llar;

    .line 348
    .line 349
    iget-object v6, v6, Llar;->d:Lqgr;

    .line 350
    .line 351
    sget-object v7, Lcxe;->a:Lcxe;

    .line 352
    .line 353
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_6

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_6
    sget-object v7, Ldxe;->a:Ldxe;

    .line 361
    .line 362
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_7

    .line 367
    .line 368
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/Long;

    .line 373
    .line 374
    if-eqz v5, :cond_9

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    new-instance v9, Ljava/util/Date;

    .line 385
    .line 386
    invoke-direct {v9, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    new-instance v6, Ljava/util/Date;

    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v9

    .line 402
    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eq v5, v3, :cond_8

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_7
    instance-of v3, v5, Lexe;

    .line 416
    .line 417
    if-eqz v3, :cond_e

    .line 418
    .line 419
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Ljava/lang/Long;

    .line 424
    .line 425
    if-eqz v3, :cond_9

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    check-cast v5, Lexe;

    .line 432
    .line 433
    iget-wide v9, v5, Lexe;->a:J

    .line 434
    .line 435
    add-long/2addr v6, v9

    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    cmp-long v3, v6, v9

    .line 441
    .line 442
    if-gtz v3, :cond_8

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_8
    move-object v2, v8

    .line 446
    :cond_9
    :goto_1
    if-eqz v2, :cond_d

    .line 447
    .line 448
    iget-object v1, v1, Lp9r;->d:Lc1s;

    .line 449
    .line 450
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ls9r;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v3, v2, Lgxe;->b:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v1, v1, Ls9r;->a:Lyw8;

    .line 462
    .line 463
    invoke-virtual {v1, v3}, Lyw8;->b(Ljava/lang/String;)Lo1p;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    instance-of v3, v1, Lm1p;

    .line 468
    .line 469
    if-eqz v3, :cond_a

    .line 470
    .line 471
    move-object v9, v8

    .line 472
    goto :goto_2

    .line 473
    :cond_a
    instance-of v3, v1, Ln1p;

    .line 474
    .line 475
    if-eqz v3, :cond_c

    .line 476
    .line 477
    check-cast v1, Ln1p;

    .line 478
    .line 479
    iget-object v1, v1, Ln1p;->a:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v11, v1

    .line 482
    check-cast v11, Lxw8;

    .line 483
    .line 484
    new-instance v9, Lr9r;

    .line 485
    .line 486
    iget-object v10, v2, Lgxe;->a:Ljava/lang/String;

    .line 487
    .line 488
    iget-wide v12, v2, Lgxe;->d:J

    .line 489
    .line 490
    iget-boolean v14, v2, Lgxe;->e:Z

    .line 491
    .line 492
    invoke-direct/range {v9 .. v14}, Lr9r;-><init>(Ljava/lang/String;Lxw8;JZ)V

    .line 493
    .line 494
    .line 495
    :goto_2
    if-nez v9, :cond_b

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_b
    new-instance v8, Loar;

    .line 499
    .line 500
    invoke-direct {v8, v9}, Loar;-><init>(Lr9r;)V

    .line 501
    .line 502
    .line 503
    :goto_3
    if-eqz v8, :cond_d

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 507
    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_d
    :goto_4
    move-object v8, v4

    .line 511
    goto :goto_5

    .line 512
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 517
    .line 518
    .line 519
    :goto_5
    return-object v8

    .line 520
    :pswitch_b
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lw8r;

    .line 523
    .line 524
    move-object/from16 v2, p1

    .line 525
    .line 526
    check-cast v2, Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object v1, v1, Lw8r;->c:Lgaf;

    .line 532
    .line 533
    if-eqz v1, :cond_11

    .line 534
    .line 535
    iget-object v1, v1, Lgaf;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lr8r;

    .line 538
    .line 539
    iget-object v3, v1, Lr8r;->c:Lik3;

    .line 540
    .line 541
    iget-object v4, v3, Lik3;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v4, Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v4, :cond_10

    .line 546
    .line 547
    sget-object v6, Lx8r;->a:Lrnb;

    .line 548
    .line 549
    iget-object v3, v3, Lik3;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Ljob;

    .line 552
    .line 553
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v6, Lx8r;->a:Lrnb;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 566
    .line 567
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string v8, "page_type"

    .line 571
    .line 572
    const-string v9, "landing"

    .line 573
    .line 574
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    const-string v8, "page_id"

    .line 578
    .line 579
    const-string v9, "main"

    .line 580
    .line 581
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    const-string v8, "hash"

    .line 585
    .line 586
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    const-string v3, "entity_id"

    .line 590
    .line 591
    const-string v8, "SpecialProjectButton"

    .line 592
    .line 593
    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    const-string v3, "entity_name"

    .line 597
    .line 598
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    const-string v3, "entity_pos"

    .line 602
    .line 603
    const-string v4, "0"

    .line 604
    .line 605
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    const-string v3, "entity_type"

    .line 609
    .line 610
    const-string v4, "special_project"

    .line 611
    .line 612
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    const-string v3, "from"

    .line 616
    .line 617
    const-string v4, "main_screen"

    .line 618
    .line 619
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    const/4 v3, 0x2

    .line 623
    const-string v4, "_meta"

    .line 624
    .line 625
    const-string v8, "to"

    .line 626
    .line 627
    const-string v9, "link"

    .line 628
    .line 629
    invoke-static {v3, v8, v9, v4, v7}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 630
    .line 631
    .line 632
    const-string v3, "Home.SpecialProjectButton.Navigated"

    .line 633
    .line 634
    invoke-virtual {v6, v3, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 635
    .line 636
    .line 637
    :cond_10
    iget-object v1, v1, Lr8r;->b:Lx21;

    .line 638
    .line 639
    iget-object v1, v1, Lx21;->a:Landroid/content/Context;

    .line 640
    .line 641
    invoke-static {v1, v2, v5}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 642
    .line 643
    .line 644
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v1

    .line 647
    :pswitch_c
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lc1r;

    .line 650
    .line 651
    move-object/from16 v2, p1

    .line 652
    .line 653
    check-cast v2, Lub8;

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    new-instance v2, Lii;

    .line 659
    .line 660
    const/16 v3, 0x11

    .line 661
    .line 662
    invoke-direct {v2, v3, v1}, Lii;-><init>(ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-object v2

    .line 666
    :pswitch_d
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lkim;

    .line 669
    .line 670
    move-object/from16 v2, p1

    .line 671
    .line 672
    check-cast v2, Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iget-object v1, v1, Lkim;->a:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lfgp;

    .line 680
    .line 681
    iget-object v3, v1, Lfgp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 682
    .line 683
    if-eqz v3, :cond_12

    .line 684
    .line 685
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lpy3;

    .line 690
    .line 691
    if-nez v3, :cond_13

    .line 692
    .line 693
    :cond_12
    iget-object v1, v1, Lfgp;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    move-object v3, v1

    .line 700
    check-cast v3, Lpy3;

    .line 701
    .line 702
    :cond_13
    return-object v3

    .line 703
    :pswitch_e
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lk5;

    .line 706
    .line 707
    move-object/from16 v9, p1

    .line 708
    .line 709
    check-cast v9, Lzqf;

    .line 710
    .line 711
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    sget-object v2, Lvvq;->d:Lvvq;

    .line 715
    .line 716
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_14

    .line 721
    .line 722
    const-wide v1, 0xff89cdd3L

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 728
    .line 729
    .line 730
    move-result-wide v10

    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const/16 v19, 0x7e

    .line 734
    .line 735
    const-wide/16 v12, 0x0

    .line 736
    .line 737
    const-wide/16 v14, 0x0

    .line 738
    .line 739
    const/16 v16, 0x0

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    invoke-static/range {v9 .. v19}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 744
    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_14
    instance-of v2, v1, Lwvq;

    .line 748
    .line 749
    if-eqz v2, :cond_15

    .line 750
    .line 751
    sget-wide v10, Le95;->g:J

    .line 752
    .line 753
    const/16 v18, 0x0

    .line 754
    .line 755
    const/16 v19, 0x7e

    .line 756
    .line 757
    const-wide/16 v12, 0x0

    .line 758
    .line 759
    const-wide/16 v14, 0x0

    .line 760
    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    invoke-static/range {v9 .. v19}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 766
    .line 767
    .line 768
    goto :goto_6

    .line 769
    :cond_15
    sget-object v2, Lyvq;->d:Lyvq;

    .line 770
    .line 771
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_16

    .line 776
    .line 777
    sget-wide v10, Le95;->l:J

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v19, 0x7e

    .line 782
    .line 783
    const-wide/16 v12, 0x0

    .line 784
    .line 785
    const-wide/16 v14, 0x0

    .line 786
    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const/16 v17, 0x0

    .line 790
    .line 791
    invoke-static/range {v9 .. v19}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 792
    .line 793
    .line 794
    goto :goto_6

    .line 795
    :cond_16
    sget-object v2, Lxvq;->d:Lxvq;

    .line 796
    .line 797
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_17

    .line 802
    .line 803
    sget-wide v10, Le95;->c:J

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const/16 v19, 0x7e

    .line 808
    .line 809
    const-wide/16 v12, 0x0

    .line 810
    .line 811
    const-wide/16 v14, 0x0

    .line 812
    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    invoke-static/range {v9 .. v19}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 818
    .line 819
    .line 820
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 821
    .line 822
    goto :goto_7

    .line 823
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 824
    .line 825
    .line 826
    :goto_7
    return-object v8

    .line 827
    :pswitch_f
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Lef5;

    .line 830
    .line 831
    move-object/from16 v2, p1

    .line 832
    .line 833
    check-cast v2, Lb83;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iget-object v1, v1, Lef5;->k:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Ll3q;

    .line 841
    .line 842
    invoke-virtual {v1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 846
    .line 847
    return-object v1

    .line 848
    :pswitch_10
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Letq;

    .line 851
    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    check-cast v2, Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iget-object v1, v1, Letq;->b:Lltq;

    .line 860
    .line 861
    invoke-virtual {v1}, Lltq;->S()V

    .line 862
    .line 863
    .line 864
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v1

    .line 867
    :pswitch_11
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lisq;

    .line 870
    .line 871
    move-object/from16 v2, p1

    .line 872
    .line 873
    check-cast v2, Lkotlin/Pair;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iget-object v1, v1, Lisq;->i:Ll3q;

    .line 879
    .line 880
    invoke-virtual {v1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 884
    .line 885
    return-object v1

    .line 886
    :pswitch_12
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Lpl0;

    .line 889
    .line 890
    move-object/from16 v2, p1

    .line 891
    .line 892
    check-cast v2, Landroid/widget/ImageView;

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 898
    .line 899
    .line 900
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 901
    .line 902
    return-object v1

    .line 903
    :pswitch_13
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Lcmq;

    .line 906
    .line 907
    move-object/from16 v2, p1

    .line 908
    .line 909
    check-cast v2, Ljava/lang/Float;

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    invoke-virtual {v1}, Lcmq;->a()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    int-to-float v3, v3

    .line 920
    add-float/2addr v3, v2

    .line 921
    iget v7, v1, Lcmq;->c:F

    .line 922
    .line 923
    add-float/2addr v3, v7

    .line 924
    iget v7, v1, Lcmq;->b:I

    .line 925
    .line 926
    int-to-float v7, v7

    .line 927
    invoke-static {v3, v4, v7}, Likn;->c(FFF)F

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    cmpg-float v3, v3, v4

    .line 932
    .line 933
    if-nez v3, :cond_18

    .line 934
    .line 935
    move v5, v6

    .line 936
    :cond_18
    invoke-virtual {v1}, Lcmq;->a()I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    int-to-float v3, v3

    .line 941
    sub-float/2addr v4, v3

    .line 942
    invoke-static {v4}, Lpgh;->b(F)I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    invoke-virtual {v1}, Lcmq;->a()I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    add-int/2addr v6, v3

    .line 951
    iget-object v7, v1, Lcmq;->a:Lt9k;

    .line 952
    .line 953
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    invoke-virtual {v7, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    int-to-float v3, v3

    .line 961
    sub-float v3, v4, v3

    .line 962
    .line 963
    iput v3, v1, Lcmq;->c:F

    .line 964
    .line 965
    if-nez v5, :cond_19

    .line 966
    .line 967
    move v2, v4

    .line 968
    :cond_19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    return-object v1

    .line 973
    :pswitch_14
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Ldbq;

    .line 976
    .line 977
    move-object/from16 v2, p1

    .line 978
    .line 979
    check-cast v2, Lcis;

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_1c

    .line 989
    .line 990
    if-eq v2, v6, :cond_1b

    .line 991
    .line 992
    iget-object v1, v1, Ldbq;->a:Landroid/content/Context;

    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 1003
    .line 1004
    and-int/lit8 v1, v1, 0x30

    .line 1005
    .line 1006
    const/16 v2, 0x20

    .line 1007
    .line 1008
    if-ne v1, v2, :cond_1a

    .line 1009
    .line 1010
    sget-object v1, Lou0;->c:Lou0;

    .line 1011
    .line 1012
    goto :goto_8

    .line 1013
    :cond_1a
    sget-object v1, Lou0;->d:Lou0;

    .line 1014
    .line 1015
    goto :goto_8

    .line 1016
    :cond_1b
    sget-object v1, Lou0;->c:Lou0;

    .line 1017
    .line 1018
    goto :goto_8

    .line 1019
    :cond_1c
    sget-object v1, Lou0;->d:Lou0;

    .line 1020
    .line 1021
    :goto_8
    return-object v1

    .line 1022
    :pswitch_15
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v1, Lu9q;

    .line 1025
    .line 1026
    move-object/from16 v2, p1

    .line 1027
    .line 1028
    check-cast v2, Ljava/lang/Boolean;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    iget-object v1, v1, Lu9q;->f:Lqgr;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v8, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1042
    .line 1043
    return-object v1

    .line 1044
    :pswitch_16
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Lnjl;

    .line 1047
    .line 1048
    move-object/from16 v2, p1

    .line 1049
    .line 1050
    check-cast v2, Lj23;

    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    new-instance v3, Lo2o;

    .line 1056
    .line 1057
    const-class v4, Lp9q;

    .line 1058
    .line 1059
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    iget-object v5, v2, Lj23;->a:Lvec;

    .line 1064
    .line 1065
    iget-object v6, v2, Lj23;->b:Ljava/util/Set;

    .line 1066
    .line 1067
    invoke-virtual {v5, v4, v2, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Lp9q;

    .line 1072
    .line 1073
    invoke-direct {v3, v2, v1}, Lo2o;-><init>(Lp9q;Lnjl;)V

    .line 1074
    .line 1075
    .line 1076
    return-object v3

    .line 1077
    :pswitch_17
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v1, Lqjb;

    .line 1080
    .line 1081
    move-object/from16 v2, p1

    .line 1082
    .line 1083
    check-cast v2, Lj23;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    if-nez v1, :cond_1d

    .line 1089
    .line 1090
    new-instance v1, Lqjb;

    .line 1091
    .line 1092
    invoke-direct {v1}, Lqjb;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    :cond_1d
    return-object v1

    .line 1096
    :pswitch_18
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Ld8q;

    .line 1099
    .line 1100
    move-object/from16 v2, p1

    .line 1101
    .line 1102
    check-cast v2, Lj23;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    return-object v1

    .line 1108
    :pswitch_19
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v1, Lmy1;

    .line 1111
    .line 1112
    move-object/from16 v2, p1

    .line 1113
    .line 1114
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1115
    .line 1116
    invoke-static {}, Lhdl;->a()V

    .line 1117
    .line 1118
    .line 1119
    check-cast v1, Lly1;

    .line 1120
    .line 1121
    iget v2, v1, Lly1;->b:I

    .line 1122
    .line 1123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    const-string v4, "onAudioSessionDisabled "

    .line 1126
    .line 1127
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    const-string v3, "AudioSessionBroadcaster"

    .line 1138
    .line 1139
    invoke-static {v7, v3, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v2, Landroid/content/Intent;

    .line 1143
    .line 1144
    const-string v3, "android.media.action.CLOSE_AUDIO_EFFECT_CONTROL_SESSION"

    .line 1145
    .line 1146
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v3, "android.media.extra.AUDIO_SESSION"

    .line 1150
    .line 1151
    iget v4, v1, Lly1;->b:I

    .line 1152
    .line 1153
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    iget-object v3, v1, Lly1;->a:Landroid/content/Context;

    .line 1158
    .line 1159
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    const-string v4, "android.media.extra.PACKAGE_NAME"

    .line 1164
    .line 1165
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    iget-object v3, v1, Lly1;->a:Landroid/content/Context;

    .line 1173
    .line 1174
    invoke-static {v3, v2}, Ljf0;->Y(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1175
    .line 1176
    .line 1177
    iput v5, v1, Lly1;->b:I

    .line 1178
    .line 1179
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1180
    .line 1181
    return-object v1

    .line 1182
    :pswitch_1a
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Li9q;

    .line 1185
    .line 1186
    move-object/from16 v2, p1

    .line 1187
    .line 1188
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1189
    .line 1190
    invoke-static {}, Lhdl;->a()V

    .line 1191
    .line 1192
    .line 1193
    iget-object v1, v1, Li9q;->n:Lp9q;

    .line 1194
    .line 1195
    const-class v3, Lcvm;

    .line 1196
    .line 1197
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    check-cast v1, Lcvm;

    .line 1211
    .line 1212
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lcvm;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->f1()Lyk7;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    new-instance v2, Li8q;

    .line 1220
    .line 1221
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object v1, v1, Lyk7;->f:Lkeg;

    .line 1228
    .line 1229
    invoke-virtual {v1, v2}, Lkeg;->a(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1233
    .line 1234
    return-object v1

    .line 1235
    :pswitch_1b
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Ltod;

    .line 1238
    .line 1239
    move-object/from16 v2, p1

    .line 1240
    .line 1241
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 1242
    .line 1243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    iget-object v1, v1, Ltod;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v1, Lw86;

    .line 1249
    .line 1250
    iget-object v3, v1, Lw86;->b:Lo3j;

    .line 1251
    .line 1252
    iget-object v3, v3, Lo3j;->a:Ljava/lang/String;

    .line 1253
    .line 1254
    const-string v4, "strictness"

    .line 1255
    .line 1256
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v3, v1, Lw86;->a:Lm3j;

    .line 1260
    .line 1261
    iget-object v3, v3, Lm3j;->a:Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v4, "current"

    .line 1264
    .line 1265
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    iget-boolean v3, v1, Lw86;->c:Z

    .line 1269
    .line 1270
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    const-string v4, "isConnected"

    .line 1275
    .line 1276
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1277
    .line 1278
    .line 1279
    iget-boolean v1, v1, Lw86;->d:Z

    .line 1280
    .line 1281
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    const-string v3, "isAllowed"

    .line 1286
    .line 1287
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1291
    .line 1292
    return-object v1

    .line 1293
    :pswitch_1c
    iget-object v1, v0, Lx1q;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, La2q;

    .line 1296
    .line 1297
    move-object/from16 v3, p1

    .line 1298
    .line 1299
    check-cast v3, Lj23;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    new-instance v3, Ly1q;

    .line 1305
    .line 1306
    invoke-direct {v3, v1}, Ly1q;-><init>(La2q;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v1, v1, La2q;->a:Lj23;

    .line 1310
    .line 1311
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 1316
    .line 1317
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 1318
    .line 1319
    invoke-virtual {v4, v2, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    check-cast v1, Laz2;

    .line 1324
    .line 1325
    sput-object v1, Lfyn;->n:Laz2;

    .line 1326
    .line 1327
    return-object v3

    .line 1328
    nop

    .line 1329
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
