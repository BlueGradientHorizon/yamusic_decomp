.class public final synthetic Lz61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;


# direct methods
.method public synthetic constructor <init>(IILap5;)V
    .locals 0

    .line 1
    iput p2, p0, Lz61;->a:I

    iput-object p3, p0, Lz61;->b:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lap5;I)V
    .locals 0

    .line 2
    iput p2, p0, Lz61;->a:I

    iput-object p1, p0, Lz61;->b:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz61;->a:I

    .line 4
    .line 5
    const/16 v3, 0xe

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    sget-object v5, Lkr5;->a:Luln;

    .line 10
    .line 11
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Liko;->a:Liko;

    .line 15
    .line 16
    sget-object v9, Lkfi;->a:Lkfi;

    .line 17
    .line 18
    const/4 v10, 0x7

    .line 19
    const/4 v11, 0x6

    .line 20
    const/16 v12, 0x30

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x2

    .line 25
    iget-object v2, v0, Lz61;->b:Lap5;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Llr5;

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v10}, Lydg;->W(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v2, v1, v3}, Lwhg;->f(Lap5;Llr5;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Llr5;

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    check-cast v3, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    and-int/lit8 v3, v3, 0x3

    .line 64
    .line 65
    if-ne v3, v15, :cond_1

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    check-cast v3, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v3}, Lsr5;->S()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_1
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Llr5;

    .line 94
    .line 95
    move-object/from16 v3, p2

    .line 96
    .line 97
    check-cast v3, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Lydg;->W(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v2, v1, v3}, Lkgg;->f(Lap5;Llr5;I)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_2
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Llr5;

    .line 115
    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    check-cast v3, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    and-int/lit8 v4, v3, 0x3

    .line 125
    .line 126
    if-eq v4, v15, :cond_2

    .line 127
    .line 128
    move v4, v13

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move v4, v14

    .line 131
    :goto_2
    and-int/2addr v3, v13

    .line 132
    check-cast v1, Lsr5;

    .line 133
    .line 134
    invoke-virtual {v1, v3, v4}, Lsr5;->P(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v1}, Lsr5;->S()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_3
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Llr5;

    .line 157
    .line 158
    move-object/from16 v3, p2

    .line 159
    .line 160
    check-cast v3, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    and-int/lit8 v3, v3, 0x3

    .line 167
    .line 168
    if-ne v3, v15, :cond_5

    .line 169
    .line 170
    move-object v3, v1

    .line 171
    check-cast v3, Lsr5;

    .line 172
    .line 173
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_4

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    invoke-virtual {v3}, Lsr5;->S()V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    :goto_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_4
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Llr5;

    .line 197
    .line 198
    move-object/from16 v3, p2

    .line 199
    .line 200
    check-cast v3, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit8 v3, v3, 0x3

    .line 207
    .line 208
    if-ne v3, v15, :cond_7

    .line 209
    .line 210
    move-object v3, v1

    .line 211
    check-cast v3, Lsr5;

    .line 212
    .line 213
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-virtual {v3}, Lsr5;->S()V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_7
    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_5
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Llr5;

    .line 237
    .line 238
    move-object/from16 v3, p2

    .line 239
    .line 240
    check-cast v3, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v10}, Lydg;->W(I)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v2, v1, v3}, Lgul;->b(Lap5;Llr5;I)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_6
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Llr5;

    .line 258
    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    check-cast v3, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    and-int/lit8 v3, v3, 0x3

    .line 268
    .line 269
    if-ne v3, v15, :cond_9

    .line 270
    .line 271
    move-object v3, v1

    .line 272
    check-cast v3, Lsr5;

    .line 273
    .line 274
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_8

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_8
    invoke-virtual {v3}, Lsr5;->S()V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_9
    :goto_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_7
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Llr5;

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    check-cast v3, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    and-int/lit8 v3, v3, 0x3

    .line 308
    .line 309
    if-ne v3, v15, :cond_b

    .line 310
    .line 311
    move-object v3, v1

    .line 312
    check-cast v3, Lsr5;

    .line 313
    .line 314
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_a

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_a
    invoke-virtual {v3}, Lsr5;->S()V

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_b
    :goto_a
    sget-object v3, Lh3c;->l:Lf03;

    .line 326
    .line 327
    sget v4, Lmu0;->e:F

    .line 328
    .line 329
    invoke-static {v9, v4, v7, v15}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Lrx0;->a:Lj5i;

    .line 334
    .line 335
    invoke-static {v5, v3, v1, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move-object v5, v1

    .line 340
    check-cast v5, Lsr5;

    .line 341
    .line 342
    iget v6, v5, Lsr5;->P:I

    .line 343
    .line 344
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-static {v1, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-object v9, Lbr5;->T:Lar5;

    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v9, Lar5;->b:Llsb;

    .line 358
    .line 359
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v10, v5, Lsr5;->O:Z

    .line 363
    .line 364
    if-eqz v10, :cond_c

    .line 365
    .line 366
    invoke-virtual {v5, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_c
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 371
    .line 372
    .line 373
    :goto_b
    sget-object v9, Lar5;->f:Lmc5;

    .line 374
    .line 375
    invoke-static {v1, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v3, Lar5;->e:Lmc5;

    .line 379
    .line 380
    invoke-static {v1, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lar5;->g:Lmc5;

    .line 384
    .line 385
    iget-boolean v7, v5, Lsr5;->O:Z

    .line 386
    .line 387
    if-nez v7, :cond_d

    .line 388
    .line 389
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-nez v7, :cond_e

    .line 402
    .line 403
    :cond_d
    invoke-static {v6, v5, v6, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 404
    .line 405
    .line 406
    :cond_e
    sget-object v3, Lar5;->d:Lmc5;

    .line 407
    .line 408
    invoke-static {v1, v4, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v2, v8, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v13}, Lsr5;->p(Z)V

    .line 419
    .line 420
    .line 421
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v1

    .line 424
    :pswitch_8
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Llr5;

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    check-cast v3, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    and-int/lit8 v3, v3, 0x3

    .line 437
    .line 438
    if-ne v3, v15, :cond_10

    .line 439
    .line 440
    move-object v3, v1

    .line 441
    check-cast v3, Lsr5;

    .line 442
    .line 443
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_f

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_f
    invoke-virtual {v3}, Lsr5;->S()V

    .line 451
    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_10
    :goto_d
    sget v3, Lmu0;->e:F

    .line 455
    .line 456
    invoke-static {v9, v3, v7, v15}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v4, Lh3c;->b:Lg03;

    .line 461
    .line 462
    invoke-static {v4, v14}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    move-object v5, v1

    .line 467
    check-cast v5, Lsr5;

    .line 468
    .line 469
    iget v7, v5, Lsr5;->P:I

    .line 470
    .line 471
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    sget-object v9, Lbr5;->T:Lar5;

    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v9, Lar5;->b:Llsb;

    .line 485
    .line 486
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 487
    .line 488
    .line 489
    iget-boolean v10, v5, Lsr5;->O:Z

    .line 490
    .line 491
    if-eqz v10, :cond_11

    .line 492
    .line 493
    invoke-virtual {v5, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_11
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 498
    .line 499
    .line 500
    :goto_e
    sget-object v9, Lar5;->f:Lmc5;

    .line 501
    .line 502
    invoke-static {v1, v4, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    sget-object v4, Lar5;->e:Lmc5;

    .line 506
    .line 507
    invoke-static {v1, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v4, Lar5;->g:Lmc5;

    .line 511
    .line 512
    iget-boolean v8, v5, Lsr5;->O:Z

    .line 513
    .line 514
    if-nez v8, :cond_12

    .line 515
    .line 516
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-nez v8, :cond_13

    .line 529
    .line 530
    :cond_12
    invoke-static {v7, v5, v7, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 531
    .line 532
    .line 533
    :cond_13
    sget-object v4, Lar5;->d:Lmc5;

    .line 534
    .line 535
    invoke-static {v1, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v2, v6, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v13}, Lsr5;->p(Z)V

    .line 546
    .line 547
    .line 548
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_9
    move-object/from16 v1, p1

    .line 552
    .line 553
    check-cast v1, Llr5;

    .line 554
    .line 555
    move-object/from16 v3, p2

    .line 556
    .line 557
    check-cast v3, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    and-int/lit8 v4, v3, 0x3

    .line 564
    .line 565
    if-eq v4, v15, :cond_14

    .line 566
    .line 567
    move v4, v13

    .line 568
    goto :goto_10

    .line 569
    :cond_14
    move v4, v14

    .line 570
    :goto_10
    and-int/2addr v3, v13

    .line 571
    check-cast v1, Lsr5;

    .line 572
    .line 573
    invoke-virtual {v1, v3, v4}, Lsr5;->P(IZ)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_19

    .line 578
    .line 579
    sget-object v3, Lh3c;->l:Lf03;

    .line 580
    .line 581
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-ne v4, v5, :cond_15

    .line 586
    .line 587
    new-instance v4, Ladj;

    .line 588
    .line 589
    const/16 v5, 0x19

    .line 590
    .line 591
    invoke-direct {v4, v5}, Ladj;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 598
    .line 599
    invoke-static {v9, v14, v4}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    sget-object v5, Lrx0;->a:Lj5i;

    .line 604
    .line 605
    invoke-static {v5, v3, v1, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    iget v5, v1, Lsr5;->P:I

    .line 610
    .line 611
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-static {v1, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    sget-object v7, Lbr5;->T:Lar5;

    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    sget-object v7, Lar5;->b:Llsb;

    .line 625
    .line 626
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 627
    .line 628
    .line 629
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 630
    .line 631
    if-eqz v9, :cond_16

    .line 632
    .line 633
    invoke-virtual {v1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 634
    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_16
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 638
    .line 639
    .line 640
    :goto_11
    sget-object v7, Lar5;->f:Lmc5;

    .line 641
    .line 642
    invoke-static {v1, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    sget-object v3, Lar5;->e:Lmc5;

    .line 646
    .line 647
    invoke-static {v1, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    sget-object v3, Lar5;->g:Lmc5;

    .line 651
    .line 652
    iget-boolean v6, v1, Lsr5;->O:Z

    .line 653
    .line 654
    if-nez v6, :cond_17

    .line 655
    .line 656
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-nez v6, :cond_18

    .line 669
    .line 670
    :cond_17
    invoke-static {v5, v1, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 671
    .line 672
    .line 673
    :cond_18
    sget-object v3, Lar5;->d:Lmc5;

    .line 674
    .line 675
    invoke-static {v1, v4, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v2, v8, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_19
    invoke-virtual {v1}, Lsr5;->S()V

    .line 690
    .line 691
    .line 692
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v1

    .line 695
    :pswitch_a
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Llr5;

    .line 698
    .line 699
    move-object/from16 v3, p2

    .line 700
    .line 701
    check-cast v3, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v10}, Lydg;->W(I)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-static {v2, v1, v3}, Lnxg;->b(Lap5;Llr5;I)V

    .line 711
    .line 712
    .line 713
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v1

    .line 716
    :pswitch_b
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Llr5;

    .line 719
    .line 720
    move-object/from16 v3, p2

    .line 721
    .line 722
    check-cast v3, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    and-int/lit8 v5, v3, 0x3

    .line 729
    .line 730
    if-eq v5, v15, :cond_1a

    .line 731
    .line 732
    move v14, v13

    .line 733
    :cond_1a
    and-int/2addr v3, v13

    .line 734
    check-cast v1, Lsr5;

    .line 735
    .line 736
    invoke-virtual {v1, v3, v14}, Lsr5;->P(IZ)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_1b

    .line 741
    .line 742
    new-instance v3, Lz61;

    .line 743
    .line 744
    invoke-direct {v3, v2, v4}, Lz61;-><init>(Lap5;I)V

    .line 745
    .line 746
    .line 747
    const v2, -0x45a515a7

    .line 748
    .line 749
    .line 750
    invoke-static {v2, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-static {v2, v1, v11}, Lkgg;->f(Lap5;Llr5;I)V

    .line 755
    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_1b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 759
    .line 760
    .line 761
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v1

    .line 764
    :pswitch_c
    move-object/from16 v1, p1

    .line 765
    .line 766
    check-cast v1, Llr5;

    .line 767
    .line 768
    move-object/from16 v3, p2

    .line 769
    .line 770
    check-cast v3, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    and-int/lit8 v4, v3, 0x3

    .line 777
    .line 778
    if-eq v4, v15, :cond_1c

    .line 779
    .line 780
    move v4, v13

    .line 781
    goto :goto_14

    .line 782
    :cond_1c
    move v4, v14

    .line 783
    :goto_14
    and-int/2addr v3, v13

    .line 784
    check-cast v1, Lsr5;

    .line 785
    .line 786
    invoke-virtual {v1, v3, v4}, Lsr5;->P(IZ)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_1d

    .line 791
    .line 792
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    goto :goto_15

    .line 800
    :cond_1d
    invoke-virtual {v1}, Lsr5;->S()V

    .line 801
    .line 802
    .line 803
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 804
    .line 805
    return-object v1

    .line 806
    :pswitch_d
    move-object/from16 v1, p1

    .line 807
    .line 808
    check-cast v1, Llr5;

    .line 809
    .line 810
    move-object/from16 v3, p2

    .line 811
    .line 812
    check-cast v3, Ljava/lang/Integer;

    .line 813
    .line 814
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    and-int/lit8 v3, v3, 0x3

    .line 819
    .line 820
    if-ne v3, v15, :cond_1f

    .line 821
    .line 822
    move-object v3, v1

    .line 823
    check-cast v3, Lsr5;

    .line 824
    .line 825
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-nez v4, :cond_1e

    .line 830
    .line 831
    goto :goto_16

    .line 832
    :cond_1e
    invoke-virtual {v3}, Lsr5;->S()V

    .line 833
    .line 834
    .line 835
    goto :goto_17

    .line 836
    :cond_1f
    :goto_16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v2, v6, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 844
    .line 845
    return-object v1

    .line 846
    :pswitch_e
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Llr5;

    .line 849
    .line 850
    move-object/from16 v3, p2

    .line 851
    .line 852
    check-cast v3, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    and-int/lit8 v3, v3, 0x3

    .line 859
    .line 860
    if-ne v3, v15, :cond_21

    .line 861
    .line 862
    move-object v3, v1

    .line 863
    check-cast v3, Lsr5;

    .line 864
    .line 865
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-nez v5, :cond_20

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_20
    invoke-virtual {v3}, Lsr5;->S()V

    .line 873
    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_21
    :goto_18
    int-to-float v3, v4

    .line 877
    invoke-static {v9, v3, v7, v15}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    sget-object v4, Lrx0;->a:Lj5i;

    .line 882
    .line 883
    sget-object v5, Lh3c;->l:Lf03;

    .line 884
    .line 885
    const/16 v6, 0x36

    .line 886
    .line 887
    invoke-static {v4, v5, v1, v6}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    move-object v5, v1

    .line 892
    check-cast v5, Lsr5;

    .line 893
    .line 894
    iget v6, v5, Lsr5;->P:I

    .line 895
    .line 896
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    sget-object v9, Lbr5;->T:Lar5;

    .line 905
    .line 906
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    sget-object v9, Lar5;->b:Llsb;

    .line 910
    .line 911
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 912
    .line 913
    .line 914
    iget-boolean v10, v5, Lsr5;->O:Z

    .line 915
    .line 916
    if-eqz v10, :cond_22

    .line 917
    .line 918
    invoke-virtual {v5, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 919
    .line 920
    .line 921
    goto :goto_19

    .line 922
    :cond_22
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 923
    .line 924
    .line 925
    :goto_19
    sget-object v9, Lar5;->f:Lmc5;

    .line 926
    .line 927
    invoke-static {v1, v4, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    sget-object v4, Lar5;->e:Lmc5;

    .line 931
    .line 932
    invoke-static {v1, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 933
    .line 934
    .line 935
    sget-object v4, Lar5;->g:Lmc5;

    .line 936
    .line 937
    iget-boolean v7, v5, Lsr5;->O:Z

    .line 938
    .line 939
    if-nez v7, :cond_23

    .line 940
    .line 941
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-nez v7, :cond_24

    .line 954
    .line 955
    :cond_23
    invoke-static {v6, v5, v6, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 956
    .line 957
    .line 958
    :cond_24
    sget-object v4, Lar5;->d:Lmc5;

    .line 959
    .line 960
    invoke-static {v1, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v2, v8, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5, v13}, Lsr5;->p(Z)V

    .line 971
    .line 972
    .line 973
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 974
    .line 975
    return-object v1

    .line 976
    :pswitch_f
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Llr5;

    .line 979
    .line 980
    move-object/from16 v4, p2

    .line 981
    .line 982
    check-cast v4, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    and-int/lit8 v4, v4, 0x3

    .line 989
    .line 990
    if-ne v4, v15, :cond_26

    .line 991
    .line 992
    move-object v4, v1

    .line 993
    check-cast v4, Lsr5;

    .line 994
    .line 995
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-nez v5, :cond_25

    .line 1000
    .line 1001
    goto :goto_1b

    .line 1002
    :cond_25
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1c

    .line 1006
    :cond_26
    :goto_1b
    sget-object v4, Lnu0;->a:Lr6g;

    .line 1007
    .line 1008
    sget-object v4, Lr6g;->c:Lr6g;

    .line 1009
    .line 1010
    invoke-static {}, Lnu0;->k()Lchs;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    new-instance v5, Lz61;

    .line 1015
    .line 1016
    invoke-direct {v5, v2, v3}, Lz61;-><init>(Lap5;I)V

    .line 1017
    .line 1018
    .line 1019
    const v2, 0x5c784d3c

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v2, v5, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v4, v2, v1, v12}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 1027
    .line 1028
    .line 1029
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v1

    .line 1032
    :pswitch_10
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Llr5;

    .line 1035
    .line 1036
    move-object/from16 v3, p2

    .line 1037
    .line 1038
    check-cast v3, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    and-int/lit8 v3, v3, 0x3

    .line 1045
    .line 1046
    if-ne v3, v15, :cond_28

    .line 1047
    .line 1048
    move-object v3, v1

    .line 1049
    check-cast v3, Lsr5;

    .line 1050
    .line 1051
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-nez v4, :cond_27

    .line 1056
    .line 1057
    goto :goto_1d

    .line 1058
    :cond_27
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_1e

    .line 1062
    :cond_28
    :goto_1d
    sget-object v3, Leq0;->a:Ltir;

    .line 1063
    .line 1064
    move-object v4, v1

    .line 1065
    check-cast v4, Lsr5;

    .line 1066
    .line 1067
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    check-cast v3, Ldq0;

    .line 1072
    .line 1073
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 1074
    .line 1075
    iget-wide v3, v3, Lcq0;->a:J

    .line 1076
    .line 1077
    new-instance v5, Lz61;

    .line 1078
    .line 1079
    const/16 v6, 0xd

    .line 1080
    .line 1081
    invoke-direct {v5, v2, v6}, Lz61;-><init>(Lap5;I)V

    .line 1082
    .line 1083
    .line 1084
    const v2, -0x5b0dd7b5

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v2, v5, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-static {v3, v4, v2, v1, v12}, Lifg;->g(JLap5;Llr5;I)V

    .line 1092
    .line 1093
    .line 1094
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1095
    .line 1096
    return-object v1

    .line 1097
    :pswitch_11
    move-object/from16 v1, p1

    .line 1098
    .line 1099
    check-cast v1, Llr5;

    .line 1100
    .line 1101
    move-object/from16 v3, p2

    .line 1102
    .line 1103
    check-cast v3, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    and-int/lit8 v3, v3, 0x3

    .line 1110
    .line 1111
    if-ne v3, v15, :cond_2a

    .line 1112
    .line 1113
    move-object v3, v1

    .line 1114
    check-cast v3, Lsr5;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-nez v4, :cond_29

    .line 1121
    .line 1122
    goto :goto_1f

    .line 1123
    :cond_29
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_20

    .line 1127
    :cond_2a
    :goto_1f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1135
    .line 1136
    return-object v1

    .line 1137
    :pswitch_12
    move-object/from16 v1, p1

    .line 1138
    .line 1139
    check-cast v1, Llr5;

    .line 1140
    .line 1141
    move-object/from16 v3, p2

    .line 1142
    .line 1143
    check-cast v3, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    and-int/lit8 v3, v3, 0x3

    .line 1150
    .line 1151
    if-ne v3, v15, :cond_2c

    .line 1152
    .line 1153
    move-object v3, v1

    .line 1154
    check-cast v3, Lsr5;

    .line 1155
    .line 1156
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    if-nez v4, :cond_2b

    .line 1161
    .line 1162
    goto :goto_21

    .line 1163
    :cond_2b
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_22

    .line 1167
    :cond_2c
    :goto_21
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1175
    .line 1176
    return-object v1

    .line 1177
    :pswitch_13
    move-object/from16 v1, p1

    .line 1178
    .line 1179
    check-cast v1, Llr5;

    .line 1180
    .line 1181
    move-object/from16 v3, p2

    .line 1182
    .line 1183
    check-cast v3, Ljava/lang/Integer;

    .line 1184
    .line 1185
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    and-int/lit8 v3, v3, 0x3

    .line 1190
    .line 1191
    if-ne v3, v15, :cond_2e

    .line 1192
    .line 1193
    move-object v3, v1

    .line 1194
    check-cast v3, Lsr5;

    .line 1195
    .line 1196
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    if-nez v4, :cond_2d

    .line 1201
    .line 1202
    goto :goto_23

    .line 1203
    :cond_2d
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_24

    .line 1207
    :cond_2e
    :goto_23
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1215
    .line 1216
    return-object v1

    .line 1217
    :pswitch_14
    move-object/from16 v1, p1

    .line 1218
    .line 1219
    check-cast v1, Llr5;

    .line 1220
    .line 1221
    move-object/from16 v3, p2

    .line 1222
    .line 1223
    check-cast v3, Ljava/lang/Integer;

    .line 1224
    .line 1225
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    and-int/lit8 v3, v3, 0x3

    .line 1230
    .line 1231
    if-ne v3, v15, :cond_30

    .line 1232
    .line 1233
    move-object v3, v1

    .line 1234
    check-cast v3, Lsr5;

    .line 1235
    .line 1236
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    if-nez v4, :cond_2f

    .line 1241
    .line 1242
    goto :goto_25

    .line 1243
    :cond_2f
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_26

    .line 1247
    :cond_30
    :goto_25
    sget-object v3, Leq0;->a:Ltir;

    .line 1248
    .line 1249
    move-object v4, v1

    .line 1250
    check-cast v4, Lsr5;

    .line 1251
    .line 1252
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    check-cast v3, Ldq0;

    .line 1257
    .line 1258
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 1259
    .line 1260
    iget-wide v3, v3, Lcq0;->b:J

    .line 1261
    .line 1262
    new-instance v5, Lz61;

    .line 1263
    .line 1264
    const/16 v6, 0x9

    .line 1265
    .line 1266
    invoke-direct {v5, v2, v6}, Lz61;-><init>(Lap5;I)V

    .line 1267
    .line 1268
    .line 1269
    const v2, 0x3761fa4b

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v2, v5, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-static {v3, v4, v2, v1, v12}, Lifg;->g(JLap5;Llr5;I)V

    .line 1277
    .line 1278
    .line 1279
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1280
    .line 1281
    return-object v1

    .line 1282
    :pswitch_15
    move-object/from16 v1, p1

    .line 1283
    .line 1284
    check-cast v1, Llr5;

    .line 1285
    .line 1286
    move-object/from16 v3, p2

    .line 1287
    .line 1288
    check-cast v3, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    and-int/lit8 v3, v3, 0x3

    .line 1295
    .line 1296
    if-ne v3, v15, :cond_32

    .line 1297
    .line 1298
    move-object v3, v1

    .line 1299
    check-cast v3, Lsr5;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-nez v4, :cond_31

    .line 1306
    .line 1307
    goto :goto_27

    .line 1308
    :cond_31
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_28

    .line 1312
    :cond_32
    :goto_27
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1320
    .line 1321
    return-object v1

    .line 1322
    :pswitch_16
    move-object/from16 v1, p1

    .line 1323
    .line 1324
    check-cast v1, Llr5;

    .line 1325
    .line 1326
    move-object/from16 v3, p2

    .line 1327
    .line 1328
    check-cast v3, Ljava/lang/Integer;

    .line 1329
    .line 1330
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    and-int/lit8 v3, v3, 0x3

    .line 1335
    .line 1336
    if-ne v3, v15, :cond_34

    .line 1337
    .line 1338
    move-object v3, v1

    .line 1339
    check-cast v3, Lsr5;

    .line 1340
    .line 1341
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    if-nez v4, :cond_33

    .line 1346
    .line 1347
    goto :goto_29

    .line 1348
    :cond_33
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_2a

    .line 1352
    :cond_34
    :goto_29
    new-instance v3, Lz61;

    .line 1353
    .line 1354
    invoke-direct {v3, v2, v10}, Lz61;-><init>(Lap5;I)V

    .line 1355
    .line 1356
    .line 1357
    const v2, 0x13ee3097

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v2, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    const/4 v3, 0x0

    .line 1365
    invoke-static {v3, v2, v1, v12, v13}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1366
    .line 1367
    .line 1368
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1369
    .line 1370
    return-object v1

    .line 1371
    :pswitch_17
    move-object/from16 v1, p1

    .line 1372
    .line 1373
    check-cast v1, Llr5;

    .line 1374
    .line 1375
    move-object/from16 v3, p2

    .line 1376
    .line 1377
    check-cast v3, Ljava/lang/Integer;

    .line 1378
    .line 1379
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    and-int/lit8 v4, v3, 0x3

    .line 1384
    .line 1385
    if-eq v4, v15, :cond_35

    .line 1386
    .line 1387
    move v4, v13

    .line 1388
    goto :goto_2b

    .line 1389
    :cond_35
    move v4, v14

    .line 1390
    :goto_2b
    and-int/2addr v3, v13

    .line 1391
    check-cast v1, Lsr5;

    .line 1392
    .line 1393
    invoke-virtual {v1, v3, v4}, Lsr5;->P(IZ)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    if-eqz v3, :cond_36

    .line 1398
    .line 1399
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    goto :goto_2c

    .line 1407
    :cond_36
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1408
    .line 1409
    .line 1410
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object v1

    .line 1413
    :pswitch_18
    move-object/from16 v1, p1

    .line 1414
    .line 1415
    check-cast v1, Llr5;

    .line 1416
    .line 1417
    move-object/from16 v3, p2

    .line 1418
    .line 1419
    check-cast v3, Ljava/lang/Integer;

    .line 1420
    .line 1421
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    and-int/lit8 v4, v3, 0x3

    .line 1426
    .line 1427
    if-eq v4, v15, :cond_37

    .line 1428
    .line 1429
    move v14, v13

    .line 1430
    :cond_37
    and-int/2addr v3, v13

    .line 1431
    check-cast v1, Lsr5;

    .line 1432
    .line 1433
    invoke-virtual {v1, v3, v14}, Lsr5;->P(IZ)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    if-eqz v3, :cond_38

    .line 1438
    .line 1439
    new-instance v3, Lz61;

    .line 1440
    .line 1441
    const/4 v4, 0x5

    .line 1442
    invoke-direct {v3, v2, v4}, Lz61;-><init>(Lap5;I)V

    .line 1443
    .line 1444
    .line 1445
    const v2, 0x3b0e7724

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v2, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    const/4 v3, 0x0

    .line 1453
    invoke-static {v3, v2, v1, v12, v13}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_2d

    .line 1457
    :cond_38
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1458
    .line 1459
    .line 1460
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1461
    .line 1462
    return-object v1

    .line 1463
    :pswitch_19
    move-object/from16 v1, p1

    .line 1464
    .line 1465
    check-cast v1, Llr5;

    .line 1466
    .line 1467
    move-object/from16 v3, p2

    .line 1468
    .line 1469
    check-cast v3, Ljava/lang/Integer;

    .line 1470
    .line 1471
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    and-int/lit8 v3, v3, 0x3

    .line 1476
    .line 1477
    if-ne v3, v15, :cond_3a

    .line 1478
    .line 1479
    move-object v3, v1

    .line 1480
    check-cast v3, Lsr5;

    .line 1481
    .line 1482
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-nez v4, :cond_39

    .line 1487
    .line 1488
    goto :goto_2e

    .line 1489
    :cond_39
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_2f

    .line 1493
    :cond_3a
    :goto_2e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1501
    .line 1502
    return-object v1

    .line 1503
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1504
    .line 1505
    check-cast v1, Llr5;

    .line 1506
    .line 1507
    move-object/from16 v3, p2

    .line 1508
    .line 1509
    check-cast v3, Ljava/lang/Integer;

    .line 1510
    .line 1511
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    and-int/lit8 v3, v3, 0x3

    .line 1516
    .line 1517
    if-ne v3, v15, :cond_3c

    .line 1518
    .line 1519
    move-object v3, v1

    .line 1520
    check-cast v3, Lsr5;

    .line 1521
    .line 1522
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    if-nez v4, :cond_3b

    .line 1527
    .line 1528
    goto :goto_30

    .line 1529
    :cond_3b
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_31

    .line 1533
    :cond_3c
    :goto_30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1541
    .line 1542
    return-object v1

    .line 1543
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1544
    .line 1545
    check-cast v1, Llr5;

    .line 1546
    .line 1547
    move-object/from16 v3, p2

    .line 1548
    .line 1549
    check-cast v3, Ljava/lang/Integer;

    .line 1550
    .line 1551
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    and-int/lit8 v3, v3, 0x3

    .line 1556
    .line 1557
    if-ne v3, v15, :cond_3e

    .line 1558
    .line 1559
    move-object v3, v1

    .line 1560
    check-cast v3, Lsr5;

    .line 1561
    .line 1562
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    if-nez v4, :cond_3d

    .line 1567
    .line 1568
    goto :goto_32

    .line 1569
    :cond_3d
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_33

    .line 1573
    :cond_3e
    :goto_32
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    invoke-virtual {v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1581
    .line 1582
    return-object v1

    .line 1583
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1584
    .line 1585
    check-cast v1, Llr5;

    .line 1586
    .line 1587
    move-object/from16 v4, p2

    .line 1588
    .line 1589
    check-cast v4, Ljava/lang/Integer;

    .line 1590
    .line 1591
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    and-int/lit8 v4, v4, 0x3

    .line 1596
    .line 1597
    if-ne v4, v15, :cond_40

    .line 1598
    .line 1599
    move-object v4, v1

    .line 1600
    check-cast v4, Lsr5;

    .line 1601
    .line 1602
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v6

    .line 1606
    if-nez v6, :cond_3f

    .line 1607
    .line 1608
    goto :goto_34

    .line 1609
    :cond_3f
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_36

    .line 1613
    :cond_40
    :goto_34
    sget-object v4, Lh3c;->l:Lf03;

    .line 1614
    .line 1615
    check-cast v1, Lsr5;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v6

    .line 1621
    if-ne v6, v5, :cond_41

    .line 1622
    .line 1623
    new-instance v6, Lzs0;

    .line 1624
    .line 1625
    invoke-direct {v6, v3}, Lzs0;-><init>(I)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1632
    .line 1633
    invoke-static {v9, v14, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    sget-object v5, Lrx0;->a:Lj5i;

    .line 1638
    .line 1639
    invoke-static {v5, v4, v1, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    iget v5, v1, Lsr5;->P:I

    .line 1644
    .line 1645
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    sget-object v7, Lbr5;->T:Lar5;

    .line 1654
    .line 1655
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    sget-object v7, Lar5;->b:Llsb;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 1661
    .line 1662
    .line 1663
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 1664
    .line 1665
    if-eqz v9, :cond_42

    .line 1666
    .line 1667
    invoke-virtual {v1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_35

    .line 1671
    :cond_42
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 1672
    .line 1673
    .line 1674
    :goto_35
    sget-object v7, Lar5;->f:Lmc5;

    .line 1675
    .line 1676
    invoke-static {v1, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1677
    .line 1678
    .line 1679
    sget-object v4, Lar5;->e:Lmc5;

    .line 1680
    .line 1681
    invoke-static {v1, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1682
    .line 1683
    .line 1684
    sget-object v4, Lar5;->g:Lmc5;

    .line 1685
    .line 1686
    iget-boolean v6, v1, Lsr5;->O:Z

    .line 1687
    .line 1688
    if-nez v6, :cond_43

    .line 1689
    .line 1690
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v6

    .line 1694
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v7

    .line 1698
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v6

    .line 1702
    if-nez v6, :cond_44

    .line 1703
    .line 1704
    :cond_43
    invoke-static {v5, v1, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1705
    .line 1706
    .line 1707
    :cond_44
    sget-object v4, Lar5;->d:Lmc5;

    .line 1708
    .line 1709
    invoke-static {v1, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    invoke-virtual {v2, v8, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 1720
    .line 1721
    .line 1722
    :goto_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1723
    .line 1724
    return-object v1

    .line 1725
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
