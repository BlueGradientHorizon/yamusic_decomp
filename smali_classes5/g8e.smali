.class public final Lg8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final a:Lfyn;

.field public volatile b:Lu6b;

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lfyn;->e:Lfyn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lg8e;->a:Lfyn;

    .line 7
    .line 8
    sget-object v0, Lu6b;->a:Lu6b;

    .line 9
    .line 10
    iput-object v0, p0, Lg8e;->b:Lu6b;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lg8e;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lgxd;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg8e;->b:Lu6b;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lgxd;->g(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lgxd;->p(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lg8e;->a:Lfyn;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lgxd;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ": "

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Lfyn;->K(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(Lenn;)Li6o;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lg8e;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lenn;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ly2o;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lenn;->f(Ly2o;)Li6o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v5, 0x4

    .line 20
    if-ne v2, v5, :cond_1

    .line 21
    .line 22
    move v5, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-nez v5, :cond_3

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    if-ne v2, v7, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v4, 0x0

    .line 32
    :cond_3
    :goto_1
    iget-object v2, v3, Ly2o;->d:Lc3o;

    .line 33
    .line 34
    iget-object v7, v0, Lenn;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lxxj;

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    iget-object v7, v7, Lxxj;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lymn;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const/4 v7, 0x0

    .line 46
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v10, "--> "

    .line 49
    .line 50
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v10, v3, Ly2o;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v11, v3, Ly2o;->a:Lc9e;

    .line 64
    .line 65
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v11, " "

    .line 69
    .line 70
    const-string v12, ""

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    new-instance v13, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v7, Lymn;->f:Lu1n;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v7, v12

    .line 93
    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v9, "-byte body)"

    .line 101
    .line 102
    const-string v13, " ("

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-static {v7, v13}, Lejm;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v2}, Lc3o;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :cond_6
    iget-object v14, v1, Lg8e;->a:Lfyn;

    .line 127
    .line 128
    invoke-virtual {v14, v7}, Lfyn;->K(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v7, "identity"

    .line 132
    .line 133
    const-string v14, "gzip"

    .line 134
    .line 135
    const-string v15, "Content-Encoding"

    .line 136
    .line 137
    const-string v6, "-byte body omitted)"

    .line 138
    .line 139
    const-wide/16 v16, -0x1

    .line 140
    .line 141
    if-eqz v4, :cond_13

    .line 142
    .line 143
    iget-object v8, v3, Ly2o;->c:Lgxd;

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v2}, Lc3o;->b()Lgzh;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move/from16 v18, v4

    .line 152
    .line 153
    if-eqz v10, :cond_7

    .line 154
    .line 155
    const-string v4, "Content-Type"

    .line 156
    .line 157
    invoke-virtual {v8, v4}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    iget-object v4, v1, Lg8e;->a:Lfyn;

    .line 164
    .line 165
    move/from16 v19, v5

    .line 166
    .line 167
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    move-object/from16 v20, v11

    .line 170
    .line 171
    const-string v11, "Content-Type: "

    .line 172
    .line 173
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Lfyn;->K(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move/from16 v19, v5

    .line 188
    .line 189
    move-object/from16 v20, v11

    .line 190
    .line 191
    :goto_4
    invoke-virtual {v2}, Lc3o;->a()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v4, v4, v16

    .line 196
    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    const-string v4, "Content-Length"

    .line 200
    .line 201
    invoke-virtual {v8, v4}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-nez v4, :cond_9

    .line 206
    .line 207
    iget-object v4, v1, Lg8e;->a:Lfyn;

    .line 208
    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v10, "Content-Length: "

    .line 212
    .line 213
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lc3o;->a()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5}, Lfyn;->K(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move/from16 v18, v4

    .line 232
    .line 233
    move/from16 v19, v5

    .line 234
    .line 235
    move-object/from16 v20, v11

    .line 236
    .line 237
    :cond_9
    :goto_5
    invoke-virtual {v8}, Lgxd;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    const/4 v5, 0x0

    .line 242
    :goto_6
    if-ge v5, v4, :cond_a

    .line 243
    .line 244
    invoke-virtual {v1, v8, v5}, Lg8e;->a(Lgxd;I)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    const-string v4, "--> END "

    .line 251
    .line 252
    if-eqz v19, :cond_b

    .line 253
    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    :cond_b
    move-object v10, v14

    .line 257
    move-object/from16 v21, v15

    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_c
    iget-object v5, v3, Ly2o;->c:Lgxd;

    .line 262
    .line 263
    invoke-virtual {v5, v15}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-nez v5, :cond_d

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_e

    .line 275
    .line 276
    invoke-virtual {v5, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_e

    .line 281
    .line 282
    iget-object v2, v1, Lg8e;->a:Lfyn;

    .line 283
    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v3, Ly2o;->b:Ljava/lang/String;

    .line 290
    .line 291
    const-string v8, " (encoded body omitted)"

    .line 292
    .line 293
    invoke-static {v5, v4, v8}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v2, v4}, Lfyn;->K(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_7
    move-object v10, v14

    .line 301
    move-object/from16 v21, v15

    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lc3o;->c()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_f

    .line 310
    .line 311
    iget-object v2, v1, Lg8e;->a:Lfyn;

    .line 312
    .line 313
    new-instance v5, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v3, Ly2o;->b:Ljava/lang/String;

    .line 319
    .line 320
    const-string v8, " (one-shot body omitted)"

    .line 321
    .line 322
    invoke-static {v5, v4, v8}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v2, v4}, Lfyn;->K(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_f
    new-instance v5, Lfj3;

    .line 331
    .line 332
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v5}, Lc3o;->d(Lek3;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lc3o;->b()Lgzh;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_10

    .line 343
    .line 344
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 345
    .line 346
    invoke-virtual {v8, v10}, Lgzh;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-nez v8, :cond_11

    .line 351
    .line 352
    :cond_10
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    :cond_11
    iget-object v10, v1, Lg8e;->a:Lfyn;

    .line 358
    .line 359
    invoke-virtual {v10, v12}, Lfyn;->K(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v5}, Lnxg;->S(Lfj3;)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    iget-object v11, v1, Lg8e;->a:Lfyn;

    .line 367
    .line 368
    if-eqz v10, :cond_12

    .line 369
    .line 370
    move-object v10, v14

    .line 371
    move-object/from16 v21, v15

    .line 372
    .line 373
    iget-wide v14, v5, Lfj3;->b:J

    .line 374
    .line 375
    invoke-virtual {v5, v14, v15, v8}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v11, v5}, Lfyn;->K(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v5, v1, Lg8e;->a:Lfyn;

    .line 383
    .line 384
    new-instance v8, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v4, v3, Ly2o;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lc3o;->a()J

    .line 398
    .line 399
    .line 400
    move-result-wide v14

    .line 401
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v5, v2}, Lfyn;->K(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_12
    move-object v10, v14

    .line 416
    move-object/from16 v21, v15

    .line 417
    .line 418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v3, Ly2o;->b:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v4, " (binary "

    .line 429
    .line 430
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lc3o;->a()J

    .line 434
    .line 435
    .line 436
    move-result-wide v14

    .line 437
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v11, v2}, Lfyn;->K(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :goto_9
    iget-object v2, v1, Lg8e;->a:Lfyn;

    .line 452
    .line 453
    new-instance v5, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v4, v3, Ly2o;->b:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v2, v4}, Lfyn;->K(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_13
    move/from16 v18, v4

    .line 472
    .line 473
    move/from16 v19, v5

    .line 474
    .line 475
    move-object/from16 v20, v11

    .line 476
    .line 477
    goto/16 :goto_7

    .line 478
    .line 479
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    :try_start_0
    invoke-virtual {v0, v3}, Lenn;->f(Ly2o;)Li6o;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 488
    .line 489
    .line 490
    move-result-wide v2

    .line 491
    sub-long/2addr v2, v4

    .line 492
    const-wide/32 v4, 0xf4240

    .line 493
    .line 494
    .line 495
    div-long/2addr v2, v4

    .line 496
    iget-object v4, v0, Li6o;->g:Ll6o;

    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Ll6o;->g()J

    .line 502
    .line 503
    .line 504
    move-result-wide v14

    .line 505
    cmp-long v5, v14, v16

    .line 506
    .line 507
    if-eqz v5, :cond_14

    .line 508
    .line 509
    new-instance v5, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v8, "-byte"

    .line 518
    .line 519
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    goto :goto_b

    .line 527
    :cond_14
    const-string v5, "unknown-length"

    .line 528
    .line 529
    :goto_b
    iget-object v8, v1, Lg8e;->a:Lfyn;

    .line 530
    .line 531
    new-instance v11, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    move-object/from16 v16, v4

    .line 534
    .line 535
    const-string v4, "<-- "

    .line 536
    .line 537
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget v4, v0, Li6o;->d:I

    .line 541
    .line 542
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    iget-object v4, v0, Li6o;->c:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-nez v4, :cond_15

    .line 552
    .line 553
    move-object/from16 v17, v10

    .line 554
    .line 555
    move-object v4, v12

    .line 556
    goto :goto_c

    .line 557
    :cond_15
    iget-object v4, v0, Li6o;->c:Ljava/lang/String;

    .line 558
    .line 559
    move-object/from16 v17, v10

    .line 560
    .line 561
    move-object/from16 v10, v20

    .line 562
    .line 563
    invoke-static {v10, v4}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    :goto_c
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const/16 v4, 0x20

    .line 571
    .line 572
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    iget-object v4, v0, Li6o;->a:Ly2o;

    .line 576
    .line 577
    iget-object v4, v4, Ly2o;->a:Lc9e;

    .line 578
    .line 579
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v2, "ms"

    .line 589
    .line 590
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    if-nez v18, :cond_16

    .line 594
    .line 595
    const-string v2, ", "

    .line 596
    .line 597
    const-string v3, " body"

    .line 598
    .line 599
    invoke-static {v2, v5, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    goto :goto_d

    .line 604
    :cond_16
    move-object v2, v12

    .line 605
    :goto_d
    const/16 v3, 0x29

    .line 606
    .line 607
    invoke-static {v11, v2, v3}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v8, v2}, Lfyn;->K(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    if-eqz v18, :cond_23

    .line 615
    .line 616
    iget-object v2, v0, Li6o;->f:Lgxd;

    .line 617
    .line 618
    invoke-virtual {v2}, Lgxd;->size()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    const/4 v4, 0x0

    .line 623
    :goto_e
    if-ge v4, v3, :cond_17

    .line 624
    .line 625
    invoke-virtual {v1, v2, v4}, Lg8e;->a(Lgxd;I)V

    .line 626
    .line 627
    .line 628
    add-int/lit8 v4, v4, 0x1

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_17
    if-eqz v19, :cond_22

    .line 632
    .line 633
    invoke-static {v0}, Lc8e;->a(Li6o;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-nez v3, :cond_18

    .line 638
    .line 639
    goto/16 :goto_11

    .line 640
    .line 641
    :cond_18
    iget-object v3, v0, Li6o;->f:Lgxd;

    .line 642
    .line 643
    move-object/from16 v4, v21

    .line 644
    .line 645
    invoke-virtual {v3, v4}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-nez v3, :cond_1a

    .line 650
    .line 651
    :cond_19
    move-object/from16 v10, v17

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_1a
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-nez v5, :cond_19

    .line 659
    .line 660
    move-object/from16 v10, v17

    .line 661
    .line 662
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-nez v3, :cond_1b

    .line 667
    .line 668
    iget-object v2, v1, Lg8e;->a:Lfyn;

    .line 669
    .line 670
    const-string v3, "<-- END HTTP (encoded body omitted)"

    .line 671
    .line 672
    invoke-virtual {v2, v3}, Lfyn;->K(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    return-object v0

    .line 676
    :cond_1b
    :goto_f
    invoke-virtual/range {v16 .. v16}, Ll6o;->z()Lgk3;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    const-wide v7, 0x7fffffffffffffffL

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    invoke-interface {v3, v7, v8}, Lgk3;->request(J)Z

    .line 686
    .line 687
    .line 688
    invoke-interface {v3}, Lgk3;->h()Lfj3;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v2, v4}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_1c

    .line 701
    .line 702
    iget-wide v4, v3, Lfj3;->b:J

    .line 703
    .line 704
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    new-instance v2, Lqsd;

    .line 709
    .line 710
    invoke-virtual {v3}, Lfj3;->g()Lfj3;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-direct {v2, v3}, Lqsd;-><init>(Lg6r;)V

    .line 715
    .line 716
    .line 717
    :try_start_1
    new-instance v3, Lfj3;

    .line 718
    .line 719
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v2}, Lfj3;->o0(Lg6r;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2}, Lqsd;->close()V

    .line 726
    .line 727
    .line 728
    goto :goto_10

    .line 729
    :catchall_0
    move-exception v0

    .line 730
    move-object v3, v0

    .line 731
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 732
    :catchall_1
    move-exception v0

    .line 733
    invoke-static {v2, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_1c
    const/4 v8, 0x0

    .line 738
    :goto_10
    invoke-virtual/range {v16 .. v16}, Ll6o;->n()Lgzh;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    if-eqz v2, :cond_1d

    .line 743
    .line 744
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 745
    .line 746
    invoke-virtual {v2, v4}, Lgzh;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-nez v2, :cond_1e

    .line 751
    .line 752
    :cond_1d
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    :cond_1e
    invoke-static {v3}, Lnxg;->S(Lfj3;)Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-nez v4, :cond_1f

    .line 762
    .line 763
    iget-object v2, v1, Lg8e;->a:Lfyn;

    .line 764
    .line 765
    invoke-virtual {v2, v12}, Lfyn;->K(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v1, Lg8e;->a:Lfyn;

    .line 769
    .line 770
    new-instance v4, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    const-string v5, "<-- END HTTP (binary "

    .line 773
    .line 774
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    iget-wide v7, v3, Lfj3;->b:J

    .line 778
    .line 779
    invoke-static {v7, v8, v6, v4}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v2, v3}, Lfyn;->K(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    return-object v0

    .line 787
    :cond_1f
    const-wide/16 v4, 0x0

    .line 788
    .line 789
    cmp-long v4, v14, v4

    .line 790
    .line 791
    if-eqz v4, :cond_20

    .line 792
    .line 793
    iget-object v4, v1, Lg8e;->a:Lfyn;

    .line 794
    .line 795
    invoke-virtual {v4, v12}, Lfyn;->K(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    iget-object v4, v1, Lg8e;->a:Lfyn;

    .line 799
    .line 800
    invoke-virtual {v3}, Lfj3;->g()Lfj3;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    iget-wide v6, v5, Lfj3;->b:J

    .line 805
    .line 806
    invoke-virtual {v5, v6, v7, v2}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v4, v2}, Lfyn;->K(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    :cond_20
    iget-object v2, v1, Lg8e;->a:Lfyn;

    .line 814
    .line 815
    iget-wide v3, v3, Lfj3;->b:J

    .line 816
    .line 817
    const-string v5, "<-- END HTTP ("

    .line 818
    .line 819
    if-eqz v8, :cond_21

    .line 820
    .line 821
    new-instance v6, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v3, "-byte, "

    .line 830
    .line 831
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    const-string v3, "-gzipped-byte body)"

    .line 838
    .line 839
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v2, v3}, Lfyn;->K(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    return-object v0

    .line 850
    :cond_21
    invoke-static {v3, v4, v5, v9}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v2, v3}, Lfyn;->K(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    return-object v0

    .line 858
    :cond_22
    :goto_11
    iget-object v2, v1, Lg8e;->a:Lfyn;

    .line 859
    .line 860
    const-string v3, "<-- END HTTP"

    .line 861
    .line 862
    invoke-virtual {v2, v3}, Lfyn;->K(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :cond_23
    return-object v0

    .line 866
    :catch_0
    move-exception v0

    .line 867
    iget-object v2, v1, Lg8e;->a:Lfyn;

    .line 868
    .line 869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    const-string v4, "<-- HTTP FAILED: "

    .line 872
    .line 873
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v2, v3}, Lfyn;->K(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v0
.end method
