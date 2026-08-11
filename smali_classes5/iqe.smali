.class public final Liqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# static fields
.field public static final a:Liqe;

.field public static final b:Lqum;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Liqe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liqe;->a:Liqe;

    .line 7
    .line 8
    new-instance v0, Lqum;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lmum;->j:Lmum;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lqum;-><init>(Ljava/lang/String;Lmum;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Liqe;->b:Lqum;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldqe;->c:Ldqe;

    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljh7;->A()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lr7e;

    .line 20
    .line 21
    const-string v2, "An empty string is not a valid Instant"

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lr7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_15

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    const/16 v4, 0x2b

    .line 36
    .line 37
    const/16 v5, 0x2d

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v2, v4, :cond_1

    .line 41
    .line 42
    if-eq v2, v5, :cond_1

    .line 43
    .line 44
    move v7, v1

    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v7, v6

    .line 48
    :goto_0
    move v9, v1

    .line 49
    move v8, v7

    .line 50
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/16 v11, 0x3a

    .line 55
    .line 56
    const/16 v12, 0x30

    .line 57
    .line 58
    if-ge v8, v10, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-gt v12, v10, :cond_2

    .line 65
    .line 66
    if-ge v10, v11, :cond_2

    .line 67
    .line 68
    mul-int/lit8 v9, v9, 0xa

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    sub-int/2addr v10, v12

    .line 75
    add-int/2addr v9, v10

    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sub-int v10, v8, v7

    .line 80
    .line 81
    const-string v13, " digits"

    .line 82
    .line 83
    const/16 v14, 0xa

    .line 84
    .line 85
    if-le v10, v14, :cond_3

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto/16 :goto_15

    .line 109
    .line 110
    :cond_3
    if-ne v10, v14, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/16 v15, 0x32

    .line 117
    .line 118
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ltz v7, :cond_4

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto/16 :goto_15

    .line 146
    .line 147
    :cond_4
    const/4 v7, 0x4

    .line 148
    if-ge v10, v7, :cond_5

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto/16 :goto_15

    .line 172
    .line 173
    :cond_5
    if-ne v2, v4, :cond_6

    .line 174
    .line 175
    if-ne v10, v7, :cond_6

    .line 176
    .line 177
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 178
    .line 179
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto/16 :goto_15

    .line 184
    .line 185
    :cond_6
    if-ne v2, v3, :cond_7

    .line 186
    .line 187
    if-eq v10, v7, :cond_7

    .line 188
    .line 189
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 190
    .line 191
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto/16 :goto_15

    .line 196
    .line 197
    :cond_7
    if-ne v2, v5, :cond_8

    .line 198
    .line 199
    neg-int v9, v9

    .line 200
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-int/lit8 v3, v8, 0x10

    .line 205
    .line 206
    if-ge v2, v3, :cond_9

    .line 207
    .line 208
    const-string v1, "The input string is too short"

    .line 209
    .line 210
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto/16 :goto_15

    .line 215
    .line 216
    :cond_9
    new-instance v2, Lehe;

    .line 217
    .line 218
    const/16 v10, 0x15

    .line 219
    .line 220
    invoke-direct {v2, v10}, Lehe;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const-string v10, "\'-\'"

    .line 224
    .line 225
    invoke-static {v0, v10, v8, v2}, Lrxt;->Q(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lr7e;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    move-object v1, v2

    .line 232
    goto/16 :goto_15

    .line 233
    .line 234
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 235
    .line 236
    new-instance v15, Lehe;

    .line 237
    .line 238
    const/16 v1, 0x16

    .line 239
    .line 240
    invoke-direct {v15, v1}, Lehe;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v10, v2, v15}, Lrxt;->Q(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lr7e;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    goto/16 :goto_15

    .line 250
    .line 251
    :cond_b
    add-int/lit8 v1, v8, 0x6

    .line 252
    .line 253
    new-instance v2, Lehe;

    .line 254
    .line 255
    const/16 v10, 0x17

    .line 256
    .line 257
    invoke-direct {v2, v10}, Lehe;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const-string v15, "\'T\' or \'t\'"

    .line 261
    .line 262
    invoke-static {v0, v15, v1, v2}, Lrxt;->Q(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lr7e;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    goto/16 :goto_15

    .line 269
    .line 270
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 271
    .line 272
    new-instance v2, Lehe;

    .line 273
    .line 274
    const/16 v15, 0x18

    .line 275
    .line 276
    invoke-direct {v2, v15}, Lehe;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const-string v15, "\':\'"

    .line 280
    .line 281
    invoke-static {v0, v15, v1, v2}, Lrxt;->Q(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lr7e;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    goto/16 :goto_15

    .line 288
    .line 289
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 290
    .line 291
    new-instance v2, Lehe;

    .line 292
    .line 293
    const/16 v10, 0x19

    .line 294
    .line 295
    invoke-direct {v2, v10}, Lehe;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v15, v1, v2}, Lrxt;->Q(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lr7e;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_e

    .line 303
    .line 304
    goto/16 :goto_15

    .line 305
    .line 306
    :cond_e
    sget-object v1, Lrxt;->l:[I

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    :goto_2
    if-ge v2, v14, :cond_10

    .line 310
    .line 311
    aget v10, v1, v2

    .line 312
    .line 313
    add-int/2addr v10, v8

    .line 314
    new-instance v15, Lehe;

    .line 315
    .line 316
    const/16 v7, 0x1a

    .line 317
    .line 318
    invoke-direct {v15, v7}, Lehe;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const-string v7, "an ASCII digit"

    .line 322
    .line 323
    invoke-static {v0, v7, v10, v15}, Lrxt;->Q(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lr7e;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_f

    .line 328
    .line 329
    move-object v1, v7

    .line 330
    goto/16 :goto_15

    .line 331
    .line 332
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    const/4 v7, 0x4

    .line 335
    goto :goto_2

    .line 336
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 337
    .line 338
    invoke-static {v1, v0}, Lrxt;->S(ILjava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    add-int/lit8 v2, v8, 0x4

    .line 343
    .line 344
    invoke-static {v2, v0}, Lrxt;->S(ILjava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    add-int/lit8 v7, v8, 0x7

    .line 349
    .line 350
    invoke-static {v7, v0}, Lrxt;->S(ILjava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    add-int/lit8 v10, v8, 0xa

    .line 355
    .line 356
    invoke-static {v10, v0}, Lrxt;->S(ILjava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    add-int/lit8 v15, v8, 0xd

    .line 361
    .line 362
    invoke-static {v15, v0}, Lrxt;->S(ILjava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    add-int/lit8 v8, v8, 0xf

    .line 367
    .line 368
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const/16 v4, 0x2e

    .line 373
    .line 374
    const/16 v14, 0x9

    .line 375
    .line 376
    if-ne v5, v4, :cond_13

    .line 377
    .line 378
    move v8, v3

    .line 379
    const/4 v4, 0x0

    .line 380
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-ge v8, v5, :cond_11

    .line 385
    .line 386
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-gt v12, v5, :cond_11

    .line 391
    .line 392
    if-ge v5, v11, :cond_11

    .line 393
    .line 394
    mul-int/lit8 v4, v4, 0xa

    .line 395
    .line 396
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    sub-int/2addr v5, v12

    .line 401
    add-int/2addr v4, v5

    .line 402
    add-int/lit8 v8, v8, 0x1

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_11
    sub-int v3, v8, v3

    .line 406
    .line 407
    if-gt v6, v3, :cond_12

    .line 408
    .line 409
    const/16 v5, 0xa

    .line 410
    .line 411
    if-ge v3, v5, :cond_12

    .line 412
    .line 413
    sget-object v5, Lrxt;->k:[I

    .line 414
    .line 415
    rsub-int/lit8 v3, v3, 0x9

    .line 416
    .line 417
    aget v3, v5, v3

    .line 418
    .line 419
    mul-int/2addr v4, v3

    .line 420
    goto :goto_4

    .line 421
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    goto/16 :goto_15

    .line 443
    .line 444
    :cond_13
    const/4 v4, 0x0

    .line 445
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-lt v8, v3, :cond_14

    .line 450
    .line 451
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 452
    .line 453
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    goto/16 :goto_15

    .line 458
    .line 459
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    const/4 v5, 0x2

    .line 464
    const/16 v13, 0x27

    .line 465
    .line 466
    move/from16 v20, v6

    .line 467
    .line 468
    const-string v6, ", got \'"

    .line 469
    .line 470
    const/16 v12, 0x2b

    .line 471
    .line 472
    if-eq v3, v12, :cond_17

    .line 473
    .line 474
    const/16 v12, 0x2d

    .line 475
    .line 476
    if-eq v3, v12, :cond_17

    .line 477
    .line 478
    const/16 v11, 0x5a

    .line 479
    .line 480
    if-eq v3, v11, :cond_15

    .line 481
    .line 482
    const/16 v11, 0x7a

    .line 483
    .line 484
    if-eq v3, v11, :cond_15

    .line 485
    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v2, "Expected the UTC offset at position "

    .line 489
    .line 490
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    goto/16 :goto_15

    .line 514
    .line 515
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    add-int/lit8 v8, v8, 0x1

    .line 520
    .line 521
    if-ne v3, v8, :cond_16

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    :goto_5
    move/from16 v3, v20

    .line 525
    .line 526
    goto/16 :goto_f

    .line 527
    .line 528
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v2, "Extra text after the instant at position "

    .line 531
    .line 532
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    goto/16 :goto_15

    .line 547
    .line 548
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    sub-int/2addr v12, v8

    .line 553
    if-le v12, v14, :cond_18

    .line 554
    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v2, "The UTC offset string \""

    .line 558
    .line 559
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const/16 v3, 0x10

    .line 575
    .line 576
    invoke-static {v3, v2}, Lrxt;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v2, "\" is too long"

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    goto/16 :goto_15

    .line 597
    .line 598
    :cond_18
    rem-int/lit8 v19, v12, 0x3

    .line 599
    .line 600
    if-eqz v19, :cond_19

    .line 601
    .line 602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v2, "Invalid UTC offset string \""

    .line 605
    .line 606
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const/16 v2, 0x22

    .line 625
    .line 626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    goto/16 :goto_15

    .line 638
    .line 639
    :cond_19
    sget-object v19, Lrxt;->m:[I

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    :goto_6
    if-ge v14, v5, :cond_1c

    .line 643
    .line 644
    aget v21, v19, v14

    .line 645
    .line 646
    add-int v5, v8, v21

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    if-lt v5, v13, :cond_1a

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_1a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    if-eq v13, v11, :cond_1b

    .line 660
    .line 661
    const-string v1, "Expected \':\' at index "

    .line 662
    .line 663
    invoke-static {v5, v1, v6}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const/16 v2, 0x27

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    goto/16 :goto_15

    .line 688
    .line 689
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 690
    .line 691
    const/4 v5, 0x2

    .line 692
    const/16 v13, 0x27

    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_1c
    :goto_7
    sget-object v5, Lrxt;->n:[I

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    :goto_8
    const/4 v14, 0x6

    .line 699
    if-ge v13, v14, :cond_1f

    .line 700
    .line 701
    aget v14, v5, v13

    .line 702
    .line 703
    add-int/2addr v14, v8

    .line 704
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-lt v14, v11, :cond_1d

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_1d
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    move-object/from16 v22, v5

    .line 716
    .line 717
    const/16 v5, 0x30

    .line 718
    .line 719
    if-gt v5, v11, :cond_1e

    .line 720
    .line 721
    const/16 v5, 0x3a

    .line 722
    .line 723
    if-ge v11, v5, :cond_1e

    .line 724
    .line 725
    add-int/lit8 v13, v13, 0x1

    .line 726
    .line 727
    move v11, v5

    .line 728
    move-object/from16 v5, v22

    .line 729
    .line 730
    goto :goto_8

    .line 731
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 732
    .line 733
    invoke-static {v14, v1, v6}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const/16 v2, 0x27

    .line 745
    .line 746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    goto/16 :goto_15

    .line 758
    .line 759
    :cond_1f
    :goto_9
    add-int/lit8 v5, v8, 0x1

    .line 760
    .line 761
    invoke-static {v5, v0}, Lrxt;->S(ILjava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    const/4 v6, 0x3

    .line 766
    if-le v12, v6, :cond_20

    .line 767
    .line 768
    add-int/lit8 v6, v8, 0x4

    .line 769
    .line 770
    invoke-static {v6, v0}, Lrxt;->S(ILjava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    :goto_a
    const/4 v14, 0x6

    .line 775
    goto :goto_b

    .line 776
    :cond_20
    const/4 v6, 0x0

    .line 777
    goto :goto_a

    .line 778
    :goto_b
    if-le v12, v14, :cond_21

    .line 779
    .line 780
    add-int/lit8 v11, v8, 0x7

    .line 781
    .line 782
    invoke-static {v11, v0}, Lrxt;->S(ILjava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    :goto_c
    const/16 v12, 0x3b

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_21
    const/4 v11, 0x0

    .line 790
    goto :goto_c

    .line 791
    :goto_d
    if-le v6, v12, :cond_22

    .line 792
    .line 793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 796
    .line 797
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    goto/16 :goto_15

    .line 812
    .line 813
    :cond_22
    if-le v11, v12, :cond_23

    .line 814
    .line 815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 818
    .line 819
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    goto/16 :goto_15

    .line 834
    .line 835
    :cond_23
    const/16 v12, 0x11

    .line 836
    .line 837
    if-le v5, v12, :cond_25

    .line 838
    .line 839
    const/16 v12, 0x12

    .line 840
    .line 841
    if-ne v5, v12, :cond_24

    .line 842
    .line 843
    if-nez v6, :cond_24

    .line 844
    .line 845
    if-eqz v11, :cond_25

    .line 846
    .line 847
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 850
    .line 851
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    goto/16 :goto_15

    .line 878
    .line 879
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 880
    .line 881
    mul-int/lit8 v6, v6, 0x3c

    .line 882
    .line 883
    add-int/2addr v6, v5

    .line 884
    add-int/2addr v6, v11

    .line 885
    const/16 v12, 0x2d

    .line 886
    .line 887
    if-ne v3, v12, :cond_26

    .line 888
    .line 889
    const/4 v3, -0x1

    .line 890
    goto :goto_e

    .line 891
    :cond_26
    move/from16 v3, v20

    .line 892
    .line 893
    :goto_e
    mul-int/2addr v6, v3

    .line 894
    goto/16 :goto_5

    .line 895
    .line 896
    :goto_f
    if-gt v3, v1, :cond_34

    .line 897
    .line 898
    const/16 v5, 0xd

    .line 899
    .line 900
    if-ge v1, v5, :cond_34

    .line 901
    .line 902
    if-gt v3, v2, :cond_33

    .line 903
    .line 904
    and-int/lit8 v3, v9, 0x3

    .line 905
    .line 906
    if-nez v3, :cond_28

    .line 907
    .line 908
    rem-int/lit8 v5, v9, 0x64

    .line 909
    .line 910
    if-nez v5, :cond_27

    .line 911
    .line 912
    rem-int/lit16 v5, v9, 0x190

    .line 913
    .line 914
    if-nez v5, :cond_28

    .line 915
    .line 916
    :cond_27
    const/4 v5, 0x1

    .line 917
    :goto_10
    const/4 v8, 0x2

    .line 918
    goto :goto_11

    .line 919
    :cond_28
    const/4 v5, 0x0

    .line 920
    goto :goto_10

    .line 921
    :goto_11
    if-eq v1, v8, :cond_2a

    .line 922
    .line 923
    const/4 v8, 0x4

    .line 924
    if-eq v1, v8, :cond_29

    .line 925
    .line 926
    const/4 v14, 0x6

    .line 927
    if-eq v1, v14, :cond_29

    .line 928
    .line 929
    const/16 v5, 0x9

    .line 930
    .line 931
    if-eq v1, v5, :cond_29

    .line 932
    .line 933
    const/16 v5, 0xb

    .line 934
    .line 935
    if-eq v1, v5, :cond_29

    .line 936
    .line 937
    const/16 v5, 0x1f

    .line 938
    .line 939
    goto :goto_12

    .line 940
    :cond_29
    const/16 v5, 0x1e

    .line 941
    .line 942
    goto :goto_12

    .line 943
    :cond_2a
    if-eqz v5, :cond_2b

    .line 944
    .line 945
    const/16 v5, 0x1d

    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_2b
    const/16 v5, 0x1c

    .line 949
    .line 950
    :goto_12
    if-gt v2, v5, :cond_33

    .line 951
    .line 952
    const/16 v5, 0x17

    .line 953
    .line 954
    if-le v7, v5, :cond_2c

    .line 955
    .line 956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    const-string v2, "Expected hour in 0..23, got "

    .line 959
    .line 960
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    goto/16 :goto_15

    .line 975
    .line 976
    :cond_2c
    const/16 v12, 0x3b

    .line 977
    .line 978
    if-le v10, v12, :cond_2d

    .line 979
    .line 980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 983
    .line 984
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    goto/16 :goto_15

    .line 999
    .line 1000
    :cond_2d
    if-le v15, v12, :cond_2e

    .line 1001
    .line 1002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 1005
    .line 1006
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    goto/16 :goto_15

    .line 1021
    .line 1022
    :cond_2e
    int-to-long v11, v9

    .line 1023
    const/16 v0, 0x16d

    .line 1024
    .line 1025
    int-to-long v13, v0

    .line 1026
    mul-long/2addr v13, v11

    .line 1027
    const-wide/16 v18, 0x0

    .line 1028
    .line 1029
    cmp-long v0, v11, v18

    .line 1030
    .line 1031
    if-ltz v0, :cond_2f

    .line 1032
    .line 1033
    move v8, v6

    .line 1034
    const/4 v0, 0x3

    .line 1035
    int-to-long v5, v0

    .line 1036
    add-long/2addr v5, v11

    .line 1037
    move-wide/from16 v16, v5

    .line 1038
    .line 1039
    const/4 v0, 0x4

    .line 1040
    int-to-long v5, v0

    .line 1041
    div-long v5, v16, v5

    .line 1042
    .line 1043
    const/16 v0, 0x63

    .line 1044
    .line 1045
    move-wide/from16 v16, v5

    .line 1046
    .line 1047
    int-to-long v5, v0

    .line 1048
    add-long/2addr v5, v11

    .line 1049
    const/16 v0, 0x64

    .line 1050
    .line 1051
    move-wide/from16 v18, v5

    .line 1052
    .line 1053
    int-to-long v5, v0

    .line 1054
    div-long v5, v18, v5

    .line 1055
    .line 1056
    sub-long v5, v16, v5

    .line 1057
    .line 1058
    const/16 v0, 0x18f

    .line 1059
    .line 1060
    move-wide/from16 v16, v5

    .line 1061
    .line 1062
    int-to-long v5, v0

    .line 1063
    add-long/2addr v11, v5

    .line 1064
    const/16 v0, 0x190

    .line 1065
    .line 1066
    int-to-long v5, v0

    .line 1067
    div-long/2addr v11, v5

    .line 1068
    add-long v11, v11, v16

    .line 1069
    .line 1070
    add-long/2addr v11, v13

    .line 1071
    goto :goto_13

    .line 1072
    :cond_2f
    move v8, v6

    .line 1073
    const/4 v0, -0x4

    .line 1074
    int-to-long v5, v0

    .line 1075
    div-long v5, v11, v5

    .line 1076
    .line 1077
    const/16 v0, -0x64

    .line 1078
    .line 1079
    move-wide/from16 v16, v5

    .line 1080
    .line 1081
    int-to-long v5, v0

    .line 1082
    div-long v5, v11, v5

    .line 1083
    .line 1084
    sub-long v5, v16, v5

    .line 1085
    .line 1086
    const/16 v0, -0x190

    .line 1087
    .line 1088
    move-wide/from16 v16, v5

    .line 1089
    .line 1090
    int-to-long v5, v0

    .line 1091
    div-long/2addr v11, v5

    .line 1092
    add-long v11, v11, v16

    .line 1093
    .line 1094
    sub-long v11, v13, v11

    .line 1095
    .line 1096
    :goto_13
    mul-int/lit16 v0, v1, 0x16f

    .line 1097
    .line 1098
    add-int/lit16 v0, v0, -0x16a

    .line 1099
    .line 1100
    div-int/lit8 v0, v0, 0xc

    .line 1101
    .line 1102
    int-to-long v5, v0

    .line 1103
    add-long/2addr v11, v5

    .line 1104
    const/16 v20, 0x1

    .line 1105
    .line 1106
    add-int/lit8 v2, v2, -0x1

    .line 1107
    .line 1108
    int-to-long v5, v2

    .line 1109
    add-long/2addr v11, v5

    .line 1110
    const/4 v0, 0x2

    .line 1111
    if-le v1, v0, :cond_32

    .line 1112
    .line 1113
    const-wide/16 v0, -0x1

    .line 1114
    .line 1115
    add-long/2addr v0, v11

    .line 1116
    if-nez v3, :cond_31

    .line 1117
    .line 1118
    rem-int/lit8 v2, v9, 0x64

    .line 1119
    .line 1120
    if-nez v2, :cond_30

    .line 1121
    .line 1122
    const/16 v2, 0x190

    .line 1123
    .line 1124
    rem-int/2addr v9, v2

    .line 1125
    if-nez v9, :cond_31

    .line 1126
    .line 1127
    :cond_30
    move-wide v11, v0

    .line 1128
    goto :goto_14

    .line 1129
    :cond_31
    const-wide/16 v0, -0x2

    .line 1130
    .line 1131
    add-long/2addr v11, v0

    .line 1132
    :cond_32
    :goto_14
    const v0, 0xafaa8

    .line 1133
    .line 1134
    .line 1135
    int-to-long v0, v0

    .line 1136
    sub-long/2addr v11, v0

    .line 1137
    mul-int/lit16 v7, v7, 0xe10

    .line 1138
    .line 1139
    mul-int/lit8 v10, v10, 0x3c

    .line 1140
    .line 1141
    add-int/2addr v10, v7

    .line 1142
    add-int/2addr v10, v15

    .line 1143
    const v0, 0x15180

    .line 1144
    .line 1145
    .line 1146
    int-to-long v0, v0

    .line 1147
    mul-long/2addr v11, v0

    .line 1148
    int-to-long v0, v10

    .line 1149
    add-long/2addr v11, v0

    .line 1150
    int-to-long v0, v8

    .line 1151
    sub-long/2addr v11, v0

    .line 1152
    new-instance v1, Lfgr;

    .line 1153
    .line 1154
    invoke-direct {v1, v11, v12, v4}, Lfgr;-><init>(JI)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_15

    .line 1158
    :cond_33
    const-string v3, " of year "

    .line 1159
    .line 1160
    const-string v4, ", got "

    .line 1161
    .line 1162
    const-string v5, "Expected a valid day-of-month for month "

    .line 1163
    .line 1164
    invoke-static {v5, v1, v9, v3, v4}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    goto :goto_15

    .line 1180
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    const-string v3, "Expected a month number in 1..12, got "

    .line 1183
    .line 1184
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-static {v0, v1}, Lrxt;->R(Ljava/lang/String;Ljava/lang/String;)Lr7e;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    :goto_15
    invoke-interface {v1}, Lgqe;->toInstant()Ldqe;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    return-object v0
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Liqe;->b:Lqum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldqe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ldqe;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Lr7b;->E(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
