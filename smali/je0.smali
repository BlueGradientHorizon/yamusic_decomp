.class public final Lje0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lje0;->r:I

    iput-object p1, p0, Lje0;->s:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lje0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    new-instance v0, Lth0;

    .line 9
    .line 10
    iget-object v1, p0, Lje0;->s:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Lgfs;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2, p1}, Lth0;-><init>(Landroid/view/View;Lgfs;Lnn6;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v0, p0, Lje0;->s:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v1, Lui;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v1, v2, p1}, Lui;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    check-cast p1, Lacf;

    .line 65
    .line 66
    iget-object p1, p1, Lacf;->a:Landroid/view/KeyEvent;

    .line 67
    .line 68
    iget-object v0, p0, Lje0;->s:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:[I

    .line 71
    .line 72
    invoke-static {p1}, Lccf;->y(Landroid/view/KeyEvent;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    sget-wide v4, Lpbf;->g:J

    .line 77
    .line 78
    invoke-static {v2, v3, v4, v5}, Lpbf;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x2

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x1

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    move v2, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v2, v7

    .line 96
    :goto_2
    new-instance v3, Lmpc;

    .line 97
    .line 98
    invoke-direct {v3, v2}, Lmpc;-><init>(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_4
    sget-wide v8, Lpbf;->e:J

    .line 104
    .line 105
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    new-instance v3, Lmpc;

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    invoke-direct {v3, v2}, Lmpc;-><init>(I)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_5
    sget-wide v8, Lpbf;->d:J

    .line 120
    .line 121
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    new-instance v3, Lmpc;

    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    invoke-direct {v3, v2}, Lmpc;-><init>(I)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_6
    sget-wide v8, Lpbf;->b:J

    .line 136
    .line 137
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    move v4, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    sget-wide v8, Lpbf;->k:J

    .line 146
    .line 147
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    :goto_3
    if-eqz v4, :cond_8

    .line 152
    .line 153
    new-instance v3, Lmpc;

    .line 154
    .line 155
    const/4 v2, 0x5

    .line 156
    invoke-direct {v3, v2}, Lmpc;-><init>(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_8
    sget-wide v8, Lpbf;->c:J

    .line 161
    .line 162
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    move v4, v7

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    sget-wide v8, Lpbf;->l:J

    .line 171
    .line 172
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    :goto_4
    if-eqz v4, :cond_a

    .line 177
    .line 178
    new-instance v3, Lmpc;

    .line 179
    .line 180
    const/4 v2, 0x6

    .line 181
    invoke-direct {v3, v2}, Lmpc;-><init>(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    sget-wide v8, Lpbf;->f:J

    .line 186
    .line 187
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    move v4, v7

    .line 194
    goto :goto_5

    .line 195
    :cond_b
    sget-wide v8, Lpbf;->i:J

    .line 196
    .line 197
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :goto_5
    if-eqz v4, :cond_c

    .line 202
    .line 203
    move v4, v7

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    sget-wide v8, Lpbf;->m:J

    .line 206
    .line 207
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    :goto_6
    if-eqz v4, :cond_d

    .line 212
    .line 213
    new-instance v3, Lmpc;

    .line 214
    .line 215
    const/4 v2, 0x7

    .line 216
    invoke-direct {v3, v2}, Lmpc;-><init>(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_d
    sget-wide v8, Lpbf;->a:J

    .line 221
    .line 222
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_e

    .line 227
    .line 228
    move v2, v7

    .line 229
    goto :goto_7

    .line 230
    :cond_e
    sget-wide v8, Lpbf;->j:J

    .line 231
    .line 232
    invoke-static {v2, v3, v8, v9}, Lpbf;->a(JJ)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    :goto_7
    if-eqz v2, :cond_f

    .line 237
    .line 238
    new-instance v3, Lmpc;

    .line 239
    .line 240
    const/16 v2, 0x8

    .line 241
    .line 242
    invoke-direct {v3, v2}, Lmpc;-><init>(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_f
    move-object v3, v6

    .line 247
    :goto_8
    if-eqz v3, :cond_22

    .line 248
    .line 249
    iget v2, v3, Lmpc;->a:I

    .line 250
    .line 251
    invoke-static {p1}, Lccf;->A(Landroid/view/KeyEvent;)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    const/4 v4, 0x0

    .line 256
    if-ne p1, v5, :cond_10

    .line 257
    .line 258
    move p1, v7

    .line 259
    goto :goto_9

    .line 260
    :cond_10
    move p1, v4

    .line 261
    :goto_9
    if-nez p1, :cond_11

    .line 262
    .line 263
    goto/16 :goto_12

    .line 264
    .line 265
    :cond_11
    invoke-static {v2}, Lwqw;->P(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->y()Ljqn;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    new-instance v10, Loe0;

    .line 278
    .line 279
    const/4 v11, 0x1

    .line 280
    invoke-direct {v10, v3, v11}, Loe0;-><init>(Lmpc;I)V

    .line 281
    .line 282
    .line 283
    check-cast v9, Lvpc;

    .line 284
    .line 285
    invoke-virtual {v9, v2, v8, v10}, Lvpc;->d(ILjqn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_12

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    goto :goto_a

    .line 296
    :cond_12
    move v9, v7

    .line 297
    :goto_a
    if-eqz v9, :cond_13

    .line 298
    .line 299
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    goto/16 :goto_13

    .line 302
    .line 303
    :cond_13
    if-ne v2, v7, :cond_14

    .line 304
    .line 305
    :goto_b
    move v5, v7

    .line 306
    goto :goto_c

    .line 307
    :cond_14
    if-ne v2, v5, :cond_15

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_15
    move v5, v4

    .line 311
    :goto_c
    if-nez v5, :cond_16

    .line 312
    .line 313
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    goto/16 :goto_13

    .line 316
    .line 317
    :cond_16
    if-eqz p1, :cond_1f

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move-object v10, v0

    .line 328
    :cond_17
    :goto_d
    if-eqz v10, :cond_1a

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    check-cast v11, Landroid/view/ViewGroup;

    .line 338
    .line 339
    invoke-virtual {v9, v11, v10, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    if-eqz v10, :cond_17

    .line 344
    .line 345
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-eqz v11, :cond_18

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_18
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    :goto_e
    if-eqz v11, :cond_1b

    .line 357
    .line 358
    if-ne v11, v0, :cond_19

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_19
    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    goto :goto_e

    .line 366
    :cond_1a
    move-object v10, v6

    .line 367
    :cond_1b
    :goto_f
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_1c

    .line 372
    .line 373
    goto :goto_10

    .line 374
    :cond_1c
    move-object v10, v6

    .line 375
    :goto_10
    if-eqz v10, :cond_1f

    .line 376
    .line 377
    if-eqz v8, :cond_1d

    .line 378
    .line 379
    invoke-static {v8}, Lqeg;->J(Ljqn;)Landroid/graphics/Rect;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    goto :goto_11

    .line 384
    :cond_1d
    move-object v5, v6

    .line 385
    :goto_11
    if-eqz v5, :cond_1e

    .line 386
    .line 387
    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 388
    .line 389
    .line 390
    aget v8, v1, v4

    .line 391
    .line 392
    aget v9, v1, v7

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 395
    .line 396
    .line 397
    aget v11, v1, v4

    .line 398
    .line 399
    aget v1, v1, v7

    .line 400
    .line 401
    sub-int/2addr v11, v8

    .line 402
    sub-int/2addr v1, v9

    .line 403
    invoke-virtual {v5, v11, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 404
    .line 405
    .line 406
    invoke-static {v10, p1, v5}, Lwqw;->N(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_1f

    .line 411
    .line 412
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 413
    .line 414
    goto :goto_13

    .line 415
    :cond_1e
    const-string p1, "Invalid rect"

    .line 416
    .line 417
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const/4 p1, 0x0

    .line 421
    goto :goto_13

    .line 422
    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lvpc;

    .line 427
    .line 428
    invoke-virtual {p1, v2, v4, v4}, Lvpc;->b(IZZ)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-nez p1, :cond_20

    .line 433
    .line 434
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_20
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-instance v0, Loe0;

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    invoke-direct {v0, v3, v1}, Loe0;-><init>(Lmpc;I)V

    .line 445
    .line 446
    .line 447
    check-cast p1, Lvpc;

    .line 448
    .line 449
    invoke-virtual {p1, v2, v6, v0}, Lvpc;->d(ILjqn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-eqz p1, :cond_21

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    :cond_21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    goto :goto_13

    .line 464
    :cond_22
    :goto_12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 465
    .line 466
    :goto_13
    return-object p1

    .line 467
    :pswitch_2
    check-cast p1, Lzoe;

    .line 468
    .line 469
    iget p1, p1, Lzoe;->a:I

    .line 470
    .line 471
    iget-object v0, p0, Lje0;->s:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    if-ne p1, v1, :cond_23

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    goto :goto_14

    .line 481
    :cond_23
    const/4 v2, 0x2

    .line 482
    if-ne p1, v2, :cond_24

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-eqz p1, :cond_25

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    goto :goto_14

    .line 495
    :cond_24
    const/4 v1, 0x0

    .line 496
    :cond_25
    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    return-object p1

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
