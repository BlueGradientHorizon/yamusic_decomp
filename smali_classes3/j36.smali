.class public final synthetic Lj36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;


# direct methods
.method public synthetic constructor <init>(Lap5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj36;->a:I

    iput-object p1, p0, Lj36;->b:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj36;->a:I

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    sget-object v3, Lkr5;->a:Luln;

    .line 8
    .line 9
    sget-object v4, Lkfi;->a:Lkfi;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v8, 0xe

    .line 15
    .line 16
    const/16 v9, 0x12

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x6

    .line 21
    iget-object v13, v0, Lj36;->b:Lap5;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lwb5;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Llr5;

    .line 33
    .line 34
    move-object/from16 v8, p3

    .line 35
    .line 36
    check-cast v8, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v8, 0x11

    .line 46
    .line 47
    if-ne v1, v5, :cond_1

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    check-cast v1, Lsr5;

    .line 51
    .line 52
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v5, Lrx0;->c:Llx0;

    .line 71
    .line 72
    sget-object v8, Lh3c;->n:Le03;

    .line 73
    .line 74
    invoke-static {v5, v8, v2, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v8, v2

    .line 79
    check-cast v8, Lsr5;

    .line 80
    .line 81
    iget v9, v8, Lsr5;->P:I

    .line 82
    .line 83
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v2, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v11, Lbr5;->T:Lar5;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v11, Lar5;->b:Llsb;

    .line 97
    .line 98
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v12, v8, Lsr5;->O:Z

    .line 102
    .line 103
    if-eqz v12, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v12, Lar5;->f:Lmc5;

    .line 113
    .line 114
    invoke-static {v2, v5, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lar5;->e:Lmc5;

    .line 118
    .line 119
    invoke-static {v2, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v10, Lar5;->g:Lmc5;

    .line 123
    .line 124
    iget-boolean v14, v8, Lsr5;->O:Z

    .line 125
    .line 126
    if-nez v14, :cond_3

    .line 127
    .line 128
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-nez v14, :cond_4

    .line 141
    .line 142
    :cond_3
    invoke-static {v9, v8, v9, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object v9, Lar5;->d:Lmc5;

    .line 146
    .line 147
    invoke-static {v2, v1, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lka5;->a:Ltir;

    .line 161
    .line 162
    move-object v14, v2

    .line 163
    check-cast v14, Lsr5;

    .line 164
    .line 165
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lja5;

    .line 170
    .line 171
    iget-wide v14, v1, Lja5;->n:J

    .line 172
    .line 173
    const/16 v1, 0x20

    .line 174
    .line 175
    int-to-float v7, v1

    .line 176
    invoke-static {v7, v7}, Lmjo;->c(FF)Lljo;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v4, v14, v15, v7}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v7, Lltv;->w:Ljava/util/WeakHashMap;

    .line 185
    .line 186
    invoke-static {v2}, Lual;->i(Llr5;)Lltv;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget-object v7, v7, Lltv;->g:Lyj0;

    .line 191
    .line 192
    new-instance v14, Lz5g;

    .line 193
    .line 194
    invoke-direct {v14, v7, v1}, Lz5g;-><init>(Lisv;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v14}, Lmtv;->a(Lnfi;Lisv;)Lnfi;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v4, Lh3c;->b:Lg03;

    .line 202
    .line 203
    invoke-static {v4, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget v7, v8, Lsr5;->P:I

    .line 208
    .line 209
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v2, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v15, v8, Lsr5;->O:Z

    .line 221
    .line 222
    if-eqz v15, :cond_5

    .line 223
    .line 224
    invoke-virtual {v8, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-static {v2, v4, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v14, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v4, v8, Lsr5;->O:Z

    .line 238
    .line 239
    if-nez v4, :cond_6

    .line 240
    .line 241
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    :cond_6
    invoke-static {v7, v8, v7, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-static {v2, v1, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ltir;

    .line 262
    .line 263
    invoke-virtual {v8, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Landroid/view/View;

    .line 268
    .line 269
    sget-object v4, Lcom/yandex/passport/common/ui/compose/theme/d;->d:Ltir;

    .line 270
    .line 271
    invoke-virtual {v8, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/yandex/passport/common/ui/compose/theme/b;

    .line 276
    .line 277
    iget-boolean v4, v4, Lcom/yandex/passport/common/ui/compose/theme/b;->a:Z

    .line 278
    .line 279
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v8, v4}, Lsr5;->g(Z)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    or-int/2addr v5, v7

    .line 288
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-nez v5, :cond_8

    .line 293
    .line 294
    if-ne v7, v3, :cond_9

    .line 295
    .line 296
    :cond_8
    new-instance v7, Lps;

    .line 297
    .line 298
    const/16 v3, 0xb

    .line 299
    .line 300
    invoke-direct {v7, v1, v4, v3}, Lps;-><init>(Ljava/lang/Object;ZI)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    invoke-static {v7, v2}, Lkg7;->D(Lkotlin/jvm/functions/Function0;Llr5;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v13, v2, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 323
    .line 324
    .line 325
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_0
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Lj3k;

    .line 331
    .line 332
    move-object/from16 v2, p2

    .line 333
    .line 334
    check-cast v2, Llr5;

    .line 335
    .line 336
    move-object/from16 v3, p3

    .line 337
    .line 338
    check-cast v3, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    and-int/lit8 v4, v3, 0x6

    .line 348
    .line 349
    if-nez v4, :cond_b

    .line 350
    .line 351
    move-object v4, v2

    .line 352
    check-cast v4, Lsr5;

    .line 353
    .line 354
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_a

    .line 359
    .line 360
    move v10, v11

    .line 361
    :cond_a
    or-int/2addr v3, v10

    .line 362
    :cond_b
    and-int/lit8 v4, v3, 0x13

    .line 363
    .line 364
    if-ne v4, v9, :cond_d

    .line 365
    .line 366
    move-object v4, v2

    .line 367
    check-cast v4, Lsr5;

    .line 368
    .line 369
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-nez v5, :cond_c

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_c
    invoke-virtual {v4}, Lsr5;->S()V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_d
    :goto_4
    and-int/2addr v3, v8

    .line 381
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v1

    .line 391
    :pswitch_1
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lwb5;

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    check-cast v2, Llr5;

    .line 398
    .line 399
    move-object/from16 v3, p3

    .line 400
    .line 401
    check-cast v3, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    and-int/lit8 v1, v3, 0x11

    .line 411
    .line 412
    if-eq v1, v5, :cond_e

    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    :goto_6
    const/16 v16, 0x1

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_e
    move v1, v6

    .line 419
    goto :goto_6

    .line 420
    :goto_7
    and-int/lit8 v3, v3, 0x1

    .line 421
    .line 422
    check-cast v2, Lsr5;

    .line 423
    .line 424
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_f

    .line 429
    .line 430
    invoke-static {v13, v2, v6}, Lueg;->b(Lap5;Llr5;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_f
    invoke-virtual {v2}, Lsr5;->S()V

    .line 435
    .line 436
    .line 437
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_2
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Lbi3;

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    check-cast v2, Llr5;

    .line 447
    .line 448
    move-object/from16 v3, p3

    .line 449
    .line 450
    check-cast v3, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    and-int/lit8 v1, v3, 0x11

    .line 460
    .line 461
    if-eq v1, v5, :cond_10

    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    :goto_9
    const/16 v16, 0x1

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_10
    move v1, v6

    .line 468
    goto :goto_9

    .line 469
    :goto_a
    and-int/lit8 v3, v3, 0x1

    .line 470
    .line 471
    check-cast v2, Lsr5;

    .line 472
    .line 473
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_11

    .line 478
    .line 479
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v13, v2, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_11
    invoke-virtual {v2}, Lsr5;->S()V

    .line 488
    .line 489
    .line 490
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v1

    .line 493
    :pswitch_3
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Lbi3;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Llr5;

    .line 500
    .line 501
    move-object/from16 v3, p3

    .line 502
    .line 503
    check-cast v3, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    and-int/lit8 v4, v3, 0x6

    .line 513
    .line 514
    if-nez v4, :cond_13

    .line 515
    .line 516
    move-object v4, v2

    .line 517
    check-cast v4, Lsr5;

    .line 518
    .line 519
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_12

    .line 524
    .line 525
    move v10, v11

    .line 526
    :cond_12
    or-int/2addr v3, v10

    .line 527
    :cond_13
    and-int/lit8 v4, v3, 0x13

    .line 528
    .line 529
    if-ne v4, v9, :cond_15

    .line 530
    .line 531
    move-object v4, v2

    .line 532
    check-cast v4, Lsr5;

    .line 533
    .line 534
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-nez v5, :cond_14

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_14
    invoke-virtual {v4}, Lsr5;->S()V

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_15
    :goto_c
    and-int/2addr v3, v8

    .line 546
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1

    .line 556
    :pswitch_4
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Lbi3;

    .line 559
    .line 560
    move-object/from16 v2, p2

    .line 561
    .line 562
    check-cast v2, Llr5;

    .line 563
    .line 564
    move-object/from16 v3, p3

    .line 565
    .line 566
    check-cast v3, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    and-int/lit8 v1, v3, 0x11

    .line 576
    .line 577
    if-ne v1, v5, :cond_17

    .line 578
    .line 579
    move-object v1, v2

    .line 580
    check-cast v1, Lsr5;

    .line 581
    .line 582
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-nez v3, :cond_16

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_16
    invoke-virtual {v1}, Lsr5;->S()V

    .line 590
    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_17
    :goto_e
    const/4 v1, 0x0

    .line 594
    sget v3, Lmu0;->b:F

    .line 595
    .line 596
    const/4 v5, 0x1

    .line 597
    invoke-static {v4, v1, v3, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    sget-object v3, Lh3c;->b:Lg03;

    .line 602
    .line 603
    invoke-static {v3, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    move-object v4, v2

    .line 608
    check-cast v4, Lsr5;

    .line 609
    .line 610
    iget v5, v4, Lsr5;->P:I

    .line 611
    .line 612
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-static {v2, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    sget-object v7, Lbr5;->T:Lar5;

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v7, Lar5;->b:Llsb;

    .line 626
    .line 627
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 628
    .line 629
    .line 630
    iget-boolean v8, v4, Lsr5;->O:Z

    .line 631
    .line 632
    if-eqz v8, :cond_18

    .line 633
    .line 634
    invoke-virtual {v4, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 635
    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_18
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 639
    .line 640
    .line 641
    :goto_f
    sget-object v7, Lar5;->f:Lmc5;

    .line 642
    .line 643
    invoke-static {v2, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    sget-object v3, Lar5;->e:Lmc5;

    .line 647
    .line 648
    invoke-static {v2, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    sget-object v3, Lar5;->g:Lmc5;

    .line 652
    .line 653
    iget-boolean v6, v4, Lsr5;->O:Z

    .line 654
    .line 655
    if-nez v6, :cond_19

    .line 656
    .line 657
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-nez v6, :cond_1a

    .line 670
    .line 671
    :cond_19
    invoke-static {v5, v4, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 672
    .line 673
    .line 674
    :cond_1a
    sget-object v3, Lar5;->d:Lmc5;

    .line 675
    .line 676
    invoke-static {v2, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 680
    .line 681
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    const/4 v1, 0x1

    .line 689
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 690
    .line 691
    .line 692
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v1

    .line 695
    :pswitch_5
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Lbi3;

    .line 698
    .line 699
    move-object/from16 v3, p2

    .line 700
    .line 701
    check-cast v3, Llr5;

    .line 702
    .line 703
    move-object/from16 v4, p3

    .line 704
    .line 705
    check-cast v4, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    and-int/lit8 v1, v4, 0x11

    .line 715
    .line 716
    if-ne v1, v5, :cond_1c

    .line 717
    .line 718
    move-object v1, v3

    .line 719
    check-cast v1, Lsr5;

    .line 720
    .line 721
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-nez v4, :cond_1b

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_1b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_1c
    :goto_11
    sget-object v1, Lnu0;->a:Lr6g;

    .line 733
    .line 734
    sget-object v1, Lr6g;->c:Lr6g;

    .line 735
    .line 736
    invoke-static {}, Lnu0;->l()Lchs;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    new-instance v4, Lz61;

    .line 741
    .line 742
    const/16 v5, 0x14

    .line 743
    .line 744
    invoke-direct {v4, v13, v5}, Lz61;-><init>(Lap5;I)V

    .line 745
    .line 746
    .line 747
    const v5, -0x163281d9

    .line 748
    .line 749
    .line 750
    invoke-static {v5, v4, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-static {v1, v4, v3, v2}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 755
    .line 756
    .line 757
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v1

    .line 760
    :pswitch_6
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, Lbi3;

    .line 763
    .line 764
    move-object/from16 v2, p2

    .line 765
    .line 766
    check-cast v2, Llr5;

    .line 767
    .line 768
    move-object/from16 v3, p3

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    and-int/lit8 v4, v3, 0x6

    .line 780
    .line 781
    if-nez v4, :cond_1e

    .line 782
    .line 783
    move-object v4, v2

    .line 784
    check-cast v4, Lsr5;

    .line 785
    .line 786
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_1d

    .line 791
    .line 792
    move v10, v11

    .line 793
    :cond_1d
    or-int/2addr v3, v10

    .line 794
    :cond_1e
    and-int/lit8 v4, v3, 0x13

    .line 795
    .line 796
    if-ne v4, v9, :cond_20

    .line 797
    .line 798
    move-object v4, v2

    .line 799
    check-cast v4, Lsr5;

    .line 800
    .line 801
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-nez v5, :cond_1f

    .line 806
    .line 807
    goto :goto_13

    .line 808
    :cond_1f
    invoke-virtual {v4}, Lsr5;->S()V

    .line 809
    .line 810
    .line 811
    goto :goto_14

    .line 812
    :cond_20
    :goto_13
    and-int/2addr v3, v8

    .line 813
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 821
    .line 822
    return-object v1

    .line 823
    :pswitch_7
    move-object/from16 v1, p1

    .line 824
    .line 825
    check-cast v1, Lbi3;

    .line 826
    .line 827
    move-object/from16 v2, p2

    .line 828
    .line 829
    check-cast v2, Llr5;

    .line 830
    .line 831
    move-object/from16 v3, p3

    .line 832
    .line 833
    check-cast v3, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    and-int/lit8 v4, v3, 0x6

    .line 843
    .line 844
    if-nez v4, :cond_22

    .line 845
    .line 846
    move-object v4, v2

    .line 847
    check-cast v4, Lsr5;

    .line 848
    .line 849
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-eqz v4, :cond_21

    .line 854
    .line 855
    move v10, v11

    .line 856
    :cond_21
    or-int/2addr v3, v10

    .line 857
    :cond_22
    and-int/lit8 v4, v3, 0x13

    .line 858
    .line 859
    if-ne v4, v9, :cond_24

    .line 860
    .line 861
    move-object v4, v2

    .line 862
    check-cast v4, Lsr5;

    .line 863
    .line 864
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-nez v5, :cond_23

    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_23
    invoke-virtual {v4}, Lsr5;->S()V

    .line 872
    .line 873
    .line 874
    goto :goto_16

    .line 875
    :cond_24
    :goto_15
    and-int/2addr v3, v8

    .line 876
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 884
    .line 885
    return-object v1

    .line 886
    :pswitch_8
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Lbi3;

    .line 889
    .line 890
    move-object/from16 v2, p2

    .line 891
    .line 892
    check-cast v2, Llr5;

    .line 893
    .line 894
    move-object/from16 v3, p3

    .line 895
    .line 896
    check-cast v3, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    and-int/lit8 v4, v3, 0x6

    .line 906
    .line 907
    if-nez v4, :cond_26

    .line 908
    .line 909
    move-object v4, v2

    .line 910
    check-cast v4, Lsr5;

    .line 911
    .line 912
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_25

    .line 917
    .line 918
    move v10, v11

    .line 919
    :cond_25
    or-int/2addr v3, v10

    .line 920
    :cond_26
    and-int/lit8 v4, v3, 0x13

    .line 921
    .line 922
    if-ne v4, v9, :cond_28

    .line 923
    .line 924
    move-object v4, v2

    .line 925
    check-cast v4, Lsr5;

    .line 926
    .line 927
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-nez v5, :cond_27

    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_27
    invoke-virtual {v4}, Lsr5;->S()V

    .line 935
    .line 936
    .line 937
    goto :goto_18

    .line 938
    :cond_28
    :goto_17
    and-int/2addr v3, v8

    .line 939
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 947
    .line 948
    return-object v1

    .line 949
    :pswitch_9
    move-object/from16 v1, p1

    .line 950
    .line 951
    check-cast v1, Lbi3;

    .line 952
    .line 953
    move-object/from16 v2, p2

    .line 954
    .line 955
    check-cast v2, Llr5;

    .line 956
    .line 957
    move-object/from16 v3, p3

    .line 958
    .line 959
    check-cast v3, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    and-int/lit8 v4, v3, 0x6

    .line 969
    .line 970
    if-nez v4, :cond_2a

    .line 971
    .line 972
    move-object v4, v2

    .line 973
    check-cast v4, Lsr5;

    .line 974
    .line 975
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    if-eqz v4, :cond_29

    .line 980
    .line 981
    move v10, v11

    .line 982
    :cond_29
    or-int/2addr v3, v10

    .line 983
    :cond_2a
    and-int/lit8 v4, v3, 0x13

    .line 984
    .line 985
    if-ne v4, v9, :cond_2c

    .line 986
    .line 987
    move-object v4, v2

    .line 988
    check-cast v4, Lsr5;

    .line 989
    .line 990
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    if-nez v5, :cond_2b

    .line 995
    .line 996
    goto :goto_19

    .line 997
    :cond_2b
    invoke-virtual {v4}, Lsr5;->S()V

    .line 998
    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :cond_2c
    :goto_19
    and-int/2addr v3, v8

    .line 1002
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1010
    .line 1011
    return-object v1

    .line 1012
    :pswitch_a
    move-object/from16 v1, p1

    .line 1013
    .line 1014
    check-cast v1, Lbi3;

    .line 1015
    .line 1016
    move-object/from16 v3, p2

    .line 1017
    .line 1018
    check-cast v3, Llr5;

    .line 1019
    .line 1020
    move-object/from16 v4, p3

    .line 1021
    .line 1022
    check-cast v4, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    and-int/lit8 v1, v4, 0x11

    .line 1032
    .line 1033
    if-ne v1, v5, :cond_2e

    .line 1034
    .line 1035
    move-object v1, v3

    .line 1036
    check-cast v1, Lsr5;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-nez v4, :cond_2d

    .line 1043
    .line 1044
    goto :goto_1b

    .line 1045
    :cond_2d
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1c

    .line 1049
    :cond_2e
    :goto_1b
    sget-object v1, Lnu0;->a:Lr6g;

    .line 1050
    .line 1051
    sget-object v1, Lr6g;->c:Lr6g;

    .line 1052
    .line 1053
    invoke-static {}, Lnu0;->l()Lchs;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    new-instance v4, Lz61;

    .line 1058
    .line 1059
    const/16 v5, 0x15

    .line 1060
    .line 1061
    invoke-direct {v4, v13, v5}, Lz61;-><init>(Lap5;I)V

    .line 1062
    .line 1063
    .line 1064
    const v5, -0x457ab4e7

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v5, v4, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-static {v1, v4, v3, v2}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 1072
    .line 1073
    .line 1074
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1075
    .line 1076
    return-object v1

    .line 1077
    :pswitch_b
    move-object/from16 v1, p1

    .line 1078
    .line 1079
    check-cast v1, Lwb5;

    .line 1080
    .line 1081
    move-object/from16 v2, p2

    .line 1082
    .line 1083
    check-cast v2, Llr5;

    .line 1084
    .line 1085
    move-object/from16 v3, p3

    .line 1086
    .line 1087
    check-cast v3, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    and-int/lit8 v4, v3, 0x6

    .line 1097
    .line 1098
    if-nez v4, :cond_30

    .line 1099
    .line 1100
    move-object v4, v2

    .line 1101
    check-cast v4, Lsr5;

    .line 1102
    .line 1103
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-eqz v4, :cond_2f

    .line 1108
    .line 1109
    move v10, v11

    .line 1110
    :cond_2f
    or-int/2addr v3, v10

    .line 1111
    :cond_30
    and-int/lit8 v4, v3, 0x13

    .line 1112
    .line 1113
    if-ne v4, v9, :cond_32

    .line 1114
    .line 1115
    move-object v4, v2

    .line 1116
    check-cast v4, Lsr5;

    .line 1117
    .line 1118
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    if-nez v5, :cond_31

    .line 1123
    .line 1124
    goto :goto_1d

    .line 1125
    :cond_31
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1e

    .line 1129
    :cond_32
    :goto_1d
    and-int/2addr v3, v8

    .line 1130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1138
    .line 1139
    return-object v1

    .line 1140
    :pswitch_c
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Ljnn;

    .line 1143
    .line 1144
    move-object/from16 v2, p2

    .line 1145
    .line 1146
    check-cast v2, Llr5;

    .line 1147
    .line 1148
    move-object/from16 v3, p3

    .line 1149
    .line 1150
    check-cast v3, Ljava/lang/Integer;

    .line 1151
    .line 1152
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    and-int/lit8 v4, v3, 0x6

    .line 1160
    .line 1161
    if-nez v4, :cond_34

    .line 1162
    .line 1163
    move-object v4, v2

    .line 1164
    check-cast v4, Lsr5;

    .line 1165
    .line 1166
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-eqz v4, :cond_33

    .line 1171
    .line 1172
    move v10, v11

    .line 1173
    :cond_33
    or-int/2addr v3, v10

    .line 1174
    :cond_34
    and-int/lit8 v3, v3, 0x13

    .line 1175
    .line 1176
    if-ne v3, v9, :cond_36

    .line 1177
    .line 1178
    move-object v3, v2

    .line 1179
    check-cast v3, Lsr5;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    if-nez v4, :cond_35

    .line 1186
    .line 1187
    goto :goto_1f

    .line 1188
    :cond_35
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1189
    .line 1190
    .line 1191
    goto/16 :goto_21

    .line 1192
    .line 1193
    :cond_36
    :goto_1f
    iget-object v3, v1, Ljnn;->b:Lis1;

    .line 1194
    .line 1195
    invoke-virtual {v3}, Lis1;->k()Les1;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    instance-of v4, v3, Lds1;

    .line 1200
    .line 1201
    if-eqz v4, :cond_37

    .line 1202
    .line 1203
    check-cast v2, Lsr5;

    .line 1204
    .line 1205
    const v4, -0x3e1fb13

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 1209
    .line 1210
    .line 1211
    check-cast v3, Lds1;

    .line 1212
    .line 1213
    iget-object v3, v3, Lds1;->a:Ls7k;

    .line 1214
    .line 1215
    iget-object v4, v1, Ljnn;->d:Lg40;

    .line 1216
    .line 1217
    iget-object v1, v1, Ljnn;->e:Lke6;

    .line 1218
    .line 1219
    const/16 v25, 0x30

    .line 1220
    .line 1221
    const/16 v26, 0x64

    .line 1222
    .line 1223
    const/16 v18, 0x0

    .line 1224
    .line 1225
    const/16 v19, 0x0

    .line 1226
    .line 1227
    const/16 v22, 0x0

    .line 1228
    .line 1229
    const/16 v23, 0x0

    .line 1230
    .line 1231
    move-object/from16 v21, v1

    .line 1232
    .line 1233
    move-object/from16 v24, v2

    .line 1234
    .line 1235
    move-object/from16 v17, v3

    .line 1236
    .line 1237
    move-object/from16 v20, v4

    .line 1238
    .line 1239
    invoke-static/range {v17 .. v26}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_21

    .line 1246
    :cond_37
    instance-of v1, v3, Las1;

    .line 1247
    .line 1248
    if-nez v1, :cond_3a

    .line 1249
    .line 1250
    instance-of v1, v3, Lcs1;

    .line 1251
    .line 1252
    if-eqz v1, :cond_38

    .line 1253
    .line 1254
    goto :goto_20

    .line 1255
    :cond_38
    instance-of v1, v3, Lbs1;

    .line 1256
    .line 1257
    if-eqz v1, :cond_39

    .line 1258
    .line 1259
    check-cast v2, Lsr5;

    .line 1260
    .line 1261
    const v1, -0x3dab2d6

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-virtual {v13, v2, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_21

    .line 1278
    :cond_39
    const v1, 0x20e82500

    .line 1279
    .line 1280
    .line 1281
    check-cast v2, Lsr5;

    .line 1282
    .line 1283
    invoke-static {v2, v1, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    throw v1

    .line 1288
    :cond_3a
    :goto_20
    check-cast v2, Lsr5;

    .line 1289
    .line 1290
    const v1, -0x3dc6b03

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1294
    .line 1295
    .line 1296
    const/4 v1, 0x0

    .line 1297
    const/4 v5, 0x1

    .line 1298
    invoke-static {v6, v5, v2, v1}, Lwfg;->g(IILlr5;Lnfi;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 1302
    .line 1303
    .line 1304
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1305
    .line 1306
    return-object v1

    .line 1307
    :pswitch_d
    move-object/from16 v1, p1

    .line 1308
    .line 1309
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 1310
    .line 1311
    move-object/from16 v2, p2

    .line 1312
    .line 1313
    check-cast v2, Llr5;

    .line 1314
    .line 1315
    move-object/from16 v5, p3

    .line 1316
    .line 1317
    check-cast v5, Ljava/lang/Integer;

    .line 1318
    .line 1319
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    and-int/lit8 v7, v5, 0x6

    .line 1327
    .line 1328
    if-nez v7, :cond_3c

    .line 1329
    .line 1330
    move-object v7, v2

    .line 1331
    check-cast v7, Lsr5;

    .line 1332
    .line 1333
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    if-eqz v7, :cond_3b

    .line 1338
    .line 1339
    move v10, v11

    .line 1340
    :cond_3b
    or-int/2addr v5, v10

    .line 1341
    :cond_3c
    and-int/lit8 v7, v5, 0x13

    .line 1342
    .line 1343
    if-ne v7, v9, :cond_3e

    .line 1344
    .line 1345
    move-object v7, v2

    .line 1346
    check-cast v7, Lsr5;

    .line 1347
    .line 1348
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    if-nez v9, :cond_3d

    .line 1353
    .line 1354
    goto :goto_22

    .line 1355
    :cond_3d
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_25

    .line 1359
    .line 1360
    :cond_3e
    :goto_22
    invoke-static {v2}, Lfag;->I(Llr5;)Llzo;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    invoke-static {v4, v7, v6, v8}, Lfag;->B(Lnfi;Llzo;ZI)Lnfi;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    const-string v7, "header_buttons"

    .line 1369
    .line 1370
    invoke-static {v4, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    check-cast v2, Lsr5;

    .line 1375
    .line 1376
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    if-ne v7, v3, :cond_3f

    .line 1381
    .line 1382
    new-instance v7, Ld3b;

    .line 1383
    .line 1384
    const/4 v9, 0x7

    .line 1385
    invoke-direct {v7, v9}, Ld3b;-><init>(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1392
    .line 1393
    invoke-static {v4, v6, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    and-int/2addr v5, v8

    .line 1398
    if-ne v5, v11, :cond_40

    .line 1399
    .line 1400
    const/4 v5, 0x1

    .line 1401
    goto :goto_23

    .line 1402
    :cond_40
    move v5, v6

    .line 1403
    :goto_23
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v7

    .line 1407
    if-nez v5, :cond_41

    .line 1408
    .line 1409
    if-ne v7, v3, :cond_42

    .line 1410
    .line 1411
    :cond_41
    new-instance v7, Lr6b;

    .line 1412
    .line 1413
    const/4 v5, 0x1

    .line 1414
    invoke-direct {v7, v5, v1}, Lr6b;-><init>(ILjava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_42
    check-cast v7, Lvhh;

    .line 1421
    .line 1422
    iget v1, v2, Lsr5;->P:I

    .line 1423
    .line 1424
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    invoke-static {v2, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    sget-object v5, Lbr5;->T:Lar5;

    .line 1433
    .line 1434
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    sget-object v5, Lar5;->b:Llsb;

    .line 1438
    .line 1439
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 1440
    .line 1441
    .line 1442
    iget-boolean v8, v2, Lsr5;->O:Z

    .line 1443
    .line 1444
    if-eqz v8, :cond_43

    .line 1445
    .line 1446
    invoke-virtual {v2, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_24

    .line 1450
    :cond_43
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 1451
    .line 1452
    .line 1453
    :goto_24
    sget-object v5, Lar5;->f:Lmc5;

    .line 1454
    .line 1455
    invoke-static {v2, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v5, Lar5;->e:Lmc5;

    .line 1459
    .line 1460
    invoke-static {v2, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v3, Lar5;->g:Lmc5;

    .line 1464
    .line 1465
    iget-boolean v5, v2, Lsr5;->O:Z

    .line 1466
    .line 1467
    if-nez v5, :cond_44

    .line 1468
    .line 1469
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-nez v5, :cond_45

    .line 1482
    .line 1483
    :cond_44
    invoke-static {v1, v2, v1, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_45
    sget-object v1, Lar5;->d:Lmc5;

    .line 1487
    .line 1488
    invoke-static {v2, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1489
    .line 1490
    .line 1491
    const/4 v5, 0x1

    .line 1492
    invoke-static {v6, v13, v2, v5}, Llua;->l(ILap5;Lsr5;Z)V

    .line 1493
    .line 1494
    .line 1495
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1496
    .line 1497
    return-object v1

    .line 1498
    :pswitch_e
    const/4 v5, 0x1

    .line 1499
    move-object/from16 v1, p1

    .line 1500
    .line 1501
    check-cast v1, Lj3k;

    .line 1502
    .line 1503
    move-object/from16 v2, p2

    .line 1504
    .line 1505
    check-cast v2, Llr5;

    .line 1506
    .line 1507
    move-object/from16 v3, p3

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    and-int/lit8 v4, v3, 0x6

    .line 1519
    .line 1520
    if-nez v4, :cond_47

    .line 1521
    .line 1522
    move-object v4, v2

    .line 1523
    check-cast v4, Lsr5;

    .line 1524
    .line 1525
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_46

    .line 1530
    .line 1531
    move v10, v11

    .line 1532
    :cond_46
    or-int/2addr v3, v10

    .line 1533
    :cond_47
    and-int/lit8 v4, v3, 0x13

    .line 1534
    .line 1535
    if-eq v4, v9, :cond_48

    .line 1536
    .line 1537
    move v6, v5

    .line 1538
    :cond_48
    and-int/lit8 v4, v3, 0x1

    .line 1539
    .line 1540
    check-cast v2, Lsr5;

    .line 1541
    .line 1542
    invoke-virtual {v2, v4, v6}, Lsr5;->P(IZ)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v4

    .line 1546
    if-eqz v4, :cond_49

    .line 1547
    .line 1548
    and-int/2addr v3, v8

    .line 1549
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    goto :goto_26

    .line 1557
    :cond_49
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1558
    .line 1559
    .line 1560
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1561
    .line 1562
    return-object v1

    .line 1563
    :pswitch_f
    move-object/from16 v1, p1

    .line 1564
    .line 1565
    check-cast v1, Lbi3;

    .line 1566
    .line 1567
    move-object/from16 v2, p2

    .line 1568
    .line 1569
    check-cast v2, Llr5;

    .line 1570
    .line 1571
    move-object/from16 v3, p3

    .line 1572
    .line 1573
    check-cast v3, Ljava/lang/Integer;

    .line 1574
    .line 1575
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    and-int/lit8 v1, v3, 0x11

    .line 1583
    .line 1584
    if-ne v1, v5, :cond_4b

    .line 1585
    .line 1586
    move-object v1, v2

    .line 1587
    check-cast v1, Lsr5;

    .line 1588
    .line 1589
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    if-nez v3, :cond_4a

    .line 1594
    .line 1595
    goto :goto_27

    .line 1596
    :cond_4a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_28

    .line 1600
    :cond_4b
    :goto_27
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    invoke-virtual {v13, v2, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1608
    .line 1609
    return-object v1

    .line 1610
    :pswitch_10
    move-object/from16 v1, p1

    .line 1611
    .line 1612
    check-cast v1, Lj3k;

    .line 1613
    .line 1614
    move-object/from16 v2, p2

    .line 1615
    .line 1616
    check-cast v2, Llr5;

    .line 1617
    .line 1618
    move-object/from16 v3, p3

    .line 1619
    .line 1620
    check-cast v3, Ljava/lang/Integer;

    .line 1621
    .line 1622
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    and-int/lit8 v4, v3, 0x6

    .line 1630
    .line 1631
    if-nez v4, :cond_4d

    .line 1632
    .line 1633
    move-object v4, v2

    .line 1634
    check-cast v4, Lsr5;

    .line 1635
    .line 1636
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    if-eqz v4, :cond_4c

    .line 1641
    .line 1642
    move v10, v11

    .line 1643
    :cond_4c
    or-int/2addr v3, v10

    .line 1644
    :cond_4d
    and-int/lit8 v4, v3, 0x13

    .line 1645
    .line 1646
    if-ne v4, v9, :cond_4f

    .line 1647
    .line 1648
    move-object v4, v2

    .line 1649
    check-cast v4, Lsr5;

    .line 1650
    .line 1651
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-nez v5, :cond_4e

    .line 1656
    .line 1657
    goto :goto_29

    .line 1658
    :cond_4e
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_2a

    .line 1662
    :cond_4f
    :goto_29
    and-int/2addr v3, v8

    .line 1663
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    invoke-virtual {v13, v1, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1671
    .line 1672
    return-object v1

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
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
