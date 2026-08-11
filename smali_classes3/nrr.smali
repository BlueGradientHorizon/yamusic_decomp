.class public final synthetic Lnrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhrr;


# direct methods
.method public synthetic constructor <init>(Lhrr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnrr;->a:I

    iput-object p1, p0, Lnrr;->b:Lhrr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnrr;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lnrr;->b:Lhrr;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Llr5;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v2, :cond_0

    .line 28
    .line 29
    move v7, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v3

    .line 32
    :goto_0
    and-int/2addr v6, v5

    .line 33
    check-cast v1, Lsr5;

    .line 34
    .line 35
    invoke-virtual {v1, v6, v7}, Lsr5;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_9

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v8, Lkr5;->a:Luln;

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    if-ne v7, v8, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v7, Lx1q;

    .line 56
    .line 57
    const/16 v6, 0x18

    .line 58
    .line 59
    invoke-direct {v7, v6, v4}, Lx1q;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    sget-object v6, Lkfi;->a:Lkfi;

    .line 68
    .line 69
    invoke-static {v6, v3, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v9, Lh3c;->o:Le03;

    .line 74
    .line 75
    sget-object v10, Lrx0;->e:Lmx0;

    .line 76
    .line 77
    const/16 v11, 0x36

    .line 78
    .line 79
    invoke-static {v10, v9, v1, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget v10, v1, Lsr5;->P:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v1, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v12, Lbr5;->T:Lar5;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v12, Lar5;->b:Llsb;

    .line 99
    .line 100
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v13, v1, Lsr5;->O:Z

    .line 104
    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v12, Lar5;->f:Lmc5;

    .line 115
    .line 116
    invoke-static {v1, v9, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v9, Lar5;->e:Lmc5;

    .line 120
    .line 121
    invoke-static {v1, v11, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v9, Lar5;->g:Lmc5;

    .line 125
    .line 126
    iget-boolean v11, v1, Lsr5;->O:Z

    .line 127
    .line 128
    if-nez v11, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_5

    .line 143
    .line 144
    :cond_4
    invoke-static {v10, v1, v10, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    sget-object v9, Lar5;->d:Lmc5;

    .line 148
    .line 149
    invoke-static {v1, v7, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 153
    .line 154
    invoke-virtual {v1, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Landroid/content/res/Configuration;

    .line 159
    .line 160
    iget v7, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 161
    .line 162
    invoke-virtual {v1, v7}, Lsr5;->c(F)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-nez v9, :cond_6

    .line 171
    .line 172
    if-ne v10, v8, :cond_7

    .line 173
    .line 174
    :cond_6
    sget v8, Lorr;->b:F

    .line 175
    .line 176
    mul-float/2addr v7, v8

    .line 177
    new-instance v10, Lina;

    .line 178
    .line 179
    invoke-direct {v10, v7}, Lina;-><init>(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v10, Lina;

    .line 186
    .line 187
    iget v7, v10, Lina;->a:F

    .line 188
    .line 189
    iget-object v4, v4, Lhrr;->a:Lmrr;

    .line 190
    .line 191
    iget-object v8, v4, Lmrr;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Lnu0;->l()Lchs;

    .line 194
    .line 195
    .line 196
    move-result-object v26

    .line 197
    sget-object v9, Leq0;->a:Ltir;

    .line 198
    .line 199
    invoke-virtual {v1, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Ldq0;

    .line 204
    .line 205
    iget-object v10, v10, Ldq0;->b:Lcq0;

    .line 206
    .line 207
    iget-wide v10, v10, Lcq0;->a:J

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-static {v6, v7, v12, v2}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget v14, Lorr;->a:F

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-array v14, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v15, Liq5;

    .line 222
    .line 223
    const/16 v5, 0xd

    .line 224
    .line 225
    invoke-direct {v15, v5}, Liq5;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const-string v5, "com.yandex.music.plus.features.subscription.block.ui.button.endFade"

    .line 229
    .line 230
    invoke-static {v13, v5, v14, v15}, Lbb7;->q(Lnfi;Ljava/lang/String;[Ljava/lang/Object;Lpzc;)Lnfi;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    new-instance v14, Ljcs;

    .line 235
    .line 236
    const/4 v15, 0x3

    .line 237
    invoke-direct {v14, v15}, Ljcs;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const/16 v29, 0xd80

    .line 241
    .line 242
    const v30, 0xcdf8

    .line 243
    .line 244
    .line 245
    move-object/from16 v16, v9

    .line 246
    .line 247
    move/from16 v17, v12

    .line 248
    .line 249
    move-object v9, v13

    .line 250
    const-wide/16 v12, 0x0

    .line 251
    .line 252
    move-object/from16 v18, v14

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    move/from16 v20, v15

    .line 256
    .line 257
    move-object/from16 v19, v16

    .line 258
    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    move/from16 v21, v17

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move-object/from16 v22, v19

    .line 266
    .line 267
    move/from16 v23, v20

    .line 268
    .line 269
    const-wide/16 v19, 0x0

    .line 270
    .line 271
    move/from16 v24, v21

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    move-object/from16 v25, v22

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    move/from16 v27, v23

    .line 280
    .line 281
    const/16 v23, 0x1

    .line 282
    .line 283
    move/from16 v28, v24

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    move-object/from16 v31, v25

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    move/from16 v32, v28

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    move-object/from16 v27, v1

    .line 296
    .line 297
    move-object/from16 v1, v31

    .line 298
    .line 299
    move/from16 v3, v32

    .line 300
    .line 301
    invoke-static/range {v8 .. v30}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v8, v27

    .line 305
    .line 306
    iget-object v9, v4, Lmrr;->b:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v9, :cond_8

    .line 309
    .line 310
    const v9, -0x60758fe3

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v9}, Lsr5;->Z(I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v7, v3, v2}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    int-to-float v12, v2

    .line 321
    const/4 v14, 0x0

    .line 322
    const/16 v15, 0xd

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    new-array v6, v3, [Ljava/lang/Object;

    .line 335
    .line 336
    new-instance v3, Liq5;

    .line 337
    .line 338
    const/16 v7, 0xd

    .line 339
    .line 340
    invoke-direct {v3, v7}, Liq5;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v5, v6, v3}, Lbb7;->q(Lnfi;Ljava/lang/String;[Ljava/lang/Object;Lpzc;)Lnfi;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    iget-object v2, v4, Lmrr;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v8, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ldq0;

    .line 354
    .line 355
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 356
    .line 357
    iget-wide v10, v1, Lcq0;->b:J

    .line 358
    .line 359
    invoke-static {}, Lnu0;->k()Lchs;

    .line 360
    .line 361
    .line 362
    move-result-object v26

    .line 363
    new-instance v1, Ljcs;

    .line 364
    .line 365
    const/4 v3, 0x3

    .line 366
    invoke-direct {v1, v3}, Ljcs;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const/16 v29, 0xd80

    .line 370
    .line 371
    const v30, 0xcdf8

    .line 372
    .line 373
    .line 374
    const-wide/16 v12, 0x0

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const-wide/16 v15, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const-wide/16 v19, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x1

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    move-object/from16 v18, v1

    .line 396
    .line 397
    move-object/from16 v27, v8

    .line 398
    .line 399
    move-object v8, v2

    .line 400
    invoke-static/range {v8 .. v30}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v8, v27

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    :goto_2
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 407
    .line 408
    .line 409
    const/4 v1, 0x1

    .line 410
    goto :goto_3

    .line 411
    :cond_8
    const/4 v3, 0x0

    .line 412
    const v1, -0x609e4784

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v1}, Lsr5;->Z(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :goto_3
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_9
    move-object v8, v1

    .line 424
    invoke-virtual {v8}, Lsr5;->S()V

    .line 425
    .line 426
    .line 427
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v1

    .line 430
    :pswitch_0
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Llr5;

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    check-cast v3, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    and-int/lit8 v5, v3, 0x3

    .line 443
    .line 444
    if-eq v5, v2, :cond_a

    .line 445
    .line 446
    const/4 v2, 0x1

    .line 447
    :goto_5
    const/4 v5, 0x1

    .line 448
    goto :goto_6

    .line 449
    :cond_a
    const/4 v2, 0x0

    .line 450
    goto :goto_5

    .line 451
    :goto_6
    and-int/2addr v3, v5

    .line 452
    move-object v9, v1

    .line 453
    check-cast v9, Lsr5;

    .line 454
    .line 455
    invoke-virtual {v9, v3, v2}, Lsr5;->P(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_b

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    new-array v6, v3, [Lc2n;

    .line 463
    .line 464
    new-instance v1, Lnrr;

    .line 465
    .line 466
    invoke-direct {v1, v4, v5}, Lnrr;-><init>(Lhrr;I)V

    .line 467
    .line 468
    .line 469
    const v2, -0x7f6cfdd0

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const/16 v10, 0x1b0

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v7, 0x1

    .line 480
    invoke-static/range {v6 .. v11}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_b
    invoke-virtual {v9}, Lsr5;->S()V

    .line 485
    .line 486
    .line 487
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v1

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
