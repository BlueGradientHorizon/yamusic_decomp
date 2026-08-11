.class public final Lnxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldaq;
.implements Lht6;
.implements La80;
.implements Lsc;


# direct methods
.method public static d(Lvs5;)Lhcp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvs5;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Lru/yandex/music/data/wave/recommendations/StationId;->o(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lf6g;->G(Lru/yandex/music/data/wave/recommendations/StationId;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string p1, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lsp2;IILjava/util/EnumMap;)Lv33;
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-nez v4, :cond_8a

    .line 10
    .line 11
    if-ltz p3, :cond_89

    .line 12
    .line 13
    if-ltz p4, :cond_89

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v9, 0x4

    .line 18
    if-eqz v3, :cond_7

    .line 19
    .line 20
    sget-object v10, Lm7b;->a:Lm7b;

    .line 21
    .line 22
    invoke-virtual {v3, v10}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    if-eqz v11, :cond_5

    .line 27
    .line 28
    invoke-virtual {v3, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    if-eqz v10, :cond_4

    .line 37
    .line 38
    const-string v11, "L"

    .line 39
    .line 40
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v11, "M"

    .line 48
    .line 49
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_1

    .line 54
    .line 55
    const/4 v10, 0x2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v11, "Q"

    .line 58
    .line 59
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_2

    .line 64
    .line 65
    move v10, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const-string v11, "H"

    .line 68
    .line 69
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    move v10, v9

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string v11, "No enum constant com.google.zxing.qrcode.decoder.ErrorCorrectionLevel."

    .line 78
    .line 79
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v10}, Lxq0;->x(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    move v10, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string v10, "Name is null"

    .line 89
    .line 90
    invoke-static {v10}, Llk4;->j(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_1
    const/4 v10, 0x1

    .line 95
    :goto_2
    sget-object v11, Lm7b;->c:Lm7b;

    .line 96
    .line 97
    invoke-virtual {v3, v11}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    invoke-virtual {v3, v11}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move v11, v9

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move v11, v9

    .line 119
    const/4 v10, 0x1

    .line 120
    :goto_3
    sget-object v12, Lq7b;->a:[I

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    sget-object v12, Lm7b;->g:Lm7b;

    .line 125
    .line 126
    invoke-virtual {v3, v12}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_8

    .line 145
    .line 146
    const/4 v12, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    move v12, v7

    .line 149
    :goto_4
    if-eqz v3, :cond_9

    .line 150
    .line 151
    sget-object v13, Lm7b;->f:Lm7b;

    .line 152
    .line 153
    invoke-virtual {v3, v13}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_9

    .line 158
    .line 159
    invoke-virtual {v3, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_9

    .line 172
    .line 173
    const/4 v13, 0x1

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move v13, v7

    .line 176
    :goto_5
    sget-object v14, Lq7b;->b:Ljava/nio/charset/Charset;

    .line 177
    .line 178
    sget-object v15, Lm7b;->b:Lm7b;

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    invoke-virtual {v3, v15}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_a

    .line 187
    .line 188
    const/16 v16, 0x1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    move/from16 v16, v7

    .line 192
    .line 193
    :goto_6
    if-eqz v16, :cond_b

    .line 194
    .line 195
    invoke-virtual {v3, v15}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-static {v15}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    :goto_7
    const/16 p2, 0x0

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move-object v15, v14

    .line 211
    goto :goto_7

    .line 212
    :goto_8
    const/4 v5, -0x1

    .line 213
    const/16 v17, 0x2

    .line 214
    .line 215
    const/16 v8, 0x8

    .line 216
    .line 217
    const v18, 0x7fffffff

    .line 218
    .line 219
    .line 220
    const/16 v19, 0x1

    .line 221
    .line 222
    if-eqz v13, :cond_14

    .line 223
    .line 224
    invoke-virtual {v15, v14}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_c

    .line 229
    .line 230
    move-object/from16 v15, p2

    .line 231
    .line 232
    :cond_c
    new-instance v13, Lc8i;

    .line 233
    .line 234
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v0, v13, Lc8i;->c:Ljava/lang/Object;

    .line 238
    .line 239
    iput-boolean v12, v13, Lc8i;->a:Z

    .line 240
    .line 241
    new-instance v12, Liza;

    .line 242
    .line 243
    invoke-direct {v12, v0, v15, v5}, Liza;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    .line 244
    .line 245
    .line 246
    iput-object v12, v13, Lc8i;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iput v10, v13, Lc8i;->b:I

    .line 249
    .line 250
    iget v0, v13, Lc8i;->b:I

    .line 251
    .line 252
    invoke-static/range {v19 .. v19}, Lc8i;->f(I)Ln3u;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static/range {v17 .. v17}, Lc8i;->f(I)Ln3u;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-static {v4}, Lc8i;->f(I)Ln3u;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    filled-new-array {v12, v14, v15}, [Ln3u;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    aget-object v14, v12, v7

    .line 269
    .line 270
    invoke-virtual {v13, v14}, Lc8i;->e(Ln3u;)Lone;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    aget-object v15, v12, v19

    .line 275
    .line 276
    invoke-virtual {v13, v15}, Lc8i;->e(Ln3u;)Lone;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    move/from16 v20, v7

    .line 281
    .line 282
    aget-object v7, v12, v17

    .line 283
    .line 284
    invoke-virtual {v13, v7}, Lc8i;->e(Ln3u;)Lone;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    filled-new-array {v14, v15, v7}, [Lone;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    move v14, v5

    .line 293
    move/from16 v15, v18

    .line 294
    .line 295
    move/from16 v13, v20

    .line 296
    .line 297
    :goto_9
    if-ge v13, v4, :cond_e

    .line 298
    .line 299
    aget-object v4, v7, v13

    .line 300
    .line 301
    iget-object v6, v4, Lone;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v6, Ln3u;

    .line 304
    .line 305
    invoke-virtual {v4, v6}, Lone;->x(Ln3u;)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    aget-object v6, v12, v13

    .line 310
    .line 311
    invoke-static {v4, v6, v0}, Lq7b;->c(ILn3u;I)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_d

    .line 316
    .line 317
    if-ge v4, v15, :cond_d

    .line 318
    .line 319
    move v15, v4

    .line 320
    move v14, v13

    .line 321
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 322
    .line 323
    const/4 v4, 0x3

    .line 324
    goto :goto_9

    .line 325
    :cond_e
    if-ltz v14, :cond_13

    .line 326
    .line 327
    aget-object v0, v7, v14

    .line 328
    .line 329
    new-instance v4, Lu33;

    .line 330
    .line 331
    invoke-direct {v4}, Lu33;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v6, v0, Lone;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v6, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_12

    .line 347
    .line 348
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Lb8i;

    .line 353
    .line 354
    iget v12, v7, Lb8i;->c:I

    .line 355
    .line 356
    iget-object v13, v7, Lb8i;->e:Lone;

    .line 357
    .line 358
    iget-object v14, v13, Lone;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v14, Lc8i;

    .line 361
    .line 362
    iget-object v15, v7, Lb8i;->a:Luei;

    .line 363
    .line 364
    iget v5, v15, Luei;->b:I

    .line 365
    .line 366
    invoke-virtual {v4, v5, v9}, Lu33;->c(II)V

    .line 367
    .line 368
    .line 369
    iget v5, v7, Lb8i;->d:I

    .line 370
    .line 371
    if-lez v5, :cond_f

    .line 372
    .line 373
    invoke-virtual {v7}, Lb8i;->a()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    iget-object v13, v13, Lone;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v13, Ln3u;

    .line 380
    .line 381
    invoke-virtual {v15, v13}, Luei;->a(Ln3u;)I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    invoke-virtual {v4, v9, v13}, Lu33;->c(II)V

    .line 386
    .line 387
    .line 388
    :cond_f
    sget-object v9, Luei;->f:Luei;

    .line 389
    .line 390
    if-ne v15, v9, :cond_10

    .line 391
    .line 392
    iget-object v5, v14, Lc8i;->d:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v5, Liza;

    .line 395
    .line 396
    iget-object v5, v5, Liza;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 397
    .line 398
    aget-object v5, v5, v12

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v5}, Lif4;->a(Ljava/nio/charset/Charset;)Lif4;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iget-object v5, v5, Lif4;->a:[I

    .line 409
    .line 410
    aget v5, v5, v20

    .line 411
    .line 412
    invoke-virtual {v4, v5, v8}, Lu33;->c(II)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_10
    if-lez v5, :cond_11

    .line 417
    .line 418
    iget-object v9, v14, Lc8i;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v9, Ljava/lang/String;

    .line 421
    .line 422
    iget v7, v7, Lb8i;->b:I

    .line 423
    .line 424
    add-int/2addr v5, v7

    .line 425
    invoke-virtual {v9, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    iget-object v7, v14, Lc8i;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v7, Liza;

    .line 432
    .line 433
    iget-object v7, v7, Liza;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 434
    .line 435
    aget-object v7, v7, v12

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-static {v5, v15, v4, v7}, Lq7b;->a(Ljava/lang/String;Luei;Lu33;Ljava/nio/charset/Charset;)V

    .line 442
    .line 443
    .line 444
    :cond_11
    :goto_b
    const/4 v5, -0x1

    .line 445
    const/4 v9, 0x4

    .line 446
    goto :goto_a

    .line 447
    :cond_12
    iget-object v0, v0, Lone;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ln3u;

    .line 450
    .line 451
    goto/16 :goto_18

    .line 452
    .line 453
    :cond_13
    new-instance v0, Ld9w;

    .line 454
    .line 455
    const-string v1, "Data too big for any version"

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_14
    move/from16 v20, v7

    .line 462
    .line 463
    sget-object v4, Lunr;->b:Ljava/nio/charset/Charset;

    .line 464
    .line 465
    invoke-virtual {v4, v15}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    sget-object v5, Luei;->e:Luei;

    .line 470
    .line 471
    if-eqz v4, :cond_15

    .line 472
    .line 473
    invoke-static {v0}, Lq7b;->b(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_15

    .line 478
    .line 479
    sget-object v4, Luei;->g:Luei;

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_15
    move/from16 v4, v20

    .line 483
    .line 484
    move v6, v4

    .line 485
    move v7, v6

    .line 486
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-ge v7, v9, :cond_19

    .line 491
    .line 492
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    const/16 v13, 0x30

    .line 497
    .line 498
    if-lt v9, v13, :cond_16

    .line 499
    .line 500
    const/16 v13, 0x39

    .line 501
    .line 502
    if-gt v9, v13, :cond_16

    .line 503
    .line 504
    move/from16 v6, v19

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_16
    sget-object v4, Lq7b;->a:[I

    .line 508
    .line 509
    const/16 v13, 0x60

    .line 510
    .line 511
    if-ge v9, v13, :cond_17

    .line 512
    .line 513
    aget v4, v4, v9

    .line 514
    .line 515
    :goto_d
    const/4 v9, -0x1

    .line 516
    goto :goto_e

    .line 517
    :cond_17
    const/4 v4, -0x1

    .line 518
    goto :goto_d

    .line 519
    :goto_e
    if-eq v4, v9, :cond_18

    .line 520
    .line 521
    move/from16 v4, v19

    .line 522
    .line 523
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_18
    move-object v4, v5

    .line 527
    goto :goto_10

    .line 528
    :cond_19
    if-eqz v4, :cond_1a

    .line 529
    .line 530
    sget-object v4, Luei;->d:Luei;

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_1a
    if-eqz v6, :cond_18

    .line 534
    .line 535
    sget-object v4, Luei;->c:Luei;

    .line 536
    .line 537
    :goto_10
    new-instance v6, Lu33;

    .line 538
    .line 539
    invoke-direct {v6}, Lu33;-><init>()V

    .line 540
    .line 541
    .line 542
    if-ne v4, v5, :cond_1b

    .line 543
    .line 544
    if-eqz v16, :cond_1b

    .line 545
    .line 546
    invoke-static {v15}, Lif4;->a(Ljava/nio/charset/Charset;)Lif4;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    if-eqz v7, :cond_1b

    .line 551
    .line 552
    const/4 v9, 0x4

    .line 553
    const/4 v13, 0x7

    .line 554
    invoke-virtual {v6, v13, v9}, Lu33;->c(II)V

    .line 555
    .line 556
    .line 557
    iget-object v7, v7, Lif4;->a:[I

    .line 558
    .line 559
    aget v7, v7, v20

    .line 560
    .line 561
    invoke-virtual {v6, v7, v8}, Lu33;->c(II)V

    .line 562
    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_1b
    const/4 v9, 0x4

    .line 566
    :goto_11
    if-eqz v12, :cond_1c

    .line 567
    .line 568
    const/4 v7, 0x5

    .line 569
    invoke-virtual {v6, v7, v9}, Lu33;->c(II)V

    .line 570
    .line 571
    .line 572
    :cond_1c
    iget v7, v4, Luei;->b:I

    .line 573
    .line 574
    invoke-virtual {v6, v7, v9}, Lu33;->c(II)V

    .line 575
    .line 576
    .line 577
    new-instance v7, Lu33;

    .line 578
    .line 579
    invoke-direct {v7}, Lu33;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v4, v7, v15}, Lq7b;->a(Ljava/lang/String;Luei;Lu33;Ljava/nio/charset/Charset;)V

    .line 583
    .line 584
    .line 585
    if-eqz v3, :cond_1e

    .line 586
    .line 587
    sget-object v9, Lm7b;->d:Lm7b;

    .line 588
    .line 589
    invoke-virtual {v3, v9}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    if-eqz v12, :cond_1e

    .line 594
    .line 595
    invoke-virtual {v3, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    invoke-static {v9}, Ln3u;->a(I)Ln3u;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    iget v12, v6, Lu33;->b:I

    .line 612
    .line 613
    invoke-virtual {v4, v9}, Luei;->a(Ln3u;)I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    add-int/2addr v13, v12

    .line 618
    iget v12, v7, Lu33;->b:I

    .line 619
    .line 620
    add-int/2addr v13, v12

    .line 621
    invoke-static {v13, v9, v10}, Lq7b;->c(ILn3u;I)Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-eqz v12, :cond_1d

    .line 626
    .line 627
    move-object v15, v9

    .line 628
    goto :goto_14

    .line 629
    :cond_1d
    new-instance v0, Ld9w;

    .line 630
    .line 631
    const-string v1, "Data too big for requested version"

    .line 632
    .line 633
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_1e
    invoke-static/range {v19 .. v19}, Ln3u;->a(I)Ln3u;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    iget v12, v6, Lu33;->b:I

    .line 642
    .line 643
    invoke-virtual {v4, v9}, Luei;->a(Ln3u;)I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    add-int/2addr v9, v12

    .line 648
    iget v12, v7, Lu33;->b:I

    .line 649
    .line 650
    add-int/2addr v9, v12

    .line 651
    move/from16 v12, v19

    .line 652
    .line 653
    :goto_12
    const-string v13, "Data too big"

    .line 654
    .line 655
    const/16 v14, 0x28

    .line 656
    .line 657
    if-gt v12, v14, :cond_88

    .line 658
    .line 659
    invoke-static {v12}, Ln3u;->a(I)Ln3u;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    invoke-static {v9, v15, v10}, Lq7b;->c(ILn3u;I)Z

    .line 664
    .line 665
    .line 666
    move-result v16

    .line 667
    if-eqz v16, :cond_87

    .line 668
    .line 669
    iget v9, v6, Lu33;->b:I

    .line 670
    .line 671
    invoke-virtual {v4, v15}, Luei;->a(Ln3u;)I

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    add-int/2addr v12, v9

    .line 676
    iget v9, v7, Lu33;->b:I

    .line 677
    .line 678
    add-int/2addr v12, v9

    .line 679
    move/from16 v9, v19

    .line 680
    .line 681
    :goto_13
    if-gt v9, v14, :cond_86

    .line 682
    .line 683
    invoke-static {v9}, Ln3u;->a(I)Ln3u;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    invoke-static {v12, v15, v10}, Lq7b;->c(ILn3u;I)Z

    .line 688
    .line 689
    .line 690
    move-result v16

    .line 691
    if-eqz v16, :cond_85

    .line 692
    .line 693
    :goto_14
    new-instance v9, Lu33;

    .line 694
    .line 695
    invoke-direct {v9}, Lu33;-><init>()V

    .line 696
    .line 697
    .line 698
    iget v12, v6, Lu33;->b:I

    .line 699
    .line 700
    invoke-virtual {v9, v12}, Lu33;->d(I)V

    .line 701
    .line 702
    .line 703
    move/from16 v13, v20

    .line 704
    .line 705
    :goto_15
    if-ge v13, v12, :cond_1f

    .line 706
    .line 707
    invoke-virtual {v6, v13}, Lu33;->e(I)Z

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    invoke-virtual {v9, v14}, Lu33;->b(Z)V

    .line 712
    .line 713
    .line 714
    add-int/lit8 v13, v13, 0x1

    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_1f
    if-ne v4, v5, :cond_20

    .line 718
    .line 719
    invoke-virtual {v7}, Lu33;->f()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    goto :goto_16

    .line 724
    :cond_20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    :goto_16
    invoke-virtual {v4, v15}, Luei;->a(Ln3u;)I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    shl-int v5, v19, v4

    .line 733
    .line 734
    if-ge v0, v5, :cond_84

    .line 735
    .line 736
    invoke-virtual {v9, v0, v4}, Lu33;->c(II)V

    .line 737
    .line 738
    .line 739
    iget v0, v7, Lu33;->b:I

    .line 740
    .line 741
    iget v4, v9, Lu33;->b:I

    .line 742
    .line 743
    add-int/2addr v4, v0

    .line 744
    invoke-virtual {v9, v4}, Lu33;->d(I)V

    .line 745
    .line 746
    .line 747
    move/from16 v4, v20

    .line 748
    .line 749
    :goto_17
    if-ge v4, v0, :cond_21

    .line 750
    .line 751
    invoke-virtual {v7, v4}, Lu33;->e(I)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    invoke-virtual {v9, v5}, Lu33;->b(Z)V

    .line 756
    .line 757
    .line 758
    add-int/lit8 v4, v4, 0x1

    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_21
    move-object v4, v9

    .line 762
    move-object v0, v15

    .line 763
    :goto_18
    iget-object v5, v0, Ln3u;->b:[Li9x;

    .line 764
    .line 765
    invoke-static {v10}, Lhxj;->D(I)I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    aget-object v5, v5, v6

    .line 770
    .line 771
    iget v6, v0, Ln3u;->c:I

    .line 772
    .line 773
    iget v7, v5, Li9x;->b:I

    .line 774
    .line 775
    iget-object v5, v5, Li9x;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v5, [Llbn;

    .line 778
    .line 779
    array-length v9, v5

    .line 780
    move/from16 v12, v20

    .line 781
    .line 782
    move v13, v12

    .line 783
    :goto_19
    if-ge v12, v9, :cond_22

    .line 784
    .line 785
    aget-object v14, v5, v12

    .line 786
    .line 787
    iget v14, v14, Llbn;->b:I

    .line 788
    .line 789
    add-int/2addr v13, v14

    .line 790
    add-int/lit8 v12, v12, 0x1

    .line 791
    .line 792
    goto :goto_19

    .line 793
    :cond_22
    mul-int/2addr v13, v7

    .line 794
    sub-int v7, v6, v13

    .line 795
    .line 796
    mul-int/lit8 v9, v7, 0x8

    .line 797
    .line 798
    iget v12, v4, Lu33;->b:I

    .line 799
    .line 800
    if-gt v12, v9, :cond_83

    .line 801
    .line 802
    move/from16 v12, v20

    .line 803
    .line 804
    :goto_1a
    const/4 v13, 0x4

    .line 805
    if-ge v12, v13, :cond_23

    .line 806
    .line 807
    iget v13, v4, Lu33;->b:I

    .line 808
    .line 809
    if-ge v13, v9, :cond_23

    .line 810
    .line 811
    move/from16 v13, v20

    .line 812
    .line 813
    invoke-virtual {v4, v13}, Lu33;->b(Z)V

    .line 814
    .line 815
    .line 816
    add-int/lit8 v12, v12, 0x1

    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :cond_23
    move/from16 v13, v20

    .line 820
    .line 821
    iget v12, v4, Lu33;->b:I

    .line 822
    .line 823
    const/16 v21, 0x7

    .line 824
    .line 825
    and-int/lit8 v12, v12, 0x7

    .line 826
    .line 827
    if-lez v12, :cond_24

    .line 828
    .line 829
    :goto_1b
    if-ge v12, v8, :cond_24

    .line 830
    .line 831
    invoke-virtual {v4, v13}, Lu33;->b(Z)V

    .line 832
    .line 833
    .line 834
    add-int/lit8 v12, v12, 0x1

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    goto :goto_1b

    .line 838
    :cond_24
    invoke-virtual {v4}, Lu33;->f()I

    .line 839
    .line 840
    .line 841
    move-result v12

    .line 842
    sub-int v12, v7, v12

    .line 843
    .line 844
    const/4 v13, 0x0

    .line 845
    :goto_1c
    if-ge v13, v12, :cond_26

    .line 846
    .line 847
    and-int/lit8 v15, v13, 0x1

    .line 848
    .line 849
    if-nez v15, :cond_25

    .line 850
    .line 851
    const/16 v14, 0xec

    .line 852
    .line 853
    goto :goto_1d

    .line 854
    :cond_25
    const/16 v14, 0x11

    .line 855
    .line 856
    :goto_1d
    invoke-virtual {v4, v14, v8}, Lu33;->c(II)V

    .line 857
    .line 858
    .line 859
    add-int/lit8 v13, v13, 0x1

    .line 860
    .line 861
    goto :goto_1c

    .line 862
    :cond_26
    iget v12, v4, Lu33;->b:I

    .line 863
    .line 864
    if-ne v12, v9, :cond_82

    .line 865
    .line 866
    array-length v9, v5

    .line 867
    const/4 v12, 0x0

    .line 868
    const/4 v13, 0x0

    .line 869
    :goto_1e
    if-ge v12, v9, :cond_27

    .line 870
    .line 871
    aget-object v15, v5, v12

    .line 872
    .line 873
    iget v15, v15, Llbn;->b:I

    .line 874
    .line 875
    add-int/2addr v13, v15

    .line 876
    add-int/lit8 v12, v12, 0x1

    .line 877
    .line 878
    goto :goto_1e

    .line 879
    :cond_27
    invoke-virtual {v4}, Lu33;->f()I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    if-ne v5, v7, :cond_81

    .line 884
    .line 885
    new-instance v5, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 888
    .line 889
    .line 890
    const/16 p1, 0x11

    .line 891
    .line 892
    const/4 v9, 0x0

    .line 893
    const/4 v12, 0x0

    .line 894
    const/4 v14, 0x0

    .line 895
    const/4 v15, 0x0

    .line 896
    :goto_1f
    if-ge v9, v13, :cond_4d

    .line 897
    .line 898
    move/from16 v23, v11

    .line 899
    .line 900
    move/from16 v8, v19

    .line 901
    .line 902
    new-array v11, v8, [I

    .line 903
    .line 904
    move-object/from16 v21, v11

    .line 905
    .line 906
    new-array v11, v8, [I

    .line 907
    .line 908
    if-ge v9, v13, :cond_4c

    .line 909
    .line 910
    rem-int v8, v6, v13

    .line 911
    .line 912
    move/from16 v24, v8

    .line 913
    .line 914
    sub-int v8, v13, v24

    .line 915
    .line 916
    div-int v25, v6, v13

    .line 917
    .line 918
    add-int/lit8 v26, v25, 0x1

    .line 919
    .line 920
    div-int v27, v7, v13

    .line 921
    .line 922
    add-int/lit8 v28, v27, 0x1

    .line 923
    .line 924
    move-object/from16 v29, v11

    .line 925
    .line 926
    sub-int v11, v25, v27

    .line 927
    .line 928
    sub-int v2, v26, v28

    .line 929
    .line 930
    if-ne v11, v2, :cond_4b

    .line 931
    .line 932
    move/from16 v25, v2

    .line 933
    .line 934
    add-int v2, v8, v24

    .line 935
    .line 936
    if-ne v13, v2, :cond_4a

    .line 937
    .line 938
    add-int v2, v27, v11

    .line 939
    .line 940
    mul-int/2addr v2, v8

    .line 941
    add-int v26, v28, v25

    .line 942
    .line 943
    mul-int v26, v26, v24

    .line 944
    .line 945
    add-int v2, v26, v2

    .line 946
    .line 947
    if-ne v6, v2, :cond_49

    .line 948
    .line 949
    if-ge v9, v8, :cond_28

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    aput v27, v21, v20

    .line 954
    .line 955
    aput v11, v29, v20

    .line 956
    .line 957
    goto :goto_20

    .line 958
    :cond_28
    const/16 v20, 0x0

    .line 959
    .line 960
    aput v28, v21, v20

    .line 961
    .line 962
    aput v25, v29, v20

    .line 963
    .line 964
    :goto_20
    aget v2, v21, v20

    .line 965
    .line 966
    new-array v8, v2, [B

    .line 967
    .line 968
    mul-int/lit8 v11, v12, 0x8

    .line 969
    .line 970
    move/from16 v24, v9

    .line 971
    .line 972
    const/4 v9, 0x0

    .line 973
    :goto_21
    if-ge v9, v2, :cond_2b

    .line 974
    .line 975
    move/from16 v25, v9

    .line 976
    .line 977
    move/from16 v26, v13

    .line 978
    .line 979
    const/4 v9, 0x0

    .line 980
    const/4 v13, 0x0

    .line 981
    :goto_22
    const/16 v1, 0x8

    .line 982
    .line 983
    if-ge v9, v1, :cond_2a

    .line 984
    .line 985
    invoke-virtual {v4, v11}, Lu33;->e(I)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_29

    .line 990
    .line 991
    rsub-int/lit8 v1, v9, 0x7

    .line 992
    .line 993
    const/16 v19, 0x1

    .line 994
    .line 995
    shl-int v1, v19, v1

    .line 996
    .line 997
    or-int/2addr v1, v13

    .line 998
    move v13, v1

    .line 999
    :cond_29
    add-int/lit8 v11, v11, 0x1

    .line 1000
    .line 1001
    add-int/lit8 v9, v9, 0x1

    .line 1002
    .line 1003
    goto :goto_22

    .line 1004
    :cond_2a
    int-to-byte v1, v13

    .line 1005
    aput-byte v1, v8, v25

    .line 1006
    .line 1007
    add-int/lit8 v9, v25, 0x1

    .line 1008
    .line 1009
    move/from16 v13, v26

    .line 1010
    .line 1011
    goto :goto_21

    .line 1012
    :cond_2b
    move/from16 v26, v13

    .line 1013
    .line 1014
    const/16 v20, 0x0

    .line 1015
    .line 1016
    aget v1, v29, v20

    .line 1017
    .line 1018
    add-int v9, v2, v1

    .line 1019
    .line 1020
    new-array v9, v9, [I

    .line 1021
    .line 1022
    const/4 v11, 0x0

    .line 1023
    :goto_23
    if-ge v11, v2, :cond_2c

    .line 1024
    .line 1025
    aget-byte v13, v8, v11

    .line 1026
    .line 1027
    and-int/lit16 v13, v13, 0xff

    .line 1028
    .line 1029
    aput v13, v9, v11

    .line 1030
    .line 1031
    add-int/lit8 v11, v11, 0x1

    .line 1032
    .line 1033
    goto :goto_23

    .line 1034
    :cond_2c
    new-instance v11, Lgrd;

    .line 1035
    .line 1036
    sget-object v13, Ln6d;->g:Ln6d;

    .line 1037
    .line 1038
    invoke-direct {v11, v13}, Lgrd;-><init>(Ln6d;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v13, v11, Lgrd;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v13, Ln6d;

    .line 1044
    .line 1045
    if-eqz v1, :cond_47

    .line 1046
    .line 1047
    move-object/from16 v25, v4

    .line 1048
    .line 1049
    array-length v4, v9

    .line 1050
    sub-int/2addr v4, v1

    .line 1051
    if-lez v4, :cond_46

    .line 1052
    .line 1053
    iget-object v11, v11, Lgrd;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v11, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    move/from16 v27, v10

    .line 1058
    .line 1059
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    const-string v28, "GenericGFPolys do not have same GenericGF field"

    .line 1064
    .line 1065
    if-lt v1, v10, :cond_35

    .line 1066
    .line 1067
    const/4 v10, 0x1

    .line 1068
    invoke-static {v11, v10}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v19

    .line 1072
    check-cast v19, Lo6d;

    .line 1073
    .line 1074
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v29

    .line 1078
    move-object/from16 v30, v19

    .line 1079
    .line 1080
    move/from16 v10, v29

    .line 1081
    .line 1082
    :goto_24
    if-gt v10, v1, :cond_35

    .line 1083
    .line 1084
    add-int/lit8 v29, v10, -0x1

    .line 1085
    .line 1086
    move/from16 v31, v10

    .line 1087
    .line 1088
    iget v10, v13, Ln6d;->f:I

    .line 1089
    .line 1090
    add-int v29, v29, v10

    .line 1091
    .line 1092
    iget-object v10, v13, Ln6d;->a:[I

    .line 1093
    .line 1094
    aget v10, v10, v29

    .line 1095
    .line 1096
    const/4 v3, 0x1

    .line 1097
    filled-new-array {v3, v10}, [I

    .line 1098
    .line 1099
    .line 1100
    move-result-object v10

    .line 1101
    const/16 v20, 0x0

    .line 1102
    .line 1103
    aget v3, v10, v20

    .line 1104
    .line 1105
    if-nez v3, :cond_2f

    .line 1106
    .line 1107
    move-object/from16 v29, v0

    .line 1108
    .line 1109
    move/from16 v0, v17

    .line 1110
    .line 1111
    const/4 v3, 0x1

    .line 1112
    :goto_25
    if-ge v3, v0, :cond_2d

    .line 1113
    .line 1114
    aget v17, v10, v3

    .line 1115
    .line 1116
    if-nez v17, :cond_2d

    .line 1117
    .line 1118
    add-int/lit8 v3, v3, 0x1

    .line 1119
    .line 1120
    goto :goto_25

    .line 1121
    :cond_2d
    if-ne v3, v0, :cond_2e

    .line 1122
    .line 1123
    const/4 v0, 0x0

    .line 1124
    filled-new-array {v0}, [I

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    move/from16 v32, v6

    .line 1129
    .line 1130
    move/from16 v33, v7

    .line 1131
    .line 1132
    :goto_26
    move-object/from16 v3, v30

    .line 1133
    .line 1134
    goto :goto_27

    .line 1135
    :cond_2e
    const/4 v0, 0x0

    .line 1136
    move/from16 v32, v6

    .line 1137
    .line 1138
    rsub-int/lit8 v6, v3, 0x2

    .line 1139
    .line 1140
    move/from16 v33, v7

    .line 1141
    .line 1142
    new-array v7, v6, [I

    .line 1143
    .line 1144
    invoke-static {v10, v3, v7, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1145
    .line 1146
    .line 1147
    move-object v10, v7

    .line 1148
    goto :goto_26

    .line 1149
    :cond_2f
    move-object/from16 v29, v0

    .line 1150
    .line 1151
    move/from16 v32, v6

    .line 1152
    .line 1153
    move/from16 v33, v7

    .line 1154
    .line 1155
    const/4 v0, 0x0

    .line 1156
    goto :goto_26

    .line 1157
    :goto_27
    iget-object v6, v3, Lo6d;->a:Ln6d;

    .line 1158
    .line 1159
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    if-eqz v7, :cond_34

    .line 1164
    .line 1165
    invoke-virtual {v3}, Lo6d;->c()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    if-nez v7, :cond_33

    .line 1170
    .line 1171
    aget v7, v10, v0

    .line 1172
    .line 1173
    if-nez v7, :cond_30

    .line 1174
    .line 1175
    goto :goto_2a

    .line 1176
    :cond_30
    iget-object v0, v3, Lo6d;->b:[I

    .line 1177
    .line 1178
    array-length v3, v0

    .line 1179
    array-length v7, v10

    .line 1180
    add-int v30, v3, v7

    .line 1181
    .line 1182
    move-object/from16 v34, v0

    .line 1183
    .line 1184
    const/16 v19, 0x1

    .line 1185
    .line 1186
    add-int/lit8 v0, v30, -0x1

    .line 1187
    .line 1188
    new-array v0, v0, [I

    .line 1189
    .line 1190
    move-object/from16 v30, v10

    .line 1191
    .line 1192
    const/4 v10, 0x0

    .line 1193
    :goto_28
    if-ge v10, v3, :cond_32

    .line 1194
    .line 1195
    move/from16 v35, v3

    .line 1196
    .line 1197
    aget v3, v34, v10

    .line 1198
    .line 1199
    move/from16 v36, v10

    .line 1200
    .line 1201
    const/4 v10, 0x0

    .line 1202
    :goto_29
    if-ge v10, v7, :cond_31

    .line 1203
    .line 1204
    add-int v37, v36, v10

    .line 1205
    .line 1206
    aget v38, v0, v37

    .line 1207
    .line 1208
    move/from16 v39, v7

    .line 1209
    .line 1210
    aget v7, v30, v10

    .line 1211
    .line 1212
    invoke-virtual {v6, v3, v7}, Ln6d;->a(II)I

    .line 1213
    .line 1214
    .line 1215
    move-result v7

    .line 1216
    xor-int v7, v38, v7

    .line 1217
    .line 1218
    aput v7, v0, v37

    .line 1219
    .line 1220
    add-int/lit8 v10, v10, 0x1

    .line 1221
    .line 1222
    move/from16 v7, v39

    .line 1223
    .line 1224
    goto :goto_29

    .line 1225
    :cond_31
    move/from16 v39, v7

    .line 1226
    .line 1227
    add-int/lit8 v10, v36, 0x1

    .line 1228
    .line 1229
    move/from16 v3, v35

    .line 1230
    .line 1231
    goto :goto_28

    .line 1232
    :cond_32
    new-instance v3, Lo6d;

    .line 1233
    .line 1234
    invoke-direct {v3, v6, v0}, Lo6d;-><init>(Ln6d;[I)V

    .line 1235
    .line 1236
    .line 1237
    move-object v0, v3

    .line 1238
    goto :goto_2b

    .line 1239
    :cond_33
    :goto_2a
    iget-object v0, v6, Ln6d;->c:Lo6d;

    .line 1240
    .line 1241
    :goto_2b
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    add-int/lit8 v10, v31, 0x1

    .line 1245
    .line 1246
    move-object/from16 v3, p5

    .line 1247
    .line 1248
    move-object/from16 v30, v0

    .line 1249
    .line 1250
    move-object/from16 v0, v29

    .line 1251
    .line 1252
    move/from16 v6, v32

    .line 1253
    .line 1254
    move/from16 v7, v33

    .line 1255
    .line 1256
    const/16 v17, 0x2

    .line 1257
    .line 1258
    goto/16 :goto_24

    .line 1259
    .line 1260
    :cond_34
    invoke-static/range {v28 .. v28}, Lxq0;->x(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_34

    .line 1264
    .line 1265
    :cond_35
    move-object/from16 v29, v0

    .line 1266
    .line 1267
    move/from16 v32, v6

    .line 1268
    .line 1269
    move/from16 v33, v7

    .line 1270
    .line 1271
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    check-cast v0, Lo6d;

    .line 1276
    .line 1277
    new-array v3, v4, [I

    .line 1278
    .line 1279
    const/4 v6, 0x0

    .line 1280
    invoke-static {v9, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1281
    .line 1282
    .line 1283
    if-eqz v4, :cond_45

    .line 1284
    .line 1285
    const/4 v10, 0x1

    .line 1286
    if-le v4, v10, :cond_38

    .line 1287
    .line 1288
    aget v7, v3, v6

    .line 1289
    .line 1290
    if-nez v7, :cond_38

    .line 1291
    .line 1292
    const/4 v6, 0x1

    .line 1293
    :goto_2c
    if-ge v6, v4, :cond_36

    .line 1294
    .line 1295
    aget v7, v3, v6

    .line 1296
    .line 1297
    if-nez v7, :cond_36

    .line 1298
    .line 1299
    add-int/lit8 v6, v6, 0x1

    .line 1300
    .line 1301
    goto :goto_2c

    .line 1302
    :cond_36
    if-ne v6, v4, :cond_37

    .line 1303
    .line 1304
    const/4 v7, 0x0

    .line 1305
    filled-new-array {v7}, [I

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    goto :goto_2d

    .line 1310
    :cond_37
    const/4 v7, 0x0

    .line 1311
    sub-int v10, v4, v6

    .line 1312
    .line 1313
    new-array v11, v10, [I

    .line 1314
    .line 1315
    invoke-static {v3, v6, v11, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1316
    .line 1317
    .line 1318
    move-object v3, v11

    .line 1319
    :cond_38
    :goto_2d
    if-ltz v1, :cond_44

    .line 1320
    .line 1321
    array-length v6, v3

    .line 1322
    add-int v7, v6, v1

    .line 1323
    .line 1324
    new-array v7, v7, [I

    .line 1325
    .line 1326
    const/4 v10, 0x0

    .line 1327
    :goto_2e
    if-ge v10, v6, :cond_39

    .line 1328
    .line 1329
    aget v11, v3, v10

    .line 1330
    .line 1331
    move-object/from16 v30, v3

    .line 1332
    .line 1333
    const/4 v3, 0x1

    .line 1334
    invoke-virtual {v13, v11, v3}, Ln6d;->a(II)I

    .line 1335
    .line 1336
    .line 1337
    move-result v11

    .line 1338
    aput v11, v7, v10

    .line 1339
    .line 1340
    add-int/lit8 v10, v10, 0x1

    .line 1341
    .line 1342
    move-object/from16 v3, v30

    .line 1343
    .line 1344
    goto :goto_2e

    .line 1345
    :cond_39
    new-instance v3, Lo6d;

    .line 1346
    .line 1347
    invoke-direct {v3, v13, v7}, Lo6d;-><init>(Ln6d;[I)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v6, v0, Lo6d;->a:Ln6d;

    .line 1351
    .line 1352
    iget-object v7, v0, Lo6d;->b:[I

    .line 1353
    .line 1354
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    iget-object v10, v13, Ln6d;->c:Lo6d;

    .line 1359
    .line 1360
    if-eqz v6, :cond_43

    .line 1361
    .line 1362
    invoke-virtual {v0}, Lo6d;->c()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v6

    .line 1366
    if-nez v6, :cond_42

    .line 1367
    .line 1368
    invoke-virtual {v0}, Lo6d;->b()I

    .line 1369
    .line 1370
    .line 1371
    move-result v6

    .line 1372
    array-length v11, v7

    .line 1373
    const/16 v19, 0x1

    .line 1374
    .line 1375
    add-int/lit8 v11, v11, -0x1

    .line 1376
    .line 1377
    sub-int/2addr v11, v6

    .line 1378
    aget v6, v7, v11

    .line 1379
    .line 1380
    if-eqz v6, :cond_41

    .line 1381
    .line 1382
    iget-object v11, v13, Ln6d;->a:[I

    .line 1383
    .line 1384
    move-object/from16 v30, v3

    .line 1385
    .line 1386
    iget v3, v13, Ln6d;->d:I

    .line 1387
    .line 1388
    move/from16 v28, v3

    .line 1389
    .line 1390
    iget-object v3, v13, Ln6d;->b:[I

    .line 1391
    .line 1392
    aget v3, v3, v6

    .line 1393
    .line 1394
    sub-int v3, v28, v3

    .line 1395
    .line 1396
    add-int/lit8 v3, v3, -0x1

    .line 1397
    .line 1398
    aget v3, v11, v3

    .line 1399
    .line 1400
    move-object v11, v10

    .line 1401
    move-object/from16 v6, v30

    .line 1402
    .line 1403
    move/from16 v30, v4

    .line 1404
    .line 1405
    :goto_2f
    invoke-virtual {v6}, Lo6d;->b()I

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    move-object/from16 v31, v10

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lo6d;->b()I

    .line 1412
    .line 1413
    .line 1414
    move-result v10

    .line 1415
    if-lt v4, v10, :cond_3f

    .line 1416
    .line 1417
    invoke-virtual {v6}, Lo6d;->c()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    if-nez v4, :cond_3f

    .line 1422
    .line 1423
    invoke-virtual {v6}, Lo6d;->b()I

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    invoke-virtual {v0}, Lo6d;->b()I

    .line 1428
    .line 1429
    .line 1430
    move-result v10

    .line 1431
    sub-int/2addr v4, v10

    .line 1432
    invoke-virtual {v6}, Lo6d;->b()I

    .line 1433
    .line 1434
    .line 1435
    move-result v10

    .line 1436
    move/from16 v28, v4

    .line 1437
    .line 1438
    iget-object v4, v6, Lo6d;->b:[I

    .line 1439
    .line 1440
    move/from16 v34, v10

    .line 1441
    .line 1442
    array-length v10, v4

    .line 1443
    const/16 v19, 0x1

    .line 1444
    .line 1445
    add-int/lit8 v10, v10, -0x1

    .line 1446
    .line 1447
    sub-int v10, v10, v34

    .line 1448
    .line 1449
    aget v4, v4, v10

    .line 1450
    .line 1451
    invoke-virtual {v13, v4, v3}, Ln6d;->a(II)I

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    iget-object v10, v0, Lo6d;->a:Ln6d;

    .line 1456
    .line 1457
    if-ltz v28, :cond_3e

    .line 1458
    .line 1459
    if-nez v4, :cond_3a

    .line 1460
    .line 1461
    iget-object v10, v10, Ln6d;->c:Lo6d;

    .line 1462
    .line 1463
    move-object/from16 v34, v0

    .line 1464
    .line 1465
    move/from16 v35, v3

    .line 1466
    .line 1467
    move-object/from16 v36, v7

    .line 1468
    .line 1469
    goto :goto_31

    .line 1470
    :cond_3a
    move-object/from16 v34, v0

    .line 1471
    .line 1472
    array-length v0, v7

    .line 1473
    move/from16 v35, v3

    .line 1474
    .line 1475
    add-int v3, v0, v28

    .line 1476
    .line 1477
    new-array v3, v3, [I

    .line 1478
    .line 1479
    move-object/from16 v36, v7

    .line 1480
    .line 1481
    const/4 v7, 0x0

    .line 1482
    :goto_30
    if-ge v7, v0, :cond_3b

    .line 1483
    .line 1484
    move/from16 v37, v0

    .line 1485
    .line 1486
    aget v0, v36, v7

    .line 1487
    .line 1488
    invoke-virtual {v10, v0, v4}, Ln6d;->a(II)I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    aput v0, v3, v7

    .line 1493
    .line 1494
    add-int/lit8 v7, v7, 0x1

    .line 1495
    .line 1496
    move/from16 v0, v37

    .line 1497
    .line 1498
    goto :goto_30

    .line 1499
    :cond_3b
    new-instance v0, Lo6d;

    .line 1500
    .line 1501
    invoke-direct {v0, v10, v3}, Lo6d;-><init>(Ln6d;[I)V

    .line 1502
    .line 1503
    .line 1504
    move-object v10, v0

    .line 1505
    :goto_31
    if-ltz v28, :cond_3d

    .line 1506
    .line 1507
    if-nez v4, :cond_3c

    .line 1508
    .line 1509
    move-object/from16 v3, v31

    .line 1510
    .line 1511
    goto :goto_32

    .line 1512
    :cond_3c
    add-int/lit8 v0, v28, 0x1

    .line 1513
    .line 1514
    new-array v0, v0, [I

    .line 1515
    .line 1516
    const/16 v20, 0x0

    .line 1517
    .line 1518
    aput v4, v0, v20

    .line 1519
    .line 1520
    new-instance v3, Lo6d;

    .line 1521
    .line 1522
    invoke-direct {v3, v13, v0}, Lo6d;-><init>(Ln6d;[I)V

    .line 1523
    .line 1524
    .line 1525
    :goto_32
    invoke-virtual {v11, v3}, Lo6d;->a(Lo6d;)Lo6d;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v11

    .line 1529
    invoke-virtual {v6, v10}, Lo6d;->a(Lo6d;)Lo6d;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    move-object/from16 v10, v31

    .line 1534
    .line 1535
    move-object/from16 v0, v34

    .line 1536
    .line 1537
    move/from16 v3, v35

    .line 1538
    .line 1539
    move-object/from16 v7, v36

    .line 1540
    .line 1541
    goto/16 :goto_2f

    .line 1542
    .line 1543
    :cond_3d
    invoke-static {}, Lg6o;->e()V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_34

    .line 1547
    :cond_3e
    invoke-static {}, Lg6o;->e()V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_34

    .line 1551
    :cond_3f
    filled-new-array {v11, v6}, [Lo6d;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    const/16 v19, 0x1

    .line 1556
    .line 1557
    aget-object v0, v0, v19

    .line 1558
    .line 1559
    iget-object v0, v0, Lo6d;->b:[I

    .line 1560
    .line 1561
    array-length v3, v0

    .line 1562
    sub-int v3, v1, v3

    .line 1563
    .line 1564
    const/4 v4, 0x0

    .line 1565
    :goto_33
    if-ge v4, v3, :cond_40

    .line 1566
    .line 1567
    add-int v6, v30, v4

    .line 1568
    .line 1569
    const/4 v13, 0x0

    .line 1570
    aput v13, v9, v6

    .line 1571
    .line 1572
    add-int/lit8 v4, v4, 0x1

    .line 1573
    .line 1574
    goto :goto_33

    .line 1575
    :cond_40
    const/4 v13, 0x0

    .line 1576
    add-int v4, v30, v3

    .line 1577
    .line 1578
    array-length v3, v0

    .line 1579
    invoke-static {v0, v13, v9, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_34

    .line 1583
    :cond_41
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 1584
    .line 1585
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    throw v0

    .line 1589
    :cond_42
    const-string v0, "Divide by 0"

    .line 1590
    .line 1591
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_34

    .line 1595
    :cond_43
    invoke-static/range {v28 .. v28}, Lxq0;->x(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_34

    .line 1599
    :cond_44
    invoke-static {}, Lg6o;->e()V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_34

    .line 1603
    :cond_45
    invoke-static {}, Lg6o;->e()V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_34

    .line 1607
    :cond_46
    move-object/from16 v29, v0

    .line 1608
    .line 1609
    move/from16 v32, v6

    .line 1610
    .line 1611
    move/from16 v33, v7

    .line 1612
    .line 1613
    move/from16 v27, v10

    .line 1614
    .line 1615
    const-string v0, "No data bytes provided"

    .line 1616
    .line 1617
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_34

    .line 1621
    :cond_47
    move-object/from16 v29, v0

    .line 1622
    .line 1623
    move-object/from16 v25, v4

    .line 1624
    .line 1625
    move/from16 v32, v6

    .line 1626
    .line 1627
    move/from16 v33, v7

    .line 1628
    .line 1629
    move/from16 v27, v10

    .line 1630
    .line 1631
    const-string v0, "No error correction bytes"

    .line 1632
    .line 1633
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    :goto_34
    new-array v0, v1, [B

    .line 1637
    .line 1638
    const/4 v3, 0x0

    .line 1639
    :goto_35
    if-ge v3, v1, :cond_48

    .line 1640
    .line 1641
    add-int v4, v2, v3

    .line 1642
    .line 1643
    aget v4, v9, v4

    .line 1644
    .line 1645
    int-to-byte v4, v4

    .line 1646
    aput-byte v4, v0, v3

    .line 1647
    .line 1648
    add-int/lit8 v3, v3, 0x1

    .line 1649
    .line 1650
    goto :goto_35

    .line 1651
    :cond_48
    new-instance v3, Lr73;

    .line 1652
    .line 1653
    invoke-direct {v3, v8, v0}, Lr73;-><init>([B[B)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 1660
    .line 1661
    .line 1662
    move-result v15

    .line 1663
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 1664
    .line 1665
    .line 1666
    move-result v14

    .line 1667
    const/16 v20, 0x0

    .line 1668
    .line 1669
    aget v0, v21, v20

    .line 1670
    .line 1671
    add-int/2addr v12, v0

    .line 1672
    add-int/lit8 v9, v24, 0x1

    .line 1673
    .line 1674
    move-object/from16 v3, p5

    .line 1675
    .line 1676
    move/from16 v11, v23

    .line 1677
    .line 1678
    move-object/from16 v4, v25

    .line 1679
    .line 1680
    move/from16 v13, v26

    .line 1681
    .line 1682
    move/from16 v10, v27

    .line 1683
    .line 1684
    move-object/from16 v0, v29

    .line 1685
    .line 1686
    move/from16 v6, v32

    .line 1687
    .line 1688
    move/from16 v7, v33

    .line 1689
    .line 1690
    const/16 v8, 0x8

    .line 1691
    .line 1692
    const/16 v17, 0x2

    .line 1693
    .line 1694
    const/16 v19, 0x1

    .line 1695
    .line 1696
    goto/16 :goto_1f

    .line 1697
    .line 1698
    :cond_49
    new-instance v0, Ld9w;

    .line 1699
    .line 1700
    const-string v1, "Total bytes mismatch"

    .line 1701
    .line 1702
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    throw v0

    .line 1706
    :cond_4a
    new-instance v0, Ld9w;

    .line 1707
    .line 1708
    const-string v1, "RS blocks mismatch"

    .line 1709
    .line 1710
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    throw v0

    .line 1714
    :cond_4b
    new-instance v0, Ld9w;

    .line 1715
    .line 1716
    const-string v1, "EC bytes mismatch"

    .line 1717
    .line 1718
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    throw v0

    .line 1722
    :cond_4c
    new-instance v0, Ld9w;

    .line 1723
    .line 1724
    const-string v1, "Block ID too large"

    .line 1725
    .line 1726
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    throw v0

    .line 1730
    :cond_4d
    move-object/from16 v29, v0

    .line 1731
    .line 1732
    move/from16 v32, v6

    .line 1733
    .line 1734
    move v6, v7

    .line 1735
    move/from16 v27, v10

    .line 1736
    .line 1737
    move/from16 v23, v11

    .line 1738
    .line 1739
    if-ne v6, v12, :cond_80

    .line 1740
    .line 1741
    new-instance v0, Lu33;

    .line 1742
    .line 1743
    invoke-direct {v0}, Lu33;-><init>()V

    .line 1744
    .line 1745
    .line 1746
    const/4 v13, 0x0

    .line 1747
    :goto_36
    if-ge v13, v15, :cond_50

    .line 1748
    .line 1749
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    :cond_4e
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    if-eqz v2, :cond_4f

    .line 1758
    .line 1759
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, Lr73;

    .line 1764
    .line 1765
    iget-object v2, v2, Lr73;->a:[B

    .line 1766
    .line 1767
    array-length v3, v2

    .line 1768
    if-ge v13, v3, :cond_4e

    .line 1769
    .line 1770
    aget-byte v2, v2, v13

    .line 1771
    .line 1772
    const/16 v3, 0x8

    .line 1773
    .line 1774
    invoke-virtual {v0, v2, v3}, Lu33;->c(II)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_37

    .line 1778
    :cond_4f
    add-int/lit8 v13, v13, 0x1

    .line 1779
    .line 1780
    goto :goto_36

    .line 1781
    :cond_50
    const/4 v13, 0x0

    .line 1782
    :goto_38
    if-ge v13, v14, :cond_53

    .line 1783
    .line 1784
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    :cond_51
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    if-eqz v2, :cond_52

    .line 1793
    .line 1794
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    check-cast v2, Lr73;

    .line 1799
    .line 1800
    iget-object v2, v2, Lr73;->b:[B

    .line 1801
    .line 1802
    array-length v3, v2

    .line 1803
    if-ge v13, v3, :cond_51

    .line 1804
    .line 1805
    aget-byte v2, v2, v13

    .line 1806
    .line 1807
    const/16 v3, 0x8

    .line 1808
    .line 1809
    invoke-virtual {v0, v2, v3}, Lu33;->c(II)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_39

    .line 1813
    :cond_52
    add-int/lit8 v13, v13, 0x1

    .line 1814
    .line 1815
    goto :goto_38

    .line 1816
    :cond_53
    invoke-virtual {v0}, Lu33;->f()I

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    move/from16 v2, v32

    .line 1821
    .line 1822
    if-ne v2, v1, :cond_7f

    .line 1823
    .line 1824
    move-object/from16 v15, v29

    .line 1825
    .line 1826
    iget v1, v15, Ln3u;->a:I

    .line 1827
    .line 1828
    const/16 v22, 0x4

    .line 1829
    .line 1830
    mul-int/lit8 v1, v1, 0x4

    .line 1831
    .line 1832
    add-int/lit8 v1, v1, 0x11

    .line 1833
    .line 1834
    new-instance v2, Llqj;

    .line 1835
    .line 1836
    const/4 v3, 0x2

    .line 1837
    invoke-direct {v2, v1, v1, v3}, Llqj;-><init>(III)V

    .line 1838
    .line 1839
    .line 1840
    iget v1, v2, Llqj;->c:I

    .line 1841
    .line 1842
    iget v3, v2, Llqj;->b:I

    .line 1843
    .line 1844
    if-eqz p5, :cond_55

    .line 1845
    .line 1846
    sget-object v4, Lm7b;->e:Lm7b;

    .line 1847
    .line 1848
    move-object/from16 v8, p5

    .line 1849
    .line 1850
    invoke-virtual {v8, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v5

    .line 1854
    if-eqz v5, :cond_55

    .line 1855
    .line 1856
    invoke-virtual {v8, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1865
    .line 1866
    .line 1867
    move-result v9

    .line 1868
    if-ltz v9, :cond_54

    .line 1869
    .line 1870
    const/16 v4, 0x8

    .line 1871
    .line 1872
    if-ge v9, v4, :cond_54

    .line 1873
    .line 1874
    const/4 v4, 0x1

    .line 1875
    goto :goto_3a

    .line 1876
    :cond_54
    const/4 v4, 0x0

    .line 1877
    :goto_3a
    if-eqz v4, :cond_55

    .line 1878
    .line 1879
    :goto_3b
    const/4 v10, -0x1

    .line 1880
    goto :goto_3c

    .line 1881
    :cond_55
    const/4 v9, -0x1

    .line 1882
    goto :goto_3b

    .line 1883
    :goto_3c
    if-ne v9, v10, :cond_76

    .line 1884
    .line 1885
    move v5, v10

    .line 1886
    move/from16 v4, v18

    .line 1887
    .line 1888
    const/4 v13, 0x0

    .line 1889
    :goto_3d
    const/16 v11, 0x8

    .line 1890
    .line 1891
    if-ge v13, v11, :cond_75

    .line 1892
    .line 1893
    move/from16 v6, v27

    .line 1894
    .line 1895
    invoke-static {v0, v6, v15, v13, v2}, Ltt0;->s(Lu33;ILn3u;ILlqj;)V

    .line 1896
    .line 1897
    .line 1898
    const/4 v10, 0x1

    .line 1899
    invoke-static {v2, v10}, Lffg;->p(Llqj;Z)I

    .line 1900
    .line 1901
    .line 1902
    move-result v7

    .line 1903
    const/4 v8, 0x0

    .line 1904
    invoke-static {v2, v8}, Lffg;->p(Llqj;Z)I

    .line 1905
    .line 1906
    .line 1907
    move-result v9

    .line 1908
    add-int/2addr v9, v7

    .line 1909
    iget-object v7, v2, Llqj;->d:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v7, [[B

    .line 1912
    .line 1913
    move v10, v8

    .line 1914
    move v12, v10

    .line 1915
    :goto_3e
    add-int/lit8 v14, v1, -0x1

    .line 1916
    .line 1917
    if-ge v10, v14, :cond_58

    .line 1918
    .line 1919
    aget-object v14, v7, v10

    .line 1920
    .line 1921
    :goto_3f
    add-int/lit8 v11, v3, -0x1

    .line 1922
    .line 1923
    if-ge v8, v11, :cond_57

    .line 1924
    .line 1925
    aget-byte v11, v14, v8

    .line 1926
    .line 1927
    add-int/lit8 v18, v8, 0x1

    .line 1928
    .line 1929
    move/from16 p1, v5

    .line 1930
    .line 1931
    aget-byte v5, v14, v18

    .line 1932
    .line 1933
    if-ne v11, v5, :cond_56

    .line 1934
    .line 1935
    add-int/lit8 v5, v10, 0x1

    .line 1936
    .line 1937
    aget-object v5, v7, v5

    .line 1938
    .line 1939
    aget-byte v8, v5, v8

    .line 1940
    .line 1941
    if-ne v11, v8, :cond_56

    .line 1942
    .line 1943
    aget-byte v5, v5, v18

    .line 1944
    .line 1945
    if-ne v11, v5, :cond_56

    .line 1946
    .line 1947
    add-int/lit8 v12, v12, 0x1

    .line 1948
    .line 1949
    :cond_56
    move/from16 v5, p1

    .line 1950
    .line 1951
    move/from16 v8, v18

    .line 1952
    .line 1953
    const/16 v11, 0x8

    .line 1954
    .line 1955
    goto :goto_3f

    .line 1956
    :cond_57
    move/from16 p1, v5

    .line 1957
    .line 1958
    add-int/lit8 v10, v10, 0x1

    .line 1959
    .line 1960
    const/4 v8, 0x0

    .line 1961
    const/16 v11, 0x8

    .line 1962
    .line 1963
    goto :goto_3e

    .line 1964
    :cond_58
    move/from16 p1, v5

    .line 1965
    .line 1966
    mul-int/lit8 v12, v12, 0x3

    .line 1967
    .line 1968
    add-int/2addr v12, v9

    .line 1969
    const/4 v5, 0x0

    .line 1970
    const/4 v8, 0x0

    .line 1971
    :goto_40
    if-ge v5, v1, :cond_70

    .line 1972
    .line 1973
    const/4 v9, 0x0

    .line 1974
    :goto_41
    if-ge v9, v3, :cond_6f

    .line 1975
    .line 1976
    aget-object v10, v7, v5

    .line 1977
    .line 1978
    add-int/lit8 v11, v9, 0x6

    .line 1979
    .line 1980
    if-ge v11, v3, :cond_62

    .line 1981
    .line 1982
    aget-byte v14, v10, v9

    .line 1983
    .line 1984
    move/from16 p5, v8

    .line 1985
    .line 1986
    const/4 v8, 0x1

    .line 1987
    if-ne v14, v8, :cond_63

    .line 1988
    .line 1989
    add-int/lit8 v14, v9, 0x1

    .line 1990
    .line 1991
    aget-byte v14, v10, v14

    .line 1992
    .line 1993
    if-nez v14, :cond_63

    .line 1994
    .line 1995
    add-int/lit8 v14, v9, 0x2

    .line 1996
    .line 1997
    aget-byte v14, v10, v14

    .line 1998
    .line 1999
    if-ne v14, v8, :cond_63

    .line 2000
    .line 2001
    add-int/lit8 v14, v9, 0x3

    .line 2002
    .line 2003
    aget-byte v14, v10, v14

    .line 2004
    .line 2005
    if-ne v14, v8, :cond_63

    .line 2006
    .line 2007
    add-int/lit8 v14, v9, 0x4

    .line 2008
    .line 2009
    aget-byte v14, v10, v14

    .line 2010
    .line 2011
    if-ne v14, v8, :cond_63

    .line 2012
    .line 2013
    add-int/lit8 v14, v9, 0x5

    .line 2014
    .line 2015
    aget-byte v14, v10, v14

    .line 2016
    .line 2017
    if-nez v14, :cond_63

    .line 2018
    .line 2019
    aget-byte v11, v10, v11

    .line 2020
    .line 2021
    if-ne v11, v8, :cond_63

    .line 2022
    .line 2023
    add-int/lit8 v11, v9, -0x4

    .line 2024
    .line 2025
    if-ltz v11, :cond_5c

    .line 2026
    .line 2027
    array-length v14, v10

    .line 2028
    if-ge v14, v9, :cond_59

    .line 2029
    .line 2030
    goto :goto_43

    .line 2031
    :cond_59
    :goto_42
    if-ge v11, v9, :cond_5b

    .line 2032
    .line 2033
    aget-byte v14, v10, v11

    .line 2034
    .line 2035
    if-ne v14, v8, :cond_5a

    .line 2036
    .line 2037
    goto :goto_43

    .line 2038
    :cond_5a
    add-int/lit8 v11, v11, 0x1

    .line 2039
    .line 2040
    const/4 v8, 0x1

    .line 2041
    goto :goto_42

    .line 2042
    :cond_5b
    const/4 v8, 0x1

    .line 2043
    goto :goto_44

    .line 2044
    :cond_5c
    :goto_43
    const/4 v8, 0x0

    .line 2045
    :goto_44
    if-nez v8, :cond_61

    .line 2046
    .line 2047
    add-int/lit8 v8, v9, 0x7

    .line 2048
    .line 2049
    add-int/lit8 v11, v9, 0xb

    .line 2050
    .line 2051
    if-ltz v8, :cond_60

    .line 2052
    .line 2053
    array-length v14, v10

    .line 2054
    if-ge v14, v11, :cond_5d

    .line 2055
    .line 2056
    goto :goto_46

    .line 2057
    :cond_5d
    :goto_45
    if-ge v8, v11, :cond_5f

    .line 2058
    .line 2059
    aget-byte v14, v10, v8

    .line 2060
    .line 2061
    move/from16 v18, v8

    .line 2062
    .line 2063
    const/4 v8, 0x1

    .line 2064
    if-ne v14, v8, :cond_5e

    .line 2065
    .line 2066
    goto :goto_46

    .line 2067
    :cond_5e
    add-int/lit8 v8, v18, 0x1

    .line 2068
    .line 2069
    goto :goto_45

    .line 2070
    :cond_5f
    const/4 v8, 0x1

    .line 2071
    goto :goto_47

    .line 2072
    :cond_60
    :goto_46
    const/4 v8, 0x0

    .line 2073
    :goto_47
    if-eqz v8, :cond_63

    .line 2074
    .line 2075
    :cond_61
    add-int/lit8 v8, p5, 0x1

    .line 2076
    .line 2077
    goto :goto_48

    .line 2078
    :cond_62
    move/from16 p5, v8

    .line 2079
    .line 2080
    :cond_63
    move/from16 v8, p5

    .line 2081
    .line 2082
    :goto_48
    add-int/lit8 v10, v5, 0x6

    .line 2083
    .line 2084
    if-ge v10, v1, :cond_6d

    .line 2085
    .line 2086
    aget-object v11, v7, v5

    .line 2087
    .line 2088
    aget-byte v11, v11, v9

    .line 2089
    .line 2090
    const/4 v14, 0x1

    .line 2091
    if-ne v11, v14, :cond_6d

    .line 2092
    .line 2093
    add-int/lit8 v11, v5, 0x1

    .line 2094
    .line 2095
    aget-object v11, v7, v11

    .line 2096
    .line 2097
    aget-byte v11, v11, v9

    .line 2098
    .line 2099
    if-nez v11, :cond_6d

    .line 2100
    .line 2101
    add-int/lit8 v11, v5, 0x2

    .line 2102
    .line 2103
    aget-object v11, v7, v11

    .line 2104
    .line 2105
    aget-byte v11, v11, v9

    .line 2106
    .line 2107
    if-ne v11, v14, :cond_6d

    .line 2108
    .line 2109
    add-int/lit8 v11, v5, 0x3

    .line 2110
    .line 2111
    aget-object v11, v7, v11

    .line 2112
    .line 2113
    aget-byte v11, v11, v9

    .line 2114
    .line 2115
    if-ne v11, v14, :cond_6d

    .line 2116
    .line 2117
    add-int/lit8 v11, v5, 0x4

    .line 2118
    .line 2119
    aget-object v11, v7, v11

    .line 2120
    .line 2121
    aget-byte v11, v11, v9

    .line 2122
    .line 2123
    if-ne v11, v14, :cond_6d

    .line 2124
    .line 2125
    add-int/lit8 v11, v5, 0x5

    .line 2126
    .line 2127
    aget-object v11, v7, v11

    .line 2128
    .line 2129
    aget-byte v11, v11, v9

    .line 2130
    .line 2131
    if-nez v11, :cond_6d

    .line 2132
    .line 2133
    aget-object v10, v7, v10

    .line 2134
    .line 2135
    aget-byte v10, v10, v9

    .line 2136
    .line 2137
    if-ne v10, v14, :cond_6d

    .line 2138
    .line 2139
    add-int/lit8 v10, v5, -0x4

    .line 2140
    .line 2141
    if-ltz v10, :cond_65

    .line 2142
    .line 2143
    array-length v11, v7

    .line 2144
    if-ge v11, v5, :cond_64

    .line 2145
    .line 2146
    goto :goto_4a

    .line 2147
    :cond_64
    :goto_49
    if-ge v10, v5, :cond_67

    .line 2148
    .line 2149
    aget-object v11, v7, v10

    .line 2150
    .line 2151
    aget-byte v11, v11, v9

    .line 2152
    .line 2153
    if-ne v11, v14, :cond_66

    .line 2154
    .line 2155
    :cond_65
    :goto_4a
    const/4 v10, 0x0

    .line 2156
    goto :goto_4b

    .line 2157
    :cond_66
    add-int/lit8 v10, v10, 0x1

    .line 2158
    .line 2159
    const/4 v14, 0x1

    .line 2160
    goto :goto_49

    .line 2161
    :cond_67
    const/4 v10, 0x1

    .line 2162
    :goto_4b
    if-nez v10, :cond_6c

    .line 2163
    .line 2164
    add-int/lit8 v10, v5, 0x7

    .line 2165
    .line 2166
    add-int/lit8 v11, v5, 0xb

    .line 2167
    .line 2168
    if-ltz v10, :cond_68

    .line 2169
    .line 2170
    array-length v14, v7

    .line 2171
    if-ge v14, v11, :cond_69

    .line 2172
    .line 2173
    :cond_68
    move/from16 v18, v5

    .line 2174
    .line 2175
    goto :goto_4d

    .line 2176
    :cond_69
    :goto_4c
    if-ge v10, v11, :cond_6b

    .line 2177
    .line 2178
    aget-object v14, v7, v10

    .line 2179
    .line 2180
    aget-byte v14, v14, v9

    .line 2181
    .line 2182
    move/from16 v18, v5

    .line 2183
    .line 2184
    const/4 v5, 0x1

    .line 2185
    if-ne v14, v5, :cond_6a

    .line 2186
    .line 2187
    :goto_4d
    const/4 v5, 0x0

    .line 2188
    goto :goto_4e

    .line 2189
    :cond_6a
    add-int/lit8 v10, v10, 0x1

    .line 2190
    .line 2191
    move/from16 v5, v18

    .line 2192
    .line 2193
    goto :goto_4c

    .line 2194
    :cond_6b
    move/from16 v18, v5

    .line 2195
    .line 2196
    const/4 v5, 0x1

    .line 2197
    :goto_4e
    if-eqz v5, :cond_6e

    .line 2198
    .line 2199
    goto :goto_4f

    .line 2200
    :cond_6c
    move/from16 v18, v5

    .line 2201
    .line 2202
    :goto_4f
    add-int/lit8 v8, v8, 0x1

    .line 2203
    .line 2204
    goto :goto_50

    .line 2205
    :cond_6d
    move/from16 v18, v5

    .line 2206
    .line 2207
    :cond_6e
    :goto_50
    add-int/lit8 v9, v9, 0x1

    .line 2208
    .line 2209
    move/from16 v5, v18

    .line 2210
    .line 2211
    goto/16 :goto_41

    .line 2212
    .line 2213
    :cond_6f
    move/from16 v18, v5

    .line 2214
    .line 2215
    move/from16 p5, v8

    .line 2216
    .line 2217
    add-int/lit8 v5, v18, 0x1

    .line 2218
    .line 2219
    goto/16 :goto_40

    .line 2220
    .line 2221
    :cond_70
    mul-int/lit8 v8, v8, 0x28

    .line 2222
    .line 2223
    add-int/2addr v8, v12

    .line 2224
    const/4 v5, 0x0

    .line 2225
    const/4 v9, 0x0

    .line 2226
    :goto_51
    if-ge v5, v1, :cond_73

    .line 2227
    .line 2228
    aget-object v10, v7, v5

    .line 2229
    .line 2230
    const/4 v11, 0x0

    .line 2231
    :goto_52
    if-ge v11, v3, :cond_72

    .line 2232
    .line 2233
    aget-byte v12, v10, v11

    .line 2234
    .line 2235
    const/4 v14, 0x1

    .line 2236
    if-ne v12, v14, :cond_71

    .line 2237
    .line 2238
    add-int/lit8 v9, v9, 0x1

    .line 2239
    .line 2240
    :cond_71
    add-int/lit8 v11, v11, 0x1

    .line 2241
    .line 2242
    goto :goto_52

    .line 2243
    :cond_72
    add-int/lit8 v5, v5, 0x1

    .line 2244
    .line 2245
    goto :goto_51

    .line 2246
    :cond_73
    mul-int v5, v1, v3

    .line 2247
    .line 2248
    mul-int/lit8 v9, v9, 0x2

    .line 2249
    .line 2250
    sub-int/2addr v9, v5

    .line 2251
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 2252
    .line 2253
    .line 2254
    move-result v7

    .line 2255
    mul-int/lit8 v7, v7, 0xa

    .line 2256
    .line 2257
    div-int/2addr v7, v5

    .line 2258
    mul-int/lit8 v7, v7, 0xa

    .line 2259
    .line 2260
    add-int/2addr v7, v8

    .line 2261
    if-ge v7, v4, :cond_74

    .line 2262
    .line 2263
    move v4, v7

    .line 2264
    move v5, v13

    .line 2265
    goto :goto_53

    .line 2266
    :cond_74
    move/from16 v5, p1

    .line 2267
    .line 2268
    :goto_53
    add-int/lit8 v13, v13, 0x1

    .line 2269
    .line 2270
    move/from16 v27, v6

    .line 2271
    .line 2272
    goto/16 :goto_3d

    .line 2273
    .line 2274
    :cond_75
    move/from16 p1, v5

    .line 2275
    .line 2276
    move/from16 v9, p1

    .line 2277
    .line 2278
    :cond_76
    move/from16 v6, v27

    .line 2279
    .line 2280
    invoke-static {v0, v6, v15, v9, v2}, Ltt0;->s(Lu33;ILn3u;ILlqj;)V

    .line 2281
    .line 2282
    .line 2283
    const/16 v17, 0x2

    .line 2284
    .line 2285
    mul-int/lit8 v11, v23, 0x2

    .line 2286
    .line 2287
    add-int v0, v3, v11

    .line 2288
    .line 2289
    add-int/2addr v11, v1

    .line 2290
    move/from16 v15, p3

    .line 2291
    .line 2292
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 2293
    .line 2294
    .line 2295
    move-result v4

    .line 2296
    move/from16 v5, p4

    .line 2297
    .line 2298
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 2299
    .line 2300
    .line 2301
    move-result v5

    .line 2302
    div-int v0, v4, v0

    .line 2303
    .line 2304
    div-int v6, v5, v11

    .line 2305
    .line 2306
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 2307
    .line 2308
    .line 2309
    move-result v0

    .line 2310
    mul-int v6, v3, v0

    .line 2311
    .line 2312
    sub-int v6, v4, v6

    .line 2313
    .line 2314
    div-int/lit8 v6, v6, 0x2

    .line 2315
    .line 2316
    mul-int v7, v1, v0

    .line 2317
    .line 2318
    sub-int v7, v5, v7

    .line 2319
    .line 2320
    div-int/lit8 v7, v7, 0x2

    .line 2321
    .line 2322
    new-instance v8, Lv33;

    .line 2323
    .line 2324
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2325
    .line 2326
    .line 2327
    const/4 v10, 0x1

    .line 2328
    if-lt v4, v10, :cond_7e

    .line 2329
    .line 2330
    if-lt v5, v10, :cond_7e

    .line 2331
    .line 2332
    iput v4, v8, Lv33;->a:I

    .line 2333
    .line 2334
    iput v5, v8, Lv33;->b:I

    .line 2335
    .line 2336
    add-int/lit8 v4, v4, 0x1f

    .line 2337
    .line 2338
    div-int/lit8 v4, v4, 0x20

    .line 2339
    .line 2340
    iput v4, v8, Lv33;->c:I

    .line 2341
    .line 2342
    mul-int/2addr v4, v5

    .line 2343
    new-array v4, v4, [I

    .line 2344
    .line 2345
    iput-object v4, v8, Lv33;->d:[I

    .line 2346
    .line 2347
    const/4 v13, 0x0

    .line 2348
    :goto_54
    if-ge v13, v1, :cond_7d

    .line 2349
    .line 2350
    move v5, v6

    .line 2351
    const/4 v4, 0x0

    .line 2352
    :goto_55
    if-ge v4, v3, :cond_7c

    .line 2353
    .line 2354
    invoke-virtual {v2, v4, v13}, Llqj;->o(II)B

    .line 2355
    .line 2356
    .line 2357
    move-result v9

    .line 2358
    const/4 v10, 0x1

    .line 2359
    if-ne v9, v10, :cond_7b

    .line 2360
    .line 2361
    if-ltz v7, :cond_7a

    .line 2362
    .line 2363
    if-ltz v5, :cond_7a

    .line 2364
    .line 2365
    if-lt v0, v10, :cond_79

    .line 2366
    .line 2367
    if-lt v0, v10, :cond_79

    .line 2368
    .line 2369
    add-int v9, v5, v0

    .line 2370
    .line 2371
    add-int v10, v7, v0

    .line 2372
    .line 2373
    iget v11, v8, Lv33;->b:I

    .line 2374
    .line 2375
    if-gt v10, v11, :cond_78

    .line 2376
    .line 2377
    iget v11, v8, Lv33;->a:I

    .line 2378
    .line 2379
    if-gt v9, v11, :cond_78

    .line 2380
    .line 2381
    move v11, v7

    .line 2382
    :goto_56
    if-ge v11, v10, :cond_7b

    .line 2383
    .line 2384
    iget v12, v8, Lv33;->c:I

    .line 2385
    .line 2386
    mul-int/2addr v12, v11

    .line 2387
    move v14, v5

    .line 2388
    :goto_57
    if-ge v14, v9, :cond_77

    .line 2389
    .line 2390
    iget-object v15, v8, Lv33;->d:[I

    .line 2391
    .line 2392
    div-int/lit8 v16, v14, 0x20

    .line 2393
    .line 2394
    add-int v16, v16, v12

    .line 2395
    .line 2396
    aget v17, v15, v16

    .line 2397
    .line 2398
    and-int/lit8 v18, v14, 0x1f

    .line 2399
    .line 2400
    const/16 v19, 0x1

    .line 2401
    .line 2402
    shl-int v18, v19, v18

    .line 2403
    .line 2404
    or-int v17, v17, v18

    .line 2405
    .line 2406
    aput v17, v15, v16

    .line 2407
    .line 2408
    add-int/lit8 v14, v14, 0x1

    .line 2409
    .line 2410
    goto :goto_57

    .line 2411
    :cond_77
    add-int/lit8 v11, v11, 0x1

    .line 2412
    .line 2413
    goto :goto_56

    .line 2414
    :cond_78
    const-string v9, "The region must fit inside the matrix"

    .line 2415
    .line 2416
    invoke-static {v9}, Lxq0;->x(Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_58

    .line 2420
    :cond_79
    const-string v9, "Height and width must be at least 1"

    .line 2421
    .line 2422
    invoke-static {v9}, Lxq0;->x(Ljava/lang/String;)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_58

    .line 2426
    :cond_7a
    const-string v9, "Left and top must be nonnegative"

    .line 2427
    .line 2428
    invoke-static {v9}, Lxq0;->x(Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    :cond_7b
    :goto_58
    add-int/lit8 v4, v4, 0x1

    .line 2432
    .line 2433
    add-int/2addr v5, v0

    .line 2434
    goto :goto_55

    .line 2435
    :cond_7c
    add-int/lit8 v13, v13, 0x1

    .line 2436
    .line 2437
    add-int/2addr v7, v0

    .line 2438
    goto :goto_54

    .line 2439
    :cond_7d
    return-object v8

    .line 2440
    :cond_7e
    const-string v0, "Both dimensions must be greater than 0"

    .line 2441
    .line 2442
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    throw p2

    .line 2446
    :cond_7f
    new-instance v1, Ld9w;

    .line 2447
    .line 2448
    const-string v3, "Interleaving error: "

    .line 2449
    .line 2450
    const-string v4, " and "

    .line 2451
    .line 2452
    invoke-static {v2, v3, v4}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    invoke-virtual {v0}, Lu33;->f()I

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2461
    .line 2462
    .line 2463
    const-string v0, " differ."

    .line 2464
    .line 2465
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    throw v1

    .line 2476
    :cond_80
    new-instance v0, Ld9w;

    .line 2477
    .line 2478
    const-string v1, "Data bytes does not match offset"

    .line 2479
    .line 2480
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    throw v0

    .line 2484
    :cond_81
    new-instance v0, Ld9w;

    .line 2485
    .line 2486
    const-string v1, "Number of bits and data bytes does not match"

    .line 2487
    .line 2488
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    throw v0

    .line 2492
    :cond_82
    new-instance v0, Ld9w;

    .line 2493
    .line 2494
    const-string v1, "Bits size does not equal capacity"

    .line 2495
    .line 2496
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2497
    .line 2498
    .line 2499
    throw v0

    .line 2500
    :cond_83
    move-object/from16 v25, v4

    .line 2501
    .line 2502
    new-instance v0, Ld9w;

    .line 2503
    .line 2504
    iget v1, v4, Lu33;->b:I

    .line 2505
    .line 2506
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2507
    .line 2508
    const-string v3, "data bits cannot fit in the QR Code"

    .line 2509
    .line 2510
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2514
    .line 2515
    .line 2516
    const-string v1, " > "

    .line 2517
    .line 2518
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v1

    .line 2528
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2529
    .line 2530
    .line 2531
    throw v0

    .line 2532
    :cond_84
    new-instance v1, Ld9w;

    .line 2533
    .line 2534
    const/16 v19, 0x1

    .line 2535
    .line 2536
    add-int/lit8 v5, v5, -0x1

    .line 2537
    .line 2538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2539
    .line 2540
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2541
    .line 2542
    .line 2543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2544
    .line 2545
    .line 2546
    const-string v0, " is bigger than "

    .line 2547
    .line 2548
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2559
    .line 2560
    .line 2561
    throw v1

    .line 2562
    :cond_85
    move/from16 v15, p3

    .line 2563
    .line 2564
    move/from16 v2, p4

    .line 2565
    .line 2566
    move-object v8, v3

    .line 2567
    move/from16 v27, v10

    .line 2568
    .line 2569
    move/from16 v23, v11

    .line 2570
    .line 2571
    const/4 v10, -0x1

    .line 2572
    const/16 v21, 0x7

    .line 2573
    .line 2574
    const/16 v22, 0x4

    .line 2575
    .line 2576
    add-int/lit8 v9, v9, 0x1

    .line 2577
    .line 2578
    move/from16 v10, v27

    .line 2579
    .line 2580
    const/16 v8, 0x8

    .line 2581
    .line 2582
    goto/16 :goto_13

    .line 2583
    .line 2584
    :cond_86
    new-instance v0, Ld9w;

    .line 2585
    .line 2586
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    throw v0

    .line 2590
    :cond_87
    move/from16 v15, p3

    .line 2591
    .line 2592
    move/from16 v2, p4

    .line 2593
    .line 2594
    move-object v8, v3

    .line 2595
    move/from16 v27, v10

    .line 2596
    .line 2597
    move/from16 v23, v11

    .line 2598
    .line 2599
    const/4 v10, -0x1

    .line 2600
    const/16 v21, 0x7

    .line 2601
    .line 2602
    const/16 v22, 0x4

    .line 2603
    .line 2604
    add-int/lit8 v12, v12, 0x1

    .line 2605
    .line 2606
    move/from16 v10, v27

    .line 2607
    .line 2608
    const/16 v8, 0x8

    .line 2609
    .line 2610
    goto/16 :goto_12

    .line 2611
    .line 2612
    :cond_88
    new-instance v0, Ld9w;

    .line 2613
    .line 2614
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    throw v0

    .line 2618
    :cond_89
    move/from16 v15, p3

    .line 2619
    .line 2620
    move/from16 v2, p4

    .line 2621
    .line 2622
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2623
    .line 2624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2625
    .line 2626
    const-string v3, "Requested dimensions are too small: "

    .line 2627
    .line 2628
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2632
    .line 2633
    .line 2634
    const/16 v3, 0x78

    .line 2635
    .line 2636
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v1

    .line 2646
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    throw v0

    .line 2650
    :cond_8a
    const/16 p2, 0x0

    .line 2651
    .line 2652
    const-string v0, "Found empty contents"

    .line 2653
    .line 2654
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 2655
    .line 2656
    .line 2657
    return-object p2
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ll2v;->l:Lh2t;

    .line 5
    .line 6
    iget-object p1, p1, Lh2t;->g:Lg2t;

    .line 7
    .line 8
    invoke-static {p1}, Lfag;->w(Lg2t;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lvdq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lvdq;

    .line 9
    .line 10
    invoke-virtual {p1}, Lvdq;->h()Lscq;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lscq;->e()Lprw;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljug;->z(Lprw;)Lg2t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lfag;->w(Lg2t;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p1, Lrcq;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    instance-of v0, p1, Lddq;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    instance-of p1, p1, Lhdq;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method
