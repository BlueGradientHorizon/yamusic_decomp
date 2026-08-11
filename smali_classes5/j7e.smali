.class public final Lj7e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leug;


# direct methods
.method public synthetic constructor <init>(Leug;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7e;->a:Leug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/net/Socket;[BIJ)I
    .locals 0

    .line 1
    invoke-static {p4, p5}, Lj7e;->e(J)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p5}, Lj7e;->f(J)I

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    invoke-virtual {p1, p4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static c(Ljava/net/Socket;J)Lx0;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Lt0c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v6, v1, v2}, Lt0c;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x1000

    .line 13
    .line 14
    new-array v2, v3, [B

    .line 15
    .line 16
    :cond_0
    const/4 v8, -0x1

    .line 17
    :goto_0
    const/16 v9, 0xd

    .line 18
    .line 19
    const/16 v10, 0xa

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    if-gez v8, :cond_4

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    move-wide/from16 v4, p1

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lj7e;->b(Ljava/io/InputStream;Ljava/net/Socket;[BIJ)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    if-gez v13, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {v6, v2, v11, v13}, Ljava/io/OutputStream;->write([BII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/16 v13, 0x4000

    .line 47
    .line 48
    if-gt v8, v13, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6}, Lt0c;->a()[B

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    add-int/lit8 v12, v12, -0x3

    .line 55
    .line 56
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    :goto_1
    add-int/lit8 v13, v11, 0x3

    .line 65
    .line 66
    if-ge v13, v12, :cond_0

    .line 67
    .line 68
    aget-byte v14, v8, v11

    .line 69
    .line 70
    if-ne v14, v9, :cond_2

    .line 71
    .line 72
    add-int/lit8 v14, v11, 0x1

    .line 73
    .line 74
    aget-byte v14, v8, v14

    .line 75
    .line 76
    if-ne v14, v10, :cond_2

    .line 77
    .line 78
    add-int/lit8 v14, v11, 0x2

    .line 79
    .line 80
    aget-byte v14, v8, v14

    .line 81
    .line 82
    if-ne v14, v9, :cond_2

    .line 83
    .line 84
    aget-byte v13, v8, v13

    .line 85
    .line 86
    if-ne v13, v10, :cond_2

    .line 87
    .line 88
    move v8, v11

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string v0, "HTTP response headers exceed 16384 bytes"

    .line 94
    .line 95
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    const/4 v0, 0x0

    .line 99
    return-object v0

    .line 100
    :cond_4
    move-object/from16 v1, p0

    .line 101
    .line 102
    move-wide/from16 v4, p1

    .line 103
    .line 104
    :goto_3
    if-ltz v8, :cond_19

    .line 105
    .line 106
    invoke-virtual {v6}, Lt0c;->a()[B

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Ljava/lang/String;

    .line 119
    .line 120
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-direct {v3, v2, v11, v8, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "\r\n"

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    aget-object v6, v3, v11

    .line 132
    .line 133
    const-string v12, " "

    .line 134
    .line 135
    invoke-virtual {v6, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    array-length v13, v12

    .line 140
    const/4 v14, 0x2

    .line 141
    const-string v15, "Malformed HTTP status line: "

    .line 142
    .line 143
    if-lt v13, v14, :cond_18

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    :try_start_0
    aget-object v12, v12, v13

    .line 147
    .line 148
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 152
    const/4 v12, 0x0

    .line 153
    move/from16 v16, v11

    .line 154
    .line 155
    move v14, v13

    .line 156
    const/4 v15, -0x1

    .line 157
    :goto_4
    array-length v7, v3

    .line 158
    if-ge v14, v7, :cond_9

    .line 159
    .line 160
    aget-object v7, v3, v14

    .line 161
    .line 162
    const/16 v13, 0x3a

    .line 163
    .line 164
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-gez v7, :cond_5

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    aget-object v13, v3, v14

    .line 172
    .line 173
    invoke-virtual {v13, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 182
    .line 183
    invoke-virtual {v13, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    aget-object v10, v3, v14

    .line 188
    .line 189
    add-int/lit8 v7, v7, 0x1

    .line 190
    .line 191
    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v10, "location"

    .line 200
    .line 201
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_6

    .line 206
    .line 207
    move-object v12, v7

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    const-string v10, "content-length"

    .line 210
    .line 211
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_7

    .line 216
    .line 217
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v15
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const-string v10, "transfer-encoding"

    .line 223
    .line 224
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_8

    .line 229
    .line 230
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v10, "chunked"

    .line 235
    .line 236
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_8

    .line 241
    .line 242
    const/16 v16, 0x1

    .line 243
    .line 244
    :catch_0
    :cond_8
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 245
    .line 246
    const/16 v10, 0xa

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v13, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_9
    const/high16 v3, 0x80000

    .line 252
    .line 253
    if-gt v15, v3, :cond_17

    .line 254
    .line 255
    add-int/lit8 v8, v8, 0x4

    .line 256
    .line 257
    array-length v3, v2

    .line 258
    invoke-static {v2, v8, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v16, :cond_13

    .line 263
    .line 264
    invoke-static {v0, v2, v1, v4, v5}, Lj7e;->d(Ljava/io/InputStream;[BLjava/net/Socket;J)[B

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    :goto_6
    array-length v3, v0

    .line 275
    if-ge v2, v3, :cond_12

    .line 276
    .line 277
    move v3, v2

    .line 278
    :goto_7
    add-int/lit8 v4, v3, 0x1

    .line 279
    .line 280
    array-length v5, v0

    .line 281
    if-ge v4, v5, :cond_b

    .line 282
    .line 283
    aget-byte v5, v0, v3

    .line 284
    .line 285
    if-ne v5, v9, :cond_a

    .line 286
    .line 287
    aget-byte v5, v0, v4

    .line 288
    .line 289
    const/16 v7, 0xa

    .line 290
    .line 291
    if-ne v5, v7, :cond_a

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_a
    move v3, v4

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    const/4 v3, -0x1

    .line 297
    :goto_8
    if-gez v3, :cond_c

    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_c
    new-instance v4, Ljava/lang/String;

    .line 302
    .line 303
    sub-int v5, v3, v2

    .line 304
    .line 305
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 306
    .line 307
    invoke-direct {v4, v0, v2, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/16 v4, 0x3b

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-ltz v4, :cond_d

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :cond_d
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/16 v5, 0x10

    .line 332
    .line 333
    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 337
    if-ltz v2, :cond_11

    .line 338
    .line 339
    add-int/lit8 v3, v3, 0x2

    .line 340
    .line 341
    if-nez v2, :cond_e

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_e
    array-length v4, v0

    .line 345
    sub-int/2addr v4, v3

    .line 346
    if-gt v2, v4, :cond_10

    .line 347
    .line 348
    add-int v4, v3, v2

    .line 349
    .line 350
    add-int/lit8 v5, v4, 0x2

    .line 351
    .line 352
    array-length v7, v0

    .line 353
    if-gt v5, v7, :cond_f

    .line 354
    .line 355
    aget-byte v7, v0, v4

    .line 356
    .line 357
    if-ne v7, v9, :cond_f

    .line 358
    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    aget-byte v4, v0, v4

    .line 362
    .line 363
    const/16 v7, 0xa

    .line 364
    .line 365
    if-ne v4, v7, :cond_f

    .line 366
    .line 367
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 368
    .line 369
    .line 370
    move v2, v5

    .line 371
    goto :goto_6

    .line 372
    :cond_f
    const-string v0, "Malformed chunk terminator"

    .line 373
    .line 374
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_10
    const-string v0, "Truncated chunk data"

    .line 380
    .line 381
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_11
    const-string v0, "Negative chunk size: "

    .line 387
    .line 388
    invoke-static {v2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :catch_1
    move-exception v0

    .line 398
    new-instance v1, Ljava/io/IOException;

    .line 399
    .line 400
    const-string v3, "Malformed chunk size: "

    .line 401
    .line 402
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_12
    :goto_9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_c

    .line 415
    :cond_13
    if-ltz v15, :cond_16

    .line 416
    .line 417
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 418
    .line 419
    invoke-direct {v7, v15}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 420
    .line 421
    .line 422
    array-length v3, v2

    .line 423
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-virtual {v7, v2, v8, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 429
    .line 430
    .line 431
    sub-int/2addr v15, v3

    .line 432
    const/16 v9, 0x1000

    .line 433
    .line 434
    new-array v2, v9, [B

    .line 435
    .line 436
    :goto_a
    if-lez v15, :cond_15

    .line 437
    .line 438
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-static/range {v0 .. v5}, Lj7e;->b(Ljava/io/InputStream;Ljava/net/Socket;[BIJ)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-gez v3, :cond_14

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_14
    invoke-virtual {v7, v2, v8, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 450
    .line 451
    .line 452
    sub-int/2addr v15, v3

    .line 453
    goto :goto_a

    .line 454
    :cond_15
    :goto_b
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto :goto_c

    .line 459
    :cond_16
    invoke-static {v0, v2, v1, v4, v5}, Lj7e;->d(Ljava/io/InputStream;[BLjava/net/Socket;J)[B

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_c
    new-instance v1, Lx0;

    .line 464
    .line 465
    const/16 v2, 0xa

    .line 466
    .line 467
    invoke-direct {v1, v6, v12, v0, v2}, Lx0;-><init>(ILjava/lang/String;Ljava/lang/Cloneable;I)V

    .line 468
    .line 469
    .line 470
    return-object v1

    .line 471
    :cond_17
    const-string v0, "Content-Length "

    .line 472
    .line 473
    const-string v1, " exceeds 524288 bytes"

    .line 474
    .line 475
    invoke-static {v15, v0, v1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :catch_2
    move-exception v0

    .line 485
    new-instance v1, Ljava/io/IOException;

    .line 486
    .line 487
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_18
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_2

    .line 503
    .line 504
    :cond_19
    const-string v0, "Malformed HTTP response (no header terminator)"

    .line 505
    .line 506
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_2
.end method

.method public static d(Ljava/io/InputStream;[BLjava/net/Socket;J)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    const/16 v6, 0x1000

    .line 12
    .line 13
    new-array v5, v6, [B

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    move-object v4, p2

    .line 17
    move-wide v7, p3

    .line 18
    :goto_0
    invoke-static/range {v3 .. v8}, Lj7e;->b(Ljava/io/InputStream;Ljava/net/Socket;[BIJ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ltz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v5, v2, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 p1, 0x80000

    .line 32
    .line 33
    if-gt p0, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "AIA response body exceeds 524288 bytes"

    .line 37
    .line 38
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static e(J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, v0, p0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "AIA fetch deadline exceeded"

    .line 11
    .line 12
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static f(J)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p0, v0

    .line 9
    .line 10
    if-lez v2, :cond_1

    .line 11
    .line 12
    const-wide/32 v2, 0xf4240

    .line 13
    .line 14
    .line 15
    div-long/2addr p0, v2

    .line 16
    cmp-long v0, p0, v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-wide/16 p0, 0x1

    .line 21
    .line 22
    :cond_0
    const/16 v0, 0x1388

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    const-wide/32 v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    long-to-int p0, p0

    .line 37
    return p0

    .line 38
    :cond_1
    const-string p0, "AIA fetch deadline exceeded"

    .line 39
    .line 40
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;IJ)[B
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v3}, Lj7e;->e(J)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/net/URL;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v6, "http"

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-string v7, "https"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    iget-object v9, v1, Lj7e;->a:Leug;

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Refusing AIA fetch over non-HTTP scheme from "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_0
    invoke-static {v2, v3}, Lj7e;->e(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, -0x1

    .line 68
    const/16 v10, 0x50

    .line 69
    .line 70
    const/16 v11, 0x1bb

    .line 71
    .line 72
    if-eq v6, v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-eqz v5, :cond_2

    .line 80
    .line 81
    move v6, v11

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v6, v10

    .line 84
    :goto_0
    invoke-virtual {v4}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_3

    .line 93
    .line 94
    const-string v7, "/"

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/4 v14, 0x0

    .line 101
    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    move-object/from16 v16, v8

    .line 106
    .line 107
    const/16 v8, 0x7f

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v13, 0x20

    .line 112
    .line 113
    if-ge v14, v15, :cond_4

    .line 114
    .line 115
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-le v15, v13, :cond_5

    .line 120
    .line 121
    if-eq v15, v8, :cond_5

    .line 122
    .line 123
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    move-object/from16 v8, v16

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move/from16 v12, v17

    .line 129
    .line 130
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-ge v12, v14, :cond_6

    .line 135
    .line 136
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-le v14, v13, :cond_5

    .line 141
    .line 142
    if-eq v14, v8, :cond_5

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const-string v0, "Illegal characters in AIA URL"

    .line 148
    .line 149
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    return-object v0

    .line 154
    :cond_6
    invoke-static {v2, v3}, Lj7e;->e(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v12}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eq v6, v10, :cond_7

    .line 166
    .line 167
    if-ne v6, v11, :cond_1a

    .line 168
    .line 169
    :cond_7
    invoke-virtual {v12}, Ljava/net/InetAddress;->getAddress()[B

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    array-length v11, v10

    .line 174
    const/16 v15, 0x64

    .line 175
    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    const/4 v14, 0x4

    .line 179
    const/16 v13, 0xff

    .line 180
    .line 181
    if-ne v11, v14, :cond_8

    .line 182
    .line 183
    aget-byte v11, v10, v17

    .line 184
    .line 185
    and-int/2addr v11, v13

    .line 186
    if-ne v11, v15, :cond_8

    .line 187
    .line 188
    aget-byte v10, v10, v18

    .line 189
    .line 190
    and-int/2addr v10, v13

    .line 191
    const/16 v11, 0x40

    .line 192
    .line 193
    if-lt v10, v11, :cond_8

    .line 194
    .line 195
    if-le v10, v8, :cond_1a

    .line 196
    .line 197
    :cond_8
    invoke-virtual {v12}, Ljava/net/InetAddress;->getAddress()[B

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    array-length v10, v8

    .line 202
    const/16 v11, 0x10

    .line 203
    .line 204
    if-ne v10, v11, :cond_9

    .line 205
    .line 206
    aget-byte v8, v8, v17

    .line 207
    .line 208
    and-int/lit16 v8, v8, 0xfe

    .line 209
    .line 210
    const/16 v10, 0xfc

    .line 211
    .line 212
    if-eq v8, v10, :cond_1a

    .line 213
    .line 214
    :cond_9
    invoke-virtual {v12}, Ljava/net/InetAddress;->getAddress()[B

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    array-length v10, v8

    .line 219
    const/16 v19, 0x3

    .line 220
    .line 221
    const/16 v20, 0xd

    .line 222
    .line 223
    const/4 v15, 0x2

    .line 224
    if-ne v10, v11, :cond_c

    .line 225
    .line 226
    move/from16 v10, v17

    .line 227
    .line 228
    :goto_3
    const/16 v11, 0xa

    .line 229
    .line 230
    if-ge v10, v11, :cond_b

    .line 231
    .line 232
    aget-byte v11, v8, v10

    .line 233
    .line 234
    if-eqz v11, :cond_a

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    aget-byte v10, v8, v11

    .line 241
    .line 242
    and-int/2addr v10, v13

    .line 243
    if-ne v10, v13, :cond_c

    .line 244
    .line 245
    const/16 v10, 0xb

    .line 246
    .line 247
    aget-byte v10, v8, v10

    .line 248
    .line 249
    and-int/2addr v10, v13

    .line 250
    if-ne v10, v13, :cond_c

    .line 251
    .line 252
    new-array v10, v14, [B

    .line 253
    .line 254
    const/16 v11, 0xc

    .line 255
    .line 256
    aget-byte v11, v8, v11

    .line 257
    .line 258
    aput-byte v11, v10, v17

    .line 259
    .line 260
    aget-byte v11, v8, v20

    .line 261
    .line 262
    aput-byte v11, v10, v18

    .line 263
    .line 264
    const/16 v11, 0xe

    .line 265
    .line 266
    aget-byte v11, v8, v11

    .line 267
    .line 268
    aput-byte v11, v10, v15

    .line 269
    .line 270
    const/16 v11, 0xf

    .line 271
    .line 272
    aget-byte v8, v8, v11

    .line 273
    .line 274
    aput-byte v8, v10, v19

    .line 275
    .line 276
    move-object v8, v10

    .line 277
    :cond_c
    :goto_4
    array-length v10, v8

    .line 278
    if-ne v10, v14, :cond_12

    .line 279
    .line 280
    aget-byte v10, v8, v17

    .line 281
    .line 282
    and-int/2addr v10, v13

    .line 283
    aget-byte v11, v8, v18

    .line 284
    .line 285
    and-int/2addr v11, v13

    .line 286
    aget-byte v8, v8, v15

    .line 287
    .line 288
    and-int/2addr v8, v13

    .line 289
    if-eqz v10, :cond_1a

    .line 290
    .line 291
    const/16 v13, 0xc0

    .line 292
    .line 293
    if-ne v10, v13, :cond_d

    .line 294
    .line 295
    if-nez v11, :cond_d

    .line 296
    .line 297
    if-eqz v8, :cond_1a

    .line 298
    .line 299
    :cond_d
    if-ne v10, v13, :cond_e

    .line 300
    .line 301
    if-nez v11, :cond_e

    .line 302
    .line 303
    if-eq v8, v15, :cond_1a

    .line 304
    .line 305
    :cond_e
    const/16 v13, 0xc6

    .line 306
    .line 307
    if-ne v10, v13, :cond_f

    .line 308
    .line 309
    const/16 v14, 0x12

    .line 310
    .line 311
    if-eq v11, v14, :cond_1a

    .line 312
    .line 313
    const/16 v14, 0x13

    .line 314
    .line 315
    if-eq v11, v14, :cond_1a

    .line 316
    .line 317
    :cond_f
    if-ne v10, v13, :cond_10

    .line 318
    .line 319
    const/16 v13, 0x33

    .line 320
    .line 321
    if-ne v11, v13, :cond_10

    .line 322
    .line 323
    const/16 v13, 0x64

    .line 324
    .line 325
    if-eq v8, v13, :cond_1a

    .line 326
    .line 327
    :cond_10
    const/16 v13, 0xcb

    .line 328
    .line 329
    if-ne v10, v13, :cond_11

    .line 330
    .line 331
    if-nez v11, :cond_11

    .line 332
    .line 333
    const/16 v11, 0x71

    .line 334
    .line 335
    if-eq v8, v11, :cond_1a

    .line 336
    .line 337
    :cond_11
    const/16 v8, 0xf0

    .line 338
    .line 339
    if-ge v10, v8, :cond_1a

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_12
    array-length v10, v8

    .line 343
    const/16 v11, 0x10

    .line 344
    .line 345
    if-ne v10, v11, :cond_15

    .line 346
    .line 347
    aget-byte v10, v8, v17

    .line 348
    .line 349
    and-int/2addr v10, v13

    .line 350
    aget-byte v11, v8, v18

    .line 351
    .line 352
    and-int/2addr v11, v13

    .line 353
    aget-byte v14, v8, v15

    .line 354
    .line 355
    and-int/2addr v14, v13

    .line 356
    aget-byte v8, v8, v19

    .line 357
    .line 358
    and-int/2addr v8, v13

    .line 359
    const/16 v13, 0x20

    .line 360
    .line 361
    if-ne v10, v13, :cond_13

    .line 362
    .line 363
    if-eq v11, v15, :cond_1a

    .line 364
    .line 365
    :cond_13
    move/from16 v15, v18

    .line 366
    .line 367
    if-ne v10, v13, :cond_14

    .line 368
    .line 369
    if-ne v11, v15, :cond_14

    .line 370
    .line 371
    if-nez v14, :cond_14

    .line 372
    .line 373
    if-eqz v8, :cond_1a

    .line 374
    .line 375
    :cond_14
    if-ne v10, v13, :cond_15

    .line 376
    .line 377
    if-ne v11, v15, :cond_15

    .line 378
    .line 379
    move/from16 v10, v20

    .line 380
    .line 381
    if-ne v14, v10, :cond_15

    .line 382
    .line 383
    const/16 v10, 0xb8

    .line 384
    .line 385
    if-eq v8, v10, :cond_1a

    .line 386
    .line 387
    :cond_15
    :goto_5
    invoke-virtual {v12}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-nez v8, :cond_1a

    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-nez v8, :cond_1a

    .line 398
    .line 399
    invoke-virtual {v12}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-nez v8, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v12}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-nez v8, :cond_1a

    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-nez v8, :cond_1a

    .line 416
    .line 417
    new-instance v8, Ljava/net/Socket;

    .line 418
    .line 419
    invoke-direct {v8}, Ljava/net/Socket;-><init>()V

    .line 420
    .line 421
    .line 422
    :try_start_0
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 423
    .line 424
    invoke-direct {v10, v12, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v3}, Lj7e;->f(J)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    invoke-virtual {v8, v10, v11}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v3}, Lj7e;->f(J)I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-virtual {v8, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 439
    .line 440
    .line 441
    if-eqz v5, :cond_16

    .line 442
    .line 443
    invoke-static {}, Lp2h;->z()Ljavax/net/ssl/SSLSocketFactory;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    const/4 v15, 0x1

    .line 452
    invoke-virtual {v5, v8, v10, v6, v15}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    goto :goto_6

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    move-object v2, v0

    .line 459
    goto/16 :goto_7

    .line 460
    .line 461
    :cond_16
    move-object v5, v8

    .line 462
    :goto_6
    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    new-instance v10, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v11, "GET "

    .line 472
    .line 473
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v7, " HTTP/1.1\r\nHost: "

    .line 480
    .line 481
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v7, "\r\nConnection: close\r\nAccept: */*\r\n\r\n"

    .line 492
    .line 493
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 501
    .line 502
    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 510
    .line 511
    .line 512
    invoke-static {v5, v2, v3}, Lj7e;->c(Ljava/net/Socket;J)Lx0;

    .line 513
    .line 514
    .line 515
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 516
    iget-object v6, v5, Lx0;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v6, Ljava/lang/String;

    .line 519
    .line 520
    iget v7, v5, Lx0;->b:I

    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/net/Socket;->close()V

    .line 523
    .line 524
    .line 525
    const/16 v8, 0x12c

    .line 526
    .line 527
    if-lt v7, v8, :cond_18

    .line 528
    .line 529
    const/16 v8, 0x190

    .line 530
    .line 531
    if-ge v7, v8, :cond_18

    .line 532
    .line 533
    if-eqz v6, :cond_18

    .line 534
    .line 535
    if-gtz p2, :cond_17

    .line 536
    .line 537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v3, "Too many redirects fetching AIA cert from "

    .line 540
    .line 541
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    return-object v16

    .line 551
    :cond_17
    new-instance v0, Ljava/net/URL;

    .line 552
    .line 553
    invoke-direct {v0, v4, v6}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const/16 v18, 0x1

    .line 561
    .line 562
    add-int/lit8 v4, p2, -0x1

    .line 563
    .line 564
    invoke-virtual {v1, v0, v4, v2, v3}, Lj7e;->a(Ljava/lang/String;IJ)[B

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :cond_18
    const/16 v2, 0xc8

    .line 570
    .line 571
    if-eq v7, v2, :cond_19

    .line 572
    .line 573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v3, "AIA fetch returned HTTP "

    .line 576
    .line 577
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v3, " from "

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    return-object v16

    .line 595
    :cond_19
    iget-object v0, v5, Lx0;->d:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, [B

    .line 598
    .line 599
    return-object v0

    .line 600
    :goto_7
    :try_start_1
    invoke-virtual {v8}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    :goto_8
    throw v2

    .line 609
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v2, "Refusing AIA fetch to disallowed destination "

    .line 612
    .line 613
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v2, ":"

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    const-string v0, "AIA destination not allowed"

    .line 635
    .line 636
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    return-object v0
.end method
