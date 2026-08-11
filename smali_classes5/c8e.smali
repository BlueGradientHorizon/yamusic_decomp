.class public abstract Lc8e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lno3;->d:Lno3;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Li6o;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Li6o;->a:Ly2o;

    .line 2
    .line 3
    iget-object v0, v0, Ly2o;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Li6o;->d:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lyxt;->k(Li6o;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    iget-object p0, p0, Li6o;->f:Lgxd;

    .line 44
    .line 45
    const-string v0, "Transfer-Encoding"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    :cond_3
    const-string v0, "chunked"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public static final b(Lgl6;Lc9e;Lgxd;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgl6;->a0:Loyo;

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_11

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lfl6;->j:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const-string v0, "Set-Cookie"

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lgxd;->q(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    move v7, v5

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_0
    if-ge v7, v4, :cond_1f

    .line 38
    .line 39
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    const/16 v12, 0x3b

    .line 54
    .line 55
    const/4 v13, 0x6

    .line 56
    invoke-static {v9, v12, v5, v5, v13}, Lyxt;->h(Ljava/lang/String;CIII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v14, 0x2

    .line 61
    const/16 v15, 0x3d

    .line 62
    .line 63
    invoke-static {v9, v15, v5, v0, v14}, Lyxt;->h(Ljava/lang/String;CIII)I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-ne v14, v0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v5, v9, v14}, Lyxt;->n(ILjava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-static {v6, v9, v14}, Lyxt;->o(ILjava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-virtual {v9, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static/range {v17 .. v17}, Lyxt;->m(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v13, -0x1

    .line 94
    if-eq v6, v13, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    invoke-static {v14, v9, v0}, Lyxt;->n(ILjava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6, v9, v0}, Lyxt;->o(ILjava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    invoke-virtual {v9, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    invoke-static/range {v18 .. v18}, Lyxt;->m(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eq v6, v13, :cond_4

    .line 116
    .line 117
    :goto_1
    move v15, v5

    .line 118
    const/4 v0, 0x0

    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const-wide/16 v19, -0x1

    .line 128
    .line 129
    const-wide v21, 0xe677d21fdbffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    move/from16 v25, v5

    .line 135
    .line 136
    move/from16 v27, v25

    .line 137
    .line 138
    move/from16 v30, v27

    .line 139
    .line 140
    move-wide/from16 v23, v19

    .line 141
    .line 142
    move-wide/from16 v28, v21

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/16 v26, 0x1

    .line 147
    .line 148
    :goto_2
    const-wide v31, 0x7fffffffffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    const-wide/high16 v33, -0x8000000000000000L

    .line 154
    .line 155
    if-ge v0, v6, :cond_11

    .line 156
    .line 157
    invoke-static {v9, v12, v0, v6}, Lyxt;->g(Ljava/lang/String;CII)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v9, v15, v0, v5}, Lyxt;->g(Ljava/lang/String;CII)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-static {v0, v9, v12}, Lyxt;->n(ILjava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0, v9, v12}, Lyxt;->o(ILjava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v9, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ge v12, v5, :cond_5

    .line 178
    .line 179
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    invoke-static {v12, v9, v5}, Lyxt;->n(ILjava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-static {v12, v9, v5}, Lyxt;->o(ILjava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    invoke-virtual {v9, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const-string v12, ""

    .line 195
    .line 196
    :goto_3
    const-string v15, "expires"

    .line 197
    .line 198
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_7

    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v0, v12}, Lrcx;->Y(ILjava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 212
    :cond_6
    :goto_4
    const/16 v27, 0x1

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_7
    const-string v15, "max-age"

    .line 217
    .line 218
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-eqz v15, :cond_a

    .line 223
    .line 224
    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v23
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    const-wide/16 v31, 0x0

    .line 229
    .line 230
    cmp-long v0, v23, v31

    .line 231
    .line 232
    if-gtz v0, :cond_6

    .line 233
    .line 234
    move-wide/from16 v23, v33

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :catch_0
    move-exception v0

    .line 238
    :try_start_2
    new-instance v15, Lkotlin/text/Regex;

    .line 239
    .line 240
    move-object/from16 v35, v0

    .line 241
    .line 242
    const-string v0, "-?\\d+"

    .line 243
    .line 244
    invoke-direct {v15, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v12}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    const-string v0, "-"

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    invoke-static {v12, v0, v15}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    move-wide/from16 v31, v33

    .line 263
    .line 264
    :cond_8
    move-wide/from16 v23, v31

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    throw v35
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 268
    :cond_a
    const-string v15, "domain"

    .line 269
    .line 270
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_d

    .line 275
    .line 276
    :try_start_3
    const-string v0, "."

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    invoke-static {v12, v0, v15}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v31

    .line 283
    if-nez v31, :cond_c

    .line 284
    .line 285
    invoke-static {v12, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lwuj;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    move-object v14, v0

    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_c
    const-string v0, "Failed requirement."

    .line 306
    .line 307
    new-instance v12, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 313
    :cond_d
    const-string v15, "path"

    .line 314
    .line 315
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-eqz v15, :cond_e

    .line 320
    .line 321
    move-object v13, v12

    .line 322
    goto :goto_5

    .line 323
    :cond_e
    const-string v12, "secure"

    .line 324
    .line 325
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_f

    .line 330
    .line 331
    const/16 v30, 0x1

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_f
    const-string v12, "httponly"

    .line 335
    .line 336
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_10

    .line 341
    .line 342
    const/16 v25, 0x1

    .line 343
    .line 344
    :catch_1
    :cond_10
    :goto_5
    add-int/lit8 v0, v5, 0x1

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    const/16 v12, 0x3b

    .line 348
    .line 349
    const/16 v15, 0x3d

    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_11
    cmp-long v0, v23, v33

    .line 354
    .line 355
    if-nez v0, :cond_12

    .line 356
    .line 357
    move-wide/from16 v19, v33

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_12
    cmp-long v0, v23, v19

    .line 361
    .line 362
    if-eqz v0, :cond_16

    .line 363
    .line 364
    const-wide v5, 0x20c49ba5e353f7L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    cmp-long v0, v23, v5

    .line 370
    .line 371
    if-gtz v0, :cond_13

    .line 372
    .line 373
    const/16 v0, 0x3e8

    .line 374
    .line 375
    int-to-long v5, v0

    .line 376
    mul-long v31, v23, v5

    .line 377
    .line 378
    :cond_13
    add-long v31, v10, v31

    .line 379
    .line 380
    cmp-long v0, v31, v10

    .line 381
    .line 382
    if-ltz v0, :cond_15

    .line 383
    .line 384
    cmp-long v0, v31, v21

    .line 385
    .line 386
    if-lez v0, :cond_14

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_14
    move-wide/from16 v19, v31

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_15
    :goto_6
    move-wide/from16 v19, v21

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_16
    move-wide/from16 v19, v28

    .line 396
    .line 397
    :goto_7
    iget-object v0, v2, Lc9e;->d:Ljava/lang/String;

    .line 398
    .line 399
    if-nez v14, :cond_17

    .line 400
    .line 401
    move-object v14, v0

    .line 402
    goto :goto_9

    .line 403
    :cond_17
    invoke-static {v0, v14}, Lrcx;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-nez v5, :cond_18

    .line 408
    .line 409
    :goto_8
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_18
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eq v0, v5, :cond_19

    .line 422
    .line 423
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 424
    .line 425
    invoke-virtual {v0, v14}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-nez v0, :cond_19

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_19
    const-string v0, "/"

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    if-eqz v13, :cond_1b

    .line 436
    .line 437
    invoke-static {v13, v0, v15}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-nez v5, :cond_1a

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_1a
    :goto_a
    move-object/from16 v22, v13

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_1b
    :goto_b
    invoke-virtual {v2}, Lc9e;->b()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const/16 v6, 0x2f

    .line 452
    .line 453
    const/4 v9, 0x6

    .line 454
    invoke-static {v5, v6, v15, v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_1c

    .line 459
    .line 460
    invoke-virtual {v5, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :cond_1c
    move-object v13, v0

    .line 465
    goto :goto_a

    .line 466
    :goto_c
    new-instance v16, Lfl6;

    .line 467
    .line 468
    move-object/from16 v21, v14

    .line 469
    .line 470
    move/from16 v24, v25

    .line 471
    .line 472
    move/from16 v25, v27

    .line 473
    .line 474
    move/from16 v23, v30

    .line 475
    .line 476
    invoke-direct/range {v16 .. v26}, Lfl6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 477
    .line 478
    .line 479
    :goto_d
    move-object/from16 v0, v16

    .line 480
    .line 481
    :goto_e
    if-nez v0, :cond_1d

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_1d
    if-nez v8, :cond_1e

    .line 485
    .line 486
    new-instance v8, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    :cond_1e
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 495
    .line 496
    move v5, v15

    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :cond_1f
    if-eqz v8, :cond_20

    .line 500
    .line 501
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_20
    sget-object v0, Lh6b;->a:Lh6b;

    .line 510
    .line 511
    :goto_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_21

    .line 516
    .line 517
    :goto_11
    return-void

    .line 518
    :cond_21
    invoke-interface {v1, v2, v0}, Lgl6;->saveFromResponse(Lc9e;Ljava/util/List;)V

    .line 519
    .line 520
    .line 521
    return-void
.end method
