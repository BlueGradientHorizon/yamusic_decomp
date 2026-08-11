.class public final synthetic Lag4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lag4;->a:I

    iput p1, p0, Lag4;->b:F

    iput-object p2, p0, Lag4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FII)V
    .locals 0

    .line 3
    iput p4, p0, Lag4;->a:I

    iput-object p1, p0, Lag4;->c:Ljava/lang/Object;

    iput p2, p0, Lag4;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvyk;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lag4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag4;->c:Ljava/lang/Object;

    iput p2, p0, Lag4;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lag4;->a:I

    .line 4
    .line 5
    sget-object v2, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lag4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget v7, v0, Lag4;->b:F

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lkov;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Llr5;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v8, v2, 0x3

    .line 32
    .line 33
    if-eq v8, v3, :cond_0

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    and-int/2addr v2, v5

    .line 39
    check-cast v1, Lsr5;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    new-instance v2, Lsrv;

    .line 48
    .line 49
    new-instance v3, Lq48;

    .line 50
    .line 51
    invoke-direct {v3, v7}, Lq48;-><init>(F)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3}, Lsrv;-><init>(Lx48;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v7}, Lrwg;->V(Lxld;F)Lxld;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v6, Liov;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const v3, 0x54db325

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 72
    .line 73
    .line 74
    check-cast v6, Liov;

    .line 75
    .line 76
    iget-wide v5, v6, Liov;->d:J

    .line 77
    .line 78
    new-instance v3, Lvgc;

    .line 79
    .line 80
    invoke-direct {v3, v5, v6}, Lvgc;-><init>(J)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v3, Ljov;->b:Ljov;

    .line 85
    .line 86
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const v3, 0x54dbf89

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lgt5;->e:Ltir;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lkya;

    .line 105
    .line 106
    iget-object v3, v3, Lkya;->e:Lh5o;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-static {v2, v3, v1, v4}, Lb7w;->k(Lxld;Lca5;Llr5;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const v2, 0x54dab20

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v4}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    throw v1

    .line 123
    :cond_3
    invoke-virtual {v1}, Lsr5;->S()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_0
    check-cast v6, Lap5;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Llr5;

    .line 134
    .line 135
    move-object/from16 v8, p2

    .line 136
    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    and-int/lit8 v9, v8, 0x3

    .line 144
    .line 145
    if-eq v9, v3, :cond_4

    .line 146
    .line 147
    move v3, v5

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move v3, v4

    .line 150
    :goto_3
    and-int/2addr v8, v5

    .line 151
    check-cast v1, Lsr5;

    .line 152
    .line 153
    invoke-virtual {v1, v8, v3}, Lsr5;->P(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Lh3c;->b:Lg03;

    .line 170
    .line 171
    invoke-static {v3, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget v4, v1, Lsr5;->P:I

    .line 176
    .line 177
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v8, Lbr5;->T:Lar5;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v8, Lar5;->b:Llsb;

    .line 191
    .line 192
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 196
    .line 197
    if-eqz v9, :cond_5

    .line 198
    .line 199
    invoke-virtual {v1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object v8, Lar5;->f:Lmc5;

    .line 207
    .line 208
    invoke-static {v1, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lar5;->e:Lmc5;

    .line 212
    .line 213
    invoke-static {v1, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lar5;->g:Lmc5;

    .line 217
    .line 218
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 219
    .line 220
    if-nez v7, :cond_6

    .line 221
    .line 222
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_7

    .line 235
    .line 236
    :cond_6
    invoke-static {v4, v1, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    sget-object v3, Lar5;->d:Lmc5;

    .line 240
    .line 241
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    const/4 v2, 0x6

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 250
    .line 251
    invoke-virtual {v6, v3, v1, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-virtual {v1}, Lsr5;->S()V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_1
    check-cast v6, Lcyq;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Llr5;

    .line 269
    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    check-cast v2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Lydg;->W(I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v6, v7, v1, v2}, Ltsf;->v(Lcyq;FLlr5;I)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_2
    check-cast v6, Lvyk;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Llr5;

    .line 292
    .line 293
    move-object/from16 v8, p2

    .line 294
    .line 295
    check-cast v8, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    and-int/lit8 v9, v8, 0x3

    .line 302
    .line 303
    if-eq v9, v3, :cond_9

    .line 304
    .line 305
    move v3, v5

    .line 306
    goto :goto_6

    .line 307
    :cond_9
    move v3, v4

    .line 308
    :goto_6
    and-int/2addr v8, v5

    .line 309
    move-object v14, v1

    .line 310
    check-cast v14, Lsr5;

    .line 311
    .line 312
    invoke-virtual {v14, v8, v3}, Lsr5;->P(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    const/4 v3, 0x0

    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    if-ne v1, v5, :cond_a

    .line 326
    .line 327
    const v1, 0x7f130d54

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_b
    const v1, 0x7f13094d

    .line 336
    .line 337
    .line 338
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_d

    .line 343
    .line 344
    if-ne v6, v5, :cond_c

    .line 345
    .line 346
    const v3, 0x7f0803e2

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    const v3, 0x7f0803f4

    .line 355
    .line 356
    .line 357
    :goto_8
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-static {v3, v4, v14}, Lnwg;->J(IILlr5;)Ls7k;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v1, v14}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    sget-object v1, Leq0;->a:Ltir;

    .line 370
    .line 371
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ldq0;

    .line 376
    .line 377
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 378
    .line 379
    iget-wide v12, v1, Lbq0;->h:J

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    invoke-static/range {v9 .. v16}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    invoke-virtual {v14}, Lsr5;->S()V

    .line 389
    .line 390
    .line 391
    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    :goto_a
    return-object v3

    .line 394
    :pswitch_3
    check-cast v6, Le2g;

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Llr5;

    .line 399
    .line 400
    move-object/from16 v8, p2

    .line 401
    .line 402
    check-cast v8, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    and-int/lit8 v9, v8, 0x3

    .line 409
    .line 410
    if-eq v9, v3, :cond_f

    .line 411
    .line 412
    move v3, v5

    .line 413
    goto :goto_b

    .line 414
    :cond_f
    move v3, v4

    .line 415
    :goto_b
    and-int/2addr v5, v8

    .line 416
    move-object v13, v1

    .line 417
    check-cast v13, Lsr5;

    .line 418
    .line 419
    invoke-virtual {v13, v5, v3}, Lsr5;->P(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_11

    .line 424
    .line 425
    const/16 v1, 0x8

    .line 426
    .line 427
    int-to-float v1, v1

    .line 428
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const v1, 0x7f0802c4

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v4, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    iget-object v1, v6, Le2g;->a:La2g;

    .line 444
    .line 445
    sget-object v2, La2g;->c:La2g;

    .line 446
    .line 447
    if-ne v1, v2, :cond_10

    .line 448
    .line 449
    const v1, 0x3bfb1049

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Leq0;->a:Ltir;

    .line 456
    .line 457
    invoke-virtual {v13, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Ldq0;

    .line 462
    .line 463
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 464
    .line 465
    iget-wide v1, v1, Lbq0;->a:J

    .line 466
    .line 467
    :goto_c
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 468
    .line 469
    .line 470
    move-wide v11, v1

    .line 471
    goto :goto_d

    .line 472
    :cond_10
    const v1, 0x3bfb146b

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 476
    .line 477
    .line 478
    sget-object v1, Leq0;->a:Ltir;

    .line 479
    .line 480
    invoke-virtual {v13, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Ldq0;

    .line 485
    .line 486
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 487
    .line 488
    iget-wide v1, v1, Lbq0;->c:J

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :goto_d
    const/16 v14, 0x30

    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    const/4 v9, 0x0

    .line 495
    invoke-static/range {v8 .. v15}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 496
    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_11
    invoke-virtual {v13}, Lsr5;->S()V

    .line 500
    .line 501
    .line 502
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_4
    check-cast v6, Lwf4;

    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Llr5;

    .line 510
    .line 511
    move-object/from16 v2, p2

    .line 512
    .line 513
    check-cast v2, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const/16 v2, 0x31

    .line 519
    .line 520
    invoke-static {v2}, Lydg;->W(I)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-static {v6, v7, v1, v2}, Lccf;->f(Lwf4;FLlr5;I)V

    .line 525
    .line 526
    .line 527
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v1

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
