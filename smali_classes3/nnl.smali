.class public final synthetic Lnnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llgr;

.field public final synthetic c:Lpvb;

.field public final synthetic d:Lnn6;

.field public final synthetic e:Lna0;

.field public final synthetic f:Lrth;


# direct methods
.method public synthetic constructor <init>(Llgr;Lpvb;Lnn6;Lna0;Lrth;I)V
    .locals 0

    .line 1
    iput p6, p0, Lnnl;->a:I

    iput-object p1, p0, Lnnl;->b:Llgr;

    iput-object p2, p0, Lnnl;->c:Lpvb;

    iput-object p3, p0, Lnnl;->d:Lnn6;

    iput-object p4, p0, Lnnl;->e:Lna0;

    iput-object p5, p0, Lnnl;->f:Lrth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnnl;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    move-object v11, v1

    .line 31
    check-cast v11, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v11, v2, v3}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    iget-object v1, v0, Lnnl;->b:Llgr;

    .line 40
    .line 41
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lell;

    .line 47
    .line 48
    iget-object v14, v0, Lnnl;->c:Lpvb;

    .line 49
    .line 50
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lkr5;->a:Luln;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v12, Lxff;

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x1d

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    const-class v15, Lpvb;

    .line 72
    .line 73
    const-string v16, "onCastClick"

    .line 74
    .line 75
    const-string v17, "onCastClick(Lcom/yandex/music/shared/cast/picker/api/model/CastTypeSupport;)Z"

    .line 76
    .line 77
    invoke-direct/range {v12 .. v19}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v12

    .line 84
    :cond_2
    check-cast v2, Lraf;

    .line 85
    .line 86
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    if-ne v5, v3, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v12, Lfvj;

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0xc

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const-class v15, Lpvb;

    .line 106
    .line 107
    const-string v16, "onQueueClick"

    .line 108
    .line 109
    const-string v17, "onQueueClick()V"

    .line 110
    .line 111
    invoke-direct/range {v12 .. v19}, Lfvj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v5, v12

    .line 118
    :cond_4
    check-cast v5, Lraf;

    .line 119
    .line 120
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    if-ne v6, v3, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance v12, Ltol;

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    const-class v15, Lpvb;

    .line 140
    .line 141
    const-string v16, "onContextClick"

    .line 142
    .line 143
    const-string v17, "onContextClick(Lcom/yandex/music/shared/player/screen/common/api/ui/models/NavigationContextEntity;)V"

    .line 144
    .line 145
    invoke-direct/range {v12 .. v19}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v6, v12

    .line 152
    :cond_6
    check-cast v6, Lraf;

    .line 153
    .line 154
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v7, v0, Lnnl;->d:Lnn6;

    .line 159
    .line 160
    invoke-virtual {v11, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    or-int/2addr v1, v8

    .line 165
    iget-object v8, v0, Lnnl;->e:Lna0;

    .line 166
    .line 167
    invoke-virtual {v11, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    or-int/2addr v1, v9

    .line 172
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    if-ne v9, v3, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance v9, Lqnl;

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    invoke-direct {v9, v14, v7, v8, v1}, Lqnl;-><init>(Lpvb;Lnn6;Lna0;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    move-object v7, v5

    .line 194
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    move-object v8, v6

    .line 197
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    move-object v5, v9

    .line 202
    iget-object v9, v0, Lnnl;->f:Lrth;

    .line 203
    .line 204
    move-object v6, v2

    .line 205
    invoke-static/range {v4 .. v12}, Lqmp;->h(Lell;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrth;Lnfi;Llr5;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_9
    invoke-virtual {v11}, Lsr5;->S()V

    .line 210
    .line 211
    .line 212
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_0
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Llr5;

    .line 218
    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    and-int/lit8 v3, v2, 0x3

    .line 228
    .line 229
    const/4 v4, 0x2

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x1

    .line 232
    if-eq v3, v4, :cond_a

    .line 233
    .line 234
    move v3, v6

    .line 235
    goto :goto_2

    .line 236
    :cond_a
    move v3, v5

    .line 237
    :goto_2
    and-int/2addr v2, v6

    .line 238
    move-object v9, v1

    .line 239
    check-cast v9, Lsr5;

    .line 240
    .line 241
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    new-array v6, v5, [Lc2n;

    .line 248
    .line 249
    new-instance v10, Lnnl;

    .line 250
    .line 251
    const/16 v16, 0x3

    .line 252
    .line 253
    iget-object v11, v0, Lnnl;->b:Llgr;

    .line 254
    .line 255
    iget-object v12, v0, Lnnl;->c:Lpvb;

    .line 256
    .line 257
    iget-object v13, v0, Lnnl;->d:Lnn6;

    .line 258
    .line 259
    iget-object v14, v0, Lnnl;->e:Lna0;

    .line 260
    .line 261
    iget-object v15, v0, Lnnl;->f:Lrth;

    .line 262
    .line 263
    invoke-direct/range {v10 .. v16}, Lnnl;-><init>(Llgr;Lpvb;Lnn6;Lna0;Lrth;I)V

    .line 264
    .line 265
    .line 266
    const v1, -0x778199ef

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v10, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    const/16 v10, 0x1b0

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v7, 0x1

    .line 277
    invoke-static/range {v6 .. v11}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    invoke-virtual {v9}, Lsr5;->S()V

    .line 282
    .line 283
    .line 284
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_1
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Llr5;

    .line 290
    .line 291
    move-object/from16 v2, p2

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    and-int/lit8 v3, v2, 0x3

    .line 300
    .line 301
    const/4 v4, 0x2

    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v6, 0x1

    .line 304
    if-eq v3, v4, :cond_c

    .line 305
    .line 306
    move v3, v6

    .line 307
    goto :goto_4

    .line 308
    :cond_c
    move v3, v5

    .line 309
    :goto_4
    and-int/2addr v2, v6

    .line 310
    move-object v9, v1

    .line 311
    check-cast v9, Lsr5;

    .line 312
    .line 313
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_d

    .line 318
    .line 319
    new-array v6, v5, [Lc2n;

    .line 320
    .line 321
    new-instance v10, Lnnl;

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    iget-object v11, v0, Lnnl;->b:Llgr;

    .line 326
    .line 327
    iget-object v12, v0, Lnnl;->c:Lpvb;

    .line 328
    .line 329
    iget-object v13, v0, Lnnl;->d:Lnn6;

    .line 330
    .line 331
    iget-object v14, v0, Lnnl;->e:Lna0;

    .line 332
    .line 333
    iget-object v15, v0, Lnnl;->f:Lrth;

    .line 334
    .line 335
    invoke-direct/range {v10 .. v16}, Lnnl;-><init>(Llgr;Lpvb;Lnn6;Lna0;Lrth;I)V

    .line 336
    .line 337
    .line 338
    const v1, -0x33e2f9fe    # -4.116276E7f

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v10, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const/16 v10, 0x1b0

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v7, 0x1

    .line 349
    invoke-static/range {v6 .. v11}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_d
    invoke-virtual {v9}, Lsr5;->S()V

    .line 354
    .line 355
    .line 356
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_2
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Llr5;

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    check-cast v2, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    and-int/lit8 v3, v2, 0x3

    .line 372
    .line 373
    const/4 v4, 0x2

    .line 374
    const/4 v5, 0x1

    .line 375
    if-eq v3, v4, :cond_e

    .line 376
    .line 377
    move v3, v5

    .line 378
    goto :goto_6

    .line 379
    :cond_e
    const/4 v3, 0x0

    .line 380
    :goto_6
    and-int/2addr v2, v5

    .line 381
    move-object v11, v1

    .line 382
    check-cast v11, Lsr5;

    .line 383
    .line 384
    invoke-virtual {v11, v2, v3}, Lsr5;->P(IZ)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_17

    .line 389
    .line 390
    iget-object v1, v0, Lnnl;->b:Llgr;

    .line 391
    .line 392
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    move-object v4, v1

    .line 397
    check-cast v4, Lell;

    .line 398
    .line 399
    iget-object v14, v0, Lnnl;->c:Lpvb;

    .line 400
    .line 401
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    sget-object v3, Lkr5;->a:Luln;

    .line 410
    .line 411
    if-nez v1, :cond_f

    .line 412
    .line 413
    if-ne v2, v3, :cond_10

    .line 414
    .line 415
    :cond_f
    new-instance v12, Lxff;

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const/16 v19, 0x1b

    .line 420
    .line 421
    const/4 v13, 0x1

    .line 422
    const-class v15, Lpvb;

    .line 423
    .line 424
    const-string v16, "onCastClick"

    .line 425
    .line 426
    const-string v17, "onCastClick(Lcom/yandex/music/shared/cast/picker/api/model/CastTypeSupport;)Z"

    .line 427
    .line 428
    invoke-direct/range {v12 .. v19}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v12

    .line 435
    :cond_10
    check-cast v2, Lraf;

    .line 436
    .line 437
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    if-nez v1, :cond_11

    .line 446
    .line 447
    if-ne v5, v3, :cond_12

    .line 448
    .line 449
    :cond_11
    new-instance v12, Lfvj;

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v19, 0xb

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const-class v15, Lpvb;

    .line 457
    .line 458
    const-string v16, "onQueueClick"

    .line 459
    .line 460
    const-string v17, "onQueueClick()V"

    .line 461
    .line 462
    invoke-direct/range {v12 .. v19}, Lfvj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object v5, v12

    .line 469
    :cond_12
    check-cast v5, Lraf;

    .line 470
    .line 471
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-nez v1, :cond_13

    .line 480
    .line 481
    if-ne v6, v3, :cond_14

    .line 482
    .line 483
    :cond_13
    new-instance v12, Lxff;

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x1c

    .line 488
    .line 489
    const/4 v13, 0x1

    .line 490
    const-class v15, Lpvb;

    .line 491
    .line 492
    const-string v16, "onContextClick"

    .line 493
    .line 494
    const-string v17, "onContextClick(Lcom/yandex/music/shared/player/screen/common/api/ui/models/NavigationContextEntity;)V"

    .line 495
    .line 496
    invoke-direct/range {v12 .. v19}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move-object v6, v12

    .line 503
    :cond_14
    check-cast v6, Lraf;

    .line 504
    .line 505
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    iget-object v7, v0, Lnnl;->d:Lnn6;

    .line 510
    .line 511
    invoke-virtual {v11, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    or-int/2addr v1, v8

    .line 516
    iget-object v8, v0, Lnnl;->e:Lna0;

    .line 517
    .line 518
    invoke-virtual {v11, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    or-int/2addr v1, v9

    .line 523
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    if-nez v1, :cond_15

    .line 528
    .line 529
    if-ne v9, v3, :cond_16

    .line 530
    .line 531
    :cond_15
    new-instance v9, Lqnl;

    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    invoke-direct {v9, v14, v7, v8, v1}, Lqnl;-><init>(Lpvb;Lnn6;Lna0;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    move-object v7, v5

    .line 545
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 546
    .line 547
    move-object v8, v6

    .line 548
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v12, 0x0

    .line 552
    move-object v5, v9

    .line 553
    iget-object v9, v0, Lnnl;->f:Lrth;

    .line 554
    .line 555
    move-object v6, v2

    .line 556
    invoke-static/range {v4 .. v12}, Lqmp;->h(Lell;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrth;Lnfi;Llr5;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_17
    invoke-virtual {v11}, Lsr5;->S()V

    .line 561
    .line 562
    .line 563
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v1

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
