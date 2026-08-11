.class public final Lih0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLyyk;Ljava/lang/String;ILjyb;Lipf;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 988
    iput-wide p1, p0, Lih0;->a:J

    .line 989
    iput-object p3, p0, Lih0;->c:Ljava/lang/Object;

    .line 990
    iput-object p4, p0, Lih0;->d:Ljava/lang/Object;

    .line 991
    iput p5, p0, Lih0;->b:I

    .line 992
    iput-object p6, p0, Lih0;->e:Ljava/lang/Object;

    .line 993
    iput-object p7, p0, Lih0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmh0;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lih0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput v5, v1, Lih0;->b:I

    .line 15
    .line 16
    move-wide/from16 v12, p4

    .line 17
    .line 18
    iput-wide v12, v1, Lih0;->a:J

    .line 19
    .line 20
    invoke-static {v12, v13}, Lhb6;->j(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-static {v12, v13}, Lhb6;->k(J)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 34
    .line 35
    invoke-static {v2}, Laoe;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-lt v5, v14, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 43
    .line 44
    invoke-static {v2}, Laoe;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v2, v0, Lmh0;->b:Lchs;

    .line 48
    .line 49
    iget-object v3, v0, Lmh0;->h:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    const/4 v6, 0x4

    .line 53
    const/4 v7, 0x2

    .line 54
    if-ne v11, v7, :cond_9

    .line 55
    .line 56
    iget-object v9, v2, Lchs;->a:Lv6r;

    .line 57
    .line 58
    iget-wide v9, v9, Lv6r;->h:J

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    invoke-static/range {v17 .. v17}, Luzg;->x(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-static {v9, v10, v7, v8}, Lghs;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_8

    .line 71
    .line 72
    iget-object v7, v2, Lchs;->a:Lv6r;

    .line 73
    .line 74
    iget-wide v7, v7, Lv6r;->h:J

    .line 75
    .line 76
    sget-wide v9, Lghs;->c:J

    .line 77
    .line 78
    invoke-static {v7, v8, v9, v10}, Lghs;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    iget-object v7, v2, Lchs;->b:Lt8k;

    .line 85
    .line 86
    iget v7, v7, Lt8k;->a:I

    .line 87
    .line 88
    const/high16 v8, -0x80000000

    .line 89
    .line 90
    if-ne v7, v8, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v7, v4, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v7, v6, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v7, v3, Landroid/text/Spannable;

    .line 107
    .line 108
    if-eqz v7, :cond_6

    .line 109
    .line 110
    move-object v7, v3

    .line 111
    check-cast v7, Landroid/text/Spannable;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const/4 v7, 0x0

    .line 115
    :goto_2
    if-nez v7, :cond_7

    .line 116
    .line 117
    new-instance v7, Landroid/text/SpannableString;

    .line 118
    .line 119
    invoke-direct {v7, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    move-object v3, v7

    .line 123
    const-class v7, Lvje;

    .line 124
    .line 125
    invoke-static {v3, v7}, Ljug;->A(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_8

    .line 130
    .line 131
    new-instance v7, Lvje;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    sub-int/2addr v8, v14

    .line 141
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    sub-int/2addr v9, v14

    .line 146
    const/16 v10, 0x21

    .line 147
    .line 148
    invoke-interface {v3, v7, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_3
    move-object v10, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    const/16 v17, 0x0

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    iput-object v10, v1, Lih0;->e:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v3, v2, Lchs;->b:Lt8k;

    .line 159
    .line 160
    iget-object v2, v2, Lchs;->a:Lv6r;

    .line 161
    .line 162
    iget v7, v3, Lt8k;->a:I

    .line 163
    .line 164
    const/4 v8, 0x3

    .line 165
    if-ne v7, v14, :cond_a

    .line 166
    .line 167
    move v9, v8

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    const/4 v9, 0x2

    .line 170
    if-ne v7, v9, :cond_b

    .line 171
    .line 172
    move v9, v6

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    if-ne v7, v8, :cond_c

    .line 175
    .line 176
    const/4 v9, 0x2

    .line 177
    goto :goto_6

    .line 178
    :cond_c
    if-ne v7, v4, :cond_d

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    const/4 v9, 0x6

    .line 182
    if-ne v7, v9, :cond_e

    .line 183
    .line 184
    move v9, v14

    .line 185
    goto :goto_6

    .line 186
    :cond_e
    :goto_5
    move/from16 v9, v17

    .line 187
    .line 188
    :goto_6
    if-ne v7, v6, :cond_f

    .line 189
    .line 190
    move v7, v14

    .line 191
    :goto_7
    const/16 v18, 0x0

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_f
    move/from16 v7, v17

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :goto_8
    iget v15, v3, Lt8k;->h:I

    .line 198
    .line 199
    const/16 v4, 0x20

    .line 200
    .line 201
    const/4 v6, 0x2

    .line 202
    if-ne v15, v6, :cond_11

    .line 203
    .line 204
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    .line 206
    if-gt v6, v4, :cond_10

    .line 207
    .line 208
    const/4 v6, 0x2

    .line 209
    goto :goto_9

    .line 210
    :cond_10
    const/4 v6, 0x4

    .line 211
    goto :goto_9

    .line 212
    :cond_11
    move/from16 v6, v17

    .line 213
    .line 214
    :goto_9
    iget v3, v3, Lt8k;->g:I

    .line 215
    .line 216
    sget v15, Le6g;->b:I

    .line 217
    .line 218
    and-int/lit16 v15, v3, 0xff

    .line 219
    .line 220
    if-ne v15, v14, :cond_12

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_12
    const/4 v4, 0x2

    .line 224
    if-ne v15, v4, :cond_13

    .line 225
    .line 226
    move v4, v3

    .line 227
    move v3, v7

    .line 228
    move v7, v14

    .line 229
    goto :goto_b

    .line 230
    :cond_13
    if-ne v15, v8, :cond_14

    .line 231
    .line 232
    move v4, v3

    .line 233
    move v3, v7

    .line 234
    const/4 v7, 0x2

    .line 235
    goto :goto_b

    .line 236
    :cond_14
    :goto_a
    move v4, v3

    .line 237
    move v3, v7

    .line 238
    move/from16 v7, v17

    .line 239
    .line 240
    :goto_b
    shr-int/lit8 v15, v4, 0x8

    .line 241
    .line 242
    and-int/lit16 v15, v15, 0xff

    .line 243
    .line 244
    if-ne v15, v14, :cond_15

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_15
    const/4 v14, 0x2

    .line 248
    if-ne v15, v14, :cond_16

    .line 249
    .line 250
    move v14, v8

    .line 251
    const/4 v8, 0x1

    .line 252
    goto :goto_d

    .line 253
    :cond_16
    if-ne v15, v8, :cond_17

    .line 254
    .line 255
    move v14, v8

    .line 256
    const/4 v8, 0x2

    .line 257
    goto :goto_d

    .line 258
    :cond_17
    const/4 v14, 0x4

    .line 259
    if-ne v15, v14, :cond_18

    .line 260
    .line 261
    move v14, v8

    .line 262
    goto :goto_d

    .line 263
    :cond_18
    :goto_c
    move v14, v8

    .line 264
    move/from16 v8, v17

    .line 265
    .line 266
    :goto_d
    shr-int/lit8 v4, v4, 0x10

    .line 267
    .line 268
    and-int/lit16 v4, v4, 0xff

    .line 269
    .line 270
    const/4 v15, 0x1

    .line 271
    if-ne v4, v15, :cond_19

    .line 272
    .line 273
    const/4 v15, 0x2

    .line 274
    goto :goto_e

    .line 275
    :cond_19
    const/4 v15, 0x2

    .line 276
    if-ne v4, v15, :cond_1a

    .line 277
    .line 278
    move-object v4, v2

    .line 279
    move v2, v9

    .line 280
    const/4 v9, 0x1

    .line 281
    goto :goto_f

    .line 282
    :cond_1a
    :goto_e
    move-object v4, v2

    .line 283
    move v2, v9

    .line 284
    move/from16 v9, v17

    .line 285
    .line 286
    :goto_f
    if-ne v11, v15, :cond_1b

    .line 287
    .line 288
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 289
    .line 290
    :goto_10
    move-object v15, v4

    .line 291
    move-object/from16 v4, v16

    .line 292
    .line 293
    :goto_11
    const/16 v19, 0x20

    .line 294
    .line 295
    goto :goto_12

    .line 296
    :cond_1b
    const/4 v14, 0x5

    .line 297
    if-ne v11, v14, :cond_1c

    .line 298
    .line 299
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 300
    .line 301
    goto :goto_10

    .line 302
    :cond_1c
    const/4 v14, 0x4

    .line 303
    if-ne v11, v14, :cond_1d

    .line 304
    .line 305
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_1d
    move-object v15, v4

    .line 309
    move-object/from16 v4, v18

    .line 310
    .line 311
    goto :goto_11

    .line 312
    :goto_12
    invoke-virtual/range {v1 .. v10}, Lih0;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lvfs;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    iget-object v1, v14, Lvfs;->f:Landroid/text/Layout;

    .line 317
    .line 318
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 319
    .line 320
    move/from16 v16, v2

    .line 321
    .line 322
    const/16 v2, 0x23

    .line 323
    .line 324
    if-ge v5, v2, :cond_1e

    .line 325
    .line 326
    iget-object v0, v0, Lmh0;->g:Lyi0;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const/4 v2, 0x0

    .line 333
    cmpg-float v0, v0, v2

    .line 334
    .line 335
    if-nez v0, :cond_1f

    .line 336
    .line 337
    :cond_1e
    const/4 v0, 0x2

    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move/from16 v5, p2

    .line 341
    .line 342
    move/from16 v2, v16

    .line 343
    .line 344
    goto :goto_15

    .line 345
    :cond_1f
    const/4 v0, 0x4

    .line 346
    if-ne v11, v0, :cond_20

    .line 347
    .line 348
    :goto_13
    const/4 v0, 0x0

    .line 349
    goto :goto_14

    .line 350
    :cond_20
    const/4 v0, 0x5

    .line 351
    if-ne v11, v0, :cond_1e

    .line 352
    .line 353
    goto :goto_13

    .line 354
    :goto_14
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-lez v2, :cond_1e

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    add-int/2addr v1, v2

    .line 369
    invoke-interface {v10, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-interface {v10, v1, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const/4 v14, 0x3

    .line 382
    new-array v5, v14, [Ljava/lang/CharSequence;

    .line 383
    .line 384
    aput-object v2, v5, v0

    .line 385
    .line 386
    const-string v0, "\u2026"

    .line 387
    .line 388
    const/16 v20, 0x1

    .line 389
    .line 390
    aput-object v0, v5, v20

    .line 391
    .line 392
    const/4 v0, 0x2

    .line 393
    aput-object v1, v5, v0

    .line 394
    .line 395
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move/from16 v5, p2

    .line 402
    .line 403
    move/from16 v2, v16

    .line 404
    .line 405
    invoke-virtual/range {v1 .. v10}, Lih0;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lvfs;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    :goto_15
    iget v10, v14, Lvfs;->g:I

    .line 410
    .line 411
    if-ne v11, v0, :cond_25

    .line 412
    .line 413
    invoke-virtual {v14}, Lvfs;->a()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    move/from16 v16, v0

    .line 418
    .line 419
    invoke-static {v12, v13}, Lhb6;->h(J)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-le v11, v0, :cond_26

    .line 424
    .line 425
    const/4 v0, 0x1

    .line 426
    if-le v5, v0, :cond_26

    .line 427
    .line 428
    invoke-static {v12, v13}, Lhb6;->h(J)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    const/4 v5, 0x0

    .line 433
    :goto_16
    if-ge v5, v10, :cond_22

    .line 434
    .line 435
    invoke-virtual {v14, v5}, Lvfs;->e(I)F

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    int-to-float v12, v0

    .line 440
    cmpl-float v11, v11, v12

    .line 441
    .line 442
    if-lez v11, :cond_21

    .line 443
    .line 444
    move v10, v5

    .line 445
    goto :goto_17

    .line 446
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    goto :goto_16

    .line 449
    :cond_22
    :goto_17
    if-ltz v10, :cond_24

    .line 450
    .line 451
    iget v0, v1, Lih0;->b:I

    .line 452
    .line 453
    if-eq v10, v0, :cond_24

    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    if-ge v10, v0, :cond_23

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    goto :goto_18

    .line 460
    :cond_23
    move v5, v10

    .line 461
    :goto_18
    iget-object v0, v1, Lih0;->e:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v10, v0

    .line 464
    check-cast v10, Ljava/lang/CharSequence;

    .line 465
    .line 466
    invoke-virtual/range {v1 .. v10}, Lih0;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lvfs;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    :cond_24
    iput-object v14, v1, Lih0;->d:Ljava/lang/Object;

    .line 471
    .line 472
    goto :goto_19

    .line 473
    :cond_25
    move/from16 v16, v0

    .line 474
    .line 475
    :cond_26
    iput-object v14, v1, Lih0;->d:Ljava/lang/Object;

    .line 476
    .line 477
    :goto_19
    iget-object v0, v1, Lih0;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lmh0;

    .line 480
    .line 481
    iget-object v0, v0, Lmh0;->g:Lyi0;

    .line 482
    .line 483
    iget-object v2, v15, Lv6r;->a:Lwes;

    .line 484
    .line 485
    invoke-interface {v2}, Lwes;->c()Lyi3;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v1}, Lih0;->d()F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v1}, Lih0;->b()F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    int-to-long v5, v3

    .line 502
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    int-to-long v3, v3

    .line 507
    shl-long v5, v5, v19

    .line 508
    .line 509
    const-wide v7, 0xffffffffL

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    and-long/2addr v3, v7

    .line 515
    or-long/2addr v3, v5

    .line 516
    iget-object v5, v15, Lv6r;->a:Lwes;

    .line 517
    .line 518
    invoke-interface {v5}, Lwes;->b()F

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-virtual {v0, v2, v3, v4, v5}, Lyi0;->c(Lyi3;JF)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v1, Lih0;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lvfs;

    .line 528
    .line 529
    iget-object v0, v0, Lvfs;->f:Landroid/text/Layout;

    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    instance-of v2, v2, Landroid/text/Spanned;

    .line 536
    .line 537
    if-nez v2, :cond_28

    .line 538
    .line 539
    :cond_27
    move-object/from16 v0, v18

    .line 540
    .line 541
    goto :goto_1a

    .line 542
    :cond_28
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    check-cast v2, Landroid/text/Spanned;

    .line 550
    .line 551
    const/4 v3, -0x1

    .line 552
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    const-class v5, Lbwp;

    .line 557
    .line 558
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eq v3, v2, :cond_27

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast v2, Landroid/text/Spanned;

    .line 576
    .line 577
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    const/4 v3, 0x0

    .line 586
    invoke-interface {v2, v3, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, [Lbwp;

    .line 591
    .line 592
    :goto_1a
    if-eqz v0, :cond_29

    .line 593
    .line 594
    const/4 v2, 0x0

    .line 595
    :goto_1b
    array-length v3, v0

    .line 596
    if-ge v2, v3, :cond_29

    .line 597
    .line 598
    add-int/lit8 v3, v2, 0x1

    .line 599
    .line 600
    :try_start_0
    aget-object v2, v0, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 601
    .line 602
    invoke-virtual {v1}, Lih0;->d()F

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v1}, Lih0;->b()F

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    int-to-long v9, v4

    .line 615
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    int-to-long v4, v4

    .line 620
    shl-long v9, v9, v19

    .line 621
    .line 622
    and-long/2addr v4, v7

    .line 623
    or-long/2addr v4, v9

    .line 624
    iget-object v2, v2, Lbwp;->c:Lt9k;

    .line 625
    .line 626
    new-instance v6, Lyoq;

    .line 627
    .line 628
    invoke-direct {v6, v4, v5}, Lyoq;-><init>(J)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move v2, v3

    .line 635
    goto :goto_1b

    .line 636
    :catch_0
    move-exception v0

    .line 637
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v18

    .line 645
    :cond_29
    iget-object v0, v1, Lih0;->e:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Ljava/lang/CharSequence;

    .line 648
    .line 649
    instance-of v2, v0, Landroid/text/Spanned;

    .line 650
    .line 651
    if-nez v2, :cond_2a

    .line 652
    .line 653
    sget-object v0, Lh6b;->a:Lh6b;

    .line 654
    .line 655
    goto/16 :goto_28

    .line 656
    .line 657
    :cond_2a
    move-object v2, v0

    .line 658
    check-cast v2, Landroid/text/Spanned;

    .line 659
    .line 660
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    const-class v3, Lovk;

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    invoke-interface {v2, v4, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v3, Ljava/util/ArrayList;

    .line 672
    .line 673
    array-length v4, v0

    .line 674
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 675
    .line 676
    .line 677
    array-length v4, v0

    .line 678
    const/4 v8, 0x0

    .line 679
    :goto_1c
    if-ge v8, v4, :cond_35

    .line 680
    .line 681
    aget-object v5, v0, v8

    .line 682
    .line 683
    check-cast v5, Lovk;

    .line 684
    .line 685
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    iget-object v9, v1, Lih0;->d:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v9, Lvfs;

    .line 696
    .line 697
    iget-object v9, v9, Lvfs;->f:Landroid/text/Layout;

    .line 698
    .line 699
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    iget v10, v1, Lih0;->b:I

    .line 704
    .line 705
    if-lt v9, v10, :cond_2b

    .line 706
    .line 707
    const/4 v10, 0x1

    .line 708
    goto :goto_1d

    .line 709
    :cond_2b
    const/4 v10, 0x0

    .line 710
    :goto_1d
    iget-object v11, v1, Lih0;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v11, Lvfs;

    .line 713
    .line 714
    iget-object v11, v11, Lvfs;->f:Landroid/text/Layout;

    .line 715
    .line 716
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    if-lez v11, :cond_2c

    .line 721
    .line 722
    iget-object v11, v1, Lih0;->d:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v11, Lvfs;

    .line 725
    .line 726
    iget-object v11, v11, Lvfs;->f:Landroid/text/Layout;

    .line 727
    .line 728
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    if-le v7, v11, :cond_2c

    .line 733
    .line 734
    const/4 v11, 0x1

    .line 735
    goto :goto_1e

    .line 736
    :cond_2c
    const/4 v11, 0x0

    .line 737
    :goto_1e
    iget-object v12, v1, Lih0;->d:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v12, Lvfs;

    .line 740
    .line 741
    invoke-virtual {v12, v9}, Lvfs;->f(I)I

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    if-le v7, v12, :cond_2d

    .line 746
    .line 747
    const/4 v7, 0x1

    .line 748
    goto :goto_1f

    .line 749
    :cond_2d
    const/4 v7, 0x0

    .line 750
    :goto_1f
    if-nez v11, :cond_2e

    .line 751
    .line 752
    if-nez v7, :cond_2e

    .line 753
    .line 754
    if-eqz v10, :cond_2f

    .line 755
    .line 756
    :cond_2e
    move/from16 v14, v16

    .line 757
    .line 758
    const/4 v11, 0x0

    .line 759
    const/4 v15, 0x1

    .line 760
    goto/16 :goto_26

    .line 761
    .line 762
    :cond_2f
    iget-object v7, v1, Lih0;->d:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v7, Lvfs;

    .line 765
    .line 766
    iget-object v7, v7, Lvfs;->f:Landroid/text/Layout;

    .line 767
    .line 768
    invoke-virtual {v7, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_30

    .line 773
    .line 774
    sget-object v7, Lc5o;->b:Lc5o;

    .line 775
    .line 776
    goto :goto_20

    .line 777
    :cond_30
    sget-object v7, Lc5o;->a:Lc5o;

    .line 778
    .line 779
    :goto_20
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    const-string v10, "PlaceholderSpan is not laid out yet."

    .line 784
    .line 785
    if-eqz v7, :cond_33

    .line 786
    .line 787
    const/4 v15, 0x1

    .line 788
    if-ne v7, v15, :cond_32

    .line 789
    .line 790
    iget-object v7, v1, Lih0;->d:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v7, Lvfs;

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    invoke-virtual {v7, v6, v11}, Lvfs;->h(IZ)F

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    iget-boolean v7, v5, Lovk;->j:Z

    .line 800
    .line 801
    if-nez v7, :cond_31

    .line 802
    .line 803
    invoke-static {v10}, Laoe;->c(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :cond_31
    iget v7, v5, Lovk;->h:I

    .line 807
    .line 808
    int-to-float v7, v7

    .line 809
    sub-float/2addr v6, v7

    .line 810
    const/4 v11, 0x0

    .line 811
    goto :goto_21

    .line 812
    :cond_32
    invoke-static {}, Lc6e;->r()V

    .line 813
    .line 814
    .line 815
    throw v18

    .line 816
    :cond_33
    const/4 v15, 0x1

    .line 817
    iget-object v7, v1, Lih0;->d:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v7, Lvfs;

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-virtual {v7, v6, v11}, Lvfs;->h(IZ)F

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    :goto_21
    iget-boolean v7, v5, Lovk;->j:Z

    .line 827
    .line 828
    if-nez v7, :cond_34

    .line 829
    .line 830
    invoke-static {v10}, Laoe;->c(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :cond_34
    iget v7, v5, Lovk;->h:I

    .line 834
    .line 835
    int-to-float v7, v7

    .line 836
    add-float/2addr v7, v6

    .line 837
    iget-object v10, v1, Lih0;->d:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v10, Lvfs;

    .line 840
    .line 841
    iget v12, v5, Lovk;->f:I

    .line 842
    .line 843
    packed-switch v12, :pswitch_data_0

    .line 844
    .line 845
    .line 846
    const-string v0, "unexpected verticalAlignment"

    .line 847
    .line 848
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v18

    .line 852
    :pswitch_0
    invoke-virtual {v5}, Lovk;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    iget v13, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 857
    .line 858
    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 859
    .line 860
    add-int/2addr v13, v12

    .line 861
    invoke-virtual {v5}, Lovk;->b()I

    .line 862
    .line 863
    .line 864
    move-result v12

    .line 865
    sub-int/2addr v13, v12

    .line 866
    div-int/lit8 v13, v13, 0x2

    .line 867
    .line 868
    int-to-float v12, v13

    .line 869
    invoke-virtual {v10, v9}, Lvfs;->d(I)F

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    :goto_22
    add-float/2addr v9, v12

    .line 874
    :goto_23
    move/from16 v14, v16

    .line 875
    .line 876
    goto :goto_25

    .line 877
    :pswitch_1
    invoke-virtual {v5}, Lovk;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 882
    .line 883
    int-to-float v12, v12

    .line 884
    invoke-virtual {v10, v9}, Lvfs;->d(I)F

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    add-float/2addr v9, v12

    .line 889
    invoke-virtual {v5}, Lovk;->b()I

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    int-to-float v10, v10

    .line 894
    sub-float/2addr v9, v10

    .line 895
    goto :goto_23

    .line 896
    :pswitch_2
    invoke-virtual {v5}, Lovk;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 901
    .line 902
    int-to-float v12, v12

    .line 903
    invoke-virtual {v10, v9}, Lvfs;->d(I)F

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    goto :goto_22

    .line 908
    :pswitch_3
    invoke-virtual {v10, v9}, Lvfs;->g(I)F

    .line 909
    .line 910
    .line 911
    move-result v12

    .line 912
    invoke-virtual {v10, v9}, Lvfs;->e(I)F

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    add-float/2addr v9, v12

    .line 917
    invoke-virtual {v5}, Lovk;->b()I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    int-to-float v10, v10

    .line 922
    sub-float/2addr v9, v10

    .line 923
    move/from16 v14, v16

    .line 924
    .line 925
    int-to-float v10, v14

    .line 926
    div-float/2addr v9, v10

    .line 927
    goto :goto_25

    .line 928
    :pswitch_4
    move/from16 v14, v16

    .line 929
    .line 930
    invoke-virtual {v10, v9}, Lvfs;->e(I)F

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    invoke-virtual {v5}, Lovk;->b()I

    .line 935
    .line 936
    .line 937
    move-result v10

    .line 938
    :goto_24
    int-to-float v10, v10

    .line 939
    sub-float/2addr v9, v10

    .line 940
    goto :goto_25

    .line 941
    :pswitch_5
    move/from16 v14, v16

    .line 942
    .line 943
    invoke-virtual {v10, v9}, Lvfs;->g(I)F

    .line 944
    .line 945
    .line 946
    move-result v9

    .line 947
    goto :goto_25

    .line 948
    :pswitch_6
    move/from16 v14, v16

    .line 949
    .line 950
    invoke-virtual {v10, v9}, Lvfs;->d(I)F

    .line 951
    .line 952
    .line 953
    move-result v9

    .line 954
    invoke-virtual {v5}, Lovk;->b()I

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    goto :goto_24

    .line 959
    :goto_25
    invoke-virtual {v5}, Lovk;->b()I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    int-to-float v5, v5

    .line 964
    add-float/2addr v5, v9

    .line 965
    new-instance v10, Ljqn;

    .line 966
    .line 967
    invoke-direct {v10, v6, v9, v7, v5}, Ljqn;-><init>(FFFF)V

    .line 968
    .line 969
    .line 970
    goto :goto_27

    .line 971
    :goto_26
    move-object/from16 v10, v18

    .line 972
    .line 973
    :goto_27
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    add-int/lit8 v8, v8, 0x1

    .line 977
    .line 978
    move/from16 v16, v14

    .line 979
    .line 980
    goto/16 :goto_1c

    .line 981
    .line 982
    :cond_35
    move-object v0, v3

    .line 983
    :goto_28
    iput-object v0, v1, Lih0;->f:Ljava/lang/Object;

    .line 984
    .line 985
    return-void

    .line 986
    nop

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lvfs;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lih0;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    move-object/from16 v15, p0

    .line 6
    .line 7
    iget-object v0, v15, Lih0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmh0;

    .line 10
    .line 11
    iget-object v3, v0, Lmh0;->g:Lyi0;

    .line 12
    .line 13
    iget v6, v0, Lmh0;->l:I

    .line 14
    .line 15
    iget-object v14, v0, Lmh0;->i:Lmqf;

    .line 16
    .line 17
    iget-object v0, v0, Lmh0;->b:Lchs;

    .line 18
    .line 19
    sget-object v1, Lkh0;->a:Ljh0;

    .line 20
    .line 21
    iget-object v0, v0, Lchs;->c:Lhxk;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lhxk;->b:Lxwk;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Lxwk;->a:Z

    .line 30
    .line 31
    :goto_0
    move v7, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v0, Lvfs;

    .line 36
    .line 37
    move/from16 v4, p1

    .line 38
    .line 39
    move/from16 v13, p2

    .line 40
    .line 41
    move-object/from16 v5, p3

    .line 42
    .line 43
    move/from16 v8, p4

    .line 44
    .line 45
    move/from16 v12, p5

    .line 46
    .line 47
    move/from16 v9, p6

    .line 48
    .line 49
    move/from16 v10, p7

    .line 50
    .line 51
    move/from16 v11, p8

    .line 52
    .line 53
    move-object/from16 v1, p9

    .line 54
    .line 55
    invoke-direct/range {v0 .. v14}, Lvfs;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILmqf;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lih0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvfs;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvfs;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    return v0
.end method

.method public c(Ljqn;ILg6o;)J
    .locals 11

    .line 1
    iget-object v0, p0, Lih0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvfs;

    .line 5
    .line 6
    invoke-static {p1}, Lqeg;->K(Ljqn;)Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    move p2, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move p2, v0

    .line 20
    :goto_1
    new-instance v7, Lz5;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v7, v2, p3}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lvfs;->f:Landroid/text/Layout;

    .line 27
    .line 28
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x22

    .line 31
    .line 32
    if-lt p3, v3, :cond_2

    .line 33
    .line 34
    invoke-static {v1, v5, p2, v7}, Ltb;->j(Lvfs;Landroid/graphics/RectF;ILz5;)[I

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_2
    invoke-virtual {v1}, Lvfs;->c()Lht4;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-ne p2, p1, :cond_3

    .line 45
    .line 46
    new-instance p2, Llvn;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {v1}, Lvfs;->j()Lyh3;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/16 v6, 0x13

    .line 57
    .line 58
    invoke-direct {p2, v6, p3, v4}, Llvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    move-object v6, p2

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v4, v1, Lvfs;->a:Landroid/text/TextPaint;

    .line 68
    .line 69
    const/16 v6, 0x1d

    .line 70
    .line 71
    if-lt p3, v6, :cond_4

    .line 72
    .line 73
    new-instance p3, Lypd;

    .line 74
    .line 75
    invoke-direct {p3, p2, v4}, Lypd;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    move-object p2, p3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance p3, Lzpd;

    .line 81
    .line 82
    invoke-direct {p3, p2}, Lzpd;-><init>(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_4
    iget p2, v5, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    float-to-int p2, p2

    .line 89
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget p3, v5, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    invoke-virtual {v1, p2}, Lvfs;->e(I)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    cmpl-float p3, p3, v4

    .line 100
    .line 101
    if-lez p3, :cond_5

    .line 102
    .line 103
    add-int/lit8 p2, p2, 0x1

    .line 104
    .line 105
    iget p3, v1, Lvfs;->g:I

    .line 106
    .line 107
    if-lt p2, p3, :cond_5

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_5
    move v4, p2

    .line 111
    iget p2, v5, Landroid/graphics/RectF;->bottom:F

    .line 112
    .line 113
    float-to-int p2, p2

    .line 114
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    iget p3, v5, Landroid/graphics/RectF;->bottom:F

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lvfs;->g(I)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    cmpg-float p3, p3, v8

    .line 127
    .line 128
    if-gez p3, :cond_6

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_6
    const/4 v8, 0x1

    .line 132
    invoke-static/range {v1 .. v8}, Lutg;->F(Lvfs;Landroid/text/Layout;Lht4;ILandroid/graphics/RectF;Lzdp;Lz5;Z)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    :goto_5
    move v9, v4

    .line 137
    const/4 v10, -0x1

    .line 138
    if-ne p3, v10, :cond_7

    .line 139
    .line 140
    if-ge v9, p2, :cond_7

    .line 141
    .line 142
    add-int/lit8 v4, v9, 0x1

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    invoke-static/range {v1 .. v8}, Lutg;->F(Lvfs;Landroid/text/Layout;Lht4;ILandroid/graphics/RectF;Lzdp;Lz5;Z)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    if-ne p3, v10, :cond_8

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    const/4 v8, 0x0

    .line 154
    move v4, p2

    .line 155
    invoke-static/range {v1 .. v8}, Lutg;->F(Lvfs;Landroid/text/Layout;Lht4;ILandroid/graphics/RectF;Lzdp;Lz5;Z)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    :goto_6
    if-ne p2, v10, :cond_9

    .line 160
    .line 161
    if-ge v9, v4, :cond_9

    .line 162
    .line 163
    add-int/lit8 v4, v4, -0x1

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-static/range {v1 .. v8}, Lutg;->F(Lvfs;Landroid/text/Layout;Lht4;ILandroid/graphics/RectF;Lzdp;Lz5;Z)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    if-ne p2, v10, :cond_a

    .line 172
    .line 173
    :goto_7
    const/4 p2, 0x0

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    add-int/2addr p3, p1

    .line 176
    invoke-interface {v6, p3}, Lzdp;->g(I)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    sub-int/2addr p2, p1

    .line 181
    invoke-interface {v6, p2}, Lzdp;->h(I)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    filled-new-array {p3, p2}, [I

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    :goto_8
    if-nez p2, :cond_b

    .line 190
    .line 191
    sget-wide p1, Lmgs;->b:J

    .line 192
    .line 193
    return-wide p1

    .line 194
    :cond_b
    aget p3, p2, v0

    .line 195
    .line 196
    aget p1, p2, p1

    .line 197
    .line 198
    invoke-static {p3, p1}, Lbxg;->k(II)J

    .line 199
    .line 200
    .line 201
    move-result-wide p1

    .line 202
    return-wide p1
.end method

.method public d()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lih0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lhb6;->i(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public e(Liv3;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lvd0;->a(Liv3;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lih0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvfs;

    .line 8
    .line 9
    iget-boolean v1, v0, Lvfs;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lih0;->d()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lih0;->b()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v1, v0, Lvfs;->h:I

    .line 29
    .line 30
    iget-object v3, v0, Lvfs;->p:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    int-to-float v3, v1

    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v3, Lzfs;->a:Llcs;

    .line 46
    .line 47
    iput-object p1, v3, Llcs;->a:Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget-object v4, v0, Lvfs;->f:Landroid/text/Layout;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    int-to-float v3, v3

    .line 58
    int-to-float v1, v1

    .line 59
    mul-float/2addr v3, v1

    .line 60
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    iget-boolean v0, v0, Lvfs;->d:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public f(Liv3;JLdwp;Lvcs;Lrqa;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh0;

    .line 4
    .line 5
    iget-object v0, v0, Lmh0;->g:Lyi0;

    .line 6
    .line 7
    iget v1, v0, Lyi0;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lyi0;->d(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Lyi0;->f(Ldwp;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p5}, Lyi0;->g(Lvcs;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p6}, Lyi0;->e(Lrqa;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p7}, Lyi0;->b(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lih0;->e(Liv3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lyi0;->b(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public g(Liv3;Lyi3;FLdwp;Lvcs;Lrqa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh0;

    .line 4
    .line 5
    iget-object v0, v0, Lmh0;->g:Lyi0;

    .line 6
    .line 7
    iget v1, v0, Lyi0;->c:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lih0;->d()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lih0;->b()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v4, v2

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    const/16 v6, 0x20

    .line 28
    .line 29
    shl-long/2addr v4, v6

    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v6

    .line 36
    or-long/2addr v2, v4

    .line 37
    invoke-virtual {v0, p2, v2, v3, p3}, Lyi0;->c(Lyi3;JF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Lyi0;->f(Ldwp;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Lyi0;->g(Lvcs;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p6}, Lyi0;->e(Lrqa;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-virtual {v0, p2}, Lyi0;->b(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lih0;->e(Liv3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lyi0;->b(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
