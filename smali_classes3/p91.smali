.class public final synthetic Lp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/scenario/m;ZLcom/yandex/passport/internal/social/d;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    iput p1, p0, Lp91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lp91;->b:Z

    iput-object p3, p0, Lp91;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Lp91;->a:I

    iput-object p1, p0, Lp91;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lp91;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lp91;->a:I

    iput-boolean p1, p0, Lp91;->b:Z

    iput-object p2, p0, Lp91;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp91;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x38

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x2

    .line 13
    sget-object v8, Lkfi;->a:Lkfi;

    .line 14
    .line 15
    const/16 v9, 0x10

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    iget-boolean v12, v0, Lp91;->b:Z

    .line 20
    .line 21
    iget-object v13, v0, Lp91;->c:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Lcom/yandex/passport/internal/social/d;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lcom/yandex/plus/bdui/m;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Lcom/yandex/plus/bdui/query/e;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Lcom/yandex/plus/bdui/query/b;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v12, v13, v1, v2}, Lcom/yandex/plus/bdui/plus/scenario/m;->c(ZLcom/yandex/passport/internal/social/d;Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/b;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    check-cast v13, Lf8r;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    check-cast v2, Llr5;

    .line 58
    .line 59
    move-object/from16 v3, p3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    and-int/lit8 v4, v3, 0x6

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    :cond_0
    or-int/2addr v3, v7

    .line 85
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 86
    .line 87
    const/16 v6, 0x12

    .line 88
    .line 89
    if-eq v4, v6, :cond_2

    .line 90
    .line 91
    move v4, v10

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v4, v11

    .line 94
    :goto_0
    and-int/2addr v3, v10

    .line 95
    check-cast v2, Lsr5;

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_10

    .line 102
    .line 103
    invoke-static {}, Levw;->C()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const-string v4, ""

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    iget-object v3, v13, Lf8r;->a:Lfis;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iget-object v3, v3, Lfis;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    :cond_3
    move-object v3, v4

    .line 122
    :cond_4
    if-eqz v13, :cond_6

    .line 123
    .line 124
    iget-object v6, v13, Lf8r;->b:Lfis;

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    iget-object v6, v6, Lfis;->a:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v6, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object v4, v6

    .line 134
    :cond_6
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    if-eqz v13, :cond_8

    .line 141
    .line 142
    iget-object v3, v13, Lf8r;->a:Lfis;

    .line 143
    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    iget-object v3, v3, Lfis;->b:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    :cond_8
    move-object v3, v4

    .line 151
    :cond_9
    if-eqz v13, :cond_b

    .line 152
    .line 153
    iget-object v6, v13, Lf8r;->b:Lfis;

    .line 154
    .line 155
    if-eqz v6, :cond_b

    .line 156
    .line 157
    iget-object v6, v6, Lfis;->b:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v6, :cond_a

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_a
    move-object v4, v6

    .line 163
    :cond_b
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    iget-object v3, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v14, v4

    .line 175
    check-cast v14, Ljava/lang/String;

    .line 176
    .line 177
    iget-wide v6, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 178
    .line 179
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    sget-object v4, Lit5;->h:Ltir;

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lly7;

    .line 190
    .line 191
    const/16 v6, 0x258

    .line 192
    .line 193
    int-to-float v6, v6

    .line 194
    invoke-interface {v4, v6}, Lly7;->L(F)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const v6, -0x7809b834

    .line 199
    .line 200
    .line 201
    if-ge v1, v4, :cond_f

    .line 202
    .line 203
    if-eqz v13, :cond_f

    .line 204
    .line 205
    const v1, -0x77f05387

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v1, Lp0h;

    .line 215
    .line 216
    invoke-direct {v1, v3}, Lp0h;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Lnwg;->K(Lq0h;Llr5;)Ll0h;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v19, Lh3c;->c:Lg03;

    .line 224
    .line 225
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    const v25, 0x1b01b0

    .line 230
    .line 231
    .line 232
    const/16 v26, 0x398

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    sget-object v20, Lie6;->d:Lo58;

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    move-object/from16 v24, v2

    .line 248
    .line 249
    invoke-static/range {v14 .. v26}, Lusg;->a(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILlr5;II)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v1, Ll0h;->e:Lbz7;

    .line 253
    .line 254
    invoke-virtual {v3}, Lbz7;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_e

    .line 265
    .line 266
    const v3, -0x77ea3ede

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ll0h;->a()Lc0h;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v3, v12, v10, v2}, Lege;->q(Lc0h;ZILlr5;)Lrzg;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1}, Ll0h;->a()Lc0h;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    sget-object v1, Lkr5;->a:Luln;

    .line 299
    .line 300
    if-ne v4, v1, :cond_d

    .line 301
    .line 302
    :cond_c
    new-instance v4, Le8r;

    .line 303
    .line 304
    invoke-direct {v4, v3, v11}, Le8r;-><init>(Lrzg;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    move-object v15, v4

    .line 311
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    const/16 v25, 0x36

    .line 314
    .line 315
    const v26, 0x1f3f8

    .line 316
    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move-object/from16 v21, v20

    .line 323
    .line 324
    move-object/from16 v20, v19

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v24, 0x180

    .line 331
    .line 332
    move-object/from16 v23, v2

    .line 333
    .line 334
    invoke-static/range {v14 .. v26}, Luzg;->a(Lc0h;Lkotlin/jvm/functions/Function0;Lnfi;ZLqzn;Lg1h;Lg40;Lke6;ZLlr5;III)V

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_e
    invoke-virtual {v2, v6}, Lsr5;->Z(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :goto_5
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_f
    invoke-virtual {v2, v6}, Lsr5;->Z(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_10
    invoke-virtual {v2}, Lsr5;->S()V

    .line 354
    .line 355
    .line 356
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_1
    check-cast v13, Lxbb;

    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Lwb5;

    .line 364
    .line 365
    move-object/from16 v2, p2

    .line 366
    .line 367
    check-cast v2, Llr5;

    .line 368
    .line 369
    move-object/from16 v3, p3

    .line 370
    .line 371
    check-cast v3, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    and-int/lit8 v1, v3, 0x11

    .line 381
    .line 382
    if-eq v1, v9, :cond_11

    .line 383
    .line 384
    move v1, v10

    .line 385
    goto :goto_7

    .line 386
    :cond_11
    move v1, v11

    .line 387
    :goto_7
    and-int/2addr v3, v10

    .line 388
    check-cast v2, Lsr5;

    .line 389
    .line 390
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_16

    .line 395
    .line 396
    if-eqz v12, :cond_12

    .line 397
    .line 398
    const v1, -0xa23bc6

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lfrd;->k:Lfrd;

    .line 405
    .line 406
    invoke-static {v1, v2}, Lwqw;->r(Lfrd;Llr5;)F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_12
    const v1, -0xa09620

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lfrd;->i:Lfrd;

    .line 421
    .line 422
    invoke-static {v1, v2}, Lwqw;->r(Lfrd;Llr5;)F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 427
    .line 428
    .line 429
    :goto_8
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    sget-object v3, Lrx0;->c:Llx0;

    .line 434
    .line 435
    sget-object v4, Lh3c;->n:Le03;

    .line 436
    .line 437
    invoke-static {v3, v4, v2, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iget v4, v2, Lsr5;->P:I

    .line 442
    .line 443
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v2, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget-object v6, Lbr5;->T:Lar5;

    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v6, Lar5;->b:Llsb;

    .line 457
    .line 458
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 459
    .line 460
    .line 461
    iget-boolean v7, v2, Lsr5;->O:Z

    .line 462
    .line 463
    if-eqz v7, :cond_13

    .line 464
    .line 465
    invoke-virtual {v2, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_13
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 470
    .line 471
    .line 472
    :goto_9
    sget-object v6, Lar5;->f:Lmc5;

    .line 473
    .line 474
    invoke-static {v2, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    sget-object v3, Lar5;->e:Lmc5;

    .line 478
    .line 479
    invoke-static {v2, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    sget-object v3, Lar5;->g:Lmc5;

    .line 483
    .line 484
    iget-boolean v5, v2, Lsr5;->O:Z

    .line 485
    .line 486
    if-nez v5, :cond_14

    .line 487
    .line 488
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_15

    .line 501
    .line 502
    :cond_14
    invoke-static {v4, v2, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 503
    .line 504
    .line 505
    :cond_15
    sget-object v3, Lar5;->d:Lmc5;

    .line 506
    .line 507
    invoke-static {v2, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    iget-object v14, v13, Lxbb;->a:Ljava/lang/String;

    .line 511
    .line 512
    sget-object v1, Lfrd;->i:Lfrd;

    .line 513
    .line 514
    iget v3, v1, Lfrd;->a:I

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x6

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    move-object/from16 v18, v2

    .line 524
    .line 525
    move/from16 v17, v3

    .line 526
    .line 527
    invoke-static/range {v14 .. v20}, Lwqw;->k(Ljava/lang/String;Lnfi;Lp0c;ILlr5;II)V

    .line 528
    .line 529
    .line 530
    sget v3, Lard;->a:F

    .line 531
    .line 532
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v2, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 537
    .line 538
    .line 539
    iget-object v14, v13, Lxbb;->b:Ljava/lang/String;

    .line 540
    .line 541
    sget-object v3, Leq0;->a:Ltir;

    .line 542
    .line 543
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Ldq0;

    .line 548
    .line 549
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 550
    .line 551
    iget-wide v3, v3, Lcq0;->b:J

    .line 552
    .line 553
    invoke-static {}, Lard;->a()Lchs;

    .line 554
    .line 555
    .line 556
    move-result-object v30

    .line 557
    const-string v5, "playlist_description"

    .line 558
    .line 559
    invoke-static {v8, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    iget v1, v1, Lfrd;->b:I

    .line 564
    .line 565
    const/16 v33, 0x30

    .line 566
    .line 567
    const v34, 0x97f8

    .line 568
    .line 569
    .line 570
    const-wide/16 v18, 0x0

    .line 571
    .line 572
    const-wide/16 v20, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const-wide/16 v23, 0x0

    .line 577
    .line 578
    const/16 v25, 0x2

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const/16 v29, 0x0

    .line 583
    .line 584
    const/16 v32, 0x30

    .line 585
    .line 586
    move/from16 v28, v1

    .line 587
    .line 588
    move/from16 v27, v1

    .line 589
    .line 590
    move-object/from16 v31, v2

    .line 591
    .line 592
    move-wide/from16 v16, v3

    .line 593
    .line 594
    invoke-static/range {v14 .. v34}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_16
    invoke-virtual {v2}, Lsr5;->S()V

    .line 602
    .line 603
    .line 604
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v1

    .line 607
    :pswitch_2
    check-cast v13, Ltwf;

    .line 608
    .line 609
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 612
    .line 613
    move-object/from16 v2, p2

    .line 614
    .line 615
    check-cast v2, Llr5;

    .line 616
    .line 617
    move-object/from16 v3, p3

    .line 618
    .line 619
    check-cast v3, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    and-int/lit8 v1, v3, 0x11

    .line 629
    .line 630
    if-eq v1, v9, :cond_17

    .line 631
    .line 632
    move v11, v10

    .line 633
    :cond_17
    and-int/lit8 v1, v3, 0x1

    .line 634
    .line 635
    check-cast v2, Lsr5;

    .line 636
    .line 637
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_18

    .line 642
    .line 643
    sget v1, Ltwf;->f:I

    .line 644
    .line 645
    const/16 v1, 0x8

    .line 646
    .line 647
    invoke-static {v13, v12, v4, v2, v1}, Ltrg;->e(Ltwf;ZLnfi;Llr5;I)V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_18
    invoke-virtual {v2}, Lsr5;->S()V

    .line 652
    .line 653
    .line 654
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v1

    .line 657
    :pswitch_3
    check-cast v13, Le95;

    .line 658
    .line 659
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Lbi3;

    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    check-cast v2, Llr5;

    .line 666
    .line 667
    move-object/from16 v3, p3

    .line 668
    .line 669
    check-cast v3, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    and-int/lit8 v1, v3, 0x11

    .line 679
    .line 680
    if-ne v1, v9, :cond_1a

    .line 681
    .line 682
    move-object v1, v2

    .line 683
    check-cast v1, Lsr5;

    .line 684
    .line 685
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-nez v3, :cond_19

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_19
    invoke-virtual {v1}, Lsr5;->S()V

    .line 693
    .line 694
    .line 695
    goto :goto_e

    .line 696
    :cond_1a
    :goto_c
    sget-object v1, Lyab;->a:Lrt5;

    .line 697
    .line 698
    check-cast v2, Lsr5;

    .line 699
    .line 700
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lwab;

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Lwab;->b(Llr5;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v19

    .line 710
    if-eqz v13, :cond_1b

    .line 711
    .line 712
    iget-wide v3, v13, Le95;->a:J

    .line 713
    .line 714
    move-wide/from16 v17, v3

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_1b
    move-wide/from16 v17, v19

    .line 718
    .line 719
    :goto_d
    const/16 v23, 0x0

    .line 720
    .line 721
    const/16 v24, 0x26

    .line 722
    .line 723
    iget-boolean v14, v0, Lp91;->b:Z

    .line 724
    .line 725
    const/4 v15, 0x0

    .line 726
    const/16 v16, 0x0

    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    move-object/from16 v22, v2

    .line 731
    .line 732
    invoke-static/range {v14 .. v24}, Luft;->l(ZLnfi;Lnfi;JJLt0g;Llr5;II)V

    .line 733
    .line 734
    .line 735
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    return-object v1

    .line 738
    :pswitch_4
    check-cast v13, Lh31;

    .line 739
    .line 740
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lh31;

    .line 743
    .line 744
    move-object/from16 v5, p2

    .line 745
    .line 746
    check-cast v5, Llr5;

    .line 747
    .line 748
    move-object/from16 v14, p3

    .line 749
    .line 750
    check-cast v14, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v14

    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    and-int/lit8 v1, v14, 0x11

    .line 760
    .line 761
    if-ne v1, v9, :cond_1d

    .line 762
    .line 763
    move-object v1, v5

    .line 764
    check-cast v1, Lsr5;

    .line 765
    .line 766
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    if-nez v9, :cond_1c

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_1c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 774
    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_1d
    :goto_f
    if-nez v12, :cond_1e

    .line 778
    .line 779
    check-cast v5, Lsr5;

    .line 780
    .line 781
    const v1, 0x5dd3ad6a

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v13, Lh31;->m:Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v8, v1, v4}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-static {v5}, Lbxg;->P(Llr5;)Lljo;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-static {v1, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    sget-object v4, Leq0;->a:Ltir;

    .line 802
    .line 803
    invoke-virtual {v5, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Ldq0;

    .line 808
    .line 809
    iget-object v4, v4, Ldq0;->c:Lzp0;

    .line 810
    .line 811
    iget-wide v8, v4, Lzp0;->b:J

    .line 812
    .line 813
    sget-object v4, Ltye;->i:Ld2l;

    .line 814
    .line 815
    invoke-static {v1, v8, v9, v4}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v3, v10, v5}, Lb8g;->K(IILlr5;)F

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    invoke-static {v1, v3, v2, v7}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    int-to-float v2, v6

    .line 828
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-static {v13, v1, v5, v11}, Ljxj;->P(Lh31;Lnfi;Llr5;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, v11}, Lsr5;->p(Z)V

    .line 836
    .line 837
    .line 838
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :cond_1e
    move-object v8, v5

    .line 842
    check-cast v8, Lsr5;

    .line 843
    .line 844
    const v1, 0x5d51f963

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8, v1}, Lsr5;->Z(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 851
    .line 852
    .line 853
    iget-object v2, v13, Lh31;->d:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v3, v13, Lh31;->e:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v4, v13, Lh31;->f:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v5, v13, Lh31;->m:Ljava/lang/String;

    .line 860
    .line 861
    const/4 v7, 0x0

    .line 862
    const/4 v9, 0x0

    .line 863
    const/4 v6, 0x0

    .line 864
    invoke-static/range {v2 .. v9}, Lege;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnfi;FLlr5;I)V

    .line 865
    .line 866
    .line 867
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 868
    .line 869
    :goto_11
    return-object v1

    .line 870
    :pswitch_5
    check-cast v13, Lqx5;

    .line 871
    .line 872
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Lqx5;

    .line 875
    .line 876
    move-object/from16 v4, p2

    .line 877
    .line 878
    check-cast v4, Llr5;

    .line 879
    .line 880
    move-object/from16 v5, p3

    .line 881
    .line 882
    check-cast v5, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    and-int/lit8 v1, v5, 0x11

    .line 892
    .line 893
    if-ne v1, v9, :cond_20

    .line 894
    .line 895
    move-object v1, v4

    .line 896
    check-cast v1, Lsr5;

    .line 897
    .line 898
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-nez v5, :cond_1f

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_1f
    invoke-virtual {v1}, Lsr5;->S()V

    .line 906
    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_20
    :goto_12
    if-nez v12, :cond_21

    .line 910
    .line 911
    check-cast v4, Lsr5;

    .line 912
    .line 913
    const v1, 0x62dd433b

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 917
    .line 918
    .line 919
    invoke-static {v4}, Lbxg;->P(Llr5;)Lljo;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v8, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    sget-object v5, Leq0;->a:Ltir;

    .line 928
    .line 929
    invoke-virtual {v4, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    check-cast v5, Ldq0;

    .line 934
    .line 935
    iget-object v5, v5, Ldq0;->c:Lzp0;

    .line 936
    .line 937
    iget-wide v8, v5, Lzp0;->b:J

    .line 938
    .line 939
    sget-object v5, Ltye;->i:Ld2l;

    .line 940
    .line 941
    invoke-static {v1, v8, v9, v5}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-static {v3, v10, v4}, Lb8g;->K(IILlr5;)F

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    invoke-static {v1, v3, v2, v7}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    int-to-float v2, v6

    .line 954
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-static {v13, v1, v4, v11}, Lm9k;->n(Lqx5;Lnfi;Llr5;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4, v11}, Lsr5;->p(Z)V

    .line 962
    .line 963
    .line 964
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_21
    move-object v8, v4

    .line 968
    check-cast v8, Lsr5;

    .line 969
    .line 970
    const v1, 0x6259ff79

    .line 971
    .line 972
    .line 973
    invoke-virtual {v8, v1}, Lsr5;->Z(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v13, Lqx5;->d:Ljava/lang/String;

    .line 980
    .line 981
    iget-object v3, v13, Lqx5;->e:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v4, v13, Lqx5;->f:Ljava/lang/String;

    .line 984
    .line 985
    iget-object v5, v13, Lqx5;->n:Ljava/lang/String;

    .line 986
    .line 987
    const/4 v7, 0x0

    .line 988
    const/4 v9, 0x0

    .line 989
    const/4 v6, 0x0

    .line 990
    invoke-static/range {v2 .. v9}, Lege;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnfi;FLlr5;I)V

    .line 991
    .line 992
    .line 993
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 994
    .line 995
    :goto_14
    return-object v1

    .line 996
    :pswitch_6
    check-cast v13, Lfx5;

    .line 997
    .line 998
    move-object/from16 v1, p1

    .line 999
    .line 1000
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1001
    .line 1002
    move-object/from16 v33, p2

    .line 1003
    .line 1004
    check-cast v33, Llr5;

    .line 1005
    .line 1006
    move-object/from16 v2, p3

    .line 1007
    .line 1008
    check-cast v2, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    and-int/lit8 v1, v2, 0x11

    .line 1018
    .line 1019
    if-ne v1, v9, :cond_23

    .line 1020
    .line 1021
    move-object/from16 v1, v33

    .line 1022
    .line 1023
    check-cast v1, Lsr5;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-nez v2, :cond_22

    .line 1030
    .line 1031
    goto :goto_15

    .line 1032
    :cond_22
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_1a

    .line 1036
    .line 1037
    :cond_23
    :goto_15
    if-eqz v12, :cond_28

    .line 1038
    .line 1039
    move-object/from16 v1, v33

    .line 1040
    .line 1041
    check-cast v1, Lsr5;

    .line 1042
    .line 1043
    const v2, 0x188c4914

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v2, v13, Lfx5;->i:Lsv5;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Lsv5;->d()Ltv5;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_27

    .line 1060
    .line 1061
    if-eq v2, v10, :cond_26

    .line 1062
    .line 1063
    if-eq v2, v7, :cond_25

    .line 1064
    .line 1065
    const/4 v3, 0x3

    .line 1066
    if-eq v2, v3, :cond_24

    .line 1067
    .line 1068
    const v2, -0x2f11a8d

    .line 1069
    .line 1070
    .line 1071
    const v3, 0x7f1304ca

    .line 1072
    .line 1073
    .line 1074
    :goto_16
    invoke-static {v1, v2, v3, v1, v11}, Lzz1;->n(Lsr5;IILsr5;Z)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    goto :goto_17

    .line 1079
    :cond_24
    const v2, -0x2f13251

    .line 1080
    .line 1081
    .line 1082
    const v3, 0x7f1304c7

    .line 1083
    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_25
    const v2, -0x2f12531

    .line 1087
    .line 1088
    .line 1089
    const v3, 0x7f1304c9

    .line 1090
    .line 1091
    .line 1092
    goto :goto_16

    .line 1093
    :cond_26
    const v2, -0x2f13f90

    .line 1094
    .line 1095
    .line 1096
    const v3, 0x7f1304c6

    .line 1097
    .line 1098
    .line 1099
    goto :goto_16

    .line 1100
    :cond_27
    const v2, -0x2f14cd1

    .line 1101
    .line 1102
    .line 1103
    const v3, 0x7f1304c5

    .line 1104
    .line 1105
    .line 1106
    goto :goto_16

    .line 1107
    :goto_17
    invoke-virtual {v1, v11}, Lsr5;->p(Z)V

    .line 1108
    .line 1109
    .line 1110
    :goto_18
    move-object v14, v2

    .line 1111
    goto :goto_19

    .line 1112
    :cond_28
    move-object/from16 v1, v33

    .line 1113
    .line 1114
    check-cast v1, Lsr5;

    .line 1115
    .line 1116
    const v2, 0x7f1304c8

    .line 1117
    .line 1118
    .line 1119
    const v3, 0x188e1425

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v1, v3, v2, v1, v11}, Lzz1;->n(Lsr5;IILsr5;Z)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    goto :goto_18

    .line 1127
    :goto_19
    invoke-static {}, Lnu0;->e()Lchs;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v32

    .line 1131
    sget-object v1, Leq0;->a:Ltir;

    .line 1132
    .line 1133
    move-object/from16 v2, v33

    .line 1134
    .line 1135
    check-cast v2, Lsr5;

    .line 1136
    .line 1137
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    check-cast v1, Ldq0;

    .line 1142
    .line 1143
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 1144
    .line 1145
    iget-wide v1, v1, Lcq0;->a:J

    .line 1146
    .line 1147
    const/16 v3, 0x20

    .line 1148
    .line 1149
    int-to-float v6, v3

    .line 1150
    const/4 v8, 0x0

    .line 1151
    const/16 v9, 0xd

    .line 1152
    .line 1153
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1154
    .line 1155
    const/4 v5, 0x0

    .line 1156
    const/4 v7, 0x0

    .line 1157
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v15

    .line 1161
    const/16 v35, 0xc30

    .line 1162
    .line 1163
    const v36, 0xd7f8

    .line 1164
    .line 1165
    .line 1166
    const-wide/16 v18, 0x0

    .line 1167
    .line 1168
    const/16 v20, 0x0

    .line 1169
    .line 1170
    const-wide/16 v21, 0x0

    .line 1171
    .line 1172
    const/16 v23, 0x0

    .line 1173
    .line 1174
    const/16 v24, 0x0

    .line 1175
    .line 1176
    const-wide/16 v25, 0x0

    .line 1177
    .line 1178
    const/16 v27, 0x2

    .line 1179
    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    const/16 v29, 0x1

    .line 1183
    .line 1184
    const/16 v30, 0x0

    .line 1185
    .line 1186
    const/16 v31, 0x0

    .line 1187
    .line 1188
    const/16 v34, 0x30

    .line 1189
    .line 1190
    move-wide/from16 v16, v1

    .line 1191
    .line 1192
    invoke-static/range {v14 .. v36}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1193
    .line 1194
    .line 1195
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1196
    .line 1197
    return-object v1

    .line 1198
    :pswitch_7
    check-cast v13, Lr91;

    .line 1199
    .line 1200
    move-object/from16 v1, p1

    .line 1201
    .line 1202
    check-cast v1, Lwb5;

    .line 1203
    .line 1204
    move-object/from16 v2, p2

    .line 1205
    .line 1206
    check-cast v2, Llr5;

    .line 1207
    .line 1208
    move-object/from16 v3, p3

    .line 1209
    .line 1210
    check-cast v3, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    and-int/lit8 v1, v3, 0x11

    .line 1220
    .line 1221
    if-eq v1, v9, :cond_29

    .line 1222
    .line 1223
    move v1, v10

    .line 1224
    goto :goto_1b

    .line 1225
    :cond_29
    move v1, v11

    .line 1226
    :goto_1b
    and-int/2addr v3, v10

    .line 1227
    check-cast v2, Lsr5;

    .line 1228
    .line 1229
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-eqz v1, :cond_2e

    .line 1234
    .line 1235
    const v1, 0x7982c4c1

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    if-eqz v12, :cond_2a

    .line 1246
    .line 1247
    sget-object v3, Lfrd;->k:Lfrd;

    .line 1248
    .line 1249
    invoke-static {v3, v2}, Lwqw;->r(Lfrd;Llr5;)F

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    goto :goto_1c

    .line 1258
    :cond_2a
    move-object v3, v8

    .line 1259
    :goto_1c
    invoke-interface {v1, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v3, Lh3c;->c:Lg03;

    .line 1267
    .line 1268
    invoke-static {v3, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    iget v4, v2, Lsr5;->P:I

    .line 1273
    .line 1274
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    invoke-static {v2, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    sget-object v6, Lbr5;->T:Lar5;

    .line 1283
    .line 1284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    sget-object v6, Lar5;->b:Llsb;

    .line 1288
    .line 1289
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 1290
    .line 1291
    .line 1292
    iget-boolean v7, v2, Lsr5;->O:Z

    .line 1293
    .line 1294
    if-eqz v7, :cond_2b

    .line 1295
    .line 1296
    invoke-virtual {v2, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_1d

    .line 1300
    :cond_2b
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 1301
    .line 1302
    .line 1303
    :goto_1d
    sget-object v6, Lar5;->f:Lmc5;

    .line 1304
    .line 1305
    invoke-static {v2, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v3, Lar5;->e:Lmc5;

    .line 1309
    .line 1310
    invoke-static {v2, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1311
    .line 1312
    .line 1313
    sget-object v3, Lar5;->g:Lmc5;

    .line 1314
    .line 1315
    iget-boolean v5, v2, Lsr5;->O:Z

    .line 1316
    .line 1317
    if-nez v5, :cond_2c

    .line 1318
    .line 1319
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    if-nez v5, :cond_2d

    .line 1332
    .line 1333
    :cond_2c
    invoke-static {v4, v2, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_2d
    sget-object v3, Lar5;->d:Lmc5;

    .line 1337
    .line 1338
    invoke-static {v2, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v14, v13, Lr91;->a:Ljava/lang/String;

    .line 1342
    .line 1343
    const-string v1, "artist_name"

    .line 1344
    .line 1345
    invoke-static {v8, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v15

    .line 1349
    const/16 v19, 0x30

    .line 1350
    .line 1351
    const/16 v20, 0xc

    .line 1352
    .line 1353
    const/16 v16, 0x0

    .line 1354
    .line 1355
    const/16 v17, 0x0

    .line 1356
    .line 1357
    move-object/from16 v18, v2

    .line 1358
    .line 1359
    invoke-static/range {v14 .. v20}, Lwqw;->k(Ljava/lang/String;Lnfi;Lp0c;ILlr5;II)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_1e

    .line 1366
    :cond_2e
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1367
    .line 1368
    .line 1369
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1370
    .line 1371
    return-object v1

    .line 1372
    nop

    .line 1373
    :pswitch_data_0
    .packed-switch 0x0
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
