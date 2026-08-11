.class public final synthetic Lum3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p3, p0, Lum3;->a:I

    iput-object p1, p0, Lum3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lum3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 2
    iput p4, p0, Lum3;->a:I

    iput-object p1, p0, Lum3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lum3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, Lum3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf0d;

    iput-object p1, p0, Lum3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lum3;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLucv;)V
    .locals 1

    .line 4
    const/16 v0, 0xc

    iput v0, p0, Lum3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lum3;->b:Z

    iput-object p2, p0, Lum3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lum3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkr5;->a:Luln;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-boolean v8, v0, Lum3;->b:Z

    .line 13
    .line 14
    iget-object v9, v0, Lum3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lcom/yandex/passport/common/ui/progress/g;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Llr5;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lydg;->W(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v9, v8, v1, v2}, Lcom/yandex/passport/internal/ui/a;->f(Lcom/yandex/passport/common/ui/progress/g;ZLlr5;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    check-cast v9, Lucv;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Llr5;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v1, Lsr5;

    .line 56
    .line 57
    const v2, 0x7efe47c1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 61
    .line 62
    .line 63
    if-ne v8, v7, :cond_1

    .line 64
    .line 65
    const v2, 0x58e188fe

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v9, v1, v2}, Lucv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v7, :cond_0

    .line 86
    .line 87
    sget-object v2, Ltav;->c:Ltav;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sget-object v2, Ltav;->a:Ltav;

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const v2, -0x4774797a

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Ltav;->b:Ltav;

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_1
    check-cast v9, Ld5v;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Llr5;

    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Lydg;->W(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v9, v8, v1, v2}, Ln3v;->a(Ld5v;ZLlr5;I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_2
    check-cast v9, Liwu;

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Llr5;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Lydg;->W(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v9, v8, v1, v2}, Le9g;->r(Liwu;ZLlr5;I)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_3
    check-cast v9, Ljfu;

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Llr5;

    .line 162
    .line 163
    move-object/from16 v2, p2

    .line 164
    .line 165
    check-cast v2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v7}, Lydg;->W(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v9, v8, v1, v2}, Lxyg;->j(Ljfu;ZLlr5;I)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_4
    check-cast v9, Lp4s;

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Llr5;

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    check-cast v2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    and-int/lit8 v3, v2, 0x3

    .line 195
    .line 196
    if-eq v3, v5, :cond_2

    .line 197
    .line 198
    move v3, v7

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    move v3, v6

    .line 201
    :goto_2
    and-int/2addr v2, v7

    .line 202
    check-cast v1, Lsr5;

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_3

    .line 209
    .line 210
    iget-object v2, v9, Lp4s;->d:Ljava/util/List;

    .line 211
    .line 212
    invoke-static {v2, v4, v8, v1, v6}, Lx8g;->l(Ljava/util/List;Lnfi;ZLlr5;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_3
    invoke-virtual {v1}, Lsr5;->S()V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_5
    check-cast v9, Lf0d;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Llr5;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    and-int/lit8 v2, v2, 0x3

    .line 237
    .line 238
    if-ne v2, v5, :cond_5

    .line 239
    .line 240
    move-object v2, v1

    .line 241
    check-cast v2, Lsr5;

    .line 242
    .line 243
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_4

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    :goto_4
    move-object v7, v1

    .line 255
    check-cast v7, Lsr5;

    .line 256
    .line 257
    invoke-virtual {v7, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v1, :cond_6

    .line 266
    .line 267
    if-ne v2, v3, :cond_7

    .line 268
    .line 269
    :cond_6
    new-instance v2, Lmfq;

    .line 270
    .line 271
    invoke-direct {v2, v9, v8}, Lmfq;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    check-cast v2, Lmfq;

    .line 278
    .line 279
    const/16 v8, 0x180

    .line 280
    .line 281
    move-object v3, v9

    .line 282
    const/16 v9, 0x18

    .line 283
    .line 284
    sget-object v4, Lkfi;->a:Lkfi;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-static/range {v2 .. v9}, Lnag;->t(Leg5;Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 289
    .line 290
    .line 291
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_6
    check-cast v9, Lf8r;

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Llr5;

    .line 299
    .line 300
    move-object/from16 v2, p2

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v7}, Lydg;->W(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v9, v8, v1, v2}, Lrwg;->t(Lf8r;ZLlr5;I)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_7
    check-cast v9, Lc1r;

    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Llr5;

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const/16 v2, 0x41

    .line 331
    .line 332
    invoke-static {v2}, Lydg;->W(I)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v9, v8, v1, v2}, Lc1r;->a(ZLlr5;I)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_8
    check-cast v9, Lja0;

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lpre;

    .line 347
    .line 348
    move-object/from16 v3, p2

    .line 349
    .line 350
    check-cast v3, Lhb6;

    .line 351
    .line 352
    iget-wide v3, v1, Lpre;->a:J

    .line 353
    .line 354
    const/16 v1, 0x20

    .line 355
    .line 356
    shr-long/2addr v3, v1

    .line 357
    long-to-int v1, v3

    .line 358
    int-to-float v1, v1

    .line 359
    new-instance v3, Lvpa;

    .line 360
    .line 361
    invoke-direct {v3}, Lvpa;-><init>()V

    .line 362
    .line 363
    .line 364
    sget-object v4, Lwyn;->b:Lwyn;

    .line 365
    .line 366
    invoke-virtual {v3, v4, v2}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Lwyn;->a:Lwyn;

    .line 370
    .line 371
    if-eqz v8, :cond_8

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_8
    neg-float v1, v1

    .line 375
    :goto_6
    invoke-virtual {v3, v2, v1}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lqm7;

    .line 379
    .line 380
    iget-object v2, v3, Lvpa;->b:[F

    .line 381
    .line 382
    iget-object v3, v3, Lvpa;->a:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    array-length v5, v2

    .line 392
    invoke-static {v4, v5}, Lsz0;->a(II)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v6, v4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-direct {v1, v3, v2}, Lqm7;-><init>(Ljava/util/List;[F)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v9, Lja0;->i:Lbz7;

    .line 406
    .line 407
    invoke-virtual {v2}, Lbz7;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v3, Lkotlin/Pair;

    .line 412
    .line 413
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-object v3

    .line 417
    :pswitch_9
    check-cast v9, Lh8n;

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Llr5;

    .line 422
    .line 423
    move-object/from16 v2, p2

    .line 424
    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const/16 v2, 0x31

    .line 431
    .line 432
    invoke-static {v2}, Lydg;->W(I)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v9, v8, v1, v2}, Lbxg;->h(Lh8n;ZLlr5;I)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v1

    .line 442
    :pswitch_a
    check-cast v9, Ljh5;

    .line 443
    .line 444
    move-object/from16 v13, p1

    .line 445
    .line 446
    check-cast v13, Llr5;

    .line 447
    .line 448
    move-object/from16 v1, p2

    .line 449
    .line 450
    check-cast v1, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    and-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    if-ne v1, v5, :cond_a

    .line 459
    .line 460
    move-object v1, v13

    .line 461
    check-cast v1, Lsr5;

    .line 462
    .line 463
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_9

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_9
    invoke-virtual {v1}, Lsr5;->S()V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_b

    .line 474
    .line 475
    :cond_a
    :goto_7
    sget-object v1, Lnu0;->a:Lr6g;

    .line 476
    .line 477
    sget-object v1, Lr6g;->c:Lr6g;

    .line 478
    .line 479
    invoke-static {}, Lnu0;->l()Lchs;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1, v6, v13, v6, v5}, Lusg;->w(Lchs;ILlr5;II)F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    sget v2, Lmu0;->a:F

    .line 488
    .line 489
    add-float/2addr v1, v2

    .line 490
    invoke-static {}, Lnu0;->k()Lchs;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v3, v6, v13, v6, v5}, Lusg;->w(Lchs;ILlr5;II)F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    add-float/2addr v3, v1

    .line 499
    sget-object v1, Lkfi;->a:Lkfi;

    .line 500
    .line 501
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    sget-object v4, Lh3c;->l:Lf03;

    .line 506
    .line 507
    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/layout/d;->u(Lnfi;Lf03;Z)Lnfi;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    sget-object v4, Lrx0;->e:Lmx0;

    .line 512
    .line 513
    sget-object v5, Lh3c;->n:Le03;

    .line 514
    .line 515
    const/4 v8, 0x6

    .line 516
    invoke-static {v4, v5, v13, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    move-object v5, v13

    .line 521
    check-cast v5, Lsr5;

    .line 522
    .line 523
    iget v8, v5, Lsr5;->P:I

    .line 524
    .line 525
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static {v13, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    sget-object v11, Lbr5;->T:Lar5;

    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v11, Lar5;->b:Llsb;

    .line 539
    .line 540
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 541
    .line 542
    .line 543
    iget-boolean v12, v5, Lsr5;->O:Z

    .line 544
    .line 545
    if-eqz v12, :cond_b

    .line 546
    .line 547
    invoke-virtual {v5, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_b
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 552
    .line 553
    .line 554
    :goto_8
    sget-object v11, Lar5;->f:Lmc5;

    .line 555
    .line 556
    invoke-static {v13, v4, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    sget-object v4, Lar5;->e:Lmc5;

    .line 560
    .line 561
    invoke-static {v13, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v4, Lar5;->g:Lmc5;

    .line 565
    .line 566
    iget-boolean v10, v5, Lsr5;->O:Z

    .line 567
    .line 568
    if-nez v10, :cond_c

    .line 569
    .line 570
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-nez v10, :cond_d

    .line 583
    .line 584
    :cond_c
    invoke-static {v8, v5, v8, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 585
    .line 586
    .line 587
    :cond_d
    sget-object v4, Lar5;->d:Lmc5;

    .line 588
    .line 589
    invoke-static {v13, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    iget-object v10, v9, Ljh5;->a:Ljava/lang/String;

    .line 593
    .line 594
    iget-boolean v11, v9, Ljh5;->e:Z

    .line 595
    .line 596
    iget-object v12, v9, Ljh5;->d:Lp0c;

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/16 v18, 0x28

    .line 601
    .line 602
    move-object/from16 v16, v13

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    iget-boolean v14, v0, Lum3;->b:Z

    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    invoke-static/range {v10 .. v18}, Lfag;->i(Ljava/lang/String;ZLp0c;Lchs;ZILlr5;II)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v13, v16

    .line 612
    .line 613
    iget-object v10, v9, Ljh5;->b:Ljava/lang/String;

    .line 614
    .line 615
    if-eqz v10, :cond_e

    .line 616
    .line 617
    const v3, -0x32b1bf97    # -2.1627048E8f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v3}, Lsr5;->Z(I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v13, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 628
    .line 629
    .line 630
    move v11, v14

    .line 631
    const/4 v14, 0x0

    .line 632
    const/4 v15, 0x4

    .line 633
    const/4 v12, 0x0

    .line 634
    invoke-static/range {v10 .. v15}, Lb8g;->m(Ljava/lang/String;ZLchs;Llr5;II)V

    .line 635
    .line 636
    .line 637
    :goto_9
    invoke-virtual {v5, v6}, Lsr5;->p(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_e
    const v1, -0x32e5758f    # -1.6204776E8f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 645
    .line 646
    .line 647
    goto :goto_9

    .line 648
    :goto_a
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 649
    .line 650
    .line 651
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v1

    .line 654
    :pswitch_b
    check-cast v9, Lap5;

    .line 655
    .line 656
    move-object/from16 v1, p1

    .line 657
    .line 658
    check-cast v1, Llr5;

    .line 659
    .line 660
    move-object/from16 v2, p2

    .line 661
    .line 662
    check-cast v2, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    and-int/lit8 v2, v2, 0x3

    .line 669
    .line 670
    if-ne v2, v5, :cond_10

    .line 671
    .line 672
    move-object v2, v1

    .line 673
    check-cast v2, Lsr5;

    .line 674
    .line 675
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_f

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_f
    invoke-virtual {v2}, Lsr5;->S()V

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_10
    :goto_c
    new-instance v2, Lzwd;

    .line 687
    .line 688
    invoke-direct {v2, v8}, Lzwd;-><init>(Z)V

    .line 689
    .line 690
    .line 691
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v9, v2, v1, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v1

    .line 701
    :pswitch_c
    check-cast v9, Ladb;

    .line 702
    .line 703
    move-object/from16 v1, p1

    .line 704
    .line 705
    check-cast v1, Llr5;

    .line 706
    .line 707
    move-object/from16 v7, p2

    .line 708
    .line 709
    check-cast v7, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    and-int/lit8 v7, v7, 0x3

    .line 716
    .line 717
    if-ne v7, v5, :cond_12

    .line 718
    .line 719
    move-object v5, v1

    .line 720
    check-cast v5, Lsr5;

    .line 721
    .line 722
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    if-nez v7, :cond_11

    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_11
    invoke-virtual {v5}, Lsr5;->S()V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_14

    .line 733
    .line 734
    :cond_12
    :goto_e
    iget-object v5, v9, Ladb;->a:Lweq;

    .line 735
    .line 736
    instance-of v10, v5, Lqfq;

    .line 737
    .line 738
    move-object v14, v1

    .line 739
    check-cast v14, Lsr5;

    .line 740
    .line 741
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const/16 v5, 0x1c

    .line 746
    .line 747
    if-ne v1, v3, :cond_13

    .line 748
    .line 749
    new-instance v1, Ls2;

    .line 750
    .line 751
    invoke-direct {v1, v5}, Ls2;-><init>(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v14, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_13
    move-object v12, v1

    .line 758
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 759
    .line 760
    iget-object v1, v9, Ladb;->a:Lweq;

    .line 761
    .line 762
    invoke-interface {v1}, Lycb;->q()Lkotlin/jvm/functions/Function0;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    sget-object v1, Leq0;->a:Ltir;

    .line 767
    .line 768
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    check-cast v7, Ldq0;

    .line 773
    .line 774
    iget-object v7, v7, Ldq0;->c:Lzp0;

    .line 775
    .line 776
    iget-wide v7, v7, Lzp0;->c:J

    .line 777
    .line 778
    new-instance v11, Le95;

    .line 779
    .line 780
    invoke-direct {v11, v7, v8}, Le95;-><init>(J)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    check-cast v7, Ldq0;

    .line 788
    .line 789
    iget-object v7, v7, Ldq0;->a:Lbq0;

    .line 790
    .line 791
    iget-wide v7, v7, Lbq0;->g:J

    .line 792
    .line 793
    new-instance v15, Le95;

    .line 794
    .line 795
    invoke-direct {v15, v7, v8}, Le95;-><init>(J)V

    .line 796
    .line 797
    .line 798
    const v21, 0x300061b0

    .line 799
    .line 800
    .line 801
    const/16 v22, 0x20

    .line 802
    .line 803
    move-object/from16 v17, v11

    .line 804
    .line 805
    const/4 v11, 0x0

    .line 806
    move-object/from16 v20, v14

    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    move-object/from16 v18, v15

    .line 810
    .line 811
    const/4 v15, 0x0

    .line 812
    iget-boolean v7, v0, Lum3;->b:Z

    .line 813
    .line 814
    const/16 v19, 0x2

    .line 815
    .line 816
    move/from16 v16, v7

    .line 817
    .line 818
    invoke-static/range {v10 .. v22}, Lihu;->j(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLe95;Le95;ILlr5;II)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v14, v20

    .line 822
    .line 823
    iget-object v7, v9, Ladb;->b:Lieq;

    .line 824
    .line 825
    if-nez v7, :cond_14

    .line 826
    .line 827
    const v2, 0x53b74aa9

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 831
    .line 832
    .line 833
    :goto_f
    invoke-virtual {v14, v6}, Lsr5;->p(Z)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_12

    .line 837
    .line 838
    :cond_14
    const v8, 0x53b74aaa

    .line 839
    .line 840
    .line 841
    invoke-virtual {v14, v8}, Lsr5;->Z(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v14, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    if-nez v8, :cond_15

    .line 853
    .line 854
    if-ne v10, v3, :cond_18

    .line 855
    .line 856
    :cond_15
    instance-of v8, v7, Lheq;

    .line 857
    .line 858
    if-eqz v8, :cond_16

    .line 859
    .line 860
    new-instance v4, Lpba;

    .line 861
    .line 862
    invoke-direct {v4, v2}, Lpba;-><init>(F)V

    .line 863
    .line 864
    .line 865
    :goto_10
    move-object v10, v4

    .line 866
    goto :goto_11

    .line 867
    :cond_16
    instance-of v8, v7, Lkeq;

    .line 868
    .line 869
    if-eqz v8, :cond_17

    .line 870
    .line 871
    new-instance v4, Lnba;

    .line 872
    .line 873
    invoke-direct {v4, v6, v2}, Lnba;-><init>(ZF)V

    .line 874
    .line 875
    .line 876
    goto :goto_10

    .line 877
    :cond_17
    instance-of v2, v7, Lrfq;

    .line 878
    .line 879
    if-eqz v2, :cond_1c

    .line 880
    .line 881
    sget-object v2, Lmba;->a:Lmba;

    .line 882
    .line 883
    move-object v10, v2

    .line 884
    :goto_11
    invoke-virtual {v14, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_18
    move-object v11, v10

    .line 888
    check-cast v11, Lqba;

    .line 889
    .line 890
    invoke-interface {v7}, Lycb;->q()Lkotlin/jvm/functions/Function0;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    if-ne v2, v3, :cond_19

    .line 899
    .line 900
    new-instance v2, Ls2;

    .line 901
    .line 902
    invoke-direct {v2, v5}, Ls2;-><init>(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v14, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_19
    move-object v13, v2

    .line 909
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 910
    .line 911
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Ldq0;

    .line 916
    .line 917
    iget-object v2, v2, Ldq0;->c:Lzp0;

    .line 918
    .line 919
    iget-wide v7, v2, Lzp0;->c:J

    .line 920
    .line 921
    new-instance v15, Le95;

    .line 922
    .line 923
    invoke-direct {v15, v7, v8}, Le95;-><init>(J)V

    .line 924
    .line 925
    .line 926
    const v18, 0x30180

    .line 927
    .line 928
    .line 929
    const/16 v19, 0x8

    .line 930
    .line 931
    move-object/from16 v20, v14

    .line 932
    .line 933
    const/4 v14, 0x0

    .line 934
    const/16 v16, 0x2

    .line 935
    .line 936
    move-object/from16 v17, v20

    .line 937
    .line 938
    invoke-static/range {v11 .. v19}, Lbb7;->e(Lqba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLe95;ILlr5;II)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v14, v17

    .line 942
    .line 943
    goto :goto_f

    .line 944
    :goto_12
    iget-object v2, v9, Ladb;->c:Lofq;

    .line 945
    .line 946
    if-nez v2, :cond_1a

    .line 947
    .line 948
    const v1, 0x53bd4bd3

    .line 949
    .line 950
    .line 951
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 952
    .line 953
    .line 954
    :goto_13
    invoke-virtual {v14, v6}, Lsr5;->p(Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_1a
    const v4, 0x53bd4bd4

    .line 959
    .line 960
    .line 961
    invoke-virtual {v14, v4}, Lsr5;->Z(I)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v2}, Lycb;->q()Lkotlin/jvm/functions/Function0;

    .line 965
    .line 966
    .line 967
    move-result-object v11

    .line 968
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    if-ne v2, v3, :cond_1b

    .line 973
    .line 974
    new-instance v2, Ls2;

    .line 975
    .line 976
    invoke-direct {v2, v5}, Ls2;-><init>(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v14, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_1b
    move-object v12, v2

    .line 983
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 984
    .line 985
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Ldq0;

    .line 990
    .line 991
    iget-object v1, v1, Ldq0;->c:Lzp0;

    .line 992
    .line 993
    iget-wide v1, v1, Lzp0;->c:J

    .line 994
    .line 995
    new-instance v13, Le95;

    .line 996
    .line 997
    invoke-direct {v13, v1, v2}, Le95;-><init>(J)V

    .line 998
    .line 999
    .line 1000
    const/16 v15, 0x30

    .line 1001
    .line 1002
    const/16 v16, 0x0

    .line 1003
    .line 1004
    invoke-static/range {v11 .. v16}, Lgsg;->t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le95;Llr5;II)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_13

    .line 1008
    :goto_14
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1009
    .line 1010
    goto :goto_15

    .line 1011
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 1012
    .line 1013
    .line 1014
    :goto_15
    return-object v4

    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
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
