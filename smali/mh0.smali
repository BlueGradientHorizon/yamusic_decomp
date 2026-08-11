.class public final Lmh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lchs;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lqqc;

.field public final f:Lly7;

.field public final g:Lyi0;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lmqf;

.field public j:Lvwm;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lchs;Ljava/util/List;Ljava/util/List;Lqqc;Lly7;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lmh0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lmh0;->b:Lchs;

    .line 17
    .line 18
    iput-object v2, v0, Lmh0;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Lmh0;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Lmh0;->e:Lqqc;

    .line 27
    .line 28
    iput-object v3, v0, Lmh0;->f:Lly7;

    .line 29
    .line 30
    new-instance v4, Lyi0;

    .line 31
    .line 32
    invoke-interface {v3}, Lly7;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Lvcs;->b:Lvcs;

    .line 43
    .line 44
    iput-object v5, v4, Lyi0;->b:Lvcs;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Lyi0;->c:I

    .line 48
    .line 49
    sget-object v7, Ldwp;->d:Ldwp;

    .line 50
    .line 51
    iput-object v7, v4, Lyi0;->d:Ldwp;

    .line 52
    .line 53
    iput-object v4, v0, Lmh0;->g:Lyi0;

    .line 54
    .line 55
    iget-object v7, v1, Lchs;->c:Lhxk;

    .line 56
    .line 57
    iget-object v7, v1, Lchs;->a:Lv6r;

    .line 58
    .line 59
    iget-object v1, v1, Lchs;->b:Lt8k;

    .line 60
    .line 61
    sget-object v8, La5b;->a:Lm2j;

    .line 62
    .line 63
    sget-object v8, La5b;->a:Lm2j;

    .line 64
    .line 65
    iget-object v9, v8, Lm2j;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Llgr;

    .line 68
    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lx4b;->d()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8}, Lm2j;->X()Llgr;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iput-object v9, v8, Lm2j;->b:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v9, Lds5;->k:Lvee;

    .line 86
    .line 87
    :goto_0
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iput-boolean v8, v0, Lmh0;->k:Z

    .line 98
    .line 99
    iget v8, v1, Lt8k;->b:I

    .line 100
    .line 101
    iget-object v9, v7, Lv6r;->k:Llrg;

    .line 102
    .line 103
    const/4 v10, 0x5

    .line 104
    const/4 v11, 0x4

    .line 105
    const/4 v13, 0x2

    .line 106
    const/4 v14, 0x0

    .line 107
    if-ne v8, v11, :cond_3

    .line 108
    .line 109
    :cond_2
    :goto_1
    move v8, v13

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    if-ne v8, v10, :cond_5

    .line 112
    .line 113
    :cond_4
    move v8, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-ne v8, v6, :cond_6

    .line 116
    .line 117
    move v8, v14

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    if-ne v8, v13, :cond_7

    .line 120
    .line 121
    move v8, v6

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-ne v8, v5, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const/high16 v15, -0x80000000

    .line 127
    .line 128
    if-ne v8, v15, :cond_83

    .line 129
    .line 130
    :goto_2
    if-eqz v9, :cond_9

    .line 131
    .line 132
    iget-object v8, v9, Llrg;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljrg;

    .line 139
    .line 140
    iget-object v8, v8, Ljrg;->a:Ljava/util/Locale;

    .line 141
    .line 142
    if-nez v8, :cond_a

    .line 143
    .line 144
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_2

    .line 153
    .line 154
    if-eq v8, v6, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_3
    iput v8, v0, Lmh0;->l:I

    .line 158
    .line 159
    new-instance v8, Llh0;

    .line 160
    .line 161
    invoke-direct {v8, v14, v0}, Llh0;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lt8k;->i:Lggs;

    .line 165
    .line 166
    if-nez v1, :cond_b

    .line 167
    .line 168
    sget-object v1, Lggs;->c:Lggs;

    .line 169
    .line 170
    :cond_b
    iget-boolean v9, v1, Lggs;->b:Z

    .line 171
    .line 172
    if-eqz v9, :cond_c

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    or-int/lit16 v9, v9, 0x80

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    and-int/lit16 v9, v9, -0x81

    .line 186
    .line 187
    :goto_4
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFlags(I)V

    .line 188
    .line 189
    .line 190
    iget v1, v1, Lggs;->a:I

    .line 191
    .line 192
    if-ne v1, v6, :cond_d

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    or-int/lit8 v1, v1, 0x40

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setHinting(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_d
    if-ne v1, v13, :cond_e

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_e
    if-ne v1, v5, :cond_f

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setHinting(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 226
    .line 227
    .line 228
    :goto_5
    move-object v1, v2

    .line 229
    check-cast v1, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move v9, v14

    .line 236
    :goto_6
    if-ge v9, v1, :cond_11

    .line 237
    .line 238
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    const/16 p1, 0x0

    .line 243
    .line 244
    move-object v12, v15

    .line 245
    check-cast v12, Lln0;

    .line 246
    .line 247
    iget-object v12, v12, Lln0;->a:Ljava/lang/Object;

    .line 248
    .line 249
    instance-of v12, v12, Lv6r;

    .line 250
    .line 251
    if-eqz v12, :cond_10

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_11
    const/16 p1, 0x0

    .line 258
    .line 259
    move-object/from16 v15, p1

    .line 260
    .line 261
    :goto_7
    if-eqz v15, :cond_12

    .line 262
    .line 263
    move v1, v6

    .line 264
    goto :goto_8

    .line 265
    :cond_12
    move v1, v14

    .line 266
    :goto_8
    iget-wide v10, v7, Lv6r;->b:J

    .line 267
    .line 268
    iget-object v2, v7, Lv6r;->c:Lurc;

    .line 269
    .line 270
    iget-object v9, v7, Lv6r;->d:Lprc;

    .line 271
    .line 272
    iget-object v12, v7, Lv6r;->g:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v15, v7, Lv6r;->k:Llrg;

    .line 275
    .line 276
    iget-object v5, v7, Lv6r;->a:Lwes;

    .line 277
    .line 278
    iget-object v13, v7, Lv6r;->j:Lxes;

    .line 279
    .line 280
    move-object/from16 p3, v15

    .line 281
    .line 282
    iget-wide v14, v7, Lv6r;->h:J

    .line 283
    .line 284
    move/from16 v17, v6

    .line 285
    .line 286
    move-object/from16 v18, v7

    .line 287
    .line 288
    invoke-static {v10, v11}, Lghs;->b(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    move/from16 v19, v1

    .line 293
    .line 294
    move-object/from16 v20, v2

    .line 295
    .line 296
    const-wide v1, 0x100000000L

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static {v6, v7, v1, v2}, Lhhs;->a(JJ)Z

    .line 302
    .line 303
    .line 304
    move-result v21

    .line 305
    const-wide v1, 0x200000000L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    if-eqz v21, :cond_14

    .line 311
    .line 312
    invoke-interface {v3, v10, v11}, Lly7;->N(J)F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 317
    .line 318
    .line 319
    :cond_13
    :goto_9
    move-object/from16 v6, v18

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_14
    invoke-static {v6, v7, v1, v2}, Lhhs;->a(JJ)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_13

    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-static {v10, v11}, Lghs;->c(J)F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    mul-float/2addr v7, v6

    .line 337
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :goto_a
    iget-object v7, v6, Lv6r;->f:Lrqc;

    .line 342
    .line 343
    if-nez v7, :cond_15

    .line 344
    .line 345
    if-nez v9, :cond_15

    .line 346
    .line 347
    if-eqz v20, :cond_19

    .line 348
    .line 349
    :cond_15
    if-nez v20, :cond_16

    .line 350
    .line 351
    sget-object v10, Lurc;->m:Lurc;

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_16
    move-object/from16 v10, v20

    .line 355
    .line 356
    :goto_b
    if-eqz v9, :cond_17

    .line 357
    .line 358
    iget v9, v9, Lprc;->a:I

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_17
    const/4 v9, 0x0

    .line 362
    :goto_c
    new-instance v11, Lprc;

    .line 363
    .line 364
    invoke-direct {v11, v9}, Lprc;-><init>(I)V

    .line 365
    .line 366
    .line 367
    iget-object v9, v6, Lv6r;->e:Lqrc;

    .line 368
    .line 369
    if-eqz v9, :cond_18

    .line 370
    .line 371
    iget v9, v9, Lqrc;->a:I

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_18
    const v9, 0xffff

    .line 375
    .line 376
    .line 377
    :goto_d
    new-instance v1, Lqrc;

    .line 378
    .line 379
    invoke-direct {v1, v9}, Lqrc;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v7, v10, v11, v1}, Llh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Landroid/graphics/Typeface;

    .line 387
    .line 388
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 389
    .line 390
    .line 391
    :cond_19
    const/16 v1, 0xa

    .line 392
    .line 393
    if-eqz p3, :cond_1b

    .line 394
    .line 395
    sget-object v2, Llrg;->c:Llrg;

    .line 396
    .line 397
    sget-object v2, Lnwk;->a:Lcvh;

    .line 398
    .line 399
    invoke-virtual {v2}, Lcvh;->F()Llrg;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v7, p3

    .line 404
    .line 405
    invoke-virtual {v7, v2}, Llrg;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_1b

    .line 410
    .line 411
    new-instance v2, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {v7, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    iget-object v7, v7, Llrg;->a:Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_1a

    .line 431
    .line 432
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Ljrg;

    .line 437
    .line 438
    iget-object v9, v9, Ljrg;->a:Ljava/util/Locale;

    .line 439
    .line 440
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_1a
    const/4 v9, 0x0

    .line 445
    new-array v7, v9, [Ljava/util/Locale;

    .line 446
    .line 447
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, [Ljava/util/Locale;

    .line 452
    .line 453
    array-length v7, v2

    .line 454
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, [Ljava/util/Locale;

    .line 459
    .line 460
    new-instance v7, Landroid/os/LocaleList;

    .line 461
    .line 462
    invoke-direct {v7, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 466
    .line 467
    .line 468
    :cond_1b
    if-eqz v12, :cond_1c

    .line 469
    .line 470
    const-string v2, ""

    .line 471
    .line 472
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_1c

    .line 477
    .line 478
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_1c
    if-eqz v13, :cond_1d

    .line 482
    .line 483
    sget-object v2, Lxes;->c:Lxes;

    .line 484
    .line 485
    invoke-virtual {v13, v2}, Lxes;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_1d

    .line 490
    .line 491
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget v7, v13, Lxes;->a:F

    .line 496
    .line 497
    mul-float/2addr v2, v7

    .line 498
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    iget v7, v13, Lxes;->b:F

    .line 506
    .line 507
    add-float/2addr v2, v7

    .line 508
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 509
    .line 510
    .line 511
    :cond_1d
    invoke-interface {v5}, Lwes;->a()J

    .line 512
    .line 513
    .line 514
    move-result-wide v9

    .line 515
    invoke-virtual {v4, v9, v10}, Lyi0;->d(J)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v5}, Lwes;->c()Lyi3;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    invoke-interface {v5}, Lwes;->b()F

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    invoke-virtual {v4, v2, v9, v10, v5}, Lyi0;->c(Lyi3;JF)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v6, Lv6r;->n:Ldwp;

    .line 535
    .line 536
    invoke-virtual {v4, v2}, Lyi0;->f(Ldwp;)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v6, Lv6r;->m:Lvcs;

    .line 540
    .line 541
    invoke-virtual {v4, v2}, Lyi0;->g(Lvcs;)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v6, Lv6r;->p:Lrqa;

    .line 545
    .line 546
    invoke-virtual {v4, v2}, Lyi0;->e(Lrqa;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v14, v15}, Lghs;->b(J)J

    .line 550
    .line 551
    .line 552
    move-result-wide v9

    .line 553
    const-wide v11, 0x100000000L

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-static {v9, v10, v11, v12}, Lhhs;->a(JJ)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    const/4 v5, 0x0

    .line 563
    if-eqz v2, :cond_20

    .line 564
    .line 565
    invoke-static {v14, v15}, Lghs;->c(J)F

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    cmpg-float v2, v2, v5

    .line 570
    .line 571
    if-nez v2, :cond_1e

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_1e
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    mul-float/2addr v7, v2

    .line 583
    invoke-interface {v3, v14, v15}, Lly7;->N(J)F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    cmpg-float v3, v7, v5

    .line 588
    .line 589
    if-nez v3, :cond_1f

    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_1f
    div-float/2addr v2, v7

    .line 593
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 594
    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_20
    :goto_f
    invoke-static {v14, v15}, Lghs;->b(J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    const-wide v9, 0x200000000L

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    invoke-static {v2, v3, v9, v10}, Lhhs;->a(JJ)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_21

    .line 611
    .line 612
    invoke-static {v14, v15}, Lghs;->c(J)F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 617
    .line 618
    .line 619
    :cond_21
    :goto_10
    iget-wide v2, v6, Lv6r;->l:J

    .line 620
    .line 621
    iget-object v4, v6, Lv6r;->i:Lpv2;

    .line 622
    .line 623
    if-eqz v19, :cond_23

    .line 624
    .line 625
    invoke-static {v14, v15}, Lghs;->b(J)J

    .line 626
    .line 627
    .line 628
    move-result-wide v6

    .line 629
    const-wide v11, 0x100000000L

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    invoke-static {v6, v7, v11, v12}, Lhhs;->a(JJ)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_23

    .line 639
    .line 640
    invoke-static {v14, v15}, Lghs;->c(J)F

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    cmpg-float v6, v6, v5

    .line 645
    .line 646
    if-nez v6, :cond_22

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_22
    move/from16 v6, v17

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_23
    :goto_11
    const/4 v6, 0x0

    .line 653
    :goto_12
    sget-wide v9, Le95;->n:J

    .line 654
    .line 655
    invoke-static {v2, v3, v9, v10}, Le95;->c(JJ)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-nez v7, :cond_24

    .line 660
    .line 661
    sget-wide v11, Le95;->m:J

    .line 662
    .line 663
    invoke-static {v2, v3, v11, v12}, Le95;->c(JJ)Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-nez v7, :cond_24

    .line 668
    .line 669
    move/from16 v7, v17

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :cond_24
    const/4 v7, 0x0

    .line 673
    :goto_13
    if-eqz v4, :cond_26

    .line 674
    .line 675
    iget v11, v4, Lpv2;->a:F

    .line 676
    .line 677
    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    if-nez v11, :cond_25

    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_25
    move/from16 v11, v17

    .line 685
    .line 686
    goto :goto_15

    .line 687
    :cond_26
    :goto_14
    const/4 v11, 0x0

    .line 688
    :goto_15
    if-nez v6, :cond_27

    .line 689
    .line 690
    if-nez v7, :cond_27

    .line 691
    .line 692
    if-nez v11, :cond_27

    .line 693
    .line 694
    move-object/from16 v2, p1

    .line 695
    .line 696
    goto :goto_1a

    .line 697
    :cond_27
    if-eqz v6, :cond_28

    .line 698
    .line 699
    :goto_16
    move-wide/from16 v32, v14

    .line 700
    .line 701
    goto :goto_17

    .line 702
    :cond_28
    sget-wide v14, Lghs;->c:J

    .line 703
    .line 704
    goto :goto_16

    .line 705
    :goto_17
    if-eqz v7, :cond_29

    .line 706
    .line 707
    move-wide/from16 v37, v2

    .line 708
    .line 709
    goto :goto_18

    .line 710
    :cond_29
    move-wide/from16 v37, v9

    .line 711
    .line 712
    :goto_18
    if-eqz v11, :cond_2a

    .line 713
    .line 714
    move-object/from16 v34, v4

    .line 715
    .line 716
    goto :goto_19

    .line 717
    :cond_2a
    move-object/from16 v34, p1

    .line 718
    .line 719
    :goto_19
    new-instance v22, Lv6r;

    .line 720
    .line 721
    const/16 v40, 0x0

    .line 722
    .line 723
    const v41, 0xf67f

    .line 724
    .line 725
    .line 726
    const-wide/16 v23, 0x0

    .line 727
    .line 728
    const-wide/16 v25, 0x0

    .line 729
    .line 730
    const/16 v27, 0x0

    .line 731
    .line 732
    const/16 v28, 0x0

    .line 733
    .line 734
    const/16 v29, 0x0

    .line 735
    .line 736
    const/16 v30, 0x0

    .line 737
    .line 738
    const/16 v31, 0x0

    .line 739
    .line 740
    const/16 v35, 0x0

    .line 741
    .line 742
    const/16 v36, 0x0

    .line 743
    .line 744
    const/16 v39, 0x0

    .line 745
    .line 746
    invoke-direct/range {v22 .. v41}, Lv6r;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;I)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v2, v22

    .line 750
    .line 751
    :goto_1a
    iget-object v3, v0, Lmh0;->c:Ljava/util/List;

    .line 752
    .line 753
    if-eqz v2, :cond_2d

    .line 754
    .line 755
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    add-int/lit8 v3, v3, 0x1

    .line 760
    .line 761
    new-instance v4, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 764
    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    :goto_1b
    if-ge v6, v3, :cond_2c

    .line 768
    .line 769
    if-nez v6, :cond_2b

    .line 770
    .line 771
    new-instance v7, Lln0;

    .line 772
    .line 773
    iget-object v9, v0, Lmh0;->a:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    const/4 v10, 0x0

    .line 780
    invoke-direct {v7, v2, v10, v9}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 781
    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :cond_2b
    iget-object v7, v0, Lmh0;->c:Ljava/util/List;

    .line 785
    .line 786
    add-int/lit8 v9, v6, -0x1

    .line 787
    .line 788
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    check-cast v7, Lln0;

    .line 793
    .line 794
    :goto_1c
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    add-int/lit8 v6, v6, 0x1

    .line 798
    .line 799
    goto :goto_1b

    .line 800
    :cond_2c
    move-object v3, v4

    .line 801
    :cond_2d
    iget-object v2, v0, Lmh0;->a:Ljava/lang/String;

    .line 802
    .line 803
    iget-object v4, v0, Lmh0;->g:Lyi0;

    .line 804
    .line 805
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    iget-object v6, v0, Lmh0;->b:Lchs;

    .line 810
    .line 811
    iget-object v7, v0, Lmh0;->d:Ljava/util/List;

    .line 812
    .line 813
    iget-object v12, v0, Lmh0;->f:Lly7;

    .line 814
    .line 815
    iget-boolean v9, v0, Lmh0;->k:Z

    .line 816
    .line 817
    sget-object v10, Lkh0;->a:Ljh0;

    .line 818
    .line 819
    if-eqz v9, :cond_2f

    .line 820
    .line 821
    invoke-static {}, Lx4b;->d()Z

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    if-eqz v9, :cond_2f

    .line 826
    .line 827
    iget-object v9, v6, Lchs;->c:Lhxk;

    .line 828
    .line 829
    if-eqz v9, :cond_2e

    .line 830
    .line 831
    iget-object v9, v9, Lhxk;->b:Lxwk;

    .line 832
    .line 833
    :cond_2e
    invoke-static {}, Lx4b;->a()Lx4b;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    const/4 v11, 0x0

    .line 842
    invoke-virtual {v9, v11, v10, v11, v2}, Lx4b;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    goto :goto_1d

    .line 850
    :cond_2f
    move-object v9, v2

    .line 851
    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    const-wide/16 v13, 0x0

    .line 856
    .line 857
    const-wide v18, 0xff00000000L

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    if-eqz v10, :cond_30

    .line 863
    .line 864
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    if-eqz v10, :cond_30

    .line 869
    .line 870
    iget-object v10, v6, Lchs;->b:Lt8k;

    .line 871
    .line 872
    iget-object v10, v10, Lt8k;->d:Lafs;

    .line 873
    .line 874
    sget-object v11, Lafs;->c:Lafs;

    .line 875
    .line 876
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v10

    .line 880
    if-eqz v10, :cond_30

    .line 881
    .line 882
    iget-object v10, v6, Lchs;->b:Lt8k;

    .line 883
    .line 884
    iget-wide v10, v10, Lt8k;->c:J

    .line 885
    .line 886
    and-long v10, v10, v18

    .line 887
    .line 888
    cmp-long v10, v10, v13

    .line 889
    .line 890
    if-nez v10, :cond_30

    .line 891
    .line 892
    goto/16 :goto_53

    .line 893
    .line 894
    :cond_30
    instance-of v10, v9, Landroid/text/Spannable;

    .line 895
    .line 896
    if-eqz v10, :cond_31

    .line 897
    .line 898
    check-cast v9, Landroid/text/Spannable;

    .line 899
    .line 900
    goto :goto_1e

    .line 901
    :cond_31
    new-instance v10, Landroid/text/SpannableString;

    .line 902
    .line 903
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 904
    .line 905
    .line 906
    move-object v9, v10

    .line 907
    :goto_1e
    iget-object v10, v6, Lchs;->a:Lv6r;

    .line 908
    .line 909
    iget-object v15, v6, Lchs;->b:Lt8k;

    .line 910
    .line 911
    iget-object v10, v10, Lv6r;->m:Lvcs;

    .line 912
    .line 913
    sget-object v11, Lvcs;->c:Lvcs;

    .line 914
    .line 915
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    const/16 v11, 0x21

    .line 920
    .line 921
    if-eqz v10, :cond_32

    .line 922
    .line 923
    sget-object v10, Lkh0;->a:Ljh0;

    .line 924
    .line 925
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    move/from16 p3, v5

    .line 930
    .line 931
    const/4 v5, 0x0

    .line 932
    invoke-interface {v9, v10, v5, v2, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 933
    .line 934
    .line 935
    goto :goto_1f

    .line 936
    :cond_32
    move/from16 p3, v5

    .line 937
    .line 938
    :goto_1f
    iget-object v2, v6, Lchs;->c:Lhxk;

    .line 939
    .line 940
    if-eqz v2, :cond_33

    .line 941
    .line 942
    iget-object v2, v2, Lhxk;->b:Lxwk;

    .line 943
    .line 944
    if-eqz v2, :cond_33

    .line 945
    .line 946
    iget-boolean v2, v2, Lxwk;->a:Z

    .line 947
    .line 948
    goto :goto_20

    .line 949
    :cond_33
    const/4 v2, 0x0

    .line 950
    :goto_20
    if-eqz v2, :cond_36

    .line 951
    .line 952
    iget-object v2, v15, Lt8k;->f:Lr6g;

    .line 953
    .line 954
    if-nez v2, :cond_36

    .line 955
    .line 956
    iget-wide v1, v15, Lt8k;->c:J

    .line 957
    .line 958
    invoke-static {v1, v2, v4, v12}, Lutg;->L(JFLly7;)F

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-nez v2, :cond_34

    .line 967
    .line 968
    new-instance v2, Ln6g;

    .line 969
    .line 970
    invoke-direct {v2, v1}, Ln6g;-><init>(F)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    const/4 v10, 0x0

    .line 978
    invoke-interface {v9, v2, v10, v1, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 979
    .line 980
    .line 981
    :cond_34
    move-wide/from16 v22, v13

    .line 982
    .line 983
    :cond_35
    const/4 v10, 0x0

    .line 984
    goto :goto_26

    .line 985
    :cond_36
    iget-object v2, v15, Lt8k;->f:Lr6g;

    .line 986
    .line 987
    if-nez v2, :cond_37

    .line 988
    .line 989
    sget-object v2, Lr6g;->c:Lr6g;

    .line 990
    .line 991
    :cond_37
    move-wide/from16 v22, v13

    .line 992
    .line 993
    iget-wide v13, v15, Lt8k;->c:J

    .line 994
    .line 995
    invoke-static {v13, v14, v4, v12}, Lutg;->L(JFLly7;)F

    .line 996
    .line 997
    .line 998
    move-result v25

    .line 999
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-nez v5, :cond_35

    .line 1004
    .line 1005
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    if-nez v5, :cond_38

    .line 1010
    .line 1011
    goto :goto_21

    .line 1012
    :cond_38
    invoke-static {v9}, Lfor;->I(Ljava/lang/CharSequence;)C

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-ne v5, v1, :cond_39

    .line 1017
    .line 1018
    :goto_21
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    add-int/lit8 v1, v1, 0x1

    .line 1023
    .line 1024
    :goto_22
    move/from16 v26, v1

    .line 1025
    .line 1026
    goto :goto_23

    .line 1027
    :cond_39
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    goto :goto_22

    .line 1032
    :goto_23
    new-instance v24, Ls6g;

    .line 1033
    .line 1034
    iget v1, v2, Lr6g;->b:I

    .line 1035
    .line 1036
    and-int/lit8 v5, v1, 0x1

    .line 1037
    .line 1038
    if-lez v5, :cond_3a

    .line 1039
    .line 1040
    move/from16 v27, v17

    .line 1041
    .line 1042
    goto :goto_24

    .line 1043
    :cond_3a
    const/16 v27, 0x0

    .line 1044
    .line 1045
    :goto_24
    and-int/lit8 v1, v1, 0x10

    .line 1046
    .line 1047
    if-lez v1, :cond_3b

    .line 1048
    .line 1049
    move/from16 v28, v17

    .line 1050
    .line 1051
    goto :goto_25

    .line 1052
    :cond_3b
    const/16 v28, 0x0

    .line 1053
    .line 1054
    :goto_25
    iget v1, v2, Lr6g;->a:F

    .line 1055
    .line 1056
    const/16 v30, 0x0

    .line 1057
    .line 1058
    move/from16 v29, v1

    .line 1059
    .line 1060
    invoke-direct/range {v24 .. v30}, Ls6g;-><init>(FIZZFZ)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v1, v24

    .line 1064
    .line 1065
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    const/4 v10, 0x0

    .line 1070
    invoke-interface {v9, v1, v10, v2, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1071
    .line 1072
    .line 1073
    :goto_26
    iget-object v1, v15, Lt8k;->d:Lafs;

    .line 1074
    .line 1075
    if-eqz v1, :cond_3d

    .line 1076
    .line 1077
    iget-wide v13, v1, Lafs;->a:J

    .line 1078
    .line 1079
    iget-wide v1, v1, Lafs;->b:J

    .line 1080
    .line 1081
    move/from16 v16, v10

    .line 1082
    .line 1083
    invoke-static/range {v16 .. v16}, Luzg;->x(I)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v10

    .line 1087
    invoke-static {v13, v14, v10, v11}, Lghs;->a(JJ)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    if-eqz v5, :cond_3c

    .line 1092
    .line 1093
    invoke-static/range {v16 .. v16}, Luzg;->x(I)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v10

    .line 1097
    invoke-static {v1, v2, v10, v11}, Lghs;->a(JJ)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    if-nez v5, :cond_3d

    .line 1102
    .line 1103
    :cond_3c
    and-long v10, v13, v18

    .line 1104
    .line 1105
    cmp-long v5, v10, v22

    .line 1106
    .line 1107
    if-nez v5, :cond_3e

    .line 1108
    .line 1109
    :cond_3d
    :goto_27
    move/from16 v18, v4

    .line 1110
    .line 1111
    goto/16 :goto_2a

    .line 1112
    .line 1113
    :cond_3e
    and-long v10, v1, v18

    .line 1114
    .line 1115
    cmp-long v5, v10, v22

    .line 1116
    .line 1117
    if-nez v5, :cond_3f

    .line 1118
    .line 1119
    goto :goto_27

    .line 1120
    :cond_3f
    invoke-static {v13, v14}, Lghs;->b(J)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v10

    .line 1124
    move/from16 v18, v4

    .line 1125
    .line 1126
    const-wide v4, 0x100000000L

    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    invoke-static {v10, v11, v4, v5}, Lhhs;->a(JJ)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v19

    .line 1135
    if-eqz v19, :cond_40

    .line 1136
    .line 1137
    invoke-interface {v12, v13, v14}, Lly7;->N(J)F

    .line 1138
    .line 1139
    .line 1140
    move-result v10

    .line 1141
    const-wide v4, 0x200000000L

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    goto :goto_28

    .line 1147
    :cond_40
    const-wide v4, 0x200000000L

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    invoke-static {v10, v11, v4, v5}, Lhhs;->a(JJ)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    if-eqz v10, :cond_41

    .line 1157
    .line 1158
    invoke-static {v13, v14}, Lghs;->c(J)F

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    mul-float v10, v10, v18

    .line 1163
    .line 1164
    goto :goto_28

    .line 1165
    :cond_41
    move/from16 v10, p3

    .line 1166
    .line 1167
    :goto_28
    invoke-static {v1, v2}, Lghs;->b(J)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v13

    .line 1171
    const-wide v4, 0x100000000L

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    invoke-static {v13, v14, v4, v5}, Lhhs;->a(JJ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    if-eqz v11, :cond_42

    .line 1181
    .line 1182
    invoke-interface {v12, v1, v2}, Lly7;->N(J)F

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    goto :goto_29

    .line 1187
    :cond_42
    const-wide v4, 0x200000000L

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    invoke-static {v13, v14, v4, v5}, Lhhs;->a(JJ)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v11

    .line 1196
    if-eqz v11, :cond_43

    .line 1197
    .line 1198
    invoke-static {v1, v2}, Lghs;->c(J)F

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    mul-float v1, v1, v18

    .line 1203
    .line 1204
    goto :goto_29

    .line 1205
    :cond_43
    move/from16 v1, p3

    .line 1206
    .line 1207
    :goto_29
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1208
    .line 1209
    float-to-double v4, v10

    .line 1210
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v4

    .line 1214
    double-to-float v4, v4

    .line 1215
    float-to-int v4, v4

    .line 1216
    float-to-double v10, v1

    .line 1217
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v10

    .line 1221
    double-to-float v1, v10

    .line 1222
    float-to-int v1, v1

    .line 1223
    invoke-direct {v2, v4, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    const/16 v4, 0x21

    .line 1231
    .line 1232
    const/4 v10, 0x0

    .line 1233
    invoke-interface {v9, v2, v10, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1234
    .line 1235
    .line 1236
    :goto_2a
    new-instance v1, Ljava/util/ArrayList;

    .line 1237
    .line 1238
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1243
    .line 1244
    .line 1245
    move-object v2, v3

    .line 1246
    check-cast v2, Ljava/util/Collection;

    .line 1247
    .line 1248
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    const/4 v5, 0x0

    .line 1253
    :goto_2b
    if-ge v5, v4, :cond_48

    .line 1254
    .line 1255
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    check-cast v10, Lln0;

    .line 1260
    .line 1261
    iget-object v11, v10, Lln0;->a:Ljava/lang/Object;

    .line 1262
    .line 1263
    instance-of v13, v11, Lv6r;

    .line 1264
    .line 1265
    if-eqz v13, :cond_47

    .line 1266
    .line 1267
    move-object v13, v11

    .line 1268
    check-cast v13, Lv6r;

    .line 1269
    .line 1270
    iget-object v14, v13, Lv6r;->f:Lrqc;

    .line 1271
    .line 1272
    if-nez v14, :cond_45

    .line 1273
    .line 1274
    iget-object v14, v13, Lv6r;->d:Lprc;

    .line 1275
    .line 1276
    if-nez v14, :cond_45

    .line 1277
    .line 1278
    iget-object v13, v13, Lv6r;->c:Lurc;

    .line 1279
    .line 1280
    if-eqz v13, :cond_44

    .line 1281
    .line 1282
    goto :goto_2c

    .line 1283
    :cond_44
    const/4 v13, 0x0

    .line 1284
    goto :goto_2d

    .line 1285
    :cond_45
    :goto_2c
    move/from16 v13, v17

    .line 1286
    .line 1287
    :goto_2d
    if-nez v13, :cond_46

    .line 1288
    .line 1289
    check-cast v11, Lv6r;

    .line 1290
    .line 1291
    iget-object v11, v11, Lv6r;->e:Lqrc;

    .line 1292
    .line 1293
    if-eqz v11, :cond_47

    .line 1294
    .line 1295
    :cond_46
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    :cond_47
    add-int/lit8 v5, v5, 0x1

    .line 1299
    .line 1300
    goto :goto_2b

    .line 1301
    :cond_48
    iget-object v4, v6, Lchs;->a:Lv6r;

    .line 1302
    .line 1303
    iget-object v5, v4, Lv6r;->f:Lrqc;

    .line 1304
    .line 1305
    if-nez v5, :cond_4a

    .line 1306
    .line 1307
    iget-object v6, v4, Lv6r;->d:Lprc;

    .line 1308
    .line 1309
    if-nez v6, :cond_4a

    .line 1310
    .line 1311
    iget-object v6, v4, Lv6r;->c:Lurc;

    .line 1312
    .line 1313
    if-eqz v6, :cond_49

    .line 1314
    .line 1315
    goto :goto_2e

    .line 1316
    :cond_49
    const/4 v6, 0x0

    .line 1317
    goto :goto_2f

    .line 1318
    :cond_4a
    :goto_2e
    move/from16 v6, v17

    .line 1319
    .line 1320
    :goto_2f
    if-nez v6, :cond_4c

    .line 1321
    .line 1322
    iget-object v6, v4, Lv6r;->e:Lqrc;

    .line 1323
    .line 1324
    if-eqz v6, :cond_4b

    .line 1325
    .line 1326
    goto :goto_30

    .line 1327
    :cond_4b
    move-object/from16 v4, p1

    .line 1328
    .line 1329
    goto :goto_31

    .line 1330
    :cond_4c
    :goto_30
    iget-object v6, v4, Lv6r;->c:Lurc;

    .line 1331
    .line 1332
    iget-object v10, v4, Lv6r;->d:Lprc;

    .line 1333
    .line 1334
    iget-object v4, v4, Lv6r;->e:Lqrc;

    .line 1335
    .line 1336
    new-instance v22, Lv6r;

    .line 1337
    .line 1338
    const/16 v40, 0x0

    .line 1339
    .line 1340
    const v41, 0xffc3

    .line 1341
    .line 1342
    .line 1343
    const-wide/16 v23, 0x0

    .line 1344
    .line 1345
    const-wide/16 v25, 0x0

    .line 1346
    .line 1347
    const/16 v31, 0x0

    .line 1348
    .line 1349
    const-wide/16 v32, 0x0

    .line 1350
    .line 1351
    const/16 v34, 0x0

    .line 1352
    .line 1353
    const/16 v35, 0x0

    .line 1354
    .line 1355
    const/16 v36, 0x0

    .line 1356
    .line 1357
    const-wide/16 v37, 0x0

    .line 1358
    .line 1359
    const/16 v39, 0x0

    .line 1360
    .line 1361
    move-object/from16 v29, v4

    .line 1362
    .line 1363
    move-object/from16 v30, v5

    .line 1364
    .line 1365
    move-object/from16 v27, v6

    .line 1366
    .line 1367
    move-object/from16 v28, v10

    .line 1368
    .line 1369
    invoke-direct/range {v22 .. v41}, Lv6r;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;I)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v4, v22

    .line 1373
    .line 1374
    :goto_31
    new-instance v5, Lyl0;

    .line 1375
    .line 1376
    const/16 v6, 0x9

    .line 1377
    .line 1378
    invoke-direct {v5, v6, v9, v8}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v6

    .line 1385
    move/from16 v8, v17

    .line 1386
    .line 1387
    if-gt v6, v8, :cond_4f

    .line 1388
    .line 1389
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    if-nez v6, :cond_4e

    .line 1394
    .line 1395
    const/4 v10, 0x0

    .line 1396
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    check-cast v6, Lln0;

    .line 1401
    .line 1402
    iget-object v6, v6, Lln0;->a:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v6, Lv6r;

    .line 1405
    .line 1406
    if-nez v4, :cond_4d

    .line 1407
    .line 1408
    goto :goto_32

    .line 1409
    :cond_4d
    invoke-virtual {v4, v6}, Lv6r;->c(Lv6r;)Lv6r;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    :goto_32
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    check-cast v4, Lln0;

    .line 1418
    .line 1419
    iget v4, v4, Lln0;->b:I

    .line 1420
    .line 1421
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    check-cast v1, Lln0;

    .line 1430
    .line 1431
    iget v1, v1, Lln0;->c:I

    .line 1432
    .line 1433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-virtual {v5, v6, v4, v1}, Lyl0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    :cond_4e
    move-object/from16 v19, v2

    .line 1441
    .line 1442
    goto/16 :goto_39

    .line 1443
    .line 1444
    :cond_4f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    mul-int/lit8 v8, v6, 0x2

    .line 1449
    .line 1450
    new-array v10, v8, [I

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1453
    .line 1454
    .line 1455
    move-result v11

    .line 1456
    const/4 v13, 0x0

    .line 1457
    :goto_33
    if-ge v13, v11, :cond_50

    .line 1458
    .line 1459
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v14

    .line 1463
    check-cast v14, Lln0;

    .line 1464
    .line 1465
    move-object/from16 v19, v2

    .line 1466
    .line 1467
    iget v2, v14, Lln0;->b:I

    .line 1468
    .line 1469
    aput v2, v10, v13

    .line 1470
    .line 1471
    add-int v2, v13, v6

    .line 1472
    .line 1473
    iget v14, v14, Lln0;->c:I

    .line 1474
    .line 1475
    aput v14, v10, v2

    .line 1476
    .line 1477
    add-int/lit8 v13, v13, 0x1

    .line 1478
    .line 1479
    move-object/from16 v2, v19

    .line 1480
    .line 1481
    goto :goto_33

    .line 1482
    :cond_50
    move-object/from16 v19, v2

    .line 1483
    .line 1484
    const/4 v2, 0x1

    .line 1485
    if-le v8, v2, :cond_51

    .line 1486
    .line 1487
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    .line 1488
    .line 1489
    .line 1490
    :cond_51
    invoke-static {v10}, Lyz0;->x([I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    const/4 v6, 0x0

    .line 1495
    :goto_34
    if-ge v6, v8, :cond_57

    .line 1496
    .line 1497
    aget v11, v10, v6

    .line 1498
    .line 1499
    if-ne v11, v2, :cond_52

    .line 1500
    .line 1501
    move-object/from16 v24, v1

    .line 1502
    .line 1503
    move-object/from16 v22, v4

    .line 1504
    .line 1505
    move/from16 v23, v6

    .line 1506
    .line 1507
    move/from16 v25, v8

    .line 1508
    .line 1509
    goto :goto_38

    .line 1510
    :cond_52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v13

    .line 1514
    move-object/from16 v22, v4

    .line 1515
    .line 1516
    const/4 v14, 0x0

    .line 1517
    :goto_35
    if-ge v14, v13, :cond_55

    .line 1518
    .line 1519
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v23

    .line 1523
    move-object/from16 v24, v1

    .line 1524
    .line 1525
    move-object/from16 v1, v23

    .line 1526
    .line 1527
    check-cast v1, Lln0;

    .line 1528
    .line 1529
    move/from16 v23, v6

    .line 1530
    .line 1531
    iget v6, v1, Lln0;->b:I

    .line 1532
    .line 1533
    move/from16 v25, v8

    .line 1534
    .line 1535
    iget v8, v1, Lln0;->c:I

    .line 1536
    .line 1537
    if-eq v6, v8, :cond_54

    .line 1538
    .line 1539
    invoke-static {v2, v11, v6, v8}, Lnn0;->c(IIII)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v6

    .line 1543
    if-eqz v6, :cond_54

    .line 1544
    .line 1545
    iget-object v1, v1, Lln0;->a:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v1, Lv6r;

    .line 1548
    .line 1549
    if-nez v4, :cond_53

    .line 1550
    .line 1551
    :goto_36
    move-object v4, v1

    .line 1552
    goto :goto_37

    .line 1553
    :cond_53
    invoke-virtual {v4, v1}, Lv6r;->c(Lv6r;)Lv6r;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    goto :goto_36

    .line 1558
    :cond_54
    :goto_37
    add-int/lit8 v14, v14, 0x1

    .line 1559
    .line 1560
    move/from16 v6, v23

    .line 1561
    .line 1562
    move-object/from16 v1, v24

    .line 1563
    .line 1564
    move/from16 v8, v25

    .line 1565
    .line 1566
    goto :goto_35

    .line 1567
    :cond_55
    move-object/from16 v24, v1

    .line 1568
    .line 1569
    move/from16 v23, v6

    .line 1570
    .line 1571
    move/from16 v25, v8

    .line 1572
    .line 1573
    if-eqz v4, :cond_56

    .line 1574
    .line 1575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    invoke-virtual {v5, v4, v1, v2}, Lyl0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    :cond_56
    move v2, v11

    .line 1587
    :goto_38
    add-int/lit8 v6, v23, 0x1

    .line 1588
    .line 1589
    move-object/from16 v4, v22

    .line 1590
    .line 1591
    move-object/from16 v1, v24

    .line 1592
    .line 1593
    move/from16 v8, v25

    .line 1594
    .line 1595
    goto :goto_34

    .line 1596
    :cond_57
    :goto_39
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    const/4 v2, 0x0

    .line 1601
    const/4 v4, 0x0

    .line 1602
    :goto_3a
    if-ge v2, v1, :cond_68

    .line 1603
    .line 1604
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    check-cast v5, Lln0;

    .line 1609
    .line 1610
    iget-object v6, v5, Lln0;->a:Ljava/lang/Object;

    .line 1611
    .line 1612
    instance-of v8, v6, Lv6r;

    .line 1613
    .line 1614
    if-eqz v8, :cond_58

    .line 1615
    .line 1616
    iget v13, v5, Lln0;->b:I

    .line 1617
    .line 1618
    iget v14, v5, Lln0;->c:I

    .line 1619
    .line 1620
    if-ltz v13, :cond_58

    .line 1621
    .line 1622
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    if-ge v13, v5, :cond_58

    .line 1627
    .line 1628
    if-le v14, v13, :cond_58

    .line 1629
    .line 1630
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    if-le v14, v5, :cond_59

    .line 1635
    .line 1636
    :cond_58
    move/from16 v22, v1

    .line 1637
    .line 1638
    move/from16 v23, v2

    .line 1639
    .line 1640
    move-object/from16 p6, v3

    .line 1641
    .line 1642
    move v11, v4

    .line 1643
    move-object v1, v9

    .line 1644
    goto/16 :goto_42

    .line 1645
    .line 1646
    :cond_59
    check-cast v6, Lv6r;

    .line 1647
    .line 1648
    iget-wide v10, v6, Lv6r;->h:J

    .line 1649
    .line 1650
    iget-object v5, v6, Lv6r;->i:Lpv2;

    .line 1651
    .line 1652
    iget-object v8, v6, Lv6r;->a:Lwes;

    .line 1653
    .line 1654
    if-eqz v5, :cond_5a

    .line 1655
    .line 1656
    iget v5, v5, Lpv2;->a:F

    .line 1657
    .line 1658
    move/from16 v22, v1

    .line 1659
    .line 1660
    new-instance v1, Lrv2;

    .line 1661
    .line 1662
    move/from16 v23, v2

    .line 1663
    .line 1664
    const/4 v2, 0x0

    .line 1665
    invoke-direct {v1, v2, v5}, Lrv2;-><init>(IF)V

    .line 1666
    .line 1667
    .line 1668
    const/16 v2, 0x21

    .line 1669
    .line 1670
    invoke-interface {v9, v1, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_3b

    .line 1674
    :cond_5a
    move/from16 v22, v1

    .line 1675
    .line 1676
    move/from16 v23, v2

    .line 1677
    .line 1678
    :goto_3b
    invoke-interface {v8}, Lwes;->a()J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v1

    .line 1682
    invoke-static {v9, v1, v2, v13, v14}, Lutg;->M(Landroid/text/Spannable;JII)V

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v8}, Lwes;->c()Lyi3;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    invoke-interface {v8}, Lwes;->b()F

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    if-eqz v1, :cond_5c

    .line 1694
    .line 1695
    instance-of v5, v1, Ly5r;

    .line 1696
    .line 1697
    if-eqz v5, :cond_5b

    .line 1698
    .line 1699
    check-cast v1, Ly5r;

    .line 1700
    .line 1701
    iget-wide v1, v1, Ly5r;->a:J

    .line 1702
    .line 1703
    invoke-static {v9, v1, v2, v13, v14}, Lutg;->M(Landroid/text/Spannable;JII)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_3c

    .line 1707
    :cond_5b
    new-instance v5, Lbwp;

    .line 1708
    .line 1709
    check-cast v1, Lawp;

    .line 1710
    .line 1711
    invoke-direct {v5, v1, v2}, Lbwp;-><init>(Lawp;F)V

    .line 1712
    .line 1713
    .line 1714
    const/16 v2, 0x21

    .line 1715
    .line 1716
    invoke-interface {v9, v5, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1717
    .line 1718
    .line 1719
    :cond_5c
    :goto_3c
    iget-object v1, v6, Lv6r;->m:Lvcs;

    .line 1720
    .line 1721
    if-eqz v1, :cond_5f

    .line 1722
    .line 1723
    iget v1, v1, Lvcs;->a:I

    .line 1724
    .line 1725
    new-instance v2, Lwcs;

    .line 1726
    .line 1727
    or-int/lit8 v5, v1, 0x1

    .line 1728
    .line 1729
    if-ne v5, v1, :cond_5d

    .line 1730
    .line 1731
    const/4 v5, 0x1

    .line 1732
    goto :goto_3d

    .line 1733
    :cond_5d
    const/4 v5, 0x0

    .line 1734
    :goto_3d
    or-int/lit8 v8, v1, 0x2

    .line 1735
    .line 1736
    if-ne v8, v1, :cond_5e

    .line 1737
    .line 1738
    const/4 v1, 0x1

    .line 1739
    goto :goto_3e

    .line 1740
    :cond_5e
    const/4 v1, 0x0

    .line 1741
    :goto_3e
    invoke-direct {v2, v5, v1}, Lwcs;-><init>(ZZ)V

    .line 1742
    .line 1743
    .line 1744
    const/16 v1, 0x21

    .line 1745
    .line 1746
    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1747
    .line 1748
    .line 1749
    :goto_3f
    move-wide/from16 v24, v10

    .line 1750
    .line 1751
    goto :goto_40

    .line 1752
    :cond_5f
    const/16 v1, 0x21

    .line 1753
    .line 1754
    goto :goto_3f

    .line 1755
    :goto_40
    iget-wide v10, v6, Lv6r;->b:J

    .line 1756
    .line 1757
    move v2, v1

    .line 1758
    invoke-static/range {v9 .. v14}, Lutg;->N(Landroid/text/Spannable;JLly7;II)V

    .line 1759
    .line 1760
    .line 1761
    move-object v1, v9

    .line 1762
    iget-object v5, v6, Lv6r;->g:Ljava/lang/String;

    .line 1763
    .line 1764
    if-eqz v5, :cond_60

    .line 1765
    .line 1766
    new-instance v8, Lvqc;

    .line 1767
    .line 1768
    const/4 v9, 0x1

    .line 1769
    invoke-direct {v8, v5, v9}, Lvqc;-><init>(Ljava/lang/String;I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-interface {v1, v8, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1773
    .line 1774
    .line 1775
    :cond_60
    iget-object v5, v6, Lv6r;->j:Lxes;

    .line 1776
    .line 1777
    if-eqz v5, :cond_61

    .line 1778
    .line 1779
    new-instance v8, Landroid/text/style/ScaleXSpan;

    .line 1780
    .line 1781
    iget v9, v5, Lxes;->a:F

    .line 1782
    .line 1783
    invoke-direct {v8, v9}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v1, v8, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1787
    .line 1788
    .line 1789
    new-instance v8, Ljyf;

    .line 1790
    .line 1791
    iget v5, v5, Lxes;->b:F

    .line 1792
    .line 1793
    const/4 v9, 0x1

    .line 1794
    invoke-direct {v8, v9, v5}, Ljyf;-><init>(IF)V

    .line 1795
    .line 1796
    .line 1797
    invoke-interface {v1, v8, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1798
    .line 1799
    .line 1800
    :cond_61
    iget-object v5, v6, Lv6r;->k:Llrg;

    .line 1801
    .line 1802
    invoke-static {v1, v5, v13, v14}, Lutg;->O(Landroid/text/Spannable;Llrg;II)V

    .line 1803
    .line 1804
    .line 1805
    iget-wide v8, v6, Lv6r;->l:J

    .line 1806
    .line 1807
    const-wide/16 v10, 0x10

    .line 1808
    .line 1809
    cmp-long v5, v8, v10

    .line 1810
    .line 1811
    if-eqz v5, :cond_62

    .line 1812
    .line 1813
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 1814
    .line 1815
    invoke-static {v8, v9}, Luyw;->T(J)I

    .line 1816
    .line 1817
    .line 1818
    move-result v8

    .line 1819
    invoke-direct {v5, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-interface {v1, v5, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1823
    .line 1824
    .line 1825
    :cond_62
    iget-object v5, v6, Lv6r;->n:Ldwp;

    .line 1826
    .line 1827
    if-eqz v5, :cond_64

    .line 1828
    .line 1829
    iget-wide v8, v5, Ldwp;->b:J

    .line 1830
    .line 1831
    new-instance v10, Ljwp;

    .line 1832
    .line 1833
    move-object/from16 p6, v3

    .line 1834
    .line 1835
    iget-wide v2, v5, Ldwp;->a:J

    .line 1836
    .line 1837
    invoke-static {v2, v3}, Luyw;->T(J)I

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    const/16 v3, 0x20

    .line 1842
    .line 1843
    move v11, v4

    .line 1844
    shr-long v3, v8, v3

    .line 1845
    .line 1846
    long-to-int v3, v3

    .line 1847
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    const-wide v27, 0xffffffffL

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    and-long v8, v8, v27

    .line 1857
    .line 1858
    long-to-int v4, v8

    .line 1859
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1860
    .line 1861
    .line 1862
    move-result v4

    .line 1863
    iget v5, v5, Ldwp;->c:F

    .line 1864
    .line 1865
    cmpg-float v8, v5, p3

    .line 1866
    .line 1867
    if-nez v8, :cond_63

    .line 1868
    .line 1869
    const/4 v5, 0x1

    .line 1870
    :cond_63
    invoke-direct {v10, v3, v4, v5, v2}, Ljwp;-><init>(FFFI)V

    .line 1871
    .line 1872
    .line 1873
    const/16 v2, 0x21

    .line 1874
    .line 1875
    invoke-interface {v1, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_41

    .line 1879
    :cond_64
    move-object/from16 p6, v3

    .line 1880
    .line 1881
    move v11, v4

    .line 1882
    :goto_41
    iget-object v3, v6, Lv6r;->p:Lrqa;

    .line 1883
    .line 1884
    if-eqz v3, :cond_65

    .line 1885
    .line 1886
    new-instance v4, Lsqa;

    .line 1887
    .line 1888
    invoke-direct {v4, v3}, Lsqa;-><init>(Lrqa;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-interface {v1, v4, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1892
    .line 1893
    .line 1894
    :cond_65
    invoke-static/range {v24 .. v25}, Lghs;->b(J)J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v2

    .line 1898
    const-wide v4, 0x100000000L

    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    invoke-static {v2, v3, v4, v5}, Lhhs;->a(JJ)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v2

    .line 1907
    if-nez v2, :cond_66

    .line 1908
    .line 1909
    invoke-static/range {v24 .. v25}, Lghs;->b(J)J

    .line 1910
    .line 1911
    .line 1912
    move-result-wide v2

    .line 1913
    const-wide v4, 0x200000000L

    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    invoke-static {v2, v3, v4, v5}, Lhhs;->a(JJ)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    if-eqz v2, :cond_67

    .line 1923
    .line 1924
    :cond_66
    const/4 v4, 0x1

    .line 1925
    goto :goto_43

    .line 1926
    :cond_67
    :goto_42
    move v4, v11

    .line 1927
    :goto_43
    add-int/lit8 v2, v23, 0x1

    .line 1928
    .line 1929
    move-object/from16 v3, p6

    .line 1930
    .line 1931
    move-object v9, v1

    .line 1932
    move/from16 v1, v22

    .line 1933
    .line 1934
    goto/16 :goto_3a

    .line 1935
    .line 1936
    :cond_68
    move-object/from16 p6, v3

    .line 1937
    .line 1938
    move v11, v4

    .line 1939
    move-object v1, v9

    .line 1940
    if-eqz v11, :cond_6e

    .line 1941
    .line 1942
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 1943
    .line 1944
    .line 1945
    move-result v2

    .line 1946
    const/4 v9, 0x0

    .line 1947
    :goto_44
    if-ge v9, v2, :cond_6e

    .line 1948
    .line 1949
    move-object/from16 v3, p6

    .line 1950
    .line 1951
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    check-cast v4, Lln0;

    .line 1956
    .line 1957
    iget-object v5, v4, Lln0;->a:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v5, Lin0;

    .line 1960
    .line 1961
    instance-of v6, v5, Lv6r;

    .line 1962
    .line 1963
    if-eqz v6, :cond_69

    .line 1964
    .line 1965
    iget v6, v4, Lln0;->b:I

    .line 1966
    .line 1967
    iget v4, v4, Lln0;->c:I

    .line 1968
    .line 1969
    if-ltz v6, :cond_69

    .line 1970
    .line 1971
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1972
    .line 1973
    .line 1974
    move-result v8

    .line 1975
    if-ge v6, v8, :cond_69

    .line 1976
    .line 1977
    if-le v4, v6, :cond_69

    .line 1978
    .line 1979
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1980
    .line 1981
    .line 1982
    move-result v8

    .line 1983
    if-le v4, v8, :cond_6a

    .line 1984
    .line 1985
    :cond_69
    move v5, v9

    .line 1986
    const/4 v10, 0x0

    .line 1987
    goto :goto_46

    .line 1988
    :cond_6a
    check-cast v5, Lv6r;

    .line 1989
    .line 1990
    iget-wide v10, v5, Lv6r;->h:J

    .line 1991
    .line 1992
    invoke-static {v10, v11}, Lghs;->b(J)J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v13

    .line 1996
    move v5, v9

    .line 1997
    const-wide v8, 0x100000000L

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    invoke-static {v13, v14, v8, v9}, Lhhs;->a(JJ)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v22

    .line 2006
    if-eqz v22, :cond_6b

    .line 2007
    .line 2008
    new-instance v8, Lkyf;

    .line 2009
    .line 2010
    invoke-interface {v12, v10, v11}, Lly7;->N(J)F

    .line 2011
    .line 2012
    .line 2013
    move-result v9

    .line 2014
    invoke-direct {v8, v9}, Lkyf;-><init>(F)V

    .line 2015
    .line 2016
    .line 2017
    const/4 v10, 0x0

    .line 2018
    goto :goto_45

    .line 2019
    :cond_6b
    const-wide v8, 0x200000000L

    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    invoke-static {v13, v14, v8, v9}, Lhhs;->a(JJ)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v13

    .line 2028
    if-eqz v13, :cond_6c

    .line 2029
    .line 2030
    new-instance v8, Ljyf;

    .line 2031
    .line 2032
    invoke-static {v10, v11}, Lghs;->c(J)F

    .line 2033
    .line 2034
    .line 2035
    move-result v9

    .line 2036
    const/4 v10, 0x0

    .line 2037
    invoke-direct {v8, v10, v9}, Ljyf;-><init>(IF)V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_45

    .line 2041
    :cond_6c
    const/4 v10, 0x0

    .line 2042
    move-object/from16 v8, p1

    .line 2043
    .line 2044
    :goto_45
    if-eqz v8, :cond_6d

    .line 2045
    .line 2046
    const/16 v9, 0x21

    .line 2047
    .line 2048
    invoke-interface {v1, v8, v6, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2049
    .line 2050
    .line 2051
    :cond_6d
    :goto_46
    add-int/lit8 v9, v5, 0x1

    .line 2052
    .line 2053
    move-object/from16 p6, v3

    .line 2054
    .line 2055
    goto :goto_44

    .line 2056
    :cond_6e
    move-object/from16 v3, p6

    .line 2057
    .line 2058
    const/4 v10, 0x0

    .line 2059
    iget-object v2, v15, Lt8k;->d:Lafs;

    .line 2060
    .line 2061
    if-eqz v2, :cond_71

    .line 2062
    .line 2063
    iget-wide v4, v2, Lafs;->a:J

    .line 2064
    .line 2065
    invoke-static {v4, v5}, Lghs;->b(J)J

    .line 2066
    .line 2067
    .line 2068
    move-result-wide v8

    .line 2069
    const-wide v13, 0x100000000L

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    invoke-static {v8, v9, v13, v14}, Lhhs;->a(JJ)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    if-eqz v2, :cond_6f

    .line 2079
    .line 2080
    invoke-interface {v12, v4, v5}, Lly7;->N(J)F

    .line 2081
    .line 2082
    .line 2083
    move-result v5

    .line 2084
    goto :goto_47

    .line 2085
    :cond_6f
    const-wide v13, 0x200000000L

    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    invoke-static {v8, v9, v13, v14}, Lhhs;->a(JJ)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    if-eqz v2, :cond_70

    .line 2095
    .line 2096
    invoke-static {v4, v5}, Lghs;->c(J)F

    .line 2097
    .line 2098
    .line 2099
    move-result v2

    .line 2100
    mul-float v5, v2, v18

    .line 2101
    .line 2102
    goto :goto_47

    .line 2103
    :cond_70
    move/from16 v5, p3

    .line 2104
    .line 2105
    :goto_47
    move v14, v5

    .line 2106
    goto :goto_48

    .line 2107
    :cond_71
    move/from16 v14, p3

    .line 2108
    .line 2109
    :goto_48
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    move v4, v10

    .line 2114
    :goto_49
    if-ge v4, v2, :cond_75

    .line 2115
    .line 2116
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v5

    .line 2120
    check-cast v5, Lln0;

    .line 2121
    .line 2122
    iget-object v6, v5, Lln0;->a:Ljava/lang/Object;

    .line 2123
    .line 2124
    instance-of v8, v6, Lrk3;

    .line 2125
    .line 2126
    if-eqz v8, :cond_72

    .line 2127
    .line 2128
    check-cast v6, Lrk3;

    .line 2129
    .line 2130
    goto :goto_4a

    .line 2131
    :cond_72
    move-object/from16 v6, p1

    .line 2132
    .line 2133
    :goto_4a
    if-eqz v6, :cond_74

    .line 2134
    .line 2135
    iget-wide v8, v6, Lrk3;->a:J

    .line 2136
    .line 2137
    move/from16 v15, v18

    .line 2138
    .line 2139
    invoke-static {v8, v9, v15, v12}, Lutg;->K(JFLly7;)F

    .line 2140
    .line 2141
    .line 2142
    move-result v8

    .line 2143
    iget-wide v10, v6, Lrk3;->b:J

    .line 2144
    .line 2145
    invoke-static {v10, v11, v15, v12}, Lutg;->K(JFLly7;)F

    .line 2146
    .line 2147
    .line 2148
    move-result v6

    .line 2149
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v9

    .line 2153
    if-nez v9, :cond_73

    .line 2154
    .line 2155
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v9

    .line 2159
    if-nez v9, :cond_73

    .line 2160
    .line 2161
    new-instance v9, Lux6;

    .line 2162
    .line 2163
    move v11, v8

    .line 2164
    move v10, v8

    .line 2165
    move-object v13, v12

    .line 2166
    const/16 v16, 0x0

    .line 2167
    .line 2168
    move v12, v6

    .line 2169
    invoke-direct/range {v9 .. v14}, Lux6;-><init>(FFFLly7;F)V

    .line 2170
    .line 2171
    .line 2172
    move-object v12, v13

    .line 2173
    iget v6, v5, Lln0;->b:I

    .line 2174
    .line 2175
    iget v5, v5, Lln0;->c:I

    .line 2176
    .line 2177
    const/16 v8, 0x21

    .line 2178
    .line 2179
    invoke-interface {v1, v9, v6, v5, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2180
    .line 2181
    .line 2182
    goto :goto_4b

    .line 2183
    :cond_73
    const/16 v16, 0x0

    .line 2184
    .line 2185
    goto :goto_4b

    .line 2186
    :cond_74
    move/from16 v16, v10

    .line 2187
    .line 2188
    move/from16 v15, v18

    .line 2189
    .line 2190
    :goto_4b
    add-int/lit8 v4, v4, 0x1

    .line 2191
    .line 2192
    move/from16 v18, v15

    .line 2193
    .line 2194
    move/from16 v10, v16

    .line 2195
    .line 2196
    goto :goto_49

    .line 2197
    :cond_75
    move/from16 v16, v10

    .line 2198
    .line 2199
    move-object v2, v7

    .line 2200
    check-cast v2, Ljava/util/Collection;

    .line 2201
    .line 2202
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2203
    .line 2204
    .line 2205
    move-result v2

    .line 2206
    move/from16 v9, v16

    .line 2207
    .line 2208
    :goto_4c
    if-ge v9, v2, :cond_82

    .line 2209
    .line 2210
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v3

    .line 2214
    check-cast v3, Lln0;

    .line 2215
    .line 2216
    iget-object v4, v3, Lln0;->a:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v4, Llvk;

    .line 2219
    .line 2220
    iget v5, v3, Lln0;->b:I

    .line 2221
    .line 2222
    iget v3, v3, Lln0;->c:I

    .line 2223
    .line 2224
    const-class v6, Ligt;

    .line 2225
    .line 2226
    invoke-interface {v1, v5, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v6

    .line 2230
    array-length v8, v6

    .line 2231
    move/from16 v10, v16

    .line 2232
    .line 2233
    :goto_4d
    if-ge v10, v8, :cond_76

    .line 2234
    .line 2235
    aget-object v11, v6, v10

    .line 2236
    .line 2237
    check-cast v11, Ligt;

    .line 2238
    .line 2239
    invoke-interface {v1, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    add-int/lit8 v10, v10, 0x1

    .line 2243
    .line 2244
    goto :goto_4d

    .line 2245
    :cond_76
    new-instance v27, Lovk;

    .line 2246
    .line 2247
    iget-wide v10, v4, Llvk;->a:J

    .line 2248
    .line 2249
    iget-wide v13, v4, Llvk;->b:J

    .line 2250
    .line 2251
    invoke-static {v10, v11}, Lghs;->c(J)F

    .line 2252
    .line 2253
    .line 2254
    move-result v28

    .line 2255
    iget-wide v10, v4, Llvk;->a:J

    .line 2256
    .line 2257
    invoke-static {v10, v11}, Lghs;->b(J)J

    .line 2258
    .line 2259
    .line 2260
    move-result-wide v10

    .line 2261
    move-object v8, v7

    .line 2262
    const-wide v6, 0x100000000L

    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    invoke-static {v10, v11, v6, v7}, Lhhs;->a(JJ)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v15

    .line 2271
    if-eqz v15, :cond_77

    .line 2272
    .line 2273
    move/from16 v29, v16

    .line 2274
    .line 2275
    const-wide v6, 0x200000000L

    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    goto :goto_4e

    .line 2281
    :cond_77
    const-wide v6, 0x200000000L

    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    invoke-static {v10, v11, v6, v7}, Lhhs;->a(JJ)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v10

    .line 2290
    if-eqz v10, :cond_78

    .line 2291
    .line 2292
    const/16 v29, 0x1

    .line 2293
    .line 2294
    goto :goto_4e

    .line 2295
    :cond_78
    const/16 v29, 0x2

    .line 2296
    .line 2297
    :goto_4e
    invoke-static {v13, v14}, Lghs;->c(J)F

    .line 2298
    .line 2299
    .line 2300
    move-result v30

    .line 2301
    invoke-static {v13, v14}, Lghs;->b(J)J

    .line 2302
    .line 2303
    .line 2304
    move-result-wide v10

    .line 2305
    const-wide v13, 0x100000000L

    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    invoke-static {v10, v11, v13, v14}, Lhhs;->a(JJ)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v15

    .line 2314
    if-eqz v15, :cond_79

    .line 2315
    .line 2316
    move/from16 v31, v16

    .line 2317
    .line 2318
    goto :goto_4f

    .line 2319
    :cond_79
    invoke-static {v10, v11, v6, v7}, Lhhs;->a(JJ)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v10

    .line 2323
    if-eqz v10, :cond_7a

    .line 2324
    .line 2325
    const/16 v31, 0x1

    .line 2326
    .line 2327
    goto :goto_4f

    .line 2328
    :cond_7a
    const/16 v31, 0x2

    .line 2329
    .line 2330
    :goto_4f
    invoke-interface {v12}, Lly7;->i0()F

    .line 2331
    .line 2332
    .line 2333
    move-result v10

    .line 2334
    invoke-interface {v12}, Lly7;->getDensity()F

    .line 2335
    .line 2336
    .line 2337
    move-result v11

    .line 2338
    mul-float v32, v11, v10

    .line 2339
    .line 2340
    iget v4, v4, Llvk;->c:I

    .line 2341
    .line 2342
    const/4 v10, 0x1

    .line 2343
    if-ne v4, v10, :cond_7b

    .line 2344
    .line 2345
    move/from16 v33, v16

    .line 2346
    .line 2347
    const/4 v7, 0x5

    .line 2348
    const/4 v11, 0x2

    .line 2349
    :goto_50
    const/4 v15, 0x3

    .line 2350
    goto :goto_52

    .line 2351
    :cond_7b
    const/4 v11, 0x2

    .line 2352
    if-ne v4, v11, :cond_7c

    .line 2353
    .line 2354
    move/from16 v33, v10

    .line 2355
    .line 2356
    const/4 v7, 0x5

    .line 2357
    goto :goto_50

    .line 2358
    :cond_7c
    const/4 v15, 0x3

    .line 2359
    if-ne v4, v15, :cond_7d

    .line 2360
    .line 2361
    move/from16 v33, v11

    .line 2362
    .line 2363
    :goto_51
    const/4 v7, 0x5

    .line 2364
    goto :goto_52

    .line 2365
    :cond_7d
    const/4 v6, 0x4

    .line 2366
    if-ne v4, v6, :cond_7e

    .line 2367
    .line 2368
    move/from16 v33, v15

    .line 2369
    .line 2370
    goto :goto_51

    .line 2371
    :cond_7e
    const/4 v7, 0x5

    .line 2372
    if-ne v4, v7, :cond_7f

    .line 2373
    .line 2374
    move/from16 v33, v6

    .line 2375
    .line 2376
    goto :goto_52

    .line 2377
    :cond_7f
    const/4 v6, 0x6

    .line 2378
    if-ne v4, v6, :cond_80

    .line 2379
    .line 2380
    move/from16 v33, v7

    .line 2381
    .line 2382
    goto :goto_52

    .line 2383
    :cond_80
    const/4 v6, 0x7

    .line 2384
    if-ne v4, v6, :cond_81

    .line 2385
    .line 2386
    const/16 v33, 0x6

    .line 2387
    .line 2388
    :goto_52
    invoke-direct/range {v27 .. v33}, Lovk;-><init>(FIFIFI)V

    .line 2389
    .line 2390
    .line 2391
    move-object/from16 v4, v27

    .line 2392
    .line 2393
    const/16 v6, 0x21

    .line 2394
    .line 2395
    invoke-interface {v1, v4, v5, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2396
    .line 2397
    .line 2398
    add-int/lit8 v9, v9, 0x1

    .line 2399
    .line 2400
    move-object v7, v8

    .line 2401
    goto/16 :goto_4c

    .line 2402
    .line 2403
    :cond_81
    const-string v1, "Invalid PlaceholderVerticalAlign"

    .line 2404
    .line 2405
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    throw p1

    .line 2409
    :cond_82
    move-object v9, v1

    .line 2410
    :goto_53
    iput-object v9, v0, Lmh0;->h:Ljava/lang/CharSequence;

    .line 2411
    .line 2412
    new-instance v1, Lmqf;

    .line 2413
    .line 2414
    iget-object v2, v0, Lmh0;->g:Lyi0;

    .line 2415
    .line 2416
    iget v3, v0, Lmh0;->l:I

    .line 2417
    .line 2418
    invoke-direct {v1, v9, v2, v3}, Lmqf;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2419
    .line 2420
    .line 2421
    iput-object v1, v0, Lmh0;->i:Lmqf;

    .line 2422
    .line 2423
    return-void

    .line 2424
    :cond_83
    const/16 p1, 0x0

    .line 2425
    .line 2426
    const-string v1, "Invalid TextDirection."

    .line 2427
    .line 2428
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmh0;->j:Lvwm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lvwm;->U()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lmh0;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lmh0;->b:Lchs;

    .line 19
    .line 20
    iget-object v0, v0, Lchs;->c:Lhxk;

    .line 21
    .line 22
    sget-object v0, La5b;->a:Lm2j;

    .line 23
    .line 24
    sget-object v0, La5b;->a:Lm2j;

    .line 25
    .line 26
    iget-object v2, v0, Lm2j;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Llgr;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lx4b;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lm2j;->X()Llgr;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lm2j;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Lds5;->k:Lvee;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lmh0;->i:Lmqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqf;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()F
    .locals 10

    .line 1
    iget-object v0, p0, Lmh0;->i:Lmqf;

    .line 2
    .line 3
    iget v1, v0, Lmqf;->e:F

    .line 4
    .line 5
    iget-object v2, v0, Lmqf;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lmqf;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lgf4;

    .line 25
    .line 26
    iget-object v4, v0, Lmqf;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v5, v4}, Lgf4;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, Loj;

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    invoke-direct {v4, v5}, Loj;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v5, 0xa

    .line 48
    .line 49
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_0
    const/4 v7, -0x1

    .line 58
    if-eq v4, v7, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ge v7, v5, :cond_1

    .line 65
    .line 66
    new-instance v7, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lkotlin/Pair;

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    iget-object v8, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    sub-int/2addr v8, v7

    .line 108
    sub-int v7, v4, v6

    .line 109
    .line 110
    if-ge v8, v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v7, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move v9, v6

    .line 136
    move v6, v4

    .line 137
    move v4, v9

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lkotlin/Pair;

    .line 162
    .line 163
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0}, Lmqf;->b()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lkotlin/Pair;

    .line 198
    .line 199
    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v0}, Lmqf;->b()Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    move v1, v3

    .line 229
    :goto_3
    iput v1, v0, Lmqf;->e:F

    .line 230
    .line 231
    return v1

    .line 232
    :cond_6
    invoke-static {}, Lhls;->m()V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    return v0
.end method
