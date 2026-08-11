.class public final synthetic Lbu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lbu0;->a:I

    iput-wide p1, p0, Lbu0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 2
    iput p4, p0, Lbu0;->a:I

    iput-wide p1, p0, Lbu0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbu0;->a:I

    .line 4
    .line 5
    const v2, 0x7f130b9f

    .line 6
    .line 7
    .line 8
    const v3, 0x7f080344

    .line 9
    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-wide v5, v0, Lbu0;->b:J

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Lkfi;->a:Lkfi;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Llr5;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    and-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    if-ne v2, v11, :cond_1

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lsr5;

    .line 42
    .line 43
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const v2, 0x7f08020e

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v10, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static {v11}, Luzg;->x(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3, v1}, Lgud;->M(JLlr5;)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v8, v7, v2, v9}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/16 v18, 0x30

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    iget-wide v2, v0, Lbu0;->b:J

    .line 79
    .line 80
    move-object/from16 v17, v1

    .line 81
    .line 82
    move-wide v15, v2

    .line 83
    invoke-static/range {v12 .. v19}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_0
    move-object/from16 v7, p1

    .line 90
    .line 91
    check-cast v7, Llr5;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    and-int/lit8 v1, v1, 0x3

    .line 102
    .line 103
    if-ne v1, v11, :cond_3

    .line 104
    .line 105
    move-object v1, v7

    .line 106
    check-cast v1, Lsr5;

    .line 107
    .line 108
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    const v1, 0x7f08046c

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v10, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const v1, 0x7f130a2e

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x4

    .line 135
    const/4 v4, 0x0

    .line 136
    iget-wide v5, v0, Lbu0;->b:J

    .line 137
    .line 138
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_1
    move-object/from16 v7, p1

    .line 145
    .line 146
    check-cast v7, Llr5;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    and-int/lit8 v1, v1, 0x3

    .line 157
    .line 158
    if-ne v1, v11, :cond_5

    .line 159
    .line 160
    move-object v1, v7

    .line 161
    check-cast v1, Lsr5;

    .line 162
    .line 163
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    :goto_4
    invoke-static {v3, v10, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v2, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/16 v2, 0x18

    .line 183
    .line 184
    int-to-float v2, v2

    .line 185
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v4, "track_overflow"

    .line 190
    .line 191
    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v8, 0x180

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    iget-wide v5, v0, Lbu0;->b:J

    .line 199
    .line 200
    move-object v2, v1

    .line 201
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_2
    move-object/from16 v7, p1

    .line 208
    .line 209
    check-cast v7, Llr5;

    .line 210
    .line 211
    move-object/from16 v1, p2

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    and-int/lit8 v1, v1, 0x3

    .line 220
    .line 221
    if-ne v1, v11, :cond_7

    .line 222
    .line 223
    move-object v1, v7

    .line 224
    check-cast v1, Lsr5;

    .line 225
    .line 226
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_6

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    invoke-virtual {v1}, Lsr5;->S()V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_7
    :goto_6
    const v1, 0x7f08042b

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v10, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const v1, 0x7f131188

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x4

    .line 253
    const/4 v4, 0x0

    .line 254
    iget-wide v5, v0, Lbu0;->b:J

    .line 255
    .line 256
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 257
    .line 258
    .line 259
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_3
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Llr5;

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Lydg;->W(I)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v5, v6, v1, v2}, Lstg;->o(JLlr5;I)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_4
    move-object/from16 v7, p1

    .line 284
    .line 285
    check-cast v7, Llr5;

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    check-cast v1, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    and-int/lit8 v1, v1, 0x3

    .line 296
    .line 297
    if-ne v1, v11, :cond_9

    .line 298
    .line 299
    move-object v1, v7

    .line 300
    check-cast v1, Lsr5;

    .line 301
    .line 302
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_8

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_8
    invoke-virtual {v1}, Lsr5;->S()V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_9
    :goto_8
    invoke-static {v3, v10, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v2, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x4

    .line 323
    const/4 v4, 0x0

    .line 324
    iget-wide v5, v0, Lbu0;->b:J

    .line 325
    .line 326
    move-object v2, v1

    .line 327
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 328
    .line 329
    .line 330
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_5
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Llr5;

    .line 336
    .line 337
    move-object/from16 v2, p2

    .line 338
    .line 339
    check-cast v2, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    and-int/lit8 v3, v2, 0x3

    .line 346
    .line 347
    if-eq v3, v11, :cond_a

    .line 348
    .line 349
    move v10, v9

    .line 350
    :cond_a
    and-int/2addr v2, v9

    .line 351
    check-cast v1, Lsr5;

    .line 352
    .line 353
    invoke-virtual {v1, v2, v10}, Lsr5;->P(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_b

    .line 358
    .line 359
    sget-object v11, Lqp6;->m:Lqp6;

    .line 360
    .line 361
    sget-object v12, Lnde;->d:Lnde;

    .line 362
    .line 363
    const/16 v21, 0x36

    .line 364
    .line 365
    const/16 v22, 0x5c

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const-wide/16 v15, 0x0

    .line 370
    .line 371
    iget-wide v2, v0, Lbu0;->b:J

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    move-object/from16 v20, v1

    .line 376
    .line 377
    move-wide/from16 v17, v2

    .line 378
    .line 379
    invoke-static/range {v11 .. v22}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_b
    move-object/from16 v20, v1

    .line 384
    .line 385
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 386
    .line 387
    .line 388
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v1

    .line 391
    :pswitch_6
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Llr5;

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    check-cast v2, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    and-int/lit8 v3, v2, 0x3

    .line 404
    .line 405
    if-eq v3, v11, :cond_c

    .line 406
    .line 407
    move v3, v9

    .line 408
    goto :goto_b

    .line 409
    :cond_c
    move v3, v10

    .line 410
    :goto_b
    and-int/2addr v2, v9

    .line 411
    check-cast v1, Lsr5;

    .line 412
    .line 413
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_13

    .line 418
    .line 419
    const/16 v2, 0xc

    .line 420
    .line 421
    int-to-float v2, v2

    .line 422
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/16 v3, 0x64

    .line 427
    .line 428
    int-to-float v3, v3

    .line 429
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    sget-object v3, Lmjo;->a:Lljo;

    .line 434
    .line 435
    invoke-static {v2, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v1, v5, v6}, Lsr5;->e(J)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    sget-object v11, Lkr5;->a:Luln;

    .line 448
    .line 449
    if-nez v3, :cond_d

    .line 450
    .line 451
    if-ne v7, v11, :cond_e

    .line 452
    .line 453
    :cond_d
    new-instance v7, Lnm0;

    .line 454
    .line 455
    invoke-direct {v7, v5, v6, v9}, Lnm0;-><init>(JI)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    invoke-static {v2, v7}, Ljug;->q(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget-object v3, Lh3c;->b:Lg03;

    .line 468
    .line 469
    invoke-static {v3, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iget v5, v1, Lsr5;->P:I

    .line 474
    .line 475
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    sget-object v7, Lbr5;->T:Lar5;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v7, Lar5;->b:Llsb;

    .line 489
    .line 490
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v12, v1, Lsr5;->O:Z

    .line 494
    .line 495
    if-eqz v12, :cond_f

    .line 496
    .line 497
    invoke-virtual {v1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_f
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 502
    .line 503
    .line 504
    :goto_c
    sget-object v7, Lar5;->f:Lmc5;

    .line 505
    .line 506
    invoke-static {v1, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v3, Lar5;->e:Lmc5;

    .line 510
    .line 511
    invoke-static {v1, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    sget-object v3, Lar5;->g:Lmc5;

    .line 515
    .line 516
    iget-boolean v6, v1, Lsr5;->O:Z

    .line 517
    .line 518
    if-nez v6, :cond_10

    .line 519
    .line 520
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-nez v6, :cond_11

    .line 533
    .line 534
    :cond_10
    invoke-static {v5, v1, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 535
    .line 536
    .line 537
    :cond_11
    sget-object v3, Lar5;->d:Lmc5;

    .line 538
    .line 539
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    const v2, 0x7f0802bb

    .line 543
    .line 544
    .line 545
    invoke-static {v2, v10, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-ne v4, v11, :cond_12

    .line 558
    .line 559
    new-instance v4, Ljw4;

    .line 560
    .line 561
    const/16 v5, 0x14

    .line 562
    .line 563
    invoke-direct {v4, v5}, Ljw4;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 570
    .line 571
    invoke-static {v3, v4}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    const/16 v19, 0x30

    .line 576
    .line 577
    const/16 v20, 0x78

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    move-object/from16 v18, v1

    .line 587
    .line 588
    move-object v11, v2

    .line 589
    invoke-static/range {v11 .. v20}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v9}, Lsr5;->p(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_13
    invoke-virtual {v1}, Lsr5;->S()V

    .line 597
    .line 598
    .line 599
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v1

    .line 602
    :pswitch_7
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Llr5;

    .line 605
    .line 606
    move-object/from16 v2, p2

    .line 607
    .line 608
    check-cast v2, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    and-int/lit8 v3, v2, 0x3

    .line 615
    .line 616
    if-eq v3, v11, :cond_14

    .line 617
    .line 618
    move v10, v9

    .line 619
    :cond_14
    and-int/2addr v2, v9

    .line 620
    move-object v6, v1

    .line 621
    check-cast v6, Lsr5;

    .line 622
    .line 623
    invoke-virtual {v6, v2, v10}, Lsr5;->P(IZ)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_15

    .line 628
    .line 629
    const v1, 0x7f130487

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v6}, Lh1h;->E(ILlr5;)Ljava/lang/CharSequence;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    const/4 v7, 0x0

    .line 637
    const/4 v8, 0x0

    .line 638
    iget-wide v4, v0, Lbu0;->b:J

    .line 639
    .line 640
    invoke-static/range {v3 .. v8}, La2h;->s(Ljava/lang/CharSequence;JLlr5;II)Lmn0;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    sget-object v1, Leq0;->a:Ltir;

    .line 645
    .line 646
    invoke-virtual {v6, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Ldq0;

    .line 651
    .line 652
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 653
    .line 654
    iget-wide v14, v1, Lcq0;->b:J

    .line 655
    .line 656
    invoke-static {}, Lnu0;->k()Lchs;

    .line 657
    .line 658
    .line 659
    move-result-object v29

    .line 660
    int-to-float v1, v11

    .line 661
    const/16 v21, 0x7

    .line 662
    .line 663
    sget-object v16, Lkfi;->a:Lkfi;

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    move/from16 v20, v1

    .line 672
    .line 673
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    const/16 v34, 0xc30

    .line 678
    .line 679
    const v35, 0xdd7f8

    .line 680
    .line 681
    .line 682
    const-wide/16 v16, 0x0

    .line 683
    .line 684
    const-wide/16 v18, 0x0

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    const-wide/16 v21, 0x0

    .line 689
    .line 690
    const/16 v23, 0x2

    .line 691
    .line 692
    const/16 v24, 0x0

    .line 693
    .line 694
    const/16 v25, 0x2

    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    const/16 v27, 0x0

    .line 699
    .line 700
    const/16 v28, 0x0

    .line 701
    .line 702
    const/16 v30, 0x0

    .line 703
    .line 704
    const/16 v31, 0x0

    .line 705
    .line 706
    const/16 v33, 0x30

    .line 707
    .line 708
    move-object/from16 v32, v6

    .line 709
    .line 710
    invoke-static/range {v12 .. v35}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 711
    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_15
    invoke-virtual {v6}, Lsr5;->S()V

    .line 715
    .line 716
    .line 717
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v1

    .line 720
    :pswitch_8
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Llr5;

    .line 723
    .line 724
    move-object/from16 v2, p2

    .line 725
    .line 726
    check-cast v2, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v9}, Lydg;->W(I)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-static {v5, v6, v1, v2}, Lot0;->C(JLlr5;I)V

    .line 736
    .line 737
    .line 738
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 739
    .line 740
    return-object v1

    .line 741
    :pswitch_9
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Llr5;

    .line 744
    .line 745
    move-object/from16 v2, p2

    .line 746
    .line 747
    check-cast v2, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    and-int/lit8 v2, v2, 0x3

    .line 754
    .line 755
    if-ne v2, v11, :cond_17

    .line 756
    .line 757
    move-object v2, v1

    .line 758
    check-cast v2, Lsr5;

    .line 759
    .line 760
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-nez v3, :cond_16

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_16
    invoke-virtual {v2}, Lsr5;->S()V

    .line 768
    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_17
    :goto_f
    const v2, 0x7f0802ae

    .line 772
    .line 773
    .line 774
    invoke-static {v2, v10, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v11}, Luzg;->x(I)J

    .line 783
    .line 784
    .line 785
    move-result-wide v4

    .line 786
    invoke-static {v4, v5, v1}, Lgud;->M(JLlr5;)F

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    invoke-static {v3, v7, v4, v9}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    const-string v4, "video_icon"

    .line 795
    .line 796
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    const/16 v8, 0x30

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    const/4 v3, 0x0

    .line 804
    iget-wide v5, v0, Lbu0;->b:J

    .line 805
    .line 806
    move-object v7, v1

    .line 807
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 808
    .line 809
    .line 810
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 811
    .line 812
    return-object v1

    .line 813
    :pswitch_a
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Llr5;

    .line 816
    .line 817
    move-object/from16 v2, p2

    .line 818
    .line 819
    check-cast v2, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    and-int/lit8 v2, v2, 0x3

    .line 826
    .line 827
    if-ne v2, v11, :cond_19

    .line 828
    .line 829
    move-object v2, v1

    .line 830
    check-cast v2, Lsr5;

    .line 831
    .line 832
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_18

    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_18
    invoke-virtual {v2}, Lsr5;->S()V

    .line 840
    .line 841
    .line 842
    goto :goto_12

    .line 843
    :cond_19
    :goto_11
    const v2, 0x7f080480

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v10, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-static {v11}, Luzg;->x(I)J

    .line 855
    .line 856
    .line 857
    move-result-wide v4

    .line 858
    invoke-static {v4, v5, v1}, Lgud;->M(JLlr5;)F

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    invoke-static {v3, v7, v4, v9}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    const-string v4, "video_cover"

    .line 867
    .line 868
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    const/16 v8, 0x30

    .line 873
    .line 874
    const/4 v9, 0x0

    .line 875
    const/4 v3, 0x0

    .line 876
    iget-wide v5, v0, Lbu0;->b:J

    .line 877
    .line 878
    move-object v7, v1

    .line 879
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 880
    .line 881
    .line 882
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v1

    .line 885
    :pswitch_data_0
    .packed-switch 0x0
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
