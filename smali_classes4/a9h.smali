.class public final synthetic La9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La9h;->a:I

    iput-object p2, p0, La9h;->b:Ljava/lang/Object;

    iput-object p3, p0, La9h;->c:Ljava/lang/Object;

    iput-object p4, p0, La9h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, La9h;->a:I

    iput-object p1, p0, La9h;->b:Ljava/lang/Object;

    iput-object p2, p0, La9h;->c:Ljava/lang/Object;

    iput-object p3, p0, La9h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La9h;->a:I

    .line 4
    .line 5
    const/16 v2, 0x201

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lkr5;->a:Luln;

    .line 10
    .line 11
    sget-object v5, Lkfi;->a:Lkfi;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v0, La9h;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, La9h;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, La9h;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v12, Lp5n;

    .line 27
    .line 28
    check-cast v11, Lq9k;

    .line 29
    .line 30
    check-cast v10, Landroid/content/Context;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Llr5;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    if-eq v3, v7, :cond_0

    .line 47
    .line 48
    move v3, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v6

    .line 51
    :goto_0
    and-int/2addr v2, v9

    .line 52
    check-cast v1, Lsr5;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_9

    .line 59
    .line 60
    iget-object v2, v12, Lp5n;->d:Lh6n;

    .line 61
    .line 62
    invoke-virtual {v1, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    or-int/2addr v3, v13

    .line 71
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    if-ne v13, v4, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v13, Ld5n;

    .line 80
    .line 81
    invoke-direct {v13, v10, v11, v6}, Ld5n;-><init>(Landroid/content/Context;Lq9k;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const-string v3, "purchase_slider_left_tab"

    .line 90
    .line 91
    invoke-static {v5, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-nez v14, :cond_3

    .line 104
    .line 105
    if-ne v15, v4, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v15, Lcq;

    .line 108
    .line 109
    invoke-direct {v15, v11, v7}, Lcq;-><init>(Lq9k;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-static {v3, v6, v15}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v13, v3, v1, v6}, Lg5n;->g(Lh6n;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v12, Lp5n;->f:Lh6n;

    .line 125
    .line 126
    invoke-virtual {v1, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    or-int/2addr v3, v7

    .line 135
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    if-ne v7, v4, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v7, Ld5n;

    .line 144
    .line 145
    invoke-direct {v7, v10, v11, v9}, Ld5n;-><init>(Landroid/content/Context;Lq9k;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    const-string v3, "purchase_slider_right_tab"

    .line 154
    .line 155
    invoke-static {v5, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v5, :cond_7

    .line 168
    .line 169
    if-ne v9, v4, :cond_8

    .line 170
    .line 171
    :cond_7
    new-instance v9, Lcq;

    .line 172
    .line 173
    invoke-direct {v9, v11, v8}, Lcq;-><init>(Lq9k;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-static {v3, v6, v9}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v2, v7, v3, v1, v6}, Lg5n;->g(Lh6n;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_9
    invoke-virtual {v1}, Lsr5;->S()V

    .line 190
    .line 191
    .line 192
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_0
    check-cast v12, Ljava/lang/String;

    .line 196
    .line 197
    check-cast v11, Lum0;

    .line 198
    .line 199
    check-cast v10, Lnfi;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Llr5;

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Lydg;->W(I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v12, v11, v10, v1, v2}, Lwzm;->a(Ljava/lang/String;Lum0;Lnfi;Llr5;I)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_1
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    check-cast v11, Lnw4;

    .line 225
    .line 226
    check-cast v10, Lnfi;

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Llr5;

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v9}, Lydg;->W(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v12, v11, v10, v1, v2}, Lj7g;->f(Lkotlin/jvm/functions/Function0;Lnw4;Lnfi;Llr5;I)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_2
    check-cast v12, Lywd;

    .line 250
    .line 251
    check-cast v11, Lrcm;

    .line 252
    .line 253
    check-cast v10, Lgem;

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Llr5;

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    check-cast v2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Lydg;->W(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v12, v11, v10, v1, v2}, La9g;->h(Lywd;Lrcm;Lgem;Llr5;I)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_3
    check-cast v12, Lgem;

    .line 277
    .line 278
    check-cast v11, Lywd;

    .line 279
    .line 280
    check-cast v10, Lnfi;

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Llr5;

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    check-cast v2, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Lydg;->W(I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v12, v11, v10, v1, v2}, Lx8g;->i(Lgem;Lywd;Lnfi;Llr5;I)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_4
    check-cast v12, Lkjt;

    .line 304
    .line 305
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    check-cast v10, Lnfi;

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Llr5;

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v9}, Lydg;->W(I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v12, v11, v10, v1, v2}, Lz3h;->k(Lkjt;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_5
    check-cast v12, Lk0m;

    .line 331
    .line 332
    check-cast v11, Lpbb;

    .line 333
    .line 334
    check-cast v10, Lnfi;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Llr5;

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    check-cast v2, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v9}, Lydg;->W(I)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-static {v12, v11, v10, v1, v2}, Lqyg;->g(Lk0m;Lpbb;Lnfi;Llr5;I)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_6
    move-object v2, v12

    .line 358
    check-cast v2, Lg2m;

    .line 359
    .line 360
    move-object v3, v11

    .line 361
    check-cast v3, Ltbb;

    .line 362
    .line 363
    move-object v4, v10

    .line 364
    check-cast v4, Ljkj;

    .line 365
    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    move-object/from16 v6, p2

    .line 375
    .line 376
    check-cast v6, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-virtual/range {v2 .. v7}, Lg2m;->c(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1

    .line 388
    :pswitch_7
    check-cast v12, Lg2m;

    .line 389
    .line 390
    check-cast v11, Lpbb;

    .line 391
    .line 392
    check-cast v10, Lnfi;

    .line 393
    .line 394
    move-object/from16 v1, p1

    .line 395
    .line 396
    check-cast v1, Llr5;

    .line 397
    .line 398
    move-object/from16 v2, p2

    .line 399
    .line 400
    check-cast v2, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v9}, Lydg;->W(I)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-static {v12, v11, v10, v1, v2}, Lhxg;->c(Lg2m;Lpbb;Lnfi;Llr5;I)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v1

    .line 415
    :pswitch_8
    check-cast v12, Lm2m;

    .line 416
    .line 417
    move-object v15, v11

    .line 418
    check-cast v15, Ls0m;

    .line 419
    .line 420
    move-object/from16 v17, v10

    .line 421
    .line 422
    check-cast v17, Lxnb;

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Llr5;

    .line 427
    .line 428
    move-object/from16 v2, p2

    .line 429
    .line 430
    check-cast v2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    sget-object v5, Lh3c;->f:Lg03;

    .line 437
    .line 438
    and-int/lit8 v8, v2, 0x3

    .line 439
    .line 440
    if-eq v8, v7, :cond_a

    .line 441
    .line 442
    move v8, v9

    .line 443
    goto :goto_2

    .line 444
    :cond_a
    move v8, v6

    .line 445
    :goto_2
    and-int/2addr v2, v9

    .line 446
    check-cast v1, Lsr5;

    .line 447
    .line 448
    invoke-virtual {v1, v2, v8}, Lsr5;->P(IZ)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_19

    .line 453
    .line 454
    invoke-static {v1}, Lbu4;->e(Llr5;)F

    .line 455
    .line 456
    .line 457
    move-result v22

    .line 458
    const/16 v23, 0x7

    .line 459
    .line 460
    sget-object v18, Lkfi;->a:Lkfi;

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object/from16 v8, v18

    .line 473
    .line 474
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v10, Lh3c;->b:Lg03;

    .line 479
    .line 480
    invoke-static {v10, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    iget v11, v1, Lsr5;->P:I

    .line 485
    .line 486
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sget-object v14, Lbr5;->T:Lar5;

    .line 495
    .line 496
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v14, Lar5;->b:Llsb;

    .line 500
    .line 501
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 502
    .line 503
    .line 504
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 505
    .line 506
    if-eqz v9, :cond_b

    .line 507
    .line 508
    invoke-virtual {v1, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_b
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 513
    .line 514
    .line 515
    :goto_3
    sget-object v9, Lar5;->f:Lmc5;

    .line 516
    .line 517
    invoke-static {v1, v10, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    sget-object v9, Lar5;->e:Lmc5;

    .line 521
    .line 522
    invoke-static {v1, v13, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    sget-object v9, Lar5;->g:Lmc5;

    .line 526
    .line 527
    iget-boolean v10, v1, Lsr5;->O:Z

    .line 528
    .line 529
    if-nez v10, :cond_c

    .line 530
    .line 531
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    if-nez v10, :cond_d

    .line 544
    .line 545
    :cond_c
    invoke-static {v11, v1, v11, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 546
    .line 547
    .line 548
    :cond_d
    sget-object v9, Lar5;->d:Lmc5;

    .line 549
    .line 550
    invoke-static {v1, v2, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    sget-object v2, Lj2m;->a:Lj2m;

    .line 554
    .line 555
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_10

    .line 560
    .line 561
    const v2, -0x41cbe4e8

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v1}, Lejp;->H(Llr5;)Lj3k;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v1}, Lfag;->I(Llr5;)Llzo;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const/16 v9, 0xe

    .line 584
    .line 585
    invoke-static {v2, v3, v6, v9}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v2, v5, v7}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 590
    .line 591
    .line 592
    move-result-object v18

    .line 593
    invoke-virtual {v1, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-nez v2, :cond_e

    .line 602
    .line 603
    if-ne v3, v4, :cond_f

    .line 604
    .line 605
    :cond_e
    new-instance v3, Ldbi;

    .line 606
    .line 607
    const/16 v2, 0x15

    .line 608
    .line 609
    invoke-direct {v3, v2, v15}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_f
    move-object/from16 v16, v3

    .line 616
    .line 617
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 618
    .line 619
    const/16 v23, 0x6040

    .line 620
    .line 621
    const/16 v24, 0x28

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x1

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    move-object/from16 v22, v1

    .line 630
    .line 631
    invoke-static/range {v16 .. v24}, Lkgg;->d(Lkotlin/jvm/functions/Function1;Lxnb;Lnfi;IZLwoj;Llr5;II)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_10
    sget-object v2, Lk2m;->a:Lk2m;

    .line 639
    .line 640
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 645
    .line 646
    if-eqz v2, :cond_11

    .line 647
    .line 648
    const v2, -0x41c18552

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 652
    .line 653
    .line 654
    const-string v2, "playlist_error_not_found"

    .line 655
    .line 656
    invoke-static {v8, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v2, v1, v6}, Lnwg;->h(Lnfi;Llr5;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_11
    instance-of v2, v12, Ll2m;

    .line 672
    .line 673
    if-eqz v2, :cond_18

    .line 674
    .line 675
    const v2, -0x41bbe23f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 679
    .line 680
    .line 681
    check-cast v12, Ll2m;

    .line 682
    .line 683
    iget-object v2, v12, Ll2m;->a:Ljava/lang/String;

    .line 684
    .line 685
    const v7, 0x7f130fcc

    .line 686
    .line 687
    .line 688
    invoke-static {v7, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v19

    .line 692
    const-string v7, "playlist_error_unavailable"

    .line 693
    .line 694
    invoke-static {v8, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-virtual {v3, v7, v5}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 699
    .line 700
    .line 701
    move-result-object v21

    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    const/16 v25, 0x10

    .line 705
    .line 706
    const v20, 0x7f080405

    .line 707
    .line 708
    .line 709
    const/16 v22, 0x0

    .line 710
    .line 711
    move-object/from16 v23, v1

    .line 712
    .line 713
    move-object/from16 v18, v2

    .line 714
    .line 715
    invoke-static/range {v18 .. v25}, Le9g;->p(Ljava/lang/String;Ljava/lang/String;ILnfi;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 719
    .line 720
    .line 721
    :goto_4
    invoke-virtual {v1, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    if-nez v2, :cond_12

    .line 730
    .line 731
    if-ne v3, v4, :cond_13

    .line 732
    .line 733
    :cond_12
    new-instance v13, Lq0m;

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v20, 0x2

    .line 738
    .line 739
    const/4 v14, 0x0

    .line 740
    const-class v16, Ls0m;

    .line 741
    .line 742
    const-string v17, "onBackClick"

    .line 743
    .line 744
    const-string v18, "onBackClick()V"

    .line 745
    .line 746
    invoke-direct/range {v13 .. v20}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    move-object v3, v13

    .line 753
    :cond_13
    check-cast v3, Lraf;

    .line 754
    .line 755
    invoke-virtual {v1, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    if-nez v2, :cond_14

    .line 764
    .line 765
    if-ne v5, v4, :cond_15

    .line 766
    .line 767
    :cond_14
    new-instance v13, Lq0m;

    .line 768
    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    const/16 v20, 0x3

    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    const-class v16, Ls0m;

    .line 775
    .line 776
    const-string v17, "onSearchClick"

    .line 777
    .line 778
    const-string v18, "onSearchClick()V"

    .line 779
    .line 780
    invoke-direct/range {v13 .. v20}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    move-object v5, v13

    .line 787
    :cond_15
    check-cast v5, Lraf;

    .line 788
    .line 789
    invoke-virtual {v1, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    if-nez v2, :cond_16

    .line 798
    .line 799
    if-ne v6, v4, :cond_17

    .line 800
    .line 801
    :cond_16
    new-instance v13, Lq0m;

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    const/16 v20, 0x4

    .line 806
    .line 807
    const/4 v14, 0x0

    .line 808
    const-class v16, Ls0m;

    .line 809
    .line 810
    const-string v17, "onOverflowClick"

    .line 811
    .line 812
    const-string v18, "onOverflowClick()V"

    .line 813
    .line 814
    invoke-direct/range {v13 .. v20}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    move-object v6, v13

    .line 821
    :cond_17
    check-cast v6, Lraf;

    .line 822
    .line 823
    invoke-static {v8}, Ljug;->M(Lnfi;)Lnfi;

    .line 824
    .line 825
    .line 826
    move-result-object v18

    .line 827
    move-object/from16 v19, v3

    .line 828
    .line 829
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 830
    .line 831
    move-object/from16 v20, v5

    .line 832
    .line 833
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 834
    .line 835
    move-object/from16 v21, v6

    .line 836
    .line 837
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 838
    .line 839
    const/16 v23, 0x0

    .line 840
    .line 841
    const/16 v24, 0x0

    .line 842
    .line 843
    move-object/from16 v22, v1

    .line 844
    .line 845
    invoke-static/range {v18 .. v24}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 846
    .line 847
    .line 848
    const/4 v2, 0x1

    .line 849
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_5

    .line 853
    :cond_18
    const v2, 0x3ff1208b

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v2, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    throw v1

    .line 861
    :cond_19
    invoke-virtual {v1}, Lsr5;->S()V

    .line 862
    .line 863
    .line 864
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v1

    .line 867
    :pswitch_9
    move-object v5, v12

    .line 868
    check-cast v5, Lg2m;

    .line 869
    .line 870
    check-cast v11, Lp2m;

    .line 871
    .line 872
    move-object v13, v10

    .line 873
    check-cast v13, Llvd;

    .line 874
    .line 875
    move-object/from16 v1, p1

    .line 876
    .line 877
    check-cast v1, Llr5;

    .line 878
    .line 879
    move-object/from16 v2, p2

    .line 880
    .line 881
    check-cast v2, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    and-int/lit8 v3, v2, 0x3

    .line 888
    .line 889
    if-eq v3, v7, :cond_1a

    .line 890
    .line 891
    const/4 v6, 0x1

    .line 892
    :cond_1a
    const/16 v26, 0x1

    .line 893
    .line 894
    and-int/lit8 v2, v2, 0x1

    .line 895
    .line 896
    move-object v15, v1

    .line 897
    check-cast v15, Lsr5;

    .line 898
    .line 899
    invoke-virtual {v15, v2, v6}, Lsr5;->P(IZ)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_26

    .line 904
    .line 905
    iget-object v1, v5, Lg2m;->o:Lqgr;

    .line 906
    .line 907
    invoke-static {v1, v15}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Ld1m;

    .line 916
    .line 917
    iget-object v2, v5, Lg2m;->v:Lqgr;

    .line 918
    .line 919
    invoke-static {v2, v15}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Lsec;

    .line 928
    .line 929
    iget-object v3, v5, Lg2m;->z:Lqgr;

    .line 930
    .line 931
    invoke-static {v3, v15}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    check-cast v3, Ljava/util/List;

    .line 940
    .line 941
    iget-object v4, v11, Lp2m;->c:Lobb;

    .line 942
    .line 943
    iget-object v6, v11, Lp2m;->d:Ljava/util/ArrayList;

    .line 944
    .line 945
    iget-boolean v7, v1, Ld1m;->b:Z

    .line 946
    .line 947
    iget-boolean v8, v1, Ld1m;->a:Z

    .line 948
    .line 949
    if-eqz v7, :cond_1b

    .line 950
    .line 951
    if-eqz v8, :cond_1b

    .line 952
    .line 953
    move-object/from16 v18, v2

    .line 954
    .line 955
    goto :goto_6

    .line 956
    :cond_1b
    const/16 v18, 0x0

    .line 957
    .line 958
    :goto_6
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    const/16 v26, 0x1

    .line 963
    .line 964
    xor-int/lit8 v20, v10, 0x1

    .line 965
    .line 966
    xor-int/lit8 v21, v8, 0x1

    .line 967
    .line 968
    iget-object v12, v4, Lobb;->c:Ljava/lang/String;

    .line 969
    .line 970
    iget-object v14, v5, Lg2m;->r:Lx2q;

    .line 971
    .line 972
    const/16 v16, 0x0

    .line 973
    .line 974
    const/16 v17, 0x8

    .line 975
    .line 976
    invoke-static/range {v12 .. v17}, Lvq3;->A(Ljava/lang/String;Llvd;Lrkc;Llr5;II)Lowd;

    .line 977
    .line 978
    .line 979
    move-result-object v19

    .line 980
    new-instance v16, Luxl;

    .line 981
    .line 982
    move-object/from16 v17, v4

    .line 983
    .line 984
    invoke-direct/range {v16 .. v21}, Luxl;-><init>(Lobb;Lsec;Lowd;ZZ)V

    .line 985
    .line 986
    .line 987
    iget-object v10, v5, Lg2m;->p:Lqgr;

    .line 988
    .line 989
    invoke-static {v10, v15}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    check-cast v10, Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    invoke-static {}, Lu85;->b()Lt9g;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v12

    .line 1007
    iget-object v13, v11, Lp2m;->e:Ljava/util/List;

    .line 1008
    .line 1009
    iget-object v14, v11, Lp2m;->b:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 1010
    .line 1011
    iget-object v4, v4, Lobb;->f:Lse;

    .line 1012
    .line 1013
    if-eqz v4, :cond_1c

    .line 1014
    .line 1015
    new-instance v9, Lg0m;

    .line 1016
    .line 1017
    invoke-direct {v9, v4, v1}, Lg0m;-><init>(Lse;Ld1m;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12, v9}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    const/4 v9, 0x1

    .line 1028
    if-ne v4, v9, :cond_1d

    .line 1029
    .line 1030
    new-instance v2, Lk0m;

    .line 1031
    .line 1032
    invoke-direct {v2, v1, v10}, Lk0m;-><init>(Ld1m;Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_8

    .line 1036
    :cond_1d
    if-eqz v7, :cond_21

    .line 1037
    .line 1038
    if-eqz v8, :cond_21

    .line 1039
    .line 1040
    sget-object v4, Loec;->a:Loec;

    .line 1041
    .line 1042
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    if-eqz v4, :cond_1e

    .line 1047
    .line 1048
    new-instance v4, Ll0m;

    .line 1049
    .line 1050
    invoke-direct {v4, v1, v2, v6, v14}, Ll0m;-><init>(Ld1m;Lsec;Ljava/util/ArrayList;Lru/yandex/music/data/wave/recommendations/StationId;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_7

    .line 1054
    :cond_1e
    sget-object v4, Lmec;->a:Lmec;

    .line 1055
    .line 1056
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eqz v4, :cond_1f

    .line 1061
    .line 1062
    new-instance v4, Ll0m;

    .line 1063
    .line 1064
    invoke-direct {v4, v1, v2, v6, v14}, Ll0m;-><init>(Ld1m;Lsec;Ljava/util/ArrayList;Lru/yandex/music/data/wave/recommendations/StationId;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_7

    .line 1068
    :cond_1f
    instance-of v4, v2, Lqec;

    .line 1069
    .line 1070
    if-eqz v4, :cond_20

    .line 1071
    .line 1072
    new-instance v4, Ll0m;

    .line 1073
    .line 1074
    move-object v6, v2

    .line 1075
    check-cast v6, Lqec;

    .line 1076
    .line 1077
    iget-object v6, v6, Lqec;->d:Ljava/util/ArrayList;

    .line 1078
    .line 1079
    invoke-direct {v4, v1, v2, v6, v14}, Ll0m;-><init>(Ld1m;Lsec;Ljava/util/ArrayList;Lru/yandex/music/data/wave/recommendations/StationId;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_7
    move-object v2, v4

    .line 1083
    goto :goto_8

    .line 1084
    :cond_20
    invoke-static {}, Lc6e;->r()V

    .line 1085
    .line 1086
    .line 1087
    const/4 v9, 0x0

    .line 1088
    goto :goto_a

    .line 1089
    :cond_21
    new-instance v2, Lm0m;

    .line 1090
    .line 1091
    invoke-direct {v2, v1, v6, v14}, Lm0m;-><init>(Ld1m;Ljava/util/ArrayList;Lru/yandex/music/data/wave/recommendations/StationId;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_8
    invoke-virtual {v12, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-object v1, v3

    .line 1098
    check-cast v1, Ljava/util/Collection;

    .line 1099
    .line 1100
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-nez v1, :cond_22

    .line 1105
    .line 1106
    new-instance v1, Li0m;

    .line 1107
    .line 1108
    invoke-direct {v1, v3}, Li0m;-><init>(Ljava/util/List;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v12, v1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    :cond_22
    if-eqz v8, :cond_23

    .line 1115
    .line 1116
    if-nez v7, :cond_23

    .line 1117
    .line 1118
    if-nez v10, :cond_23

    .line 1119
    .line 1120
    sget-object v1, Lf0m;->a:Lf0m;

    .line 1121
    .line 1122
    invoke-virtual {v12, v1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    :cond_23
    move-object v1, v13

    .line 1126
    check-cast v1, Ljava/util/Collection;

    .line 1127
    .line 1128
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-nez v1, :cond_24

    .line 1133
    .line 1134
    new-instance v1, Lj0m;

    .line 1135
    .line 1136
    invoke-direct {v1, v13}, Lj0m;-><init>(Ljava/util/List;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v12, v1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    :cond_24
    if-eqz v10, :cond_25

    .line 1143
    .line 1144
    sget-object v1, Lh0m;->a:Lh0m;

    .line 1145
    .line 1146
    invoke-virtual {v12, v1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    :cond_25
    invoke-static {v12}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    iget-object v3, v11, Lp2m;->a:Lvwl;

    .line 1154
    .line 1155
    const/4 v7, 0x0

    .line 1156
    move-object v6, v15

    .line 1157
    move-object/from16 v2, v16

    .line 1158
    .line 1159
    invoke-static/range {v2 .. v7}, Lrwg;->k(Luxl;Lvwl;Ljava/util/List;Lg2m;Llr5;I)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_9

    .line 1163
    :cond_26
    invoke-virtual {v15}, Lsr5;->S()V

    .line 1164
    .line 1165
    .line 1166
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1167
    .line 1168
    :goto_a
    return-object v9

    .line 1169
    :pswitch_a
    move-object v1, v12

    .line 1170
    check-cast v1, Lg2m;

    .line 1171
    .line 1172
    move-object v2, v11

    .line 1173
    check-cast v2, Lpbb;

    .line 1174
    .line 1175
    check-cast v10, Lg0m;

    .line 1176
    .line 1177
    move-object/from16 v3, p1

    .line 1178
    .line 1179
    check-cast v3, Ljava/lang/Boolean;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    move-object/from16 v5, p2

    .line 1186
    .line 1187
    check-cast v5, Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    iget-object v3, v10, Lg0m;->c:Ljava/lang/Object;

    .line 1193
    .line 1194
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    check-cast v3, Ljkj;

    .line 1199
    .line 1200
    const/4 v4, 0x0

    .line 1201
    invoke-virtual/range {v1 .. v6}, Lg2m;->c(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1205
    .line 1206
    return-object v1

    .line 1207
    :pswitch_b
    move-object v3, v12

    .line 1208
    check-cast v3, Lqei;

    .line 1209
    .line 1210
    move-object v4, v11

    .line 1211
    check-cast v4, Lqul;

    .line 1212
    .line 1213
    check-cast v10, Lnsi;

    .line 1214
    .line 1215
    move-object/from16 v6, p1

    .line 1216
    .line 1217
    check-cast v6, Llr5;

    .line 1218
    .line 1219
    move-object/from16 v1, p2

    .line 1220
    .line 1221
    check-cast v1, Ljava/lang/Integer;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    and-int/2addr v1, v8

    .line 1228
    if-ne v1, v7, :cond_28

    .line 1229
    .line 1230
    move-object v1, v6

    .line 1231
    check-cast v1, Lsr5;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-nez v2, :cond_27

    .line 1238
    .line 1239
    goto :goto_b

    .line 1240
    :cond_27
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_c

    .line 1244
    :cond_28
    :goto_b
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    move-object v2, v1

    .line 1249
    check-cast v2, Lvul;

    .line 1250
    .line 1251
    const-string v1, "playlist_bottom_sheet_dialog"

    .line 1252
    .line 1253
    invoke-static {v5, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    const/16 v7, 0xc40

    .line 1258
    .line 1259
    invoke-static/range {v2 .. v7}, Lkag;->e(Lvul;Lqei;Lqul;Lnfi;Llr5;I)V

    .line 1260
    .line 1261
    .line 1262
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1263
    .line 1264
    return-object v1

    .line 1265
    :pswitch_c
    check-cast v12, Lqp6;

    .line 1266
    .line 1267
    check-cast v11, Lxld;

    .line 1268
    .line 1269
    check-cast v10, Lkov;

    .line 1270
    .line 1271
    move-object/from16 v1, p1

    .line 1272
    .line 1273
    check-cast v1, Llr5;

    .line 1274
    .line 1275
    move-object/from16 v2, p2

    .line 1276
    .line 1277
    check-cast v2, Ljava/lang/Integer;

    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    const/16 v26, 0x1

    .line 1283
    .line 1284
    invoke-static/range {v26 .. v26}, Lydg;->W(I)I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    invoke-static {v12, v11, v10, v1, v2}, Lifg;->b(Lqp6;Lxld;Lkov;Llr5;I)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1292
    .line 1293
    return-object v1

    .line 1294
    :pswitch_d
    move/from16 v26, v9

    .line 1295
    .line 1296
    check-cast v12, Laxd;

    .line 1297
    .line 1298
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1299
    .line 1300
    check-cast v10, Lnfi;

    .line 1301
    .line 1302
    move-object/from16 v1, p1

    .line 1303
    .line 1304
    check-cast v1, Llr5;

    .line 1305
    .line 1306
    move-object/from16 v2, p2

    .line 1307
    .line 1308
    check-cast v2, Ljava/lang/Integer;

    .line 1309
    .line 1310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-static/range {v26 .. v26}, Lydg;->W(I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    invoke-static {v12, v11, v10, v1, v2}, Lqyg;->f(Laxd;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1321
    .line 1322
    return-object v1

    .line 1323
    :pswitch_e
    move/from16 v26, v9

    .line 1324
    .line 1325
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1326
    .line 1327
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1328
    .line 1329
    move-object/from16 v1, p1

    .line 1330
    .line 1331
    check-cast v1, Llr5;

    .line 1332
    .line 1333
    move-object/from16 v2, p2

    .line 1334
    .line 1335
    check-cast v2, Ljava/lang/Integer;

    .line 1336
    .line 1337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    invoke-static/range {v26 .. v26}, Lydg;->W(I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    invoke-static {v12, v11, v10, v1, v2}, Lstg;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 1345
    .line 1346
    .line 1347
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1348
    .line 1349
    return-object v1

    .line 1350
    :pswitch_f
    move/from16 v26, v9

    .line 1351
    .line 1352
    check-cast v12, Lk63;

    .line 1353
    .line 1354
    check-cast v11, Lusp;

    .line 1355
    .line 1356
    check-cast v10, Lnfi;

    .line 1357
    .line 1358
    move-object/from16 v1, p1

    .line 1359
    .line 1360
    check-cast v1, Llr5;

    .line 1361
    .line 1362
    move-object/from16 v2, p2

    .line 1363
    .line 1364
    check-cast v2, Ljava/lang/Integer;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    invoke-static/range {v26 .. v26}, Lydg;->W(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    invoke-static {v12, v11, v10, v1, v2}, Lffg;->d(Lk63;Lusp;Lnfi;Llr5;I)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1377
    .line 1378
    return-object v1

    .line 1379
    :pswitch_10
    move/from16 v26, v9

    .line 1380
    .line 1381
    check-cast v12, Lvgj;

    .line 1382
    .line 1383
    check-cast v11, Logj;

    .line 1384
    .line 1385
    check-cast v10, Lnfi;

    .line 1386
    .line 1387
    move-object/from16 v1, p1

    .line 1388
    .line 1389
    check-cast v1, Llr5;

    .line 1390
    .line 1391
    move-object/from16 v2, p2

    .line 1392
    .line 1393
    check-cast v2, Ljava/lang/Integer;

    .line 1394
    .line 1395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-static/range {v26 .. v26}, Lydg;->W(I)I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    invoke-static {v12, v11, v10, v1, v2}, La9g;->f(Lvgj;Logj;Lnfi;Llr5;I)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1406
    .line 1407
    return-object v1

    .line 1408
    :pswitch_11
    check-cast v12, Le05;

    .line 1409
    .line 1410
    check-cast v11, Lxnb;

    .line 1411
    .line 1412
    check-cast v10, Lzzi;

    .line 1413
    .line 1414
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Lxwf;

    .line 1417
    .line 1418
    move-object/from16 v2, p2

    .line 1419
    .line 1420
    check-cast v2, Lrpq;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    const-string v2, "NON_MUSIC_BANNER"

    .line 1429
    .line 1430
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    new-instance v3, Lo1j;

    .line 1435
    .line 1436
    const/16 v4, 0x9

    .line 1437
    .line 1438
    invoke-direct {v3, v4, v12}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v2, v3}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1442
    .line 1443
    .line 1444
    const-string v2, "MIXES_MUSIC"

    .line 1445
    .line 1446
    const-string v3, "MIXES_GRID"

    .line 1447
    .line 1448
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    new-instance v3, Lph1;

    .line 1453
    .line 1454
    const/16 v4, 0xb

    .line 1455
    .line 1456
    invoke-direct {v3, v11, v4}, Lph1;-><init>(Lxnb;I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1, v2, v3}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1460
    .line 1461
    .line 1462
    const-string v2, "CONTINUE_LISTEN"

    .line 1463
    .line 1464
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    new-instance v3, Li7g;

    .line 1469
    .line 1470
    const/16 v4, 0x18

    .line 1471
    .line 1472
    invoke-direct {v3, v4, v12, v10}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1, v2, v3}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1476
    .line 1477
    .line 1478
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1479
    .line 1480
    return-object v1

    .line 1481
    :pswitch_12
    move-object v3, v12

    .line 1482
    check-cast v3, Lqei;

    .line 1483
    .line 1484
    move-object v4, v11

    .line 1485
    check-cast v4, Lnbj;

    .line 1486
    .line 1487
    check-cast v10, Lnsi;

    .line 1488
    .line 1489
    move-object/from16 v6, p1

    .line 1490
    .line 1491
    check-cast v6, Llr5;

    .line 1492
    .line 1493
    move-object/from16 v1, p2

    .line 1494
    .line 1495
    check-cast v1, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    and-int/2addr v1, v8

    .line 1502
    if-ne v1, v7, :cond_2a

    .line 1503
    .line 1504
    move-object v1, v6

    .line 1505
    check-cast v1, Lsr5;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-nez v2, :cond_29

    .line 1512
    .line 1513
    goto :goto_d

    .line 1514
    :cond_29
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_e

    .line 1518
    :cond_2a
    :goto_d
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    move-object v2, v1

    .line 1523
    check-cast v2, Lrbj;

    .line 1524
    .line 1525
    const-string v1, "non_music_album_bottom_sheet_dialog"

    .line 1526
    .line 1527
    invoke-static {v5, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    const/16 v7, 0xc40

    .line 1532
    .line 1533
    invoke-static/range {v2 .. v7}, Lrwg;->d(Lrbj;Lqei;Lnbj;Lnfi;Llr5;I)V

    .line 1534
    .line 1535
    .line 1536
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1537
    .line 1538
    return-object v1

    .line 1539
    :pswitch_13
    check-cast v12, Ljava/lang/String;

    .line 1540
    .line 1541
    check-cast v11, Le6j;

    .line 1542
    .line 1543
    check-cast v10, Lxnb;

    .line 1544
    .line 1545
    move-object/from16 v1, p1

    .line 1546
    .line 1547
    check-cast v1, Llr5;

    .line 1548
    .line 1549
    move-object/from16 v3, p2

    .line 1550
    .line 1551
    check-cast v3, Ljava/lang/Integer;

    .line 1552
    .line 1553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v2}, Lydg;->W(I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    invoke-static {v12, v11, v10, v1, v2}, Lusg;->e(Ljava/lang/String;Le6j;Lxnb;Llr5;I)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1564
    .line 1565
    return-object v1

    .line 1566
    :pswitch_14
    check-cast v12, Ljava/lang/String;

    .line 1567
    .line 1568
    check-cast v11, Ly6g;

    .line 1569
    .line 1570
    check-cast v10, Lnfi;

    .line 1571
    .line 1572
    move-object/from16 v1, p1

    .line 1573
    .line 1574
    check-cast v1, Llr5;

    .line 1575
    .line 1576
    move-object/from16 v2, p2

    .line 1577
    .line 1578
    check-cast v2, Ljava/lang/Integer;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    const/16 v26, 0x1

    .line 1584
    .line 1585
    invoke-static/range {v26 .. v26}, Lydg;->W(I)I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    invoke-static {v12, v11, v10, v1, v2}, Lpeg;->c(Ljava/lang/String;Ly6g;Lnfi;Llr5;I)V

    .line 1590
    .line 1591
    .line 1592
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1593
    .line 1594
    return-object v1

    .line 1595
    :pswitch_15
    move/from16 v26, v9

    .line 1596
    .line 1597
    check-cast v12, Lfnf;

    .line 1598
    .line 1599
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1600
    .line 1601
    check-cast v10, Lnfi;

    .line 1602
    .line 1603
    move-object/from16 v1, p1

    .line 1604
    .line 1605
    check-cast v1, Llr5;

    .line 1606
    .line 1607
    move-object/from16 v2, p2

    .line 1608
    .line 1609
    check-cast v2, Ljava/lang/Integer;

    .line 1610
    .line 1611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    invoke-static/range {v26 .. v26}, Lydg;->W(I)I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    invoke-static {v12, v11, v10, v1, v2}, Lqbg;->e(Lfnf;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1622
    .line 1623
    return-object v1

    .line 1624
    :pswitch_16
    check-cast v12, Ljava/lang/String;

    .line 1625
    .line 1626
    check-cast v11, Lqxi;

    .line 1627
    .line 1628
    check-cast v10, Lxnb;

    .line 1629
    .line 1630
    move-object/from16 v1, p1

    .line 1631
    .line 1632
    check-cast v1, Llr5;

    .line 1633
    .line 1634
    move-object/from16 v3, p2

    .line 1635
    .line 1636
    check-cast v3, Ljava/lang/Integer;

    .line 1637
    .line 1638
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v2}, Lydg;->W(I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    invoke-static {v12, v11, v10, v1, v2}, Lnag;->h(Ljava/lang/String;Lqxi;Lxnb;Llr5;I)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1649
    .line 1650
    return-object v1

    .line 1651
    :pswitch_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1652
    .line 1653
    check-cast v11, Lnfi;

    .line 1654
    .line 1655
    check-cast v10, Lrqi;

    .line 1656
    .line 1657
    move-object/from16 v1, p1

    .line 1658
    .line 1659
    check-cast v1, Llr5;

    .line 1660
    .line 1661
    move-object/from16 v2, p2

    .line 1662
    .line 1663
    check-cast v2, Ljava/lang/Integer;

    .line 1664
    .line 1665
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    const/16 v2, 0x187

    .line 1669
    .line 1670
    invoke-static {v2}, Lydg;->W(I)I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    invoke-static {v12, v11, v10, v1, v2}, Lqqi;->b(Lkotlin/jvm/functions/Function0;Lnfi;Lrqi;Llr5;I)V

    .line 1675
    .line 1676
    .line 1677
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1678
    .line 1679
    return-object v1

    .line 1680
    :pswitch_18
    check-cast v12, Lwai;

    .line 1681
    .line 1682
    check-cast v11, Ljava/util/List;

    .line 1683
    .line 1684
    check-cast v10, Lnfi;

    .line 1685
    .line 1686
    move-object/from16 v1, p1

    .line 1687
    .line 1688
    check-cast v1, Llr5;

    .line 1689
    .line 1690
    move-object/from16 v2, p2

    .line 1691
    .line 1692
    check-cast v2, Ljava/lang/Integer;

    .line 1693
    .line 1694
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    const/16 v26, 0x1

    .line 1698
    .line 1699
    invoke-static/range {v26 .. v26}, Lydg;->W(I)I

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    invoke-static {v12, v11, v10, v1, v2}, Lffg;->c(Lwai;Ljava/util/List;Lnfi;Llr5;I)V

    .line 1704
    .line 1705
    .line 1706
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1707
    .line 1708
    return-object v1

    .line 1709
    :pswitch_19
    check-cast v12, Lwai;

    .line 1710
    .line 1711
    check-cast v11, Lqai;

    .line 1712
    .line 1713
    check-cast v10, Lyqd;

    .line 1714
    .line 1715
    move-object/from16 v1, p1

    .line 1716
    .line 1717
    check-cast v1, Ljava/lang/Boolean;

    .line 1718
    .line 1719
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    move-object/from16 v2, p2

    .line 1724
    .line 1725
    check-cast v2, Ljava/lang/String;

    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    check-cast v11, Llai;

    .line 1731
    .line 1732
    invoke-virtual {v12, v11, v10, v1, v2}, Lwai;->d(Llai;Lyqd;ZLjava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1736
    .line 1737
    return-object v1

    .line 1738
    :pswitch_1a
    check-cast v12, Lo8i;

    .line 1739
    .line 1740
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1741
    .line 1742
    check-cast v10, Lnfi;

    .line 1743
    .line 1744
    move-object/from16 v1, p1

    .line 1745
    .line 1746
    check-cast v1, Llr5;

    .line 1747
    .line 1748
    move-object/from16 v2, p2

    .line 1749
    .line 1750
    check-cast v2, Ljava/lang/Integer;

    .line 1751
    .line 1752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    .line 1754
    .line 1755
    const/16 v26, 0x1

    .line 1756
    .line 1757
    invoke-static/range {v26 .. v26}, Lydg;->W(I)I

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    invoke-static {v12, v11, v10, v1, v2}, Lxdg;->b(Lo8i;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1762
    .line 1763
    .line 1764
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1765
    .line 1766
    return-object v1

    .line 1767
    :pswitch_1b
    check-cast v12, Lruj;

    .line 1768
    .line 1769
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1770
    .line 1771
    check-cast v10, Lnfi;

    .line 1772
    .line 1773
    move-object/from16 v1, p1

    .line 1774
    .line 1775
    check-cast v1, Llr5;

    .line 1776
    .line 1777
    move-object/from16 v2, p2

    .line 1778
    .line 1779
    check-cast v2, Ljava/lang/Integer;

    .line 1780
    .line 1781
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    .line 1783
    .line 1784
    const/16 v2, 0x181

    .line 1785
    .line 1786
    invoke-static {v2}, Lydg;->W(I)I

    .line 1787
    .line 1788
    .line 1789
    move-result v2

    .line 1790
    invoke-static {v12, v11, v10, v1, v2}, Lnag;->g(Lruj;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1791
    .line 1792
    .line 1793
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1794
    .line 1795
    return-object v1

    .line 1796
    :pswitch_1c
    check-cast v12, Llgr;

    .line 1797
    .line 1798
    check-cast v11, Ldll;

    .line 1799
    .line 1800
    move-object/from16 v16, v10

    .line 1801
    .line 1802
    check-cast v16, Ln8h;

    .line 1803
    .line 1804
    move-object/from16 v19, p1

    .line 1805
    .line 1806
    check-cast v19, Llr5;

    .line 1807
    .line 1808
    move-object/from16 v1, p2

    .line 1809
    .line 1810
    check-cast v1, Ljava/lang/Integer;

    .line 1811
    .line 1812
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    and-int/2addr v1, v8

    .line 1817
    if-ne v1, v7, :cond_2c

    .line 1818
    .line 1819
    move-object/from16 v1, v19

    .line 1820
    .line 1821
    check-cast v1, Lsr5;

    .line 1822
    .line 1823
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    if-nez v2, :cond_2b

    .line 1828
    .line 1829
    goto :goto_f

    .line 1830
    :cond_2b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_10

    .line 1834
    :cond_2c
    :goto_f
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    check-cast v1, Lpal;

    .line 1839
    .line 1840
    iget-boolean v13, v1, Lpal;->a:Z

    .line 1841
    .line 1842
    iget-object v14, v11, Ldll;->b:Ld8l;

    .line 1843
    .line 1844
    iget-object v1, v11, Ldll;->a:Lcpl;

    .line 1845
    .line 1846
    iget-object v1, v1, Lcpl;->b:Luol;

    .line 1847
    .line 1848
    iget-object v15, v1, Luol;->b:Lwol;

    .line 1849
    .line 1850
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v17

    .line 1854
    const/16 v20, 0x6000

    .line 1855
    .line 1856
    const/16 v21, 0x20

    .line 1857
    .line 1858
    const/16 v18, 0x0

    .line 1859
    .line 1860
    invoke-static/range {v13 .. v21}, Lgk6;->a(ZLd8l;Lwol;Ln8h;Lnfi;ZLlr5;II)V

    .line 1861
    .line 1862
    .line 1863
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1864
    .line 1865
    return-object v1

    .line 1866
    nop

    .line 1867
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
