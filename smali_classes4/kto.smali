.class public final Lkto;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llto;


# direct methods
.method public synthetic constructor <init>(Llto;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkto;->r:I

    iput-object p1, p0, Lkto;->s:Llto;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkto;->r:I

    .line 4
    .line 5
    const-string v2, "callbacks"

    .line 6
    .line 7
    const-string v3, "viewModel"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lbuo;

    .line 18
    .line 19
    iget-object v7, v0, Lkto;->s:Llto;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v8, v7, Llto;->j:Lhep;

    .line 25
    .line 26
    if-eqz v8, :cond_3

    .line 27
    .line 28
    iget-object v2, v1, Lbuo;->a:Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v9, v1, Lbuo;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v8, v2}, Lhep;->N(Landroid/content/Intent;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v7}, Llto;->x()Lm1c;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object v1, v1, Lbuo;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v9, v1}, Lz3h;->o1(Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v8, Lx60;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v1}, Lx60;->a(Lxoe;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v7}, Llto;->x()Lm1c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v9}, Lz3h;->v1(Ljava/lang/String;)Lxoe;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v1, Lx60;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v8}, Lx60;->a(Lxoe;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v1, v7, Llto;->i:Lkuo;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    new-instance v2, Leuo;

    .line 80
    .line 81
    new-instance v3, Lxhk;

    .line 82
    .line 83
    sget-object v4, Lvhk;->x:Lvhk;

    .line 84
    .line 85
    sget-object v5, Lwhk;->d:Lwhk;

    .line 86
    .line 87
    const-string v8, "Error starting bank app"

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-direct/range {v3 .. v9}, Lxhk;-><init>(Lvhk;Lwhk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luhk;)V

    .line 93
    .line 94
    .line 95
    const v4, 0x7f130f40

    .line 96
    .line 97
    .line 98
    const v5, 0x7f130f3f

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v3, v4, v5}, Leuo;-><init>(Lxhk;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lkuo;->K(Liuo;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v2, Lfuo;

    .line 109
    .line 110
    const v3, 0x7f130f4a

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v6, 0x7f130f41

    .line 118
    .line 119
    .line 120
    invoke-direct {v2, v6, v5, v3}, Lfuo;-><init>(IZLjava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lkuo;->K(Liuo;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Lkuo;->u:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lbms;

    .line 133
    .line 134
    new-instance v3, Ljuo;

    .line 135
    .line 136
    invoke-direct {v3, v1, v4}, Ljuo;-><init>(Lkuo;I)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v4, 0x5

    .line 140
    .line 141
    invoke-virtual {v2, v4, v5, v3}, Lbms;->c(JLkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v6

    .line 151
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v6

    .line 155
    :pswitch_0
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Liuo;

    .line 158
    .line 159
    iget-object v3, v0, Lkto;->s:Llto;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lbgu;->w()Lxfu;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lmto;

    .line 169
    .line 170
    invoke-virtual {v3}, Lbgu;->w()Lxfu;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lmto;

    .line 175
    .line 176
    instance-of v8, v1, Lfuo;

    .line 177
    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    move-object v2, v1

    .line 181
    check-cast v2, Lfuo;

    .line 182
    .line 183
    invoke-virtual {v3}, Lbgu;->w()Lxfu;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lmto;

    .line 188
    .line 189
    invoke-virtual {v5}, Lmto;->c()Lpto;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v5}, Lpto;->o0()Landroid/widget/TextView;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-boolean v10, v2, Lfuo;->b:Z

    .line 198
    .line 199
    if-eqz v10, :cond_4

    .line 200
    .line 201
    move v11, v4

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    const/16 v11, 0x8

    .line 204
    .line 205
    :goto_2
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5}, Lpto;->G()Landroid/widget/TextView;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v10, :cond_5

    .line 213
    .line 214
    const v11, 0x7f080650

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    const v11, 0x7f08064f

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_6

    .line 236
    .line 237
    const v10, 0x7f040604

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    const v10, 0x1010036

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-static {v10, v6}, Lz6g;->A(ILandroid/content/res/Resources$Theme;)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-interface {v5}, Lpto;->G()Landroid/widget/TextView;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Lpto;->p()Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iget-object v10, v2, Lfuo;->c:Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-static {v6, v10}, Lcgq;->g(Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v5}, Lpto;->x()Landroid/widget/TextView;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget v2, v2, Lfuo;->a:I

    .line 269
    .line 270
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_7
    instance-of v10, v1, Leuo;

    .line 276
    .line 277
    if-eqz v10, :cond_b

    .line 278
    .line 279
    move-object v5, v1

    .line 280
    check-cast v5, Leuo;

    .line 281
    .line 282
    invoke-virtual {v3}, Lbgu;->w()Lxfu;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Lmto;

    .line 287
    .line 288
    invoke-virtual {v10}, Lmto;->b()Lgto;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iget-object v11, v5, Leuo;->a:Lxhk;

    .line 293
    .line 294
    iget-object v12, v11, Lxhk;->a:Lvhk;

    .line 295
    .line 296
    sget-object v13, Lvhk;->x:Lvhk;

    .line 297
    .line 298
    if-ne v12, v13, :cond_9

    .line 299
    .line 300
    invoke-interface {v10}, Lgto;->p0()Landroid/widget/ImageView;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v10}, Lgto;->p0()Landroid/widget/ImageView;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const v11, 0x7f040644

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v6}, Lz6g;->y(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_8

    .line 327
    .line 328
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_8
    const v6, 0x7f0806e4

    .line 332
    .line 333
    .line 334
    :goto_5
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v10}, Lgto;->R()Landroid/widget/TextView;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget v6, v5, Leuo;->b:I

    .line 342
    .line 343
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v10}, Lgto;->m0()Landroid/widget/TextView;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget v5, v5, Leuo;->c:I

    .line 351
    .line 352
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :cond_9
    iget-object v5, v3, Llto;->j:Lhep;

    .line 358
    .line 359
    if-eqz v5, :cond_a

    .line 360
    .line 361
    invoke-virtual {v5, v11}, Lhep;->q(Lxhk;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v6

    .line 370
    :cond_b
    instance-of v10, v1, Lcuo;

    .line 371
    .line 372
    if-eqz v10, :cond_13

    .line 373
    .line 374
    invoke-virtual {v3}, Llto;->x()Lm1c;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    sget-object v11, Lp2n;->h:Lp2n;

    .line 379
    .line 380
    invoke-static {v11}, Lz3h;->F1(Lp2n;)Lxoe;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    check-cast v10, Lx60;

    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v11}, Lx60;->a(Lxoe;)V

    .line 390
    .line 391
    .line 392
    move-object v10, v1

    .line 393
    check-cast v10, Lcuo;

    .line 394
    .line 395
    invoke-virtual {v3}, Lbgu;->w()Lxfu;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    check-cast v11, Lmto;

    .line 400
    .line 401
    invoke-virtual {v11}, Lmto;->a()Ldto;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-interface {v11}, Ldto;->t0()Lcom/google/android/material/textfield/TextInputLayout;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    iget-boolean v13, v10, Lcuo;->c:Z

    .line 410
    .line 411
    if-nez v13, :cond_c

    .line 412
    .line 413
    move v13, v4

    .line 414
    goto :goto_6

    .line 415
    :cond_c
    const/16 v13, 0x8

    .line 416
    .line 417
    :goto_6
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v11}, Ldto;->p()Landroid/widget/TextView;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    iget-boolean v13, v10, Lcuo;->c:Z

    .line 425
    .line 426
    if-nez v13, :cond_d

    .line 427
    .line 428
    move v13, v4

    .line 429
    goto :goto_7

    .line 430
    :cond_d
    const/16 v13, 0x8

    .line 431
    .line 432
    :goto_7
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-boolean v12, v10, Lcuo;->c:Z

    .line 436
    .line 437
    if-nez v12, :cond_f

    .line 438
    .line 439
    invoke-interface {v11}, Ldto;->t0()Lcom/google/android/material/textfield/TextInputLayout;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-nez v11, :cond_e

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_e
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    :goto_8
    iget-boolean v11, v10, Lcuo;->b:Z

    .line 454
    .line 455
    if-eqz v11, :cond_11

    .line 456
    .line 457
    iget-object v11, v3, Llto;->j:Lhep;

    .line 458
    .line 459
    if-eqz v11, :cond_10

    .line 460
    .line 461
    iget-object v2, v11, Lhep;->d:Lfkf;

    .line 462
    .line 463
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    const v13, 0x7f130ec9

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 484
    .line 485
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    const v15, 0x7f130ecb

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v14, " "

    .line 503
    .line 504
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 505
    .line 506
    .line 507
    new-instance v14, Landroid/text/style/UnderlineSpan;

    .line 508
    .line 509
    invoke-direct {v14}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-virtual {v12, v4, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v13, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    const/16 v12, 0x11

    .line 532
    .line 533
    invoke-virtual {v13, v14, v15, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    new-instance v9, Ltdl;

    .line 540
    .line 541
    const/4 v12, 0x6

    .line 542
    invoke-direct {v9, v12, v11}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11}, Lhep;->L()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    xor-int/2addr v2, v5

    .line 553
    invoke-virtual {v11, v2}, Lhep;->C(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v6

    .line 561
    :cond_11
    :goto_9
    iget-object v2, v3, Llto;->k:Ltl2;

    .line 562
    .line 563
    if-eqz v2, :cond_12

    .line 564
    .line 565
    iget-object v9, v10, Lcuo;->a:Ljava/util/List;

    .line 566
    .line 567
    iget-boolean v10, v10, Lcuo;->c:Z

    .line 568
    .line 569
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iput-object v9, v2, Ltl2;->f:Ljava/util/List;

    .line 573
    .line 574
    iput-object v9, v2, Ltl2;->g:Ljava/util/List;

    .line 575
    .line 576
    iput v4, v2, Ltl2;->h:I

    .line 577
    .line 578
    iput-boolean v10, v2, Ltl2;->i:Z

    .line 579
    .line 580
    iget-object v9, v2, Ltl2;->e:Lnl2;

    .line 581
    .line 582
    invoke-virtual {v9, v6}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    iput-boolean v5, v9, Lnl2;->a:Z

    .line 586
    .line 587
    iput-boolean v5, v2, Ltl2;->l:Z

    .line 588
    .line 589
    invoke-virtual {v2}, Lcrn;->g()V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_12
    const-string v1, "banksAdapter"

    .line 594
    .line 595
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v6

    .line 599
    :cond_13
    instance-of v5, v1, Lhuo;

    .line 600
    .line 601
    if-eqz v5, :cond_15

    .line 602
    .line 603
    iget-object v5, v3, Llto;->h:Lidf;

    .line 604
    .line 605
    invoke-virtual {v5}, Lidf;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Libq;

    .line 610
    .line 611
    invoke-virtual {v5}, Lmv2;->G()V

    .line 612
    .line 613
    .line 614
    iget-object v5, v3, Llto;->j:Lhep;

    .line 615
    .line 616
    if-eqz v5, :cond_14

    .line 617
    .line 618
    const v2, 0x7f130f4f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v2}, Lhep;->K(I)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v6

    .line 629
    :cond_15
    instance-of v5, v1, Lduo;

    .line 630
    .line 631
    if-eqz v5, :cond_17

    .line 632
    .line 633
    iget-object v5, v3, Llto;->j:Lhep;

    .line 634
    .line 635
    if-eqz v5, :cond_16

    .line 636
    .line 637
    move-object v2, v1

    .line 638
    check-cast v2, Lduo;

    .line 639
    .line 640
    iget-object v2, v2, Lduo;->a:Lhh3;

    .line 641
    .line 642
    invoke-virtual {v5, v2}, Lhep;->n(Lhh3;)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v6

    .line 650
    :cond_17
    instance-of v2, v1, Lguo;

    .line 651
    .line 652
    if-eqz v2, :cond_1c

    .line 653
    .line 654
    :goto_a
    iget v2, v7, Lmto;->a:I

    .line 655
    .line 656
    packed-switch v2, :pswitch_data_1

    .line 657
    .line 658
    .line 659
    iget-object v2, v7, Lmto;->f:Lxfu;

    .line 660
    .line 661
    check-cast v2, Lgaf;

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :pswitch_1
    iget-object v2, v7, Lmto;->g:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Lbrn;

    .line 667
    .line 668
    :goto_b
    invoke-interface {v2}, Lxfu;->getRoot()Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    instance-of v5, v1, Lguo;

    .line 676
    .line 677
    if-eqz v5, :cond_18

    .line 678
    .line 679
    move v5, v4

    .line 680
    goto :goto_c

    .line 681
    :cond_18
    const/16 v5, 0x8

    .line 682
    .line 683
    :goto_c
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7}, Lmto;->c()Lpto;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v2}, Lxfu;->getRoot()Landroid/view/View;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    if-eqz v8, :cond_19

    .line 698
    .line 699
    move v5, v4

    .line 700
    goto :goto_d

    .line 701
    :cond_19
    const/16 v5, 0x8

    .line 702
    .line 703
    :goto_d
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7}, Lmto;->a()Ldto;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-interface {v2}, Lxfu;->getRoot()Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    instance-of v5, v1, Lcuo;

    .line 718
    .line 719
    if-eqz v5, :cond_1a

    .line 720
    .line 721
    move v5, v4

    .line 722
    goto :goto_e

    .line 723
    :cond_1a
    const/16 v5, 0x8

    .line 724
    .line 725
    :goto_e
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7}, Lmto;->b()Lgto;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-interface {v2}, Lxfu;->getRoot()Landroid/view/View;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    instance-of v1, v1, Leuo;

    .line 740
    .line 741
    if-eqz v1, :cond_1b

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_1b
    const/16 v4, 0x8

    .line 745
    .line 746
    :goto_f
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Lbgu;->w()Lxfu;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Lmto;

    .line 754
    .line 755
    invoke-interface {v1}, Lxfu;->getRoot()Landroid/view/View;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    check-cast v1, Landroid/view/ViewGroup;

    .line 763
    .line 764
    invoke-virtual {v3}, Landroidx/fragment/app/o;->requireView()Landroid/view/View;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    const v3, 0x7f0a022f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    check-cast v2, Landroid/view/ViewGroup;

    .line 783
    .line 784
    invoke-static {v1, v2}, Lcgq;->b(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 785
    .line 786
    .line 787
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 791
    .line 792
    .line 793
    :goto_10
    return-object v6

    .line 794
    :pswitch_2
    move-object/from16 v1, p1

    .line 795
    .line 796
    check-cast v1, Landroid/view/View;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-nez v1, :cond_1f

    .line 806
    .line 807
    iget-object v1, v0, Lkto;->s:Llto;

    .line 808
    .line 809
    iget-object v1, v1, Llto;->i:Lkuo;

    .line 810
    .line 811
    if-eqz v1, :cond_1e

    .line 812
    .line 813
    iget-object v2, v1, Lkuo;->q:Lm1c;

    .line 814
    .line 815
    iget-object v1, v1, Lkuo;->w:Ljava/lang/String;

    .line 816
    .line 817
    if-nez v1, :cond_1d

    .line 818
    .line 819
    const-string v1, ""

    .line 820
    .line 821
    :cond_1d
    invoke-static {v1}, Lz3h;->y1(Ljava/lang/String;)Lxoe;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v2, Lx60;

    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v1}, Lx60;->a(Lxoe;)V

    .line 831
    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v6

    .line 838
    :cond_1f
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 839
    .line 840
    return-object v1

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
