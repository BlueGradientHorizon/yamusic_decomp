.class public final synthetic Lk06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxw5;


# direct methods
.method public synthetic constructor <init>(Lxw5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk06;->a:I

    iput-object p1, p0, Lk06;->b:Lxw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk06;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Llr5;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v4

    .line 44
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    if-ne v3, v4, :cond_3

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    check-cast v2, Lsr5;

    .line 65
    .line 66
    iget-object v3, v0, Lk06;->b:Lxw5;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    sget-object v4, Lkr5;->a:Luln;

    .line 79
    .line 80
    if-ne v5, v4, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v5, Lh06;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-direct {v5, v3, v4}, Lh06;-><init>(Lxw5;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-static {v1, v5}, Lwgn;->o(Landroidx/compose/foundation/layout/c;Lkotlin/jvm/functions/Function1;)Lpn0;

    .line 94
    .line 95
    .line 96
    move-result-object v23

    .line 97
    new-instance v5, Lmn0;

    .line 98
    .line 99
    iget-object v1, v3, Lxw5;->f:Ldu5;

    .line 100
    .line 101
    iget-object v1, v1, Ldu5;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    :cond_6
    const-string v1, ""

    .line 116
    .line 117
    :cond_7
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x6

    .line 119
    invoke-direct {v5, v1, v3, v4}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lnu0;->l()Lchs;

    .line 123
    .line 124
    .line 125
    move-result-object v22

    .line 126
    sget-object v1, Leq0;->a:Ltir;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ldq0;

    .line 133
    .line 134
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 135
    .line 136
    iget-wide v7, v1, Lcq0;->a:J

    .line 137
    .line 138
    const v27, 0x8000c00

    .line 139
    .line 140
    .line 141
    const v28, 0x9dffa

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const-wide/16 v9, 0x0

    .line 146
    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x1

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    move-object/from16 v25, v2

    .line 169
    .line 170
    invoke-static/range {v5 .. v28}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_0
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Llr5;

    .line 183
    .line 184
    move-object/from16 v3, p3

    .line 185
    .line 186
    check-cast v3, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    and-int/lit8 v4, v3, 0x6

    .line 196
    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    move-object v4, v2

    .line 200
    check-cast v4, Lsr5;

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    const/4 v4, 0x4

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    const/4 v4, 0x2

    .line 211
    :goto_3
    or-int/2addr v3, v4

    .line 212
    :cond_9
    and-int/lit8 v3, v3, 0x13

    .line 213
    .line 214
    const/16 v4, 0x12

    .line 215
    .line 216
    if-ne v3, v4, :cond_b

    .line 217
    .line 218
    move-object v3, v2

    .line 219
    check-cast v3, Lsr5;

    .line 220
    .line 221
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_a

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-virtual {v3}, Lsr5;->S()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    :goto_4
    check-cast v2, Lsr5;

    .line 233
    .line 234
    iget-object v3, v0, Lk06;->b:Lxw5;

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v4, :cond_c

    .line 245
    .line 246
    sget-object v4, Lkr5;->a:Luln;

    .line 247
    .line 248
    if-ne v5, v4, :cond_d

    .line 249
    .line 250
    :cond_c
    new-instance v5, Lh06;

    .line 251
    .line 252
    const/4 v4, 0x2

    .line 253
    invoke-direct {v5, v3, v4}, Lh06;-><init>(Lxw5;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-static {v1, v5}, Lwgn;->o(Landroidx/compose/foundation/layout/c;Lkotlin/jvm/functions/Function1;)Lpn0;

    .line 262
    .line 263
    .line 264
    move-result-object v23

    .line 265
    new-instance v5, Lmn0;

    .line 266
    .line 267
    iget-object v1, v3, Lxw5;->f:Ldu5;

    .line 268
    .line 269
    iget-object v1, v1, Ldu5;->i:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v1, :cond_e

    .line 272
    .line 273
    const-string v1, ""

    .line 274
    .line 275
    :cond_e
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x6

    .line 277
    invoke-direct {v5, v1, v3, v4}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lnu0;->l()Lchs;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    sget-object v1, Leq0;->a:Ltir;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ldq0;

    .line 291
    .line 292
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 293
    .line 294
    iget-wide v7, v1, Lcq0;->a:J

    .line 295
    .line 296
    const v27, 0x8000c00

    .line 297
    .line 298
    .line 299
    const v28, 0x9dffa

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    const-wide/16 v9, 0x0

    .line 304
    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/16 v18, 0x1

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    move-object/from16 v25, v2

    .line 327
    .line 328
    invoke-static/range {v5 .. v28}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 329
    .line 330
    .line 331
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_1
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 337
    .line 338
    move-object/from16 v2, p2

    .line 339
    .line 340
    check-cast v2, Llr5;

    .line 341
    .line 342
    move-object/from16 v3, p3

    .line 343
    .line 344
    check-cast v3, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit8 v4, v3, 0x6

    .line 354
    .line 355
    if-nez v4, :cond_10

    .line 356
    .line 357
    move-object v4, v2

    .line 358
    check-cast v4, Lsr5;

    .line 359
    .line 360
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_f

    .line 365
    .line 366
    const/4 v4, 0x4

    .line 367
    goto :goto_6

    .line 368
    :cond_f
    const/4 v4, 0x2

    .line 369
    :goto_6
    or-int/2addr v3, v4

    .line 370
    :cond_10
    and-int/lit8 v3, v3, 0x13

    .line 371
    .line 372
    const/16 v4, 0x12

    .line 373
    .line 374
    if-ne v3, v4, :cond_12

    .line 375
    .line 376
    move-object v3, v2

    .line 377
    check-cast v3, Lsr5;

    .line 378
    .line 379
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_11

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_11
    invoke-virtual {v3}, Lsr5;->S()V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_12
    :goto_7
    check-cast v2, Lsr5;

    .line 391
    .line 392
    iget-object v3, v0, Lk06;->b:Lxw5;

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-nez v4, :cond_13

    .line 403
    .line 404
    sget-object v4, Lkr5;->a:Luln;

    .line 405
    .line 406
    if-ne v5, v4, :cond_14

    .line 407
    .line 408
    :cond_13
    new-instance v5, Lh06;

    .line 409
    .line 410
    const/4 v4, 0x3

    .line 411
    invoke-direct {v5, v3, v4}, Lh06;-><init>(Lxw5;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-static {v1, v5}, Lwgn;->o(Landroidx/compose/foundation/layout/c;Lkotlin/jvm/functions/Function1;)Lpn0;

    .line 420
    .line 421
    .line 422
    move-result-object v23

    .line 423
    new-instance v5, Lmn0;

    .line 424
    .line 425
    iget-object v1, v3, Lxw5;->f:Ldu5;

    .line 426
    .line 427
    iget-object v1, v1, Ldu5;->n:Lsv5;

    .line 428
    .line 429
    invoke-virtual {v1}, Lsv5;->d()Ltv5;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1, v2}, Lgud;->y(Ltv5;Llr5;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v4, 0x6

    .line 439
    invoke-direct {v5, v1, v3, v4}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lnu0;->l()Lchs;

    .line 443
    .line 444
    .line 445
    move-result-object v22

    .line 446
    sget-object v1, Leq0;->a:Ltir;

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Ldq0;

    .line 453
    .line 454
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 455
    .line 456
    iget-wide v7, v1, Lcq0;->a:J

    .line 457
    .line 458
    const v27, 0x8000c00

    .line 459
    .line 460
    .line 461
    const v28, 0x9dffa

    .line 462
    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    const-wide/16 v9, 0x0

    .line 466
    .line 467
    const-wide/16 v11, 0x0

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const-wide/16 v14, 0x0

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x1

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    move-object/from16 v25, v2

    .line 489
    .line 490
    invoke-static/range {v5 .. v28}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 491
    .line 492
    .line 493
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v1

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
