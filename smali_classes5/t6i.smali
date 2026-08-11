.class public final Lt6i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lp7i;

.field public final c:[Lf7i;

.field public final d:Lrl4;

.field public final e:Lyzd;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IILp7i;[Lf7i;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move/from16 v3, p4

    .line 14
    .line 15
    iput v3, v1, Lt6i;->a:I

    .line 16
    .line 17
    iput-object v0, v1, Lt6i;->b:Lp7i;

    .line 18
    .line 19
    iput-object v2, v1, Lt6i;->c:[Lf7i;

    .line 20
    .line 21
    invoke-static {}, Lcom/yandex/pulse/metrics/a;->newBuilder()Lrl4;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v1, Lt6i;->d:Lrl4;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    new-instance v4, Lyzd;

    .line 31
    .line 32
    invoke-direct {v4}, Lyzd;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, v1, Lt6i;->e:Lyzd;

    .line 36
    .line 37
    new-instance v4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, v1, Lt6i;->f:Ljava/util/HashMap;

    .line 43
    .line 44
    :try_start_0
    const-string v4, "MD5"

    .line 45
    .line 46
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    move-object/from16 v6, p2

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    invoke-virtual {v3}, Li4d;->d()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v3, Li4d;->b:Lq4d;

    .line 83
    .line 84
    check-cast v6, Lcom/yandex/pulse/metrics/a;

    .line 85
    .line 86
    invoke-static {v6, v4, v5}, Lcom/yandex/pulse/metrics/a;->h(Lcom/yandex/pulse/metrics/a;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Li4d;->d()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v3, Li4d;->b:Lq4d;

    .line 93
    .line 94
    check-cast v4, Lcom/yandex/pulse/metrics/a;

    .line 95
    .line 96
    move/from16 v5, p3

    .line 97
    .line 98
    invoke-static {v4, v5}, Lcom/yandex/pulse/metrics/a;->j(Lcom/yandex/pulse/metrics/a;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/yandex/pulse/metrics/o;->newBuilder()Lcom/yandex/pulse/metrics/p;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Ln1s;->a:Ln1s;

    .line 106
    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_0

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const/16 v7, 0x2d

    .line 133
    .line 134
    invoke-static {v7, v6, v5}, Ltsg;->l(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :goto_0
    invoke-virtual {v4}, Li4d;->d()V

    .line 139
    .line 140
    .line 141
    iget-object v5, v4, Li4d;->b:Lq4d;

    .line 142
    .line 143
    check-cast v5, Lcom/yandex/pulse/metrics/o;

    .line 144
    .line 145
    invoke-static {v5, v6}, Lcom/yandex/pulse/metrics/o;->i(Lcom/yandex/pulse/metrics/o;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Ln2s;->c:Ln2s;

    .line 149
    .line 150
    sget-object v6, Ln2s;->d:Ln2s;

    .line 151
    .line 152
    sget-object v7, Ln2s;->e:Ln2s;

    .line 153
    .line 154
    sget-object v8, Ln2s;->f:Ln2s;

    .line 155
    .line 156
    const/4 v10, 0x3

    .line 157
    const/4 v11, 0x1

    .line 158
    sget-object v12, Ln2s;->b:Ln2s;

    .line 159
    .line 160
    const/4 v13, 0x2

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    move-object v14, v0

    .line 164
    check-cast v14, Lc6;

    .line 165
    .line 166
    iget-object v14, v14, Lc6;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v14, Lcom/yandex/pulse/ComponentParams;

    .line 169
    .line 170
    iget-object v15, v14, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4}, Li4d;->d()V

    .line 173
    .line 174
    .line 175
    iget-object v9, v4, Li4d;->b:Lq4d;

    .line 176
    .line 177
    check-cast v9, Lcom/yandex/pulse/metrics/o;

    .line 178
    .line 179
    invoke-static {v9, v15}, Lcom/yandex/pulse/metrics/o;->g(Lcom/yandex/pulse/metrics/o;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v9, v14, Lcom/yandex/pulse/ComponentParams;->versionString:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4}, Li4d;->d()V

    .line 185
    .line 186
    .line 187
    iget-object v15, v4, Li4d;->b:Lq4d;

    .line 188
    .line 189
    check-cast v15, Lcom/yandex/pulse/metrics/o;

    .line 190
    .line 191
    invoke-static {v15, v9}, Lcom/yandex/pulse/metrics/o;->h(Lcom/yandex/pulse/metrics/o;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v9, v14, Lcom/yandex/pulse/ComponentParams;->channel:I

    .line 195
    .line 196
    if-eqz v9, :cond_1

    .line 197
    .line 198
    if-eq v9, v11, :cond_5

    .line 199
    .line 200
    if-eq v9, v13, :cond_4

    .line 201
    .line 202
    if-eq v9, v10, :cond_3

    .line 203
    .line 204
    const/4 v14, 0x4

    .line 205
    if-eq v9, v14, :cond_2

    .line 206
    .line 207
    :cond_1
    move-object v9, v12

    .line 208
    goto :goto_1

    .line 209
    :cond_2
    move-object v9, v8

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move-object v9, v7

    .line 212
    goto :goto_1

    .line 213
    :cond_4
    move-object v9, v6

    .line 214
    goto :goto_1

    .line 215
    :cond_5
    move-object v9, v5

    .line 216
    :goto_1
    iget v9, v9, Ln2s;->a:I

    .line 217
    .line 218
    invoke-static {v9}, Ln2s;->b(I)Ln2s;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v4}, Li4d;->d()V

    .line 223
    .line 224
    .line 225
    iget-object v14, v4, Li4d;->b:Lq4d;

    .line 226
    .line 227
    check-cast v14, Lcom/yandex/pulse/metrics/o;

    .line 228
    .line 229
    invoke-static {v14, v9}, Lcom/yandex/pulse/metrics/o;->j(Lcom/yandex/pulse/metrics/o;Ln2s;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-static {}, Lcom/yandex/pulse/metrics/o$i;->newBuilder()Lcom/yandex/pulse/metrics/u0;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {}, Lcom/yandex/pulse/metrics/o$i$a;->newBuilder()Lcom/yandex/pulse/metrics/v0;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v14}, Li4d;->d()V

    .line 241
    .line 242
    .line 243
    iget-object v15, v14, Li4d;->b:Lq4d;

    .line 244
    .line 245
    check-cast v15, Lcom/yandex/pulse/metrics/o$i$a;

    .line 246
    .line 247
    invoke-static {v15}, Lcom/yandex/pulse/metrics/o$i$a;->h(Lcom/yandex/pulse/metrics/o$i$a;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14}, Li4d;->d()V

    .line 251
    .line 252
    .line 253
    iget-object v15, v14, Li4d;->b:Lq4d;

    .line 254
    .line 255
    check-cast v15, Lcom/yandex/pulse/metrics/o$i$a;

    .line 256
    .line 257
    invoke-static {v15}, Lcom/yandex/pulse/metrics/o$i$a;->g(Lcom/yandex/pulse/metrics/o$i$a;)V

    .line 258
    .line 259
    .line 260
    sget v15, Lk1s;->a:I

    .line 261
    .line 262
    invoke-virtual {v14}, Li4d;->d()V

    .line 263
    .line 264
    .line 265
    iget-object v10, v14, Li4d;->b:Lq4d;

    .line 266
    .line 267
    check-cast v10, Lcom/yandex/pulse/metrics/o$i$a;

    .line 268
    .line 269
    invoke-static {v10, v15}, Lcom/yandex/pulse/metrics/o$i$a;->f(Lcom/yandex/pulse/metrics/o$i$a;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14}, Li4d;->b()Lq4d;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lcom/yandex/pulse/metrics/o$i$a;

    .line 277
    .line 278
    invoke-virtual {v9}, Li4d;->d()V

    .line 279
    .line 280
    .line 281
    iget-object v14, v9, Li4d;->b:Lq4d;

    .line 282
    .line 283
    check-cast v14, Lcom/yandex/pulse/metrics/o$i;

    .line 284
    .line 285
    invoke-static {v14, v10}, Lcom/yandex/pulse/metrics/o$i;->f(Lcom/yandex/pulse/metrics/o$i;Lcom/yandex/pulse/metrics/o$i$a;)V

    .line 286
    .line 287
    .line 288
    sget-object v10, Lj1s;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v9}, Li4d;->d()V

    .line 291
    .line 292
    .line 293
    iget-object v14, v9, Li4d;->b:Lq4d;

    .line 294
    .line 295
    check-cast v14, Lcom/yandex/pulse/metrics/o$i;

    .line 296
    .line 297
    invoke-static {v14, v10}, Lcom/yandex/pulse/metrics/o$i;->g(Lcom/yandex/pulse/metrics/o$i;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-wide v14, Lh1s;->a:J

    .line 301
    .line 302
    const/16 v10, 0x400

    .line 303
    .line 304
    move-object/from16 v16, v12

    .line 305
    .line 306
    int-to-long v11, v10

    .line 307
    div-long/2addr v14, v11

    .line 308
    div-long/2addr v14, v11

    .line 309
    invoke-virtual {v9}, Li4d;->d()V

    .line 310
    .line 311
    .line 312
    iget-object v10, v9, Li4d;->b:Lq4d;

    .line 313
    .line 314
    check-cast v10, Lcom/yandex/pulse/metrics/o$i;

    .line 315
    .line 316
    invoke-static {v10, v14, v15}, Lcom/yandex/pulse/metrics/o$i;->l(Lcom/yandex/pulse/metrics/o$i;J)V

    .line 317
    .line 318
    .line 319
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9}, Li4d;->d()V

    .line 325
    .line 326
    .line 327
    iget-object v10, v9, Li4d;->b:Lq4d;

    .line 328
    .line 329
    check-cast v10, Lcom/yandex/pulse/metrics/o$i;

    .line 330
    .line 331
    invoke-static {v10}, Lcom/yandex/pulse/metrics/o$i;->h(Lcom/yandex/pulse/metrics/o$i;)V

    .line 332
    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Ln1s;->d(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    iget v10, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 339
    .line 340
    invoke-virtual {v9}, Li4d;->d()V

    .line 341
    .line 342
    .line 343
    iget-object v11, v9, Li4d;->b:Lq4d;

    .line 344
    .line 345
    check-cast v11, Lcom/yandex/pulse/metrics/o$i;

    .line 346
    .line 347
    invoke-static {v11, v10}, Lcom/yandex/pulse/metrics/o$i;->k(Lcom/yandex/pulse/metrics/o$i;I)V

    .line 348
    .line 349
    .line 350
    invoke-static/range {p1 .. p1}, Ln1s;->d(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 355
    .line 356
    invoke-virtual {v9}, Li4d;->d()V

    .line 357
    .line 358
    .line 359
    iget-object v11, v9, Li4d;->b:Lq4d;

    .line 360
    .line 361
    check-cast v11, Lcom/yandex/pulse/metrics/o$i;

    .line 362
    .line 363
    invoke-static {v11, v10}, Lcom/yandex/pulse/metrics/o$i;->i(Lcom/yandex/pulse/metrics/o$i;I)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Ln1s;->d(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 371
    .line 372
    invoke-virtual {v9}, Li4d;->d()V

    .line 373
    .line 374
    .line 375
    iget-object v11, v9, Li4d;->b:Lq4d;

    .line 376
    .line 377
    check-cast v11, Lcom/yandex/pulse/metrics/o$i;

    .line 378
    .line 379
    invoke-static {v11, v10}, Lcom/yandex/pulse/metrics/o$i;->j(Lcom/yandex/pulse/metrics/o$i;F)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Li4d;->b()Lq4d;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    check-cast v9, Lcom/yandex/pulse/metrics/o$i;

    .line 387
    .line 388
    invoke-virtual {v4}, Li4d;->d()V

    .line 389
    .line 390
    .line 391
    iget-object v10, v4, Li4d;->b:Lq4d;

    .line 392
    .line 393
    check-cast v10, Lcom/yandex/pulse/metrics/o;

    .line 394
    .line 395
    invoke-static {v10, v9}, Lcom/yandex/pulse/metrics/o;->k(Lcom/yandex/pulse/metrics/o;Lcom/yandex/pulse/metrics/o$i;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l;->newBuilder()Lcom/yandex/pulse/metrics/q1;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v9}, Li4d;->d()V

    .line 403
    .line 404
    .line 405
    iget-object v10, v9, Li4d;->b:Lq4d;

    .line 406
    .line 407
    check-cast v10, Lcom/yandex/pulse/metrics/o$l;

    .line 408
    .line 409
    invoke-static {v10}, Lcom/yandex/pulse/metrics/o$l;->g(Lcom/yandex/pulse/metrics/o$l;)V

    .line 410
    .line 411
    .line 412
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9}, Li4d;->d()V

    .line 418
    .line 419
    .line 420
    iget-object v10, v9, Li4d;->b:Lq4d;

    .line 421
    .line 422
    check-cast v10, Lcom/yandex/pulse/metrics/o$l;

    .line 423
    .line 424
    invoke-static {v10}, Lcom/yandex/pulse/metrics/o$l;->h(Lcom/yandex/pulse/metrics/o$l;)V

    .line 425
    .line 426
    .line 427
    sget-object v10, Li1s;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v9}, Li4d;->d()V

    .line 430
    .line 431
    .line 432
    iget-object v11, v9, Li4d;->b:Lq4d;

    .line 433
    .line 434
    check-cast v11, Lcom/yandex/pulse/metrics/o$l;

    .line 435
    .line 436
    invoke-static {v11, v10}, Lcom/yandex/pulse/metrics/o$l;->f(Lcom/yandex/pulse/metrics/o$l;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9}, Li4d;->b()Lq4d;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Lcom/yandex/pulse/metrics/o$l;

    .line 444
    .line 445
    invoke-virtual {v4}, Li4d;->d()V

    .line 446
    .line 447
    .line 448
    iget-object v10, v4, Li4d;->b:Lq4d;

    .line 449
    .line 450
    check-cast v10, Lcom/yandex/pulse/metrics/o;

    .line 451
    .line 452
    invoke-static {v10, v9}, Lcom/yandex/pulse/metrics/o;->m(Lcom/yandex/pulse/metrics/o;Lcom/yandex/pulse/metrics/o$l;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lcom/yandex/pulse/metrics/o$o;->newBuilder()Lcom/yandex/pulse/metrics/z1;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-eqz v0, :cond_8

    .line 460
    .line 461
    move-object v10, v0

    .line 462
    check-cast v10, Lc6;

    .line 463
    .line 464
    iget-object v10, v10, Lc6;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v10, Lcom/yandex/pulse/ComponentParams;

    .line 467
    .line 468
    iget-object v10, v10, Lcom/yandex/pulse/ComponentParams;->metricaApiKey:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v9}, Li4d;->d()V

    .line 471
    .line 472
    .line 473
    iget-object v11, v9, Li4d;->b:Lq4d;

    .line 474
    .line 475
    check-cast v11, Lcom/yandex/pulse/metrics/o$o;

    .line 476
    .line 477
    invoke-static {v11, v10}, Lcom/yandex/pulse/metrics/o$o;->h(Lcom/yandex/pulse/metrics/o$o;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    check-cast v0, Lg7i;

    .line 481
    .line 482
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lcom/yandex/pulse/ComponentParams;

    .line 485
    .line 486
    check-cast v0, Lcom/yandex/pulse/ApplicationParams;

    .line 487
    .line 488
    iget-object v10, v0, Lcom/yandex/pulse/ApplicationParams;->metricaDeviceId:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v10, :cond_7

    .line 491
    .line 492
    invoke-virtual {v9}, Li4d;->d()V

    .line 493
    .line 494
    .line 495
    iget-object v11, v9, Li4d;->b:Lq4d;

    .line 496
    .line 497
    check-cast v11, Lcom/yandex/pulse/metrics/o$o;

    .line 498
    .line 499
    invoke-static {v11, v10}, Lcom/yandex/pulse/metrics/o$o;->i(Lcom/yandex/pulse/metrics/o$o;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_7
    iget-object v0, v0, Lcom/yandex/pulse/ApplicationParams;->metricaUuid:Ljava/lang/String;

    .line 503
    .line 504
    if-eqz v0, :cond_8

    .line 505
    .line 506
    invoke-virtual {v9}, Li4d;->d()V

    .line 507
    .line 508
    .line 509
    iget-object v10, v9, Li4d;->b:Lq4d;

    .line 510
    .line 511
    check-cast v10, Lcom/yandex/pulse/metrics/o$o;

    .line 512
    .line 513
    invoke-static {v10, v0}, Lcom/yandex/pulse/metrics/o$o;->j(Lcom/yandex/pulse/metrics/o$o;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget v10, Lcom/yandex/pulse/R$integer;->me_min_screen_width_bucket:I

    .line 521
    .line 522
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getInteger(I)I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-lt v0, v13, :cond_9

    .line 527
    .line 528
    sget-object v0, Lcom/yandex/pulse/metrics/d2;->d:Lcom/yandex/pulse/metrics/d2;

    .line 529
    .line 530
    goto :goto_2

    .line 531
    :cond_9
    sget-object v0, Lcom/yandex/pulse/metrics/d2;->c:Lcom/yandex/pulse/metrics/d2;

    .line 532
    .line 533
    :goto_2
    invoke-virtual {v9}, Li4d;->d()V

    .line 534
    .line 535
    .line 536
    iget-object v10, v9, Li4d;->b:Lq4d;

    .line 537
    .line 538
    check-cast v10, Lcom/yandex/pulse/metrics/o$o;

    .line 539
    .line 540
    invoke-static {v10, v0}, Lcom/yandex/pulse/metrics/o$o;->g(Lcom/yandex/pulse/metrics/o$o;Lcom/yandex/pulse/metrics/d2;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9}, Li4d;->d()V

    .line 544
    .line 545
    .line 546
    iget-object v0, v9, Li4d;->b:Lq4d;

    .line 547
    .line 548
    check-cast v0, Lcom/yandex/pulse/metrics/o$o;

    .line 549
    .line 550
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$o;->f(Lcom/yandex/pulse/metrics/o$o;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9}, Li4d;->b()Lq4d;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lcom/yandex/pulse/metrics/o$o;

    .line 558
    .line 559
    invoke-virtual {v4}, Li4d;->d()V

    .line 560
    .line 561
    .line 562
    iget-object v9, v4, Li4d;->b:Lq4d;

    .line 563
    .line 564
    check-cast v9, Lcom/yandex/pulse/metrics/o;

    .line 565
    .line 566
    invoke-static {v9, v0}, Lcom/yandex/pulse/metrics/o;->n(Lcom/yandex/pulse/metrics/o;Lcom/yandex/pulse/metrics/o$o;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, Li4d;->b()Lq4d;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lcom/yandex/pulse/metrics/o;

    .line 574
    .line 575
    invoke-virtual {v3}, Li4d;->d()V

    .line 576
    .line 577
    .line 578
    iget-object v4, v3, Li4d;->b:Lq4d;

    .line 579
    .line 580
    check-cast v4, Lcom/yandex/pulse/metrics/a;

    .line 581
    .line 582
    invoke-static {v4, v0}, Lcom/yandex/pulse/metrics/a;->k(Lcom/yandex/pulse/metrics/a;Lcom/yandex/pulse/metrics/o;)V

    .line 583
    .line 584
    .line 585
    new-instance v0, Ljava/util/ArrayList;

    .line 586
    .line 587
    array-length v4, v2

    .line 588
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    array-length v4, v2

    .line 592
    const/4 v10, 0x0

    .line 593
    :goto_3
    if-ge v10, v4, :cond_10

    .line 594
    .line 595
    aget-object v11, v2, v10

    .line 596
    .line 597
    invoke-static {}, Lcom/yandex/pulse/metrics/i;->newBuilder()Lcom/yandex/pulse/metrics/g;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    iget-object v14, v11, Lc6;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v14, Lcom/yandex/pulse/ComponentParams;

    .line 604
    .line 605
    iget-object v15, v14, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v12}, Li4d;->d()V

    .line 608
    .line 609
    .line 610
    iget-object v9, v12, Li4d;->b:Lq4d;

    .line 611
    .line 612
    check-cast v9, Lcom/yandex/pulse/metrics/i;

    .line 613
    .line 614
    invoke-static {v9, v15}, Lcom/yandex/pulse/metrics/i;->g(Lcom/yandex/pulse/metrics/i;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object v9, v14, Lcom/yandex/pulse/ComponentParams;->versionString:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v12}, Li4d;->d()V

    .line 620
    .line 621
    .line 622
    iget-object v15, v12, Li4d;->b:Lq4d;

    .line 623
    .line 624
    check-cast v15, Lcom/yandex/pulse/metrics/i;

    .line 625
    .line 626
    invoke-static {v15, v9}, Lcom/yandex/pulse/metrics/i;->h(Lcom/yandex/pulse/metrics/i;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget v9, v14, Lcom/yandex/pulse/ComponentParams;->channel:I

    .line 630
    .line 631
    if-eqz v9, :cond_e

    .line 632
    .line 633
    const/4 v15, 0x1

    .line 634
    if-eq v9, v15, :cond_d

    .line 635
    .line 636
    if-eq v9, v13, :cond_c

    .line 637
    .line 638
    const/4 v13, 0x3

    .line 639
    if-eq v9, v13, :cond_b

    .line 640
    .line 641
    const/4 v13, 0x4

    .line 642
    if-eq v9, v13, :cond_a

    .line 643
    .line 644
    :goto_4
    move-object/from16 v9, v16

    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_a
    move-object v9, v8

    .line 648
    goto :goto_5

    .line 649
    :cond_b
    const/4 v13, 0x4

    .line 650
    move-object v9, v7

    .line 651
    goto :goto_5

    .line 652
    :cond_c
    const/4 v13, 0x4

    .line 653
    move-object v9, v6

    .line 654
    goto :goto_5

    .line 655
    :cond_d
    const/4 v13, 0x4

    .line 656
    move-object v9, v5

    .line 657
    goto :goto_5

    .line 658
    :cond_e
    const/4 v13, 0x4

    .line 659
    const/4 v15, 0x1

    .line 660
    goto :goto_4

    .line 661
    :goto_5
    iget v9, v9, Ln2s;->a:I

    .line 662
    .line 663
    invoke-static {v9}, Lvyf;->b(I)Lvyf;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-virtual {v12}, Li4d;->d()V

    .line 668
    .line 669
    .line 670
    iget-object v13, v12, Li4d;->b:Lq4d;

    .line 671
    .line 672
    check-cast v13, Lcom/yandex/pulse/metrics/i;

    .line 673
    .line 674
    invoke-static {v13, v9}, Lcom/yandex/pulse/metrics/i;->i(Lcom/yandex/pulse/metrics/i;Lvyf;)V

    .line 675
    .line 676
    .line 677
    invoke-static {}, Lcom/yandex/pulse/metrics/i$b;->newBuilder()Lcom/yandex/pulse/metrics/j;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    iget-object v13, v14, Lcom/yandex/pulse/ComponentParams;->metricaApiKey:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v9}, Li4d;->d()V

    .line 684
    .line 685
    .line 686
    iget-object v14, v9, Li4d;->b:Lq4d;

    .line 687
    .line 688
    check-cast v14, Lcom/yandex/pulse/metrics/i$b;

    .line 689
    .line 690
    invoke-static {v14, v13}, Lcom/yandex/pulse/metrics/i$b;->f(Lcom/yandex/pulse/metrics/i$b;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9}, Li4d;->b()Lq4d;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    check-cast v9, Lcom/yandex/pulse/metrics/i$b;

    .line 698
    .line 699
    invoke-virtual {v12}, Li4d;->d()V

    .line 700
    .line 701
    .line 702
    iget-object v13, v12, Li4d;->b:Lq4d;

    .line 703
    .line 704
    check-cast v13, Lcom/yandex/pulse/metrics/i;

    .line 705
    .line 706
    invoke-static {v13, v9}, Lcom/yandex/pulse/metrics/i;->j(Lcom/yandex/pulse/metrics/i;Lcom/yandex/pulse/metrics/i$b;)V

    .line 707
    .line 708
    .line 709
    iget-object v9, v11, Lc6;->c:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v9, [Lqf5;

    .line 712
    .line 713
    new-instance v11, Ljava/util/ArrayList;

    .line 714
    .line 715
    array-length v13, v9

    .line 716
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 717
    .line 718
    .line 719
    array-length v13, v9

    .line 720
    const/4 v14, 0x0

    .line 721
    :goto_6
    if-ge v14, v13, :cond_f

    .line 722
    .line 723
    aget-object v15, v9, v14

    .line 724
    .line 725
    invoke-static {}, Lcom/yandex/pulse/metrics/i$a;->newBuilder()Lcom/yandex/pulse/metrics/h;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iget-object v2, v15, Lqf5;->a:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v2}, La9g;->C(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-virtual {v1}, Li4d;->d()V

    .line 736
    .line 737
    .line 738
    move/from16 v17, v4

    .line 739
    .line 740
    iget-object v4, v1, Li4d;->b:Lq4d;

    .line 741
    .line 742
    check-cast v4, Lcom/yandex/pulse/metrics/i$a;

    .line 743
    .line 744
    invoke-static {v2, v4}, Lcom/yandex/pulse/metrics/i$a;->g(ILcom/yandex/pulse/metrics/i$a;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v15, Lqf5;->b:Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v2}, La9g;->C(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-virtual {v1}, Li4d;->d()V

    .line 754
    .line 755
    .line 756
    iget-object v4, v1, Li4d;->b:Lq4d;

    .line 757
    .line 758
    check-cast v4, Lcom/yandex/pulse/metrics/i$a;

    .line 759
    .line 760
    invoke-static {v2, v4}, Lcom/yandex/pulse/metrics/i$a;->f(ILcom/yandex/pulse/metrics/i$a;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lcom/yandex/pulse/metrics/i$a;

    .line 768
    .line 769
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    add-int/lit8 v14, v14, 0x1

    .line 773
    .line 774
    move-object/from16 v1, p0

    .line 775
    .line 776
    move-object/from16 v2, p6

    .line 777
    .line 778
    move/from16 v4, v17

    .line 779
    .line 780
    const/4 v15, 0x1

    .line 781
    goto :goto_6

    .line 782
    :cond_f
    move/from16 v17, v4

    .line 783
    .line 784
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Ljava/lang/Iterable;

    .line 789
    .line 790
    invoke-virtual {v12}, Li4d;->d()V

    .line 791
    .line 792
    .line 793
    iget-object v2, v12, Li4d;->b:Lq4d;

    .line 794
    .line 795
    check-cast v2, Lcom/yandex/pulse/metrics/i;

    .line 796
    .line 797
    invoke-static {v2, v1}, Lcom/yandex/pulse/metrics/i;->f(Lcom/yandex/pulse/metrics/i;Ljava/lang/Iterable;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12}, Li4d;->b()Lq4d;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lcom/yandex/pulse/metrics/i;

    .line 805
    .line 806
    invoke-static {}, Lcom/yandex/pulse/metrics/f;->newBuilder()Lsyf;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v2}, Li4d;->d()V

    .line 811
    .line 812
    .line 813
    iget-object v4, v2, Li4d;->b:Lq4d;

    .line 814
    .line 815
    check-cast v4, Lcom/yandex/pulse/metrics/f;

    .line 816
    .line 817
    invoke-static {v4, v1}, Lcom/yandex/pulse/metrics/f;->g(Lcom/yandex/pulse/metrics/f;Lcom/yandex/pulse/metrics/i;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Li4d;->b()Lq4d;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Lcom/yandex/pulse/metrics/f;

    .line 825
    .line 826
    invoke-virtual {v3}, Li4d;->d()V

    .line 827
    .line 828
    .line 829
    iget-object v4, v3, Li4d;->b:Lq4d;

    .line 830
    .line 831
    check-cast v4, Lcom/yandex/pulse/metrics/a;

    .line 832
    .line 833
    invoke-static {v4, v2}, Lcom/yandex/pulse/metrics/a;->g(Lcom/yandex/pulse/metrics/a;Lcom/yandex/pulse/metrics/f;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    add-int/lit8 v10, v10, 0x1

    .line 840
    .line 841
    move-object/from16 v1, p0

    .line 842
    .line 843
    move-object/from16 v2, p6

    .line 844
    .line 845
    move/from16 v4, v17

    .line 846
    .line 847
    const/4 v13, 0x2

    .line 848
    goto/16 :goto_3

    .line 849
    .line 850
    :cond_10
    return-void

    .line 851
    :catch_0
    move-exception v0

    .line 852
    invoke-static {v0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    const/4 v0, 0x0

    .line 856
    throw v0
.end method

.method public static a(Lyzd;Ljava/lang/String;Ljava/lang/String;Ld0e;)V
    .locals 8

    .line 1
    iget-object v0, p3, Ld0e;->a:Lo88;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lyzd;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {}, Lcom/yandex/pulse/metrics/c;->newBuilder()Lcom/yandex/pulse/metrics/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1}, Li4d;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p2, v1, Li4d;->b:Lq4d;

    .line 26
    .line 27
    check-cast p2, Lcom/yandex/pulse/metrics/c;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/yandex/pulse/metrics/c;->h(Lcom/yandex/pulse/metrics/c;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Li4d;->b:Lq4d;

    .line 33
    .line 34
    check-cast p1, Lcom/yandex/pulse/metrics/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yandex/pulse/metrics/c;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string p2, "MD5"

    .line 44
    .line 45
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    invoke-virtual {v1}, Li4d;->d()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Li4d;->b:Lq4d;

    .line 80
    .line 81
    check-cast v2, Lcom/yandex/pulse/metrics/c;

    .line 82
    .line 83
    invoke-static {v2, p1, p2}, Lcom/yandex/pulse/metrics/c;->i(Lcom/yandex/pulse/metrics/c;J)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lo88;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    cmp-long p1, p1, v3

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object v2, p2

    .line 107
    :goto_0
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {v1}, Li4d;->d()V

    .line 114
    .line 115
    .line 116
    iget-object p1, v1, Li4d;->b:Lq4d;

    .line 117
    .line 118
    check-cast p1, Lcom/yandex/pulse/metrics/c;

    .line 119
    .line 120
    invoke-static {p1, v2, v3}, Lcom/yandex/pulse/metrics/c;->j(Lcom/yandex/pulse/metrics/c;J)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object p1, v0, Lo88;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-virtual {v1}, Li4d;->d()V

    .line 132
    .line 133
    .line 134
    iget-object p1, v1, Li4d;->b:Lq4d;

    .line 135
    .line 136
    check-cast p1, Lcom/yandex/pulse/metrics/c;

    .line 137
    .line 138
    invoke-static {p1, v2, v3}, Lcom/yandex/pulse/metrics/c;->g(Lcom/yandex/pulse/metrics/c;J)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ld0e;->e()Lnqo;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    :goto_1
    invoke-interface {p3}, Lnqo;->j()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    invoke-static {}, Lcom/yandex/pulse/metrics/c$a;->newBuilder()Lcom/yandex/pulse/metrics/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {p3}, Lnqo;->i()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-long v2, v2

    .line 165
    invoke-virtual {v0}, Li4d;->d()V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Li4d;->b:Lq4d;

    .line 169
    .line 170
    check-cast v4, Lcom/yandex/pulse/metrics/c$a;

    .line 171
    .line 172
    invoke-static {v4, v2, v3}, Lcom/yandex/pulse/metrics/c$a;->j(Lcom/yandex/pulse/metrics/c$a;J)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p3}, Lnqo;->s()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-virtual {v0}, Li4d;->d()V

    .line 180
    .line 181
    .line 182
    iget-object v4, v0, Li4d;->b:Lq4d;

    .line 183
    .line 184
    check-cast v4, Lcom/yandex/pulse/metrics/c$a;

    .line 185
    .line 186
    invoke-static {v4, v2, v3}, Lcom/yandex/pulse/metrics/c$a;->i(Lcom/yandex/pulse/metrics/c$a;J)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p3}, Lnqo;->getCount()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/4 v4, 0x1

    .line 198
    if-eq v2, v4, :cond_2

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move-object v3, p2

    .line 202
    :goto_2
    if-eqz v3, :cond_3

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-long v2, v2

    .line 209
    invoke-virtual {v0}, Li4d;->d()V

    .line 210
    .line 211
    .line 212
    iget-object v4, v0, Li4d;->b:Lq4d;

    .line 213
    .line 214
    check-cast v4, Lcom/yandex/pulse/metrics/c$a;

    .line 215
    .line 216
    invoke-static {v4, v2, v3}, Lcom/yandex/pulse/metrics/c$a;->h(Lcom/yandex/pulse/metrics/c$a;J)V

    .line 217
    .line 218
    .line 219
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-interface {p3}, Lnqo;->next()V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    const/4 p3, 0x0

    .line 231
    :cond_5
    :goto_3
    if-ge p3, p2, :cond_7

    .line 232
    .line 233
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast v0, Lcom/yandex/pulse/metrics/b;

    .line 241
    .line 242
    add-int/lit8 p3, p3, 0x1

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-ge p3, v2, :cond_6

    .line 249
    .line 250
    iget-object v2, v0, Li4d;->b:Lq4d;

    .line 251
    .line 252
    check-cast v2, Lcom/yandex/pulse/metrics/c$a;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/yandex/pulse/metrics/c$a;->getMax()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lcom/yandex/pulse/metrics/b;

    .line 263
    .line 264
    iget-object v4, v4, Li4d;->b:Lq4d;

    .line 265
    .line 266
    check-cast v4, Lcom/yandex/pulse/metrics/c$a;

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/yandex/pulse/metrics/c$a;->getMin()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    cmp-long v2, v2, v4

    .line 273
    .line 274
    if-nez v2, :cond_6

    .line 275
    .line 276
    invoke-virtual {v0}, Li4d;->d()V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Li4d;->b:Lq4d;

    .line 280
    .line 281
    check-cast v0, Lcom/yandex/pulse/metrics/c$a;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/yandex/pulse/metrics/c$a;->f(Lcom/yandex/pulse/metrics/c$a;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    iget-object v2, v0, Li4d;->b:Lq4d;

    .line 288
    .line 289
    check-cast v2, Lcom/yandex/pulse/metrics/c$a;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/yandex/pulse/metrics/c$a;->getMax()J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    iget-object v4, v0, Li4d;->b:Lq4d;

    .line 296
    .line 297
    check-cast v4, Lcom/yandex/pulse/metrics/c$a;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/yandex/pulse/metrics/c$a;->getMin()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    const-wide/16 v6, 0x1

    .line 304
    .line 305
    add-long/2addr v4, v6

    .line 306
    cmp-long v2, v2, v4

    .line 307
    .line 308
    if-nez v2, :cond_5

    .line 309
    .line 310
    invoke-virtual {v0}, Li4d;->d()V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Li4d;->b:Lq4d;

    .line 314
    .line 315
    check-cast v0, Lcom/yandex/pulse/metrics/c$a;

    .line 316
    .line 317
    invoke-static {v0}, Lcom/yandex/pulse/metrics/c$a;->g(Lcom/yandex/pulse/metrics/c$a;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 322
    .line 323
    const/16 p3, 0xa

    .line 324
    .line 325
    invoke-static {p1, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result p3

    .line 329
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    if-eqz p3, :cond_8

    .line 341
    .line 342
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    check-cast p3, Lcom/yandex/pulse/metrics/b;

    .line 347
    .line 348
    invoke-virtual {p3}, Li4d;->b()Lq4d;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    check-cast p3, Lcom/yandex/pulse/metrics/c$a;

    .line 353
    .line 354
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_8
    invoke-virtual {v1}, Li4d;->d()V

    .line 359
    .line 360
    .line 361
    iget-object p1, v1, Li4d;->b:Lq4d;

    .line 362
    .line 363
    check-cast p1, Lcom/yandex/pulse/metrics/c;

    .line 364
    .line 365
    invoke-static {p1, p2}, Lcom/yandex/pulse/metrics/c;->f(Lcom/yandex/pulse/metrics/c;Ljava/util/ArrayList;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :catch_0
    move-exception p0

    .line 377
    invoke-static {p0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method
