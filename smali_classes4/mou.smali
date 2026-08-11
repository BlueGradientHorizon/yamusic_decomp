.class public final synthetic Lmou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmou;->a:I

    iput-object p2, p0, Lmou;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmou;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sget-object v4, Lkfi;->a:Lkfi;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lkr5;->a:Luln;

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/16 v8, 0x12

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x4

    .line 19
    iget-object v12, v0, Lmou;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v4, v12, Lcom/yandex/plus/home/feature/webviews/internal/simple/contract/c;->k:Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 46
    .line 47
    new-instance v5, Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;

    .line 48
    .line 49
    invoke-direct {v5, v1, v2, v3}, Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move-object/from16 v3, p3

    .line 73
    .line 74
    check-cast v3, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/yandex/plus/home/common/utils/spantext/a;

    .line 84
    .line 85
    invoke-direct {v4, v12}, Lcom/yandex/plus/home/common/utils/spantext/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    const/16 v5, 0x22

    .line 89
    .line 90
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_1
    check-cast v12, Ljava/lang/Integer;

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lgko;

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Llr5;

    .line 105
    .line 106
    move-object/from16 v3, p3

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    and-int/lit8 v1, v3, 0x11

    .line 118
    .line 119
    if-ne v1, v7, :cond_1

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    check-cast v1, Lsr5;

    .line 123
    .line 124
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    :goto_0
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v1, Ltgt;->a:Ltir;

    .line 144
    .line 145
    move-object v3, v2

    .line 146
    check-cast v3, Lsr5;

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lpgt;

    .line 153
    .line 154
    iget-object v1, v1, Lpgt;->o:Lchs;

    .line 155
    .line 156
    const/16 v32, 0x0

    .line 157
    .line 158
    const v33, 0xfffe

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const-wide/16 v15, 0x0

    .line 163
    .line 164
    const-wide/16 v17, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const-wide/16 v20, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const-wide/16 v23, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    move-object/from16 v29, v1

    .line 185
    .line 186
    move-object/from16 v30, v2

    .line 187
    .line 188
    invoke-static/range {v13 .. v33}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_2
    check-cast v12, Lsyv;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lam0;

    .line 199
    .line 200
    move-object/from16 v2, p2

    .line 201
    .line 202
    check-cast v2, Llr5;

    .line 203
    .line 204
    move-object/from16 v3, p3

    .line 205
    .line 206
    check-cast v3, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v2, v10}, Lz3h;->s(Lsyv;Llr5;I)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v1

    .line 220
    :pswitch_3
    move-object v13, v12

    .line 221
    check-cast v13, Lvqv;

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lj3k;

    .line 226
    .line 227
    move-object/from16 v7, p2

    .line 228
    .line 229
    check-cast v7, Llr5;

    .line 230
    .line 231
    move-object/from16 v12, p3

    .line 232
    .line 233
    check-cast v12, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    and-int/lit8 v14, v12, 0x6

    .line 243
    .line 244
    if-nez v14, :cond_3

    .line 245
    .line 246
    move-object v14, v7

    .line 247
    check-cast v14, Lsr5;

    .line 248
    .line 249
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-eqz v14, :cond_2

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_2
    const/4 v11, 0x2

    .line 257
    :goto_2
    or-int/2addr v12, v11

    .line 258
    :cond_3
    and-int/lit8 v11, v12, 0x13

    .line 259
    .line 260
    if-eq v11, v8, :cond_4

    .line 261
    .line 262
    move v8, v5

    .line 263
    goto :goto_3

    .line 264
    :cond_4
    move v8, v10

    .line 265
    :goto_3
    and-int/lit8 v11, v12, 0x1

    .line 266
    .line 267
    check-cast v7, Lsr5;

    .line 268
    .line 269
    invoke-virtual {v7, v11, v8}, Lsr5;->P(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_f

    .line 274
    .line 275
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v3, Lh3c;->b:Lg03;

    .line 284
    .line 285
    invoke-static {v3, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    iget v11, v7, Lsr5;->P:I

    .line 290
    .line 291
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v7, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v14, Lbr5;->T:Lar5;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v14, Lar5;->b:Llsb;

    .line 305
    .line 306
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v15, v7, Lsr5;->O:Z

    .line 310
    .line 311
    if-eqz v15, :cond_5

    .line 312
    .line 313
    invoke-virtual {v7, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_5
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 318
    .line 319
    .line 320
    :goto_4
    sget-object v15, Lar5;->f:Lmc5;

    .line 321
    .line 322
    invoke-static {v7, v8, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v8, Lar5;->e:Lmc5;

    .line 326
    .line 327
    invoke-static {v7, v12, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v12, Lar5;->g:Lmc5;

    .line 331
    .line 332
    iget-boolean v5, v7, Lsr5;->O:Z

    .line 333
    .line 334
    if-nez v5, :cond_6

    .line 335
    .line 336
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_7

    .line 349
    .line 350
    :cond_6
    invoke-static {v11, v7, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    sget-object v5, Lar5;->d:Lmc5;

    .line 354
    .line 355
    invoke-static {v7, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v13, Lvqv;->c:Logr;

    .line 359
    .line 360
    invoke-static {v1, v7}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lrkt;

    .line 369
    .line 370
    invoke-virtual {v7, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    if-nez v9, :cond_9

    .line 379
    .line 380
    if-ne v11, v6, :cond_8

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_8
    move-object/from16 v35, v12

    .line 384
    .line 385
    move-object v9, v14

    .line 386
    move-object/from16 v34, v15

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_9
    :goto_5
    new-instance v11, Lpov;

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x1

    .line 394
    .line 395
    move-object v9, v12

    .line 396
    const/4 v12, 0x1

    .line 397
    move-object/from16 v16, v14

    .line 398
    .line 399
    const-class v14, Lvqv;

    .line 400
    .line 401
    move-object/from16 v20, v15

    .line 402
    .line 403
    const-string v15, "onWidgetColorSelected"

    .line 404
    .line 405
    move-object/from16 v21, v16

    .line 406
    .line 407
    const-string v16, "onWidgetColorSelected(Lcom/yandex/music/screen/widget_settings/api/UiWidgetColorType;)V"

    .line 408
    .line 409
    move-object/from16 v35, v9

    .line 410
    .line 411
    move-object/from16 v34, v20

    .line 412
    .line 413
    move-object/from16 v9, v21

    .line 414
    .line 415
    invoke-direct/range {v11 .. v18}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_6
    check-cast v11, Lraf;

    .line 422
    .line 423
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    invoke-static {v1, v11, v2, v7, v10}, Ljig;->t(Lrkt;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 426
    .line 427
    .line 428
    const/16 v1, 0x50

    .line 429
    .line 430
    int-to-float v1, v1

    .line 431
    const/4 v2, 0x0

    .line 432
    const/4 v14, 0x2

    .line 433
    invoke-static {v4, v1, v2, v14}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Lh3c;->i:Lg03;

    .line 438
    .line 439
    sget-object v11, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 440
    .line 441
    invoke-virtual {v11, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v3, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iget v3, v7, Lsr5;->P:I

    .line 450
    .line 451
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-static {v7, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 460
    .line 461
    .line 462
    iget-boolean v11, v7, Lsr5;->O:Z

    .line 463
    .line 464
    if-eqz v11, :cond_a

    .line 465
    .line 466
    invoke-virtual {v7, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    :goto_7
    move-object/from16 v9, v34

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_a
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :goto_8
    invoke-static {v7, v2, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v7, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v2, v7, Lsr5;->O:Z

    .line 483
    .line 484
    if-nez v2, :cond_b

    .line 485
    .line 486
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_c

    .line 499
    .line 500
    :cond_b
    move-object/from16 v9, v35

    .line 501
    .line 502
    invoke-static {v3, v7, v3, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 503
    .line 504
    .line 505
    :cond_c
    invoke-static {v7, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    const v1, 0x7f13144b

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-virtual {v7, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-nez v1, :cond_e

    .line 524
    .line 525
    if-ne v2, v6, :cond_d

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_d
    move-object v1, v7

    .line 529
    goto :goto_a

    .line 530
    :cond_e
    :goto_9
    new-instance v6, Lswu;

    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    move-object v8, v13

    .line 534
    const/16 v13, 0x9

    .line 535
    .line 536
    move-object/from16 v19, v7

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    const-class v9, Lvqv;

    .line 540
    .line 541
    const-string v10, "onCloseClick"

    .line 542
    .line 543
    const-string v11, "onCloseClick()V"

    .line 544
    .line 545
    move-object/from16 v1, v19

    .line 546
    .line 547
    invoke-direct/range {v6 .. v13}, Lswu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    move-object v2, v6

    .line 554
    :goto_a
    check-cast v2, Lraf;

    .line 555
    .line 556
    move-object v15, v2

    .line 557
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 558
    .line 559
    const-string v2, "apply_button"

    .line 560
    .line 561
    invoke-static {v4, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 562
    .line 563
    .line 564
    move-result-object v16

    .line 565
    const/16 v20, 0x180

    .line 566
    .line 567
    const/16 v21, 0x18

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    move-object/from16 v19, v1

    .line 574
    .line 575
    invoke-static/range {v14 .. v21}, Lnag;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Le95;Le95;Llr5;II)V

    .line 576
    .line 577
    .line 578
    const/4 v2, 0x1

    .line 579
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_f
    move-object v1, v7

    .line 587
    invoke-virtual {v1}, Lsr5;->S()V

    .line 588
    .line 589
    .line 590
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v1

    .line 593
    :pswitch_4
    check-cast v12, Lqp6;

    .line 594
    .line 595
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Ls7k;

    .line 598
    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    check-cast v2, Llr5;

    .line 602
    .line 603
    move-object/from16 v3, p3

    .line 604
    .line 605
    check-cast v3, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    shl-int/lit8 v3, v3, 0x3

    .line 615
    .line 616
    and-int/lit8 v3, v3, 0x70

    .line 617
    .line 618
    invoke-static {v12, v1, v2, v3}, Lqmv;->h(Lqp6;Ls7k;Llr5;I)V

    .line 619
    .line 620
    .line 621
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v1

    .line 624
    :pswitch_5
    check-cast v12, Lx9v;

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Lxhh;

    .line 629
    .line 630
    move-object/from16 v2, p2

    .line 631
    .line 632
    check-cast v2, Lqhh;

    .line 633
    .line 634
    move-object/from16 v3, p3

    .line 635
    .line 636
    check-cast v3, Lhb6;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget v4, v12, Lx9v;->a:F

    .line 645
    .line 646
    invoke-interface {v1, v4}, Lly7;->L(F)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    iget-wide v13, v3, Lhb6;->a:J

    .line 651
    .line 652
    const/16 v18, 0x2710

    .line 653
    .line 654
    const/16 v19, 0x3

    .line 655
    .line 656
    const/4 v15, 0x0

    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    invoke-static/range {v13 .. v19}, Lhb6;->b(JIIIII)J

    .line 662
    .line 663
    .line 664
    move-result-wide v5

    .line 665
    invoke-interface {v2, v5, v6}, Lqhh;->M(J)Lgvk;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iget v3, v12, Lx9v;->c:F

    .line 670
    .line 671
    invoke-interface {v1, v3}, Lly7;->L(F)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    const/4 v5, 0x1

    .line 676
    if-ge v3, v5, :cond_10

    .line 677
    .line 678
    move v3, v5

    .line 679
    :cond_10
    iget v6, v2, Lgvk;->a:I

    .line 680
    .line 681
    if-ge v6, v5, :cond_11

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_11
    move v5, v6

    .line 685
    :goto_c
    new-instance v6, Lx6k;

    .line 686
    .line 687
    invoke-direct {v6, v4, v11, v2}, Lx6k;-><init>(IILgvk;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v5, v3, v6}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    return-object v1

    .line 695
    :pswitch_6
    const/4 v14, 0x2

    .line 696
    check-cast v12, Lz3v;

    .line 697
    .line 698
    move-object/from16 v1, p1

    .line 699
    .line 700
    check-cast v1, Ly3v;

    .line 701
    .line 702
    move-object/from16 v2, p2

    .line 703
    .line 704
    check-cast v2, Llr5;

    .line 705
    .line 706
    move-object/from16 v5, p3

    .line 707
    .line 708
    check-cast v5, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    and-int/lit8 v6, v5, 0x6

    .line 718
    .line 719
    if-nez v6, :cond_13

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    move-object v6, v2

    .line 726
    check-cast v6, Lsr5;

    .line 727
    .line 728
    invoke-virtual {v6, v1}, Lsr5;->d(I)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_12

    .line 733
    .line 734
    move v9, v11

    .line 735
    goto :goto_d

    .line 736
    :cond_12
    move v9, v14

    .line 737
    :goto_d
    or-int/2addr v5, v9

    .line 738
    :cond_13
    and-int/lit8 v1, v5, 0x13

    .line 739
    .line 740
    if-ne v1, v8, :cond_15

    .line 741
    .line 742
    move-object v1, v2

    .line 743
    check-cast v1, Lsr5;

    .line 744
    .line 745
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-nez v5, :cond_14

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_14
    invoke-virtual {v1}, Lsr5;->S()V

    .line 753
    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_15
    :goto_e
    iget-object v1, v12, Lz3v;->a:Li8v;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    check-cast v2, Lsr5;

    .line 762
    .line 763
    const v1, -0x64f91041

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 770
    .line 771
    .line 772
    const v1, -0x85489dd

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 776
    .line 777
    .line 778
    const/high16 v1, 0x3f000000    # 0.5f

    .line 779
    .line 780
    invoke-static {v4, v1}, Ly5x;->w(Lnfi;F)Lnfi;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 785
    .line 786
    .line 787
    move-result-object v13

    .line 788
    const v22, 0x180030

    .line 789
    .line 790
    .line 791
    const/16 v23, 0x3b8

    .line 792
    .line 793
    const-string v11, "https://avatars.mds.yandex.net/get-music-misc/28592/img.69a1896e2e417b6d0f42f9a4/orig"

    .line 794
    .line 795
    const/4 v12, 0x0

    .line 796
    const/4 v14, 0x0

    .line 797
    const/4 v15, 0x0

    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    sget-object v17, Lie6;->a:Ljyt;

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    move-object/from16 v21, v2

    .line 809
    .line 810
    invoke-static/range {v11 .. v23}, Lusg;->a(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILlr5;II)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 814
    .line 815
    .line 816
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v1

    .line 819
    :pswitch_7
    const/4 v14, 0x2

    .line 820
    check-cast v12, Lkqu;

    .line 821
    .line 822
    move-object/from16 v7, p1

    .line 823
    .line 824
    check-cast v7, Lnfi;

    .line 825
    .line 826
    move-object/from16 v9, p2

    .line 827
    .line 828
    check-cast v9, Llr5;

    .line 829
    .line 830
    move-object/from16 v1, p3

    .line 831
    .line 832
    check-cast v1, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    and-int/lit8 v2, v1, 0x6

    .line 842
    .line 843
    if-nez v2, :cond_17

    .line 844
    .line 845
    move-object v2, v9

    .line 846
    check-cast v2, Lsr5;

    .line 847
    .line 848
    invoke-virtual {v2, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_16

    .line 853
    .line 854
    move v14, v11

    .line 855
    :cond_16
    or-int/2addr v1, v14

    .line 856
    :cond_17
    and-int/lit8 v2, v1, 0x13

    .line 857
    .line 858
    if-ne v2, v8, :cond_19

    .line 859
    .line 860
    move-object v2, v9

    .line 861
    check-cast v2, Lsr5;

    .line 862
    .line 863
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-nez v3, :cond_18

    .line 868
    .line 869
    goto :goto_10

    .line 870
    :cond_18
    invoke-virtual {v2}, Lsr5;->S()V

    .line 871
    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_19
    :goto_10
    sget-object v2, Ltye;->e:Lap5;

    .line 875
    .line 876
    sget-object v3, Ltye;->f:Lap5;

    .line 877
    .line 878
    sget-object v4, Ltye;->g:Lap5;

    .line 879
    .line 880
    shl-int/lit8 v1, v1, 0xf

    .line 881
    .line 882
    const/high16 v5, 0x70000

    .line 883
    .line 884
    and-int/2addr v1, v5

    .line 885
    or-int/lit16 v10, v1, 0x6db6

    .line 886
    .line 887
    const/4 v11, 0x0

    .line 888
    const/4 v5, 0x0

    .line 889
    const/4 v6, 0x0

    .line 890
    move-object v8, v12

    .line 891
    invoke-static/range {v2 .. v11}, Lr3v;->a(Lap5;Lap5;Lap5;ZZLnfi;Lkqu;Llr5;II)V

    .line 892
    .line 893
    .line 894
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v1

    .line 897
    :pswitch_8
    move-object v4, v12

    .line 898
    check-cast v4, Lkuu;

    .line 899
    .line 900
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Lgko;

    .line 903
    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, Llr5;

    .line 907
    .line 908
    move-object/from16 v3, p3

    .line 909
    .line 910
    check-cast v3, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    and-int/lit8 v1, v3, 0x11

    .line 920
    .line 921
    if-ne v1, v7, :cond_1b

    .line 922
    .line 923
    move-object v1, v2

    .line 924
    check-cast v1, Lsr5;

    .line 925
    .line 926
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-nez v3, :cond_1a

    .line 931
    .line 932
    goto :goto_12

    .line 933
    :cond_1a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 934
    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_1b
    :goto_12
    move-object v11, v2

    .line 938
    check-cast v11, Lsr5;

    .line 939
    .line 940
    invoke-virtual {v11, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-nez v1, :cond_1c

    .line 949
    .line 950
    if-ne v2, v6, :cond_1d

    .line 951
    .line 952
    :cond_1c
    new-instance v2, Lf9u;

    .line 953
    .line 954
    const/4 v8, 0x0

    .line 955
    const/16 v9, 0x12

    .line 956
    .line 957
    const/4 v3, 0x0

    .line 958
    const-class v5, Lkuu;

    .line 959
    .line 960
    const-string v6, "onSearchClick"

    .line 961
    .line 962
    const-string v7, "onSearchClick()V"

    .line 963
    .line 964
    invoke-direct/range {v2 .. v9}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v11, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_1d
    check-cast v2, Lraf;

    .line 971
    .line 972
    move-object v7, v2

    .line 973
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 974
    .line 975
    sget-object v10, Lkg7;->f:Lap5;

    .line 976
    .line 977
    const/16 v12, 0x6000

    .line 978
    .line 979
    const/16 v13, 0xe

    .line 980
    .line 981
    const/4 v8, 0x0

    .line 982
    const/4 v9, 0x0

    .line 983
    invoke-static/range {v7 .. v13}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 984
    .line 985
    .line 986
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 987
    .line 988
    return-object v1

    .line 989
    :pswitch_9
    check-cast v12, Lopu;

    .line 990
    .line 991
    move-object/from16 v1, p1

    .line 992
    .line 993
    check-cast v1, Ljava/lang/Boolean;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    move-object/from16 v4, p2

    .line 1000
    .line 1001
    check-cast v4, Ljava/lang/String;

    .line 1002
    .line 1003
    move-object/from16 v1, p3

    .line 1004
    .line 1005
    check-cast v1, Linl;

    .line 1006
    .line 1007
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    if-nez v1, :cond_1e

    .line 1014
    .line 1015
    goto :goto_14

    .line 1016
    :cond_1e
    iget-object v2, v12, Lopu;->c:Lbml;

    .line 1017
    .line 1018
    iget-object v5, v1, Linl;->b:Ljkj;

    .line 1019
    .line 1020
    iget-object v1, v1, Linl;->a:Laml;

    .line 1021
    .line 1022
    iget-object v7, v1, Laml;->a:Lhnl;

    .line 1023
    .line 1024
    iget v6, v1, Laml;->b:I

    .line 1025
    .line 1026
    const/4 v8, 0x0

    .line 1027
    invoke-virtual/range {v2 .. v8}, Lbml;->e(ZLjava/lang/String;Ljkj;ILhnl;Lkdc;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1031
    .line 1032
    return-object v1

    .line 1033
    :pswitch_a
    check-cast v12, Lvqq;

    .line 1034
    .line 1035
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    check-cast v1, Llou;

    .line 1038
    .line 1039
    move-object/from16 v3, p2

    .line 1040
    .line 1041
    check-cast v3, Llr5;

    .line 1042
    .line 1043
    move-object/from16 v4, p3

    .line 1044
    .line 1045
    check-cast v4, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    and-int/lit8 v4, v4, 0xe

    .line 1055
    .line 1056
    invoke-static {v1, v12, v2, v3, v4}, Ldsg;->v(Llou;Lvqq;Lnfi;Llr5;I)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1060
    .line 1061
    return-object v1

    .line 1062
    nop

    .line 1063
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
