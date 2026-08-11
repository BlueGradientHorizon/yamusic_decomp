.class public final Lzzo;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzzo;->r:I

    iput-object p2, p0, Lzzo;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lzzo;->r:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lidw;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    iput-object v2, v0, Lidw;->a:Lokhttp3/OkHttpClient;

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lidw;->b:Ljava/lang/Integer;

    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lv9u;

    .line 42
    .line 43
    iget-object v2, v2, Lv9u;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    check-cast v0, Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lzzo;->s:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lwu3;

    .line 63
    .line 64
    sget-object v2, Luao;->b:Lmao;

    .line 65
    .line 66
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_2
    check-cast v0, Lbw3;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ltgv;

    .line 80
    .line 81
    iput-object v0, v2, Ltgv;->k:Lbw3;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-ne v2, v3, :cond_0

    .line 89
    .line 90
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ltgv;

    .line 100
    .line 101
    invoke-virtual {v2}, Ltgv;->w()Ligh;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Ligh;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Landroid/widget/FrameLayout;

    .line 108
    .line 109
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ltgv;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ltgv;->z(Lbw3;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lrrn;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lrrn;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_4
    check-cast v0, Lc0j;

    .line 140
    .line 141
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lagu;

    .line 144
    .line 145
    sget-object v3, Lc0j;->a:Lc0j;

    .line 146
    .line 147
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    invoke-virtual {v2}, Lhq2;->z()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    sget-object v3, Lc0j;->b:Lc0j;

    .line 158
    .line 159
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_2

    .line 164
    .line 165
    invoke-static {v2, v4}, Lagu;->A(Lagu;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    sget-object v3, Lc0j;->d:Lc0j;

    .line 170
    .line 171
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    invoke-static {v2, v5}, Lagu;->A(Lagu;Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    sget-object v3, Lc0j;->c:Lc0j;

    .line 182
    .line 183
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    invoke-static {v2, v4}, Lagu;->B(Lagu;Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    sget-object v3, Lc0j;->e:Lc0j;

    .line 194
    .line 195
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-static {v2, v5}, Lagu;->B(Lagu;Z)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_5
    check-cast v0, Lj3l;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Li4u;

    .line 215
    .line 216
    iget-object v2, v2, Lru/yandex/video/m3/player/a;->a:Lhdw;

    .line 217
    .line 218
    invoke-interface {v2}, Lhdw;->getPosition()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v0, Lj3l;->b:Ljava/lang/Long;

    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_6
    check-cast v0, Lh0u;

    .line 232
    .line 233
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lo0u;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lo0u;->a(Lh0u;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_7
    check-cast v0, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lges;

    .line 252
    .line 253
    iget-object v4, v2, Lges;->a:Lp9k;

    .line 254
    .line 255
    invoke-virtual {v4}, Lp9k;->e()F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    add-float/2addr v5, v0

    .line 260
    iget-object v2, v2, Lges;->b:Lp9k;

    .line 261
    .line 262
    invoke-virtual {v2}, Lp9k;->e()F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    cmpl-float v6, v5, v6

    .line 267
    .line 268
    if-lez v6, :cond_6

    .line 269
    .line 270
    invoke-virtual {v2}, Lp9k;->e()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v4}, Lp9k;->e()F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    sub-float/2addr v0, v2

    .line 279
    goto :goto_1

    .line 280
    :cond_6
    cmpg-float v2, v5, v3

    .line 281
    .line 282
    if-gez v2, :cond_7

    .line 283
    .line 284
    invoke-virtual {v4}, Lp9k;->e()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    neg-float v0, v0

    .line 289
    :cond_7
    :goto_1
    invoke-virtual {v4}, Lp9k;->e()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    add-float/2addr v2, v0

    .line 294
    invoke-virtual {v4, v2}, Lp9k;->h(F)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_8
    check-cast v0, Lqgh;

    .line 303
    .line 304
    iget-object v0, v0, Lqgh;->a:[F

    .line 305
    .line 306
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lhqf;

    .line 309
    .line 310
    invoke-interface {v2}, Lhqf;->e()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_8

    .line 315
    .line 316
    invoke-static {v2}, Ljf0;->H(Lhqf;)Lhqf;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-interface {v3, v2, v0}, Lhqf;->h(Lhqf;[F)V

    .line 321
    .line 322
    .line 323
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_9
    check-cast v0, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lfyr;

    .line 335
    .line 336
    iget-object v4, v2, Lfyr;->g:Lp9k;

    .line 337
    .line 338
    invoke-virtual {v4}, Lp9k;->e()F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    add-float/2addr v5, v0

    .line 343
    iget v0, v2, Lfyr;->k:F

    .line 344
    .line 345
    iget v6, v2, Lfyr;->l:F

    .line 346
    .line 347
    invoke-static {v5, v0, v6}, Likn;->c(FFF)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    sub-float v6, v5, v0

    .line 352
    .line 353
    iget-object v7, v2, Lfyr;->o:Lt9k;

    .line 354
    .line 355
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Lu4o;

    .line 360
    .line 361
    if-eqz v7, :cond_b

    .line 362
    .line 363
    iget v3, v7, Lu4o;->a:F

    .line 364
    .line 365
    div-float v7, v6, v3

    .line 366
    .line 367
    const/high16 v8, -0x40800000    # -1.0f

    .line 368
    .line 369
    cmpg-float v9, v7, v8

    .line 370
    .line 371
    if-gez v9, :cond_9

    .line 372
    .line 373
    move v7, v8

    .line 374
    :cond_9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 375
    .line 376
    cmpl-float v9, v7, v8

    .line 377
    .line 378
    if-lez v9, :cond_a

    .line 379
    .line 380
    move v7, v8

    .line 381
    :cond_a
    const/high16 v8, 0x41200000    # 10.0f

    .line 382
    .line 383
    div-float/2addr v3, v8

    .line 384
    const v8, 0x40490fdb    # (float)Math.PI

    .line 385
    .line 386
    .line 387
    mul-float/2addr v7, v8

    .line 388
    const/4 v8, 0x2

    .line 389
    int-to-float v8, v8

    .line 390
    div-float/2addr v7, v8

    .line 391
    float-to-double v7, v7

    .line 392
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    double-to-float v7, v7

    .line 397
    mul-float/2addr v3, v7

    .line 398
    :cond_b
    iget-object v7, v2, Lfyr;->e:Lp9k;

    .line 399
    .line 400
    add-float/2addr v0, v3

    .line 401
    invoke-virtual {v7, v0}, Lp9k;->h(F)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v2, Lfyr;->f:Lp9k;

    .line 405
    .line 406
    invoke-virtual {v0, v6}, Lp9k;->h(F)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Lp9k;->h(F)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_a
    check-cast v0, Ljava/lang/Throwable;

    .line 416
    .line 417
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lywr;

    .line 420
    .line 421
    iget-object v3, v2, Lywr;->c:Lwu3;

    .line 422
    .line 423
    if-eqz v3, :cond_c

    .line 424
    .line 425
    invoke-virtual {v3, v0}, Lwu3;->h(Ljava/lang/Throwable;)Z

    .line 426
    .line 427
    .line 428
    :cond_c
    iput-object v6, v2, Lywr;->c:Lwu3;

    .line 429
    .line 430
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_b
    check-cast v0, Ls7e;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lnor;

    .line 441
    .line 442
    const-wide/16 v3, 0x0

    .line 443
    .line 444
    iput-wide v3, v2, Lnor;->g:J

    .line 445
    .line 446
    const-wide/16 v3, -0x1

    .line 447
    .line 448
    iput-wide v3, v2, Lnor;->h:J

    .line 449
    .line 450
    invoke-interface {v0}, Lic7;->close()V

    .line 451
    .line 452
    .line 453
    iget-object v0, v2, Lnor;->e:Lqxe;

    .line 454
    .line 455
    invoke-virtual {v0, v2}, Lqxe;->A(Lj1j;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_c
    check-cast v0, Lk5t;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v13, v2

    .line 469
    check-cast v13, Lru/yandex/video/m3/data/DrmType;

    .line 470
    .line 471
    iget-object v4, v0, Lk5t;->a:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v5, v0, Lk5t;->b:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v6, v0, Lk5t;->c:Lwt0;

    .line 476
    .line 477
    iget-object v7, v0, Lk5t;->d:Ljava/util/Map;

    .line 478
    .line 479
    iget-object v8, v0, Lk5t;->e:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v9, v0, Lk5t;->f:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v10, v0, Lk5t;->g:Ljava/util/List;

    .line 484
    .line 485
    iget-object v11, v0, Lk5t;->h:Ljava/util/Map;

    .line 486
    .line 487
    iget-object v12, v0, Lk5t;->i:Ljava/lang/String;

    .line 488
    .line 489
    iget v14, v0, Lk5t;->k:I

    .line 490
    .line 491
    iget-object v15, v0, Lk5t;->l:Ljava/util/Set;

    .line 492
    .line 493
    iget-object v0, v0, Lk5t;->m:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    new-instance v3, Lk5t;

    .line 502
    .line 503
    move-object/from16 v16, v0

    .line 504
    .line 505
    invoke-direct/range {v3 .. v16}, Lk5t;-><init>(Ljava/lang/String;Ljava/lang/String;Lwt0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lru/yandex/video/m3/data/DrmType;ILjava/util/Set;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-object v3

    .line 509
    :pswitch_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Lqgr;

    .line 515
    .line 516
    invoke-virtual {v2, v6, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_e
    check-cast v0, Lct7;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Lrdr;

    .line 530
    .line 531
    iput-object v6, v0, Lct7;->g:Ljava/lang/String;

    .line 532
    .line 533
    iget-object v3, v2, Lrdr;->i:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v2, v2, Lrdr;->h:Lsst;

    .line 536
    .line 537
    new-instance v4, Lg16;

    .line 538
    .line 539
    new-instance v5, Lrta;

    .line 540
    .line 541
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-direct {v4, v6, v5, v2, v3}, Lg16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iput-object v4, v0, Lct7;->j:Lg16;

    .line 548
    .line 549
    new-instance v2, Lqbh;

    .line 550
    .line 551
    invoke-direct {v2}, Lqbh;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Lqbh;->b()Lqbh;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iput-object v2, v0, Lct7;->h:Ljava/util/Map;

    .line 559
    .line 560
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_f
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lf42;

    .line 566
    .line 567
    iget-object v3, v2, Lf42;->b:Ljava/lang/Object;

    .line 568
    .line 569
    monitor-enter v3

    .line 570
    :try_start_0
    iget-object v2, v2, Lf42;->j:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Lp5r;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iget-object v4, v2, Lp5r;->b:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget v5, v2, Lp5r;->d:I

    .line 583
    .line 584
    iget-object v6, v2, Lp5r;->c:Lpri;

    .line 585
    .line 586
    if-nez v6, :cond_d

    .line 587
    .line 588
    new-instance v6, Lpri;

    .line 589
    .line 590
    invoke-direct {v6}, Lpri;-><init>()V

    .line 591
    .line 592
    .line 593
    iput-object v6, v2, Lp5r;->c:Lpri;

    .line 594
    .line 595
    iget-object v7, v2, Lp5r;->f:Lgsi;

    .line 596
    .line 597
    invoke-virtual {v7, v4, v6}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_d
    invoke-virtual {v2, v0, v5, v4, v6}, Lp5r;->c(Ljava/lang/Object;ILjava/lang/Object;Lpri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 601
    .line 602
    .line 603
    monitor-exit v3

    .line 604
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v0

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    monitor-exit v3

    .line 609
    throw v0

    .line 610
    :pswitch_10
    instance-of v2, v0, Lghr;

    .line 611
    .line 612
    if-eqz v2, :cond_e

    .line 613
    .line 614
    move-object v2, v0

    .line 615
    check-cast v2, Lghr;

    .line 616
    .line 617
    const/4 v3, 0x4

    .line 618
    invoke-virtual {v2, v3}, Lghr;->c(I)V

    .line 619
    .line 620
    .line 621
    :cond_e
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Lhsi;

    .line 624
    .line 625
    invoke-virtual {v2, v0}, Lhsi;->a(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_11
    check-cast v0, Lh5c;

    .line 632
    .line 633
    iget-object v0, v0, Lh5c;->a:Ljava/lang/Object;

    .line 634
    .line 635
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, La4r;

    .line 638
    .line 639
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    return-object v0

    .line 648
    :pswitch_12
    check-cast v0, Ltfo;

    .line 649
    .line 650
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Lglq;

    .line 653
    .line 654
    iget v4, v2, Lglq;->o:F

    .line 655
    .line 656
    invoke-virtual {v0, v4}, Ltfo;->k(F)V

    .line 657
    .line 658
    .line 659
    iget v4, v2, Lglq;->p:F

    .line 660
    .line 661
    invoke-virtual {v0, v4}, Ltfo;->n(F)V

    .line 662
    .line 663
    .line 664
    iget v4, v2, Lglq;->q:F

    .line 665
    .line 666
    invoke-virtual {v0, v4}, Ltfo;->a(F)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v3}, Ltfo;->x(F)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v3}, Ltfo;->y(F)V

    .line 673
    .line 674
    .line 675
    iget v3, v2, Lglq;->r:F

    .line 676
    .line 677
    invoke-virtual {v0, v3}, Ltfo;->o(F)V

    .line 678
    .line 679
    .line 680
    iget v3, v2, Lglq;->s:F

    .line 681
    .line 682
    invoke-virtual {v0, v3}, Ltfo;->j(F)V

    .line 683
    .line 684
    .line 685
    iget v3, v2, Lglq;->t:F

    .line 686
    .line 687
    iget v4, v0, Ltfo;->k:F

    .line 688
    .line 689
    cmpg-float v4, v4, v3

    .line 690
    .line 691
    if-nez v4, :cond_f

    .line 692
    .line 693
    goto :goto_2

    .line 694
    :cond_f
    iget v4, v0, Ltfo;->a:I

    .line 695
    .line 696
    or-int/lit16 v4, v4, 0x800

    .line 697
    .line 698
    iput v4, v0, Ltfo;->a:I

    .line 699
    .line 700
    iput v3, v0, Ltfo;->k:F

    .line 701
    .line 702
    :goto_2
    iget-wide v3, v2, Lglq;->u:J

    .line 703
    .line 704
    invoke-virtual {v0, v3, v4}, Ltfo;->v(J)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v2, Lglq;->v:Lswp;

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Ltfo;->r(Lswp;)V

    .line 710
    .line 711
    .line 712
    iget-boolean v3, v2, Lglq;->w:Z

    .line 713
    .line 714
    invoke-virtual {v0, v3}, Ltfo;->c(Z)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v6}, Ltfo;->h(Lkzn;)V

    .line 718
    .line 719
    .line 720
    iget-wide v3, v2, Lglq;->x:J

    .line 721
    .line 722
    invoke-virtual {v0, v3, v4}, Ltfo;->b(J)V

    .line 723
    .line 724
    .line 725
    iget-wide v3, v2, Lglq;->y:J

    .line 726
    .line 727
    invoke-virtual {v0, v3, v4}, Ltfo;->t(J)V

    .line 728
    .line 729
    .line 730
    iget v2, v2, Lglq;->z:I

    .line 731
    .line 732
    invoke-virtual {v0, v2}, Ltfo;->e(I)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_13
    check-cast v0, Ltfo;

    .line 739
    .line 740
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 743
    .line 744
    iget v3, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:F

    .line 745
    .line 746
    iget-object v4, v0, Ltfo;->q:Lly7;

    .line 747
    .line 748
    invoke-interface {v4}, Lly7;->getDensity()F

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    mul-float/2addr v4, v3

    .line 753
    invoke-virtual {v0, v4}, Ltfo;->o(F)V

    .line 754
    .line 755
    .line 756
    iget-object v3, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Lswp;

    .line 757
    .line 758
    invoke-virtual {v0, v3}, Ltfo;->r(Lswp;)V

    .line 759
    .line 760
    .line 761
    iget-boolean v3, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:Z

    .line 762
    .line 763
    invoke-virtual {v0, v3}, Ltfo;->c(Z)V

    .line 764
    .line 765
    .line 766
    iget-wide v3, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    .line 767
    .line 768
    invoke-virtual {v0, v3, v4}, Ltfo;->b(J)V

    .line 769
    .line 770
    .line 771
    iget-wide v2, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:J

    .line 772
    .line 773
    invoke-virtual {v0, v2, v3}, Ltfo;->t(J)V

    .line 774
    .line 775
    .line 776
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_14
    check-cast v0, Ljava/lang/Throwable;

    .line 780
    .line 781
    iget-object v0, v1, Lzzo;->s:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lz3f;

    .line 784
    .line 785
    invoke-interface {v0, v6}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 786
    .line 787
    .line 788
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_15
    check-cast v0, Ly9t;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    iget-object v0, v0, Ly9t;->a:[I

    .line 797
    .line 798
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 801
    .line 802
    array-length v3, v0

    .line 803
    move v6, v4

    .line 804
    :goto_3
    if-ge v6, v3, :cond_11

    .line 805
    .line 806
    aget v7, v0, v6

    .line 807
    .line 808
    invoke-virtual {v2, v7}, Lkotlin/ranges/IntRange;->p(I)Z

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    if-eqz v7, :cond_10

    .line 813
    .line 814
    move v4, v5

    .line 815
    goto :goto_4

    .line 816
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 817
    .line 818
    goto :goto_3

    .line 819
    :cond_11
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    :pswitch_16
    check-cast v0, Ljava/util/List;

    .line 825
    .line 826
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v2, Lxvf;

    .line 829
    .line 830
    invoke-virtual {v2}, Lxvf;->invoke()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Ljava/lang/Float;

    .line 835
    .line 836
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_17
    check-cast v0, Lzhp;

    .line 845
    .line 846
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lgho;

    .line 849
    .line 850
    iget v2, v2, Lgho;->a:I

    .line 851
    .line 852
    invoke-static {v0, v2}, Lmip;->q(Lzhp;I)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_18
    check-cast v0, Ljava/lang/Boolean;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, Lbfp;

    .line 867
    .line 868
    iget-object v2, v2, Lbfp;->h:Lm1c;

    .line 869
    .line 870
    sget-object v3, Laes;->d:Laes;

    .line 871
    .line 872
    invoke-static {v3, v0, v6}, Lz3h;->J1(Laes;ZLsvo;)Lxoe;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v2, Lx60;

    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v0}, Lx60;->a(Lxoe;)V

    .line 882
    .line 883
    .line 884
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 885
    .line 886
    return-object v0

    .line 887
    :pswitch_19
    check-cast v0, Lypj;

    .line 888
    .line 889
    iget-wide v2, v0, Lypj;->a:J

    .line 890
    .line 891
    iget-object v0, v1, Lzzo;->s:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lz0p;

    .line 894
    .line 895
    iget-object v4, v0, Lz0p;->j:Ljzo;

    .line 896
    .line 897
    iget v5, v0, Lz0p;->i:I

    .line 898
    .line 899
    invoke-static {v0, v4, v2, v3, v5}, Lz0p;->a(Lz0p;Ljzo;JI)J

    .line 900
    .line 901
    .line 902
    move-result-wide v2

    .line 903
    new-instance v0, Lypj;

    .line 904
    .line 905
    invoke-direct {v0, v2, v3}, Lypj;-><init>(J)V

    .line 906
    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_1a
    check-cast v0, Lhqf;

    .line 910
    .line 911
    iget-object v2, v1, Lzzo;->s:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Ld0p;

    .line 914
    .line 915
    iget-object v2, v2, Ld0p;->F:Led6;

    .line 916
    .line 917
    iput-object v0, v2, Led6;->t:Lhqf;

    .line 918
    .line 919
    iget-boolean v0, v2, Led6;->v:Z

    .line 920
    .line 921
    if-eqz v0, :cond_12

    .line 922
    .line 923
    invoke-virtual {v2}, Led6;->T0()Ljqn;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-eqz v0, :cond_12

    .line 928
    .line 929
    iget-wide v6, v2, Led6;->w:J

    .line 930
    .line 931
    invoke-virtual {v2, v0, v6, v7}, Led6;->U0(Ljqn;J)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_12

    .line 936
    .line 937
    iput-boolean v5, v2, Led6;->u:Z

    .line 938
    .line 939
    invoke-virtual {v2}, Led6;->V0()V

    .line 940
    .line 941
    .line 942
    :cond_12
    iput-boolean v4, v2, Led6;->v:Z

    .line 943
    .line 944
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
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
