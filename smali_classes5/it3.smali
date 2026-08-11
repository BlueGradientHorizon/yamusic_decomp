.class public final Lit3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lit3;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "HTTP "

    .line 8
    .line 9
    iget-object v4, v0, Lenn;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lxxj;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v4, Lxxj;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lnpb;

    .line 19
    .line 20
    iget-object v6, v4, Lxxj;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lymn;

    .line 23
    .line 24
    iget-object v7, v4, Lxxj;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lnjb;

    .line 27
    .line 28
    iget-object v8, v4, Lxxj;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Lwmn;

    .line 31
    .line 32
    iget-object v0, v0, Lenn;->i:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v9, v0

    .line 35
    check-cast v9, Ly2o;

    .line 36
    .line 37
    iget-object v0, v9, Ly2o;->d:Lc3o;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    const/4 v14, 0x1

    .line 44
    :try_start_0
    invoke-virtual {v7, v8}, Lnjb;->n(Lbt3;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v9}, Lnpb;->e(Ly2o;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8, v9}, Lnjb;->m(Lbt3;Ly2o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object v15, v9, Ly2o;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v15}, Lmgp;->E(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    .line 59
    if-eqz v15, :cond_4

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :try_start_2
    const-string v15, "100-continue"

    .line 64
    .line 65
    const-string v12, "Expect"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 66
    .line 67
    :try_start_3
    iget-object v13, v9, Ly2o;->c:Lgxd;

    .line 68
    .line 69
    invoke-virtual {v13, v12}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 73
    :try_start_4
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 77
    if-eqz v12, :cond_0

    .line 78
    .line 79
    :try_start_5
    invoke-interface {v5}, Lnpb;->h()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 80
    .line 81
    .line 82
    :try_start_6
    invoke-virtual {v4, v14}, Lxxj;->h(Z)Lh6o;

    .line 83
    .line 84
    .line 85
    move-result-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 86
    :try_start_7
    invoke-virtual {v7, v8}, Lnjb;->r(Lbt3;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 87
    .line 88
    .line 89
    move-object v13, v12

    .line 90
    const/4 v12, 0x0

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object/from16 v17, v5

    .line 94
    .line 95
    move-object v13, v12

    .line 96
    :goto_0
    const/4 v12, 0x0

    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :catch_1
    move-exception v0

    .line 100
    :goto_1
    move-object/from16 v17, v5

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :catch_2
    move-exception v0

    .line 107
    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Lxxj;->m(Ljava/io/IOException;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 114
    :cond_0
    move v12, v14

    .line 115
    const/4 v13, 0x0

    .line 116
    :goto_2
    if-nez v13, :cond_1

    .line 117
    .line 118
    :try_start_9
    iget-object v14, v9, Ly2o;->d:Lc3o;

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14}, Lc3o;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    invoke-virtual {v7, v8}, Lnjb;->l(Lbt3;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 128
    .line 129
    .line 130
    move/from16 v16, v12

    .line 131
    .line 132
    :try_start_a
    invoke-interface {v5, v9, v14, v15}, Lnpb;->f(Ly2o;J)Luoq;

    .line 133
    .line 134
    .line 135
    move-result-object v12
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    :try_start_b
    new-instance v5, Llpb;

    .line 139
    .line 140
    invoke-direct {v5, v4, v12, v14, v15}, Llpb;-><init>(Lxxj;Luoq;J)V

    .line 141
    .line 142
    .line 143
    new-instance v12, Lrmn;

    .line 144
    .line 145
    invoke-direct {v12, v5}, Lrmn;-><init>(Luoq;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v12}, Lc3o;->d(Lek3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Lrmn;->close()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :catch_3
    move-exception v0

    .line 156
    :goto_3
    move/from16 v14, v16

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_4
    move-exception v0

    .line 160
    move-object/from16 v17, v5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_5
    move-exception v0

    .line 164
    move-object/from16 v17, v5

    .line 165
    .line 166
    move/from16 v16, v12

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_1
    move-object/from16 v17, v5

    .line 170
    .line 171
    move/from16 v16, v12

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-virtual {v8, v4, v14, v5, v12}, Lwmn;->g(Lxxj;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 176
    .line 177
    .line 178
    iget-object v0, v6, Lymn;->g:Lw6e;

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_2
    const/4 v14, 0x0

    .line 184
    :goto_4
    if-nez v14, :cond_3

    .line 185
    .line 186
    invoke-interface/range {v17 .. v17}, Lnpb;->d()Lymn;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lymn;->k()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_5
    move/from16 v14, v16

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    goto :goto_6

    .line 197
    :catch_6
    move-exception v0

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    move-object/from16 v17, v5

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    :try_start_c
    invoke-virtual {v8, v4, v14, v5, v12}, Lwmn;->g(Lxxj;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 204
    .line 205
    .line 206
    move-object v13, v12

    .line 207
    :goto_6
    :try_start_d
    invoke-interface/range {v17 .. v17}, Lnpb;->b()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 208
    .line 209
    .line 210
    move-object v0, v13

    .line 211
    move-object v13, v12

    .line 212
    :goto_7
    move v5, v14

    .line 213
    goto :goto_a

    .line 214
    :catch_7
    move-exception v0

    .line 215
    :try_start_e
    invoke-virtual {v4, v0}, Lxxj;->m(Ljava/io/IOException;)V

    .line 216
    .line 217
    .line 218
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 219
    :catch_8
    move-exception v0

    .line 220
    goto :goto_9

    .line 221
    :catch_9
    move-exception v0

    .line 222
    :goto_8
    move-object v13, v12

    .line 223
    goto :goto_9

    .line 224
    :catch_a
    move-exception v0

    .line 225
    move-object/from16 v17, v5

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    goto :goto_8

    .line 229
    :catch_b
    move-exception v0

    .line 230
    move-object/from16 v17, v5

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    :try_start_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v0}, Lxxj;->m(Ljava/io/IOException;)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 240
    :goto_9
    instance-of v5, v0, Li76;

    .line 241
    .line 242
    if-nez v5, :cond_13

    .line 243
    .line 244
    iget-boolean v5, v4, Lxxj;->a:Z

    .line 245
    .line 246
    if-eqz v5, :cond_12

    .line 247
    .line 248
    move-object v5, v13

    .line 249
    move-object v13, v0

    .line 250
    move-object v0, v5

    .line 251
    goto :goto_7

    .line 252
    :goto_a
    if-nez v0, :cond_5

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    :try_start_10
    invoke-virtual {v4, v14}, Lxxj;->h(Z)Lh6o;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    if-eqz v5, :cond_5

    .line 263
    .line 264
    invoke-virtual {v7, v8}, Lnjb;->r(Lbt3;)V

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    goto :goto_b

    .line 269
    :catch_c
    move-exception v0

    .line 270
    move-object/from16 v5, p0

    .line 271
    .line 272
    goto/16 :goto_11

    .line 273
    .line 274
    :cond_5
    :goto_b
    iput-object v9, v0, Lh6o;->a:Ly2o;

    .line 275
    .line 276
    iget-object v14, v6, Lymn;->e:Lotd;

    .line 277
    .line 278
    iput-object v14, v0, Lh6o;->e:Lotd;

    .line 279
    .line 280
    iput-wide v10, v0, Lh6o;->k:J

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v14

    .line 286
    iput-wide v14, v0, Lh6o;->l:J

    .line 287
    .line 288
    invoke-virtual {v0}, Lh6o;->a()Li6o;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget v14, v0, Li6o;->d:I

    .line 293
    .line 294
    const/16 v15, 0x64

    .line 295
    .line 296
    if-ne v14, v15, :cond_6

    .line 297
    .line 298
    :goto_c
    const/4 v14, 0x0

    .line 299
    goto :goto_d

    .line 300
    :cond_6
    const/16 v15, 0x66

    .line 301
    .line 302
    if-gt v15, v14, :cond_8

    .line 303
    .line 304
    const/16 v15, 0xc8

    .line 305
    .line 306
    if-ge v14, v15, :cond_8

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :goto_d
    invoke-virtual {v4, v14}, Lxxj;->h(Z)Lh6o;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    if-eqz v5, :cond_7

    .line 317
    .line 318
    invoke-virtual {v7, v8}, Lnjb;->r(Lbt3;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    iput-object v9, v0, Lh6o;->a:Ly2o;

    .line 322
    .line 323
    iget-object v5, v6, Lymn;->e:Lotd;

    .line 324
    .line 325
    iput-object v5, v0, Lh6o;->e:Lotd;

    .line 326
    .line 327
    iput-wide v10, v0, Lh6o;->k:J

    .line 328
    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    iput-wide v5, v0, Lh6o;->l:J

    .line 334
    .line 335
    invoke-virtual {v0}, Lh6o;->a()Li6o;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget v14, v0, Li6o;->d:I

    .line 340
    .line 341
    :cond_8
    invoke-virtual {v7, v8, v0}, Lnjb;->q(Lbt3;Li6o;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    .line 342
    .line 343
    .line 344
    move-object/from16 v5, p0

    .line 345
    .line 346
    :try_start_11
    iget-boolean v6, v5, Lit3;->a:Z

    .line 347
    .line 348
    if-eqz v6, :cond_9

    .line 349
    .line 350
    const/16 v6, 0x65

    .line 351
    .line 352
    if-ne v14, v6, :cond_9

    .line 353
    .line 354
    invoke-virtual {v0}, Li6o;->g()Lh6o;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v4, Lyxt;->c:Lgnn;

    .line 359
    .line 360
    iput-object v4, v0, Lh6o;->g:Ll6o;

    .line 361
    .line 362
    invoke-virtual {v0}, Lh6o;->a()Li6o;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_e

    .line 367
    :catch_d
    move-exception v0

    .line 368
    goto/16 :goto_11

    .line 369
    .line 370
    :cond_9
    invoke-virtual {v0}, Li6o;->g()Lh6o;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v4, v0}, Lxxj;->f(Li6o;)Lgnn;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, v6, Lh6o;->g:Ll6o;

    .line 379
    .line 380
    invoke-virtual {v6}, Lh6o;->a()Li6o;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_e
    iget-object v4, v0, Li6o;->a:Ly2o;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v4, v4, Ly2o;->c:Lgxd;

    .line 390
    .line 391
    invoke-virtual {v4, v1}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_b

    .line 400
    .line 401
    iget-object v4, v0, Li6o;->f:Lgxd;

    .line 402
    .line 403
    invoke-virtual {v4, v1}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-nez v1, :cond_a

    .line 408
    .line 409
    move-object v1, v12

    .line 410
    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_c

    .line 415
    .line 416
    :cond_b
    invoke-interface/range {v17 .. v17}, Lnpb;->d()Lymn;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lymn;->k()V

    .line 421
    .line 422
    .line 423
    :cond_c
    const/16 v1, 0xcc

    .line 424
    .line 425
    if-eq v14, v1, :cond_d

    .line 426
    .line 427
    const/16 v1, 0xcd

    .line 428
    .line 429
    if-ne v14, v1, :cond_10

    .line 430
    .line 431
    :cond_d
    iget-object v1, v0, Li6o;->g:Ll6o;

    .line 432
    .line 433
    if-eqz v1, :cond_e

    .line 434
    .line 435
    invoke-virtual {v1}, Ll6o;->g()J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    goto :goto_f

    .line 440
    :cond_e
    const-wide/16 v1, -0x1

    .line 441
    .line 442
    :goto_f
    const-wide/16 v6, 0x0

    .line 443
    .line 444
    cmp-long v1, v1, v6

    .line 445
    .line 446
    if-lez v1, :cond_10

    .line 447
    .line 448
    new-instance v1, Ljava/net/ProtocolException;

    .line 449
    .line 450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v3, " had non-zero Content-Length: "

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Li6o;->g:Ll6o;

    .line 464
    .line 465
    if-eqz v0, :cond_f

    .line 466
    .line 467
    invoke-virtual {v0}, Ll6o;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    goto :goto_10

    .line 476
    :cond_f
    move-object v0, v12

    .line 477
    :goto_10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 488
    :cond_10
    return-object v0

    .line 489
    :goto_11
    if-eqz v13, :cond_11

    .line 490
    .line 491
    invoke-static {v13, v0}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v13

    .line 495
    :cond_11
    throw v0

    .line 496
    :cond_12
    move-object/from16 v5, p0

    .line 497
    .line 498
    throw v0

    .line 499
    :cond_13
    move-object/from16 v5, p0

    .line 500
    .line 501
    throw v0
.end method
