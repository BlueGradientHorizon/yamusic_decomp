.class public final Ls7n;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Ls7n;->r:I

    iput-object p2, p0, Ls7n;->s:Ljava/lang/Object;

    iput-object p3, p0, Ls7n;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lbgs;Lln0;Lej0;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput p1, p0, Ls7n;->r:I

    .line 4
    .line 5
    iput-object p2, p0, Ls7n;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ls7n;->t:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ls7n;->r:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const/4 v10, -0x1

    .line 11
    const/4 v13, 0x4

    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v15, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x3

    .line 16
    const/16 v17, 0x20

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const-wide v18, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iget-object v11, v1, Ls7n;->t:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v12, v1, Ls7n;->s:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Lv9u;

    .line 32
    .line 33
    check-cast v12, Luns;

    .line 34
    .line 35
    iget-object v2, v12, Luns;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    check-cast v11, Lpjk;

    .line 40
    .line 41
    iget-object v3, v12, Luns;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lm1c;

    .line 44
    .line 45
    invoke-direct {v0, v2, v11, v3}, Lv9u;-><init>(Landroid/content/Context;Lpjk;Lm1c;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lx87;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lr9w;

    .line 54
    .line 55
    invoke-direct {v3, v0, v15}, Lr9w;-><init>(Lv9u;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lrep;

    .line 63
    .line 64
    invoke-direct {v4, v0, v3}, Lrep;-><init>(Lv9u;Ld2n;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v2, Lx87;->a:Ld2n;

    .line 72
    .line 73
    new-instance v3, Lr9w;

    .line 74
    .line 75
    invoke-direct {v3, v0, v9}, Lr9w;-><init>(Lv9u;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v2, Lx87;->b:Ld2n;

    .line 83
    .line 84
    iget-object v4, v2, Lx87;->a:Ld2n;

    .line 85
    .line 86
    new-instance v5, Lc23;

    .line 87
    .line 88
    invoke-direct {v5, v0, v4, v3}, Lc23;-><init>(Lv9u;Le2n;Ld2n;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 92
    .line 93
    .line 94
    new-instance v3, Lr9w;

    .line 95
    .line 96
    invoke-direct {v3, v0, v8}, Lr9w;-><init>(Lv9u;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v2, Lx87;->c:Ld2n;

    .line 104
    .line 105
    new-instance v3, Lr9w;

    .line 106
    .line 107
    invoke-direct {v3, v0, v13}, Lr9w;-><init>(Lv9u;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, v2, Lx87;->c:Ld2n;

    .line 115
    .line 116
    new-instance v5, Lx89;

    .line 117
    .line 118
    invoke-direct {v5, v0, v4, v3}, Lx89;-><init>(Lv9u;Le2n;Ld2n;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v2, Lx87;->d:Ld2n;

    .line 126
    .line 127
    new-instance v3, Lr9w;

    .line 128
    .line 129
    invoke-direct {v3, v0, v14}, Lr9w;-><init>(Lv9u;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v2, Lx87;->e:Ld2n;

    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_0
    check-cast v12, Lq2o;

    .line 140
    .line 141
    iget-object v0, v12, Lq2o;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lvrv;

    .line 144
    .line 145
    check-cast v11, Lsuc;

    .line 146
    .line 147
    invoke-interface {v0, v11}, Lvrv;->b(Lsuc;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_1
    check-cast v12, Landroid/widget/ImageView;

    .line 154
    .line 155
    check-cast v11, Landroid/view/View;

    .line 156
    .line 157
    invoke-static {v12, v11}, Lz3h;->C1(Landroid/widget/ImageView;Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_2
    check-cast v12, Lnzf;

    .line 164
    .line 165
    check-cast v11, Lkv2;

    .line 166
    .line 167
    invoke-virtual {v12, v11}, Lnzf;->d(Lyzf;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_3
    check-cast v12, La6;

    .line 174
    .line 175
    check-cast v11, Lgd8;

    .line 176
    .line 177
    invoke-virtual {v12, v11}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_4
    check-cast v12, La6;

    .line 184
    .line 185
    check-cast v11, Lugu;

    .line 186
    .line 187
    invoke-virtual {v12, v11}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_5
    check-cast v12, Lln0;

    .line 194
    .line 195
    iget-object v0, v12, Lln0;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lu8g;

    .line 198
    .line 199
    check-cast v11, Lej0;

    .line 200
    .line 201
    instance-of v2, v0, Lt8g;

    .line 202
    .line 203
    if-eqz v2, :cond_0

    .line 204
    .line 205
    :try_start_0
    check-cast v0, Lt8g;

    .line 206
    .line 207
    iget-object v2, v0, Lt8g;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 210
    .line 211
    .line 212
    :try_start_1
    iget-object v0, v11, Lej0;->a:Landroid/content/Context;

    .line 213
    .line 214
    new-instance v3, Landroid/content/Intent;

    .line 215
    .line 216
    const-string v4, "android.intent.action.VIEW"

    .line 217
    .line 218
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    :try_start_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const-string v4, "Can\'t open "

    .line 233
    .line 234
    const/16 v5, 0x2e

    .line 235
    .line 236
    invoke-static {v5, v4, v2}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 244
    :catch_1
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_6
    check-cast v12, Lles;

    .line 248
    .line 249
    check-cast v11, Lnsi;

    .line 250
    .line 251
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lpre;

    .line 256
    .line 257
    iget-wide v2, v0, Lpre;->a:J

    .line 258
    .line 259
    invoke-virtual {v12}, Lles;->g()Lypj;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    iget-wide v5, v0, Lypj;->a:J

    .line 266
    .line 267
    iget-object v0, v12, Lles;->d:Leyf;

    .line 268
    .line 269
    if-eqz v0, :cond_1

    .line 270
    .line 271
    iget-object v0, v0, Leyf;->a:Lycs;

    .line 272
    .line 273
    iget-object v0, v0, Lycs;->a:Lmn0;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_1
    move-object v0, v7

    .line 277
    :goto_1
    if-eqz v0, :cond_9

    .line 278
    .line 279
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_2

    .line 286
    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :cond_2
    iget-object v0, v12, Lles;->r:Lt9k;

    .line 290
    .line 291
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Letd;

    .line 296
    .line 297
    if-nez v0, :cond_3

    .line 298
    .line 299
    move v0, v10

    .line 300
    goto :goto_2

    .line 301
    :cond_3
    sget-object v4, Lnes;->a:[I

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    aget v0, v4, v0

    .line 308
    .line 309
    :goto_2
    if-eq v0, v10, :cond_9

    .line 310
    .line 311
    if-eq v0, v9, :cond_5

    .line 312
    .line 313
    if-eq v0, v15, :cond_5

    .line 314
    .line 315
    if-ne v0, v8, :cond_4

    .line 316
    .line 317
    invoke-virtual {v12}, Lles;->k()Ltes;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-wide v7, v0, Ltes;->b:J

    .line 322
    .line 323
    sget v0, Lmgs;->c:I

    .line 324
    .line 325
    and-long v7, v7, v18

    .line 326
    .line 327
    :goto_3
    long-to-int v0, v7

    .line 328
    goto :goto_4

    .line 329
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_5
    invoke-virtual {v12}, Lles;->k()Ltes;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-wide v7, v0, Ltes;->b:J

    .line 339
    .line 340
    sget v0, Lmgs;->c:I

    .line 341
    .line 342
    shr-long v7, v7, v17

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :goto_4
    iget-object v4, v12, Lles;->d:Leyf;

    .line 346
    .line 347
    if-eqz v4, :cond_9

    .line 348
    .line 349
    invoke-virtual {v4}, Leyf;->d()Lyfs;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-nez v4, :cond_6

    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_6
    iget-object v7, v12, Lles;->d:Leyf;

    .line 358
    .line 359
    if-eqz v7, :cond_9

    .line 360
    .line 361
    iget-object v7, v7, Leyf;->a:Lycs;

    .line 362
    .line 363
    iget-object v7, v7, Lycs;->a:Lmn0;

    .line 364
    .line 365
    if-nez v7, :cond_7

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_7
    iget-object v8, v12, Lles;->b:Lgqj;

    .line 369
    .line 370
    invoke-interface {v8, v0}, Lgqj;->p(I)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iget-object v7, v7, Lmn0;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-static {v0, v14, v7}, Likn;->d(III)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {v4, v5, v6}, Lyfs;->d(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    shr-long v5, v5, v17

    .line 389
    .line 390
    long-to-int v5, v5

    .line 391
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    iget-object v4, v4, Lyfs;->a:Lxfs;

    .line 396
    .line 397
    iget-object v6, v4, Lxfs;->b:Ldji;

    .line 398
    .line 399
    invoke-virtual {v6, v0}, Ldji;->e(I)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {v6, v0}, Ldji;->g(I)F

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-virtual {v4, v0}, Lxfs;->d(I)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-static {v5, v8, v4}, Likn;->c(FFF)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    const-wide/16 v7, 0x0

    .line 424
    .line 425
    invoke-static {v2, v3, v7, v8}, Lpre;->a(JJ)Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-nez v7, :cond_8

    .line 430
    .line 431
    sub-float/2addr v5, v4

    .line 432
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    shr-long v2, v2, v17

    .line 437
    .line 438
    long-to-int v2, v2

    .line 439
    div-int/2addr v2, v15

    .line 440
    int-to-float v2, v2

    .line 441
    cmpl-float v2, v5, v2

    .line 442
    .line 443
    if-lez v2, :cond_8

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_8
    invoke-virtual {v6, v0}, Ldji;->h(I)F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-virtual {v6, v0}, Ldji;->c(I)F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    sub-float/2addr v0, v2

    .line 455
    int-to-float v3, v15

    .line 456
    div-float/2addr v0, v3

    .line 457
    add-float/2addr v0, v2

    .line 458
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    int-to-long v2, v2

    .line 463
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    int-to-long v4, v0

    .line 468
    shl-long v2, v2, v17

    .line 469
    .line 470
    and-long v4, v4, v18

    .line 471
    .line 472
    or-long v7, v2, v4

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_9
    :goto_5
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    :goto_6
    new-instance v0, Lypj;

    .line 481
    .line 482
    invoke-direct {v0, v7, v8}, Lypj;-><init>(J)V

    .line 483
    .line 484
    .line 485
    move-object v7, v0

    .line 486
    :goto_7
    return-object v7

    .line 487
    :pswitch_7
    check-cast v12, Lbwr;

    .line 488
    .line 489
    iget-object v0, v12, Lbwr;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 490
    .line 491
    check-cast v11, Landroid/view/Surface;

    .line 492
    .line 493
    invoke-interface {v0, v11}, Ldbl;->z(Landroid/view/Surface;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_8
    check-cast v12, La4r;

    .line 500
    .line 501
    check-cast v11, Li5c;

    .line 502
    .line 503
    iget-object v0, v11, Li5c;->a:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_a

    .line 510
    .line 511
    iget-object v0, v11, Li5c;->b:Ljava/util/ArrayList;

    .line 512
    .line 513
    new-instance v2, Lzzo;

    .line 514
    .line 515
    invoke-direct {v2, v4, v12}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v2}, La95;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v11, Li5c;->c:Ljpn;

    .line 522
    .line 523
    if-eqz v0, :cond_a

    .line 524
    .line 525
    iget-object v2, v0, Ljpn;->b:Lkpn;

    .line 526
    .line 527
    if-eqz v2, :cond_a

    .line 528
    .line 529
    invoke-interface {v2, v0, v7}, Lkpn;->b(Ljpn;Ljava/lang/Object;)Loze;

    .line 530
    .line 531
    .line 532
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_9
    check-cast v12, Lnhp;

    .line 536
    .line 537
    check-cast v11, Lnsi;

    .line 538
    .line 539
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lpre;

    .line 544
    .line 545
    iget-wide v2, v0, Lpre;->a:J

    .line 546
    .line 547
    invoke-virtual {v12}, Lnhp;->e()Logp;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-nez v0, :cond_b

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_b
    invoke-virtual {v12}, Lnhp;->d()Letd;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-nez v4, :cond_c

    .line 559
    .line 560
    move v4, v10

    .line 561
    goto :goto_8

    .line 562
    :cond_c
    sget-object v5, Lohp;->a:[I

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    aget v4, v5, v4

    .line 569
    .line 570
    :goto_8
    if-eq v4, v10, :cond_10

    .line 571
    .line 572
    if-eq v4, v9, :cond_f

    .line 573
    .line 574
    if-eq v4, v15, :cond_e

    .line 575
    .line 576
    if-eq v4, v8, :cond_d

    .line 577
    .line 578
    invoke-static {}, Lc6e;->r()V

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_d
    const-string v0, "SelectionContainer does not support cursor"

    .line 583
    .line 584
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_e
    iget-object v0, v0, Logp;->b:Lngp;

    .line 589
    .line 590
    invoke-static {v12, v2, v3, v0}, Lwuj;->x0(Lnhp;JLngp;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v7

    .line 594
    goto :goto_a

    .line 595
    :cond_f
    iget-object v0, v0, Logp;->a:Lngp;

    .line 596
    .line 597
    invoke-static {v12, v2, v3, v0}, Lwuj;->x0(Lnhp;JLngp;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    goto :goto_a

    .line 602
    :cond_10
    :goto_9
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :goto_a
    new-instance v0, Lypj;

    .line 608
    .line 609
    invoke-direct {v0, v7, v8}, Lypj;-><init>(J)V

    .line 610
    .line 611
    .line 612
    move-object v7, v0

    .line 613
    :goto_b
    return-object v7

    .line 614
    :pswitch_a
    check-cast v12, Lvwm;

    .line 615
    .line 616
    check-cast v11, Lhep;

    .line 617
    .line 618
    iget-object v0, v11, Lhep;->h:Lfpk;

    .line 619
    .line 620
    iget-object v2, v11, Lhep;->b:Ls87;

    .line 621
    .line 622
    iget-object v2, v2, Ls87;->q:Ld2n;

    .line 623
    .line 624
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lpjk;

    .line 629
    .line 630
    iget-boolean v2, v2, Lpjk;->a:Z

    .line 631
    .line 632
    invoke-static {}, Lock;->b()Lack;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-eqz v3, :cond_11

    .line 637
    .line 638
    iget-object v4, v12, Lvwm;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v4, Lhep;

    .line 641
    .line 642
    iget-object v4, v4, Lhep;->a:Lagu;

    .line 643
    .line 644
    invoke-static {v4, v3, v0, v2}, Lock;->c(Landroidx/fragment/app/t;Lack;Lfpk;Z)V

    .line 645
    .line 646
    .line 647
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_b
    check-cast v12, Lnsi;

    .line 651
    .line 652
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ljava/lang/Number;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    check-cast v11, Lnsi;

    .line 669
    .line 670
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 681
    .line 682
    div-float/2addr v2, v3

    .line 683
    div-float/2addr v0, v2

    .line 684
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_c
    check-cast v12, Lh57;

    .line 690
    .line 691
    new-instance v0, Lpao;

    .line 692
    .line 693
    check-cast v11, Lgn;

    .line 694
    .line 695
    invoke-direct {v0, v11}, Lpao;-><init>(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v0}, Lh57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_d
    check-cast v12, Lh57;

    .line 705
    .line 706
    new-instance v0, Lnao;

    .line 707
    .line 708
    check-cast v11, Lxhk;

    .line 709
    .line 710
    invoke-direct {v0, v11}, Lnao;-><init>(Lxhk;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v0}, Lh57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_e
    check-cast v12, Lh57;

    .line 720
    .line 721
    new-instance v0, Lpao;

    .line 722
    .line 723
    check-cast v11, Lgn;

    .line 724
    .line 725
    invoke-direct {v0, v11}, Lpao;-><init>(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12, v0}, Lh57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_f
    check-cast v12, Lh57;

    .line 735
    .line 736
    new-instance v0, Lnao;

    .line 737
    .line 738
    check-cast v11, Lxhk;

    .line 739
    .line 740
    invoke-direct {v0, v11}, Lnao;-><init>(Lxhk;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v0}, Lh57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_10
    check-cast v12, Lh57;

    .line 750
    .line 751
    new-instance v0, Lfn;

    .line 752
    .line 753
    check-cast v11, Lvto;

    .line 754
    .line 755
    iget-object v2, v11, Lvto;->a:Landroid/net/Uri;

    .line 756
    .line 757
    iget-object v3, v11, Lvto;->b:Ljava/lang/String;

    .line 758
    .line 759
    if-nez v3, :cond_12

    .line 760
    .line 761
    const-string v3, ""

    .line 762
    .line 763
    :cond_12
    invoke-direct {v0, v2, v3}, Lfn;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v0}, Lh57;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_11
    check-cast v11, Lu0o;

    .line 773
    .line 774
    iget-object v0, v11, Lu0o;->k:Lt9k;

    .line 775
    .line 776
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :pswitch_12
    check-cast v12, Li0o;

    .line 790
    .line 791
    iget-object v3, v12, Li0o;->a:Lu0o;

    .line 792
    .line 793
    invoke-virtual {v3}, Lu0o;->d()Lt0o;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    iget-object v10, v3, Lu0o;->k:Lt9k;

    .line 798
    .line 799
    const/4 v6, 0x0

    .line 800
    if-eqz v0, :cond_13

    .line 801
    .line 802
    invoke-virtual {v0}, Lt0o;->a()J

    .line 803
    .line 804
    .line 805
    move-result-wide v4

    .line 806
    new-instance v0, Lere;

    .line 807
    .line 808
    invoke-direct {v0, v4, v5}, Lere;-><init>(J)V

    .line 809
    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_13
    move-object v0, v6

    .line 813
    :goto_c
    invoke-virtual {v3}, Lu0o;->d()Lt0o;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-eqz v2, :cond_14

    .line 818
    .line 819
    iget-object v2, v2, Lt0o;->a:Llwf;

    .line 820
    .line 821
    iget v2, v2, Llwf;->a:I

    .line 822
    .line 823
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    goto :goto_d

    .line 828
    :cond_14
    move-object v2, v6

    .line 829
    :goto_d
    if-eqz v2, :cond_15

    .line 830
    .line 831
    invoke-virtual {v10}, Lt9k;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iget-object v4, v3, Lu0o;->s:Lt9k;

    .line 836
    .line 837
    invoke-virtual {v4, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3}, Lu0o;->e()J

    .line 841
    .line 842
    .line 843
    move-result-wide v4

    .line 844
    iget-object v12, v3, Lu0o;->b:Lnn6;

    .line 845
    .line 846
    new-instance v2, Lmj0;

    .line 847
    .line 848
    const/4 v7, 0x6

    .line 849
    invoke-direct/range {v2 .. v7}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v12, v6, v6, v2, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 853
    .line 854
    .line 855
    :cond_15
    iget-object v2, v3, Lu0o;->m:Lt9k;

    .line 856
    .line 857
    new-instance v4, Lypj;

    .line 858
    .line 859
    const-wide/16 v12, 0x0

    .line 860
    .line 861
    invoke-direct {v4, v12, v13}, Lypj;-><init>(J)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v10, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    if-eqz v0, :cond_16

    .line 871
    .line 872
    iget-wide v4, v0, Lere;->a:J

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_16
    move-wide v4, v12

    .line 876
    :goto_e
    iget-object v0, v3, Lu0o;->n:Lt9k;

    .line 877
    .line 878
    new-instance v2, Lere;

    .line 879
    .line 880
    invoke-direct {v2, v4, v5}, Lere;-><init>(J)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v3, Lu0o;->f:Lu0p;

    .line 887
    .line 888
    iget-object v2, v0, Lu0p;->b:Lnn6;

    .line 889
    .line 890
    new-instance v4, Ls0p;

    .line 891
    .line 892
    invoke-direct {v4, v0, v6, v9}, Ls0p;-><init>(Lu0p;Lkotlin/coroutines/Continuation;I)V

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v6, v6, v4, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 896
    .line 897
    .line 898
    iget-object v0, v3, Lu0o;->o:Lt9k;

    .line 899
    .line 900
    invoke-virtual {v0, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget-object v0, v3, Lu0o;->p:Lt9k;

    .line 904
    .line 905
    invoke-virtual {v0, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 909
    .line 910
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_13
    check-cast v12, Lhsi;

    .line 917
    .line 918
    check-cast v11, Lat5;

    .line 919
    .line 920
    iget-object v0, v12, Lhsi;->b:[Ljava/lang/Object;

    .line 921
    .line 922
    iget-object v4, v12, Lhsi;->a:[J

    .line 923
    .line 924
    array-length v5, v4

    .line 925
    sub-int/2addr v5, v15

    .line 926
    if-ltz v5, :cond_1a

    .line 927
    .line 928
    move v6, v14

    .line 929
    :goto_f
    aget-wide v7, v4, v6

    .line 930
    .line 931
    not-long v9, v7

    .line 932
    shl-long/2addr v9, v2

    .line 933
    and-long/2addr v9, v7

    .line 934
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    and-long/2addr v9, v12

    .line 940
    cmp-long v9, v9, v12

    .line 941
    .line 942
    if-eqz v9, :cond_19

    .line 943
    .line 944
    sub-int v9, v6, v5

    .line 945
    .line 946
    not-int v9, v9

    .line 947
    ushr-int/lit8 v9, v9, 0x1f

    .line 948
    .line 949
    rsub-int/lit8 v9, v9, 0x8

    .line 950
    .line 951
    move v10, v14

    .line 952
    :goto_10
    if-ge v10, v9, :cond_18

    .line 953
    .line 954
    const-wide/16 v12, 0xff

    .line 955
    .line 956
    and-long/2addr v12, v7

    .line 957
    const-wide/16 v15, 0x80

    .line 958
    .line 959
    cmp-long v12, v12, v15

    .line 960
    .line 961
    if-gez v12, :cond_17

    .line 962
    .line 963
    shl-int/lit8 v12, v6, 0x3

    .line 964
    .line 965
    add-int/2addr v12, v10

    .line 966
    aget-object v12, v0, v12

    .line 967
    .line 968
    invoke-virtual {v11, v12}, Lat5;->z(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_17
    shr-long/2addr v7, v3

    .line 972
    add-int/lit8 v10, v10, 0x1

    .line 973
    .line 974
    goto :goto_10

    .line 975
    :cond_18
    if-ne v9, v3, :cond_1a

    .line 976
    .line 977
    :cond_19
    if-eq v6, v5, :cond_1a

    .line 978
    .line 979
    add-int/lit8 v6, v6, 0x1

    .line 980
    .line 981
    goto :goto_f

    .line 982
    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_14
    check-cast v12, Ljava/lang/String;

    .line 986
    .line 987
    if-eqz v12, :cond_31

    .line 988
    .line 989
    check-cast v11, Lmq4;

    .line 990
    .line 991
    new-instance v0, Lmn0;

    .line 992
    .line 993
    const/4 v5, 0x6

    .line 994
    invoke-direct {v0, v12, v7, v5}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 995
    .line 996
    .line 997
    check-cast v11, Lde0;

    .line 998
    .line 999
    iget-object v6, v11, Lde0;->a:Landroid/content/ClipboardManager;

    .line 1000
    .line 1001
    iget-object v0, v0, Lmn0;->c:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    if-nez v0, :cond_1b

    .line 1004
    .line 1005
    sget-object v7, Lh6b;->a:Lh6b;

    .line 1006
    .line 1007
    goto :goto_11

    .line 1008
    :cond_1b
    move-object v7, v0

    .line 1009
    :goto_11
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    if-eqz v7, :cond_1c

    .line 1014
    .line 1015
    :goto_12
    move-object/from16 v20, v6

    .line 1016
    .line 1017
    goto/16 :goto_1b

    .line 1018
    .line 1019
    :cond_1c
    new-instance v7, Landroid/text/SpannableString;

    .line 1020
    .line 1021
    invoke-direct {v7, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v10, Ll7b;

    .line 1025
    .line 1026
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    iput-object v11, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1034
    .line 1035
    if-nez v0, :cond_1d

    .line 1036
    .line 1037
    sget-object v0, Lh6b;->a:Lh6b;

    .line 1038
    .line 1039
    :cond_1d
    move-object v11, v0

    .line 1040
    check-cast v11, Ljava/util/Collection;

    .line 1041
    .line 1042
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v11

    .line 1046
    move v12, v14

    .line 1047
    :goto_13
    if-ge v12, v11, :cond_30

    .line 1048
    .line 1049
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v16

    .line 1053
    move-object/from16 v14, v16

    .line 1054
    .line 1055
    check-cast v14, Lln0;

    .line 1056
    .line 1057
    iget-object v4, v14, Lln0;->a:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v4, Lv6r;

    .line 1060
    .line 1061
    iget v3, v14, Lln0;->b:I

    .line 1062
    .line 1063
    iget v14, v14, Lln0;->c:I

    .line 1064
    .line 1065
    iget-object v2, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v2, Landroid/os/Parcel;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    iput-object v2, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1077
    .line 1078
    iget-object v2, v4, Lv6r;->a:Lwes;

    .line 1079
    .line 1080
    move-object/from16 v20, v6

    .line 1081
    .line 1082
    iget-wide v5, v4, Lv6r;->l:J

    .line 1083
    .line 1084
    move/from16 v21, v14

    .line 1085
    .line 1086
    iget-wide v13, v4, Lv6r;->h:J

    .line 1087
    .line 1088
    iget-wide v8, v4, Lv6r;->b:J

    .line 1089
    .line 1090
    move-object/from16 v22, v0

    .line 1091
    .line 1092
    invoke-interface {v2}, Lwes;->a()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v0

    .line 1096
    move v2, v11

    .line 1097
    move/from16 v23, v12

    .line 1098
    .line 1099
    sget-wide v11, Le95;->n:J

    .line 1100
    .line 1101
    invoke-static {v0, v1, v11, v12}, Le95;->c(JJ)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_1e

    .line 1106
    .line 1107
    const/4 v0, 0x1

    .line 1108
    invoke-virtual {v10, v0}, Ll7b;->v(B)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v0, v4, Lv6r;->a:Lwes;

    .line 1112
    .line 1113
    invoke-interface {v0}, Lwes;->a()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v0

    .line 1117
    iget-object v15, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v15, Landroid/os/Parcel;

    .line 1120
    .line 1121
    invoke-virtual {v15, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1122
    .line 1123
    .line 1124
    :cond_1e
    sget-wide v0, Lghs;->c:J

    .line 1125
    .line 1126
    invoke-static {v8, v9, v0, v1}, Lghs;->a(JJ)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v15

    .line 1130
    if-nez v15, :cond_1f

    .line 1131
    .line 1132
    const/4 v15, 0x2

    .line 1133
    invoke-virtual {v10, v15}, Ll7b;->v(B)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v10, v8, v9}, Ll7b;->y(J)V

    .line 1137
    .line 1138
    .line 1139
    :cond_1f
    iget-object v8, v4, Lv6r;->c:Lurc;

    .line 1140
    .line 1141
    const/4 v9, 0x3

    .line 1142
    if-eqz v8, :cond_20

    .line 1143
    .line 1144
    invoke-virtual {v10, v9}, Ll7b;->v(B)V

    .line 1145
    .line 1146
    .line 1147
    iget v8, v8, Lurc;->a:I

    .line 1148
    .line 1149
    iget-object v15, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v15, Landroid/os/Parcel;

    .line 1152
    .line 1153
    invoke-virtual {v15, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1154
    .line 1155
    .line 1156
    :cond_20
    iget-object v8, v4, Lv6r;->d:Lprc;

    .line 1157
    .line 1158
    if-eqz v8, :cond_23

    .line 1159
    .line 1160
    iget v8, v8, Lprc;->a:I

    .line 1161
    .line 1162
    const/4 v15, 0x4

    .line 1163
    invoke-virtual {v10, v15}, Ll7b;->v(B)V

    .line 1164
    .line 1165
    .line 1166
    if-nez v8, :cond_22

    .line 1167
    .line 1168
    :cond_21
    const/4 v8, 0x0

    .line 1169
    goto :goto_14

    .line 1170
    :cond_22
    const/4 v9, 0x1

    .line 1171
    if-ne v8, v9, :cond_21

    .line 1172
    .line 1173
    const/4 v8, 0x1

    .line 1174
    :goto_14
    invoke-virtual {v10, v8}, Ll7b;->v(B)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_23
    const/4 v15, 0x4

    .line 1179
    :goto_15
    iget-object v8, v4, Lv6r;->e:Lqrc;

    .line 1180
    .line 1181
    if-eqz v8, :cond_28

    .line 1182
    .line 1183
    iget v8, v8, Lqrc;->a:I

    .line 1184
    .line 1185
    const/4 v9, 0x5

    .line 1186
    invoke-virtual {v10, v9}, Ll7b;->v(B)V

    .line 1187
    .line 1188
    .line 1189
    if-nez v8, :cond_24

    .line 1190
    .line 1191
    const/4 v8, 0x0

    .line 1192
    :goto_16
    const/4 v9, 0x2

    .line 1193
    goto :goto_17

    .line 1194
    :cond_24
    const v9, 0xffff

    .line 1195
    .line 1196
    .line 1197
    if-ne v8, v9, :cond_25

    .line 1198
    .line 1199
    const/4 v8, 0x1

    .line 1200
    goto :goto_16

    .line 1201
    :cond_25
    const/4 v9, 0x1

    .line 1202
    if-ne v8, v9, :cond_26

    .line 1203
    .line 1204
    const/4 v8, 0x2

    .line 1205
    goto :goto_16

    .line 1206
    :cond_26
    const/4 v9, 0x2

    .line 1207
    if-ne v8, v9, :cond_27

    .line 1208
    .line 1209
    const/4 v8, 0x3

    .line 1210
    goto :goto_17

    .line 1211
    :cond_27
    const/4 v8, 0x0

    .line 1212
    :goto_17
    invoke-virtual {v10, v8}, Ll7b;->v(B)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :cond_28
    const/4 v9, 0x2

    .line 1217
    :goto_18
    iget-object v8, v4, Lv6r;->g:Ljava/lang/String;

    .line 1218
    .line 1219
    if-eqz v8, :cond_29

    .line 1220
    .line 1221
    const/4 v9, 0x6

    .line 1222
    invoke-virtual {v10, v9}, Ll7b;->v(B)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v9, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v9, Landroid/os/Parcel;

    .line 1228
    .line 1229
    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_29
    invoke-static {v13, v14, v0, v1}, Lghs;->a(JJ)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-nez v0, :cond_2a

    .line 1237
    .line 1238
    const/4 v0, 0x7

    .line 1239
    invoke-virtual {v10, v0}, Ll7b;->v(B)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v10, v13, v14}, Ll7b;->y(J)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_19

    .line 1246
    :cond_2a
    const/4 v0, 0x7

    .line 1247
    :goto_19
    iget-object v1, v4, Lv6r;->i:Lpv2;

    .line 1248
    .line 1249
    if-eqz v1, :cond_2b

    .line 1250
    .line 1251
    iget v1, v1, Lpv2;->a:F

    .line 1252
    .line 1253
    const/16 v8, 0x8

    .line 1254
    .line 1255
    invoke-virtual {v10, v8}, Ll7b;->v(B)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v10, v1}, Ll7b;->w(F)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_1a

    .line 1262
    :cond_2b
    const/16 v8, 0x8

    .line 1263
    .line 1264
    :goto_1a
    iget-object v1, v4, Lv6r;->j:Lxes;

    .line 1265
    .line 1266
    const/16 v9, 0x9

    .line 1267
    .line 1268
    if-eqz v1, :cond_2c

    .line 1269
    .line 1270
    invoke-virtual {v10, v9}, Ll7b;->v(B)V

    .line 1271
    .line 1272
    .line 1273
    iget v13, v1, Lxes;->a:F

    .line 1274
    .line 1275
    invoke-virtual {v10, v13}, Ll7b;->w(F)V

    .line 1276
    .line 1277
    .line 1278
    iget v1, v1, Lxes;->b:F

    .line 1279
    .line 1280
    invoke-virtual {v10, v1}, Ll7b;->w(F)V

    .line 1281
    .line 1282
    .line 1283
    :cond_2c
    invoke-static {v5, v6, v11, v12}, Le95;->c(JJ)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-nez v1, :cond_2d

    .line 1288
    .line 1289
    const/16 v1, 0xa

    .line 1290
    .line 1291
    invoke-virtual {v10, v1}, Ll7b;->v(B)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v1, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Landroid/os/Parcel;

    .line 1297
    .line 1298
    invoke-virtual {v1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 1299
    .line 1300
    .line 1301
    :cond_2d
    iget-object v1, v4, Lv6r;->m:Lvcs;

    .line 1302
    .line 1303
    if-eqz v1, :cond_2e

    .line 1304
    .line 1305
    const/16 v5, 0xb

    .line 1306
    .line 1307
    invoke-virtual {v10, v5}, Ll7b;->v(B)V

    .line 1308
    .line 1309
    .line 1310
    iget v1, v1, Lvcs;->a:I

    .line 1311
    .line 1312
    iget-object v5, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v5, Landroid/os/Parcel;

    .line 1315
    .line 1316
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1317
    .line 1318
    .line 1319
    :cond_2e
    iget-object v1, v4, Lv6r;->n:Ldwp;

    .line 1320
    .line 1321
    if-eqz v1, :cond_2f

    .line 1322
    .line 1323
    const/16 v4, 0xc

    .line 1324
    .line 1325
    invoke-virtual {v10, v4}, Ll7b;->v(B)V

    .line 1326
    .line 1327
    .line 1328
    iget-wide v4, v1, Ldwp;->a:J

    .line 1329
    .line 1330
    iget-object v6, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v6, Landroid/os/Parcel;

    .line 1333
    .line 1334
    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 1335
    .line 1336
    .line 1337
    iget-wide v4, v1, Ldwp;->b:J

    .line 1338
    .line 1339
    shr-long v11, v4, v17

    .line 1340
    .line 1341
    long-to-int v6, v11

    .line 1342
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1343
    .line 1344
    .line 1345
    move-result v6

    .line 1346
    invoke-virtual {v10, v6}, Ll7b;->w(F)V

    .line 1347
    .line 1348
    .line 1349
    and-long v4, v4, v18

    .line 1350
    .line 1351
    long-to-int v4, v4

    .line 1352
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    invoke-virtual {v10, v4}, Ll7b;->w(F)V

    .line 1357
    .line 1358
    .line 1359
    iget v1, v1, Ldwp;->c:F

    .line 1360
    .line 1361
    invoke-virtual {v10, v1}, Ll7b;->w(F)V

    .line 1362
    .line 1363
    .line 1364
    :cond_2f
    new-instance v1, Landroid/text/Annotation;

    .line 1365
    .line 1366
    iget-object v4, v10, Ll7b;->a:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v4, Landroid/os/Parcel;

    .line 1369
    .line 1370
    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    const/4 v5, 0x0

    .line 1375
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    const-string v6, "androidx.compose.text.SpanStyle"

    .line 1380
    .line 1381
    invoke-direct {v1, v6, v4}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    const/16 v4, 0x21

    .line 1385
    .line 1386
    move/from16 v6, v21

    .line 1387
    .line 1388
    invoke-virtual {v7, v1, v3, v6, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1389
    .line 1390
    .line 1391
    add-int/lit8 v12, v23, 0x1

    .line 1392
    .line 1393
    move-object/from16 v1, p0

    .line 1394
    .line 1395
    move v11, v2

    .line 1396
    move v14, v5

    .line 1397
    move v3, v8

    .line 1398
    move v4, v9

    .line 1399
    move v13, v15

    .line 1400
    move-object/from16 v6, v20

    .line 1401
    .line 1402
    const/4 v5, 0x6

    .line 1403
    const/4 v8, 0x3

    .line 1404
    const/4 v9, 0x1

    .line 1405
    const/4 v15, 0x2

    .line 1406
    move v2, v0

    .line 1407
    move-object/from16 v0, v22

    .line 1408
    .line 1409
    goto/16 :goto_13

    .line 1410
    .line 1411
    :cond_30
    move-object v12, v7

    .line 1412
    goto/16 :goto_12

    .line 1413
    .line 1414
    :goto_1b
    const-string v0, "plain text"

    .line 1415
    .line 1416
    invoke-static {v0, v12}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    move-object/from16 v1, v20

    .line 1421
    .line 1422
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1426
    .line 1427
    return-object v0

    .line 1428
    nop

    .line 1429
    :pswitch_data_0
    .packed-switch 0x0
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
