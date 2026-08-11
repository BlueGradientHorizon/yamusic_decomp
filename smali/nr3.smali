.class public final Lnr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqp3;

.field public final b:Lsc7;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public e:J

.field public f:J

.field public g:J

.field public volatile h:Z

.field public final i:Lic7;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhq3;Lsc7;[BLmr3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr3;->i:Lic7;

    .line 5
    .line 6
    iget-object v0, p1, Lhq3;->a:Lqp3;

    .line 7
    .line 8
    iput-object v0, p0, Lnr3;->a:Lqp3;

    .line 9
    .line 10
    iput-object p2, p0, Lnr3;->b:Lsc7;

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/high16 p3, 0x20000

    .line 15
    .line 16
    new-array p3, p3, [B

    .line 17
    .line 18
    :cond_0
    iput-object p3, p0, Lnr3;->d:[B

    .line 19
    .line 20
    iput-object p4, p0, Lnr3;->j:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p1, Lhq3;->e:Ltq3;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ltq3;->d(Lsc7;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lnr3;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide p1, p2, Lsc7;->f:J

    .line 31
    .line 32
    iput-wide p1, p0, Lnr3;->e:J

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lwx6;Lsc7;Ln;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lnr3;->i:Lic7;

    .line 37
    iget-object v0, p1, Lwx6;->a:Lqp3;

    .line 38
    iput-object v0, p0, Lnr3;->a:Lqp3;

    .line 39
    iput-object p2, p0, Lnr3;->b:Lsc7;

    const/high16 v0, 0x20000

    .line 40
    new-array v0, v0, [B

    iput-object v0, p0, Lnr3;->d:[B

    .line 41
    iput-object p3, p0, Lnr3;->j:Ljava/lang/Object;

    .line 42
    iget-object p1, p1, Lwx6;->f:Ltq3;

    .line 43
    invoke-interface {p1, p2}, Ltq3;->d(Lsc7;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnr3;->c:Ljava/lang/String;

    .line 44
    iget-wide p1, p2, Lsc7;->f:J

    iput-wide p1, p0, Lnr3;->e:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lnr3;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_1a

    .line 6
    .line 7
    iget-object v2, v1, Lnr3;->a:Lqp3;

    .line 8
    .line 9
    iget-object v7, v1, Lnr3;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v1, Lnr3;->b:Lsc7;

    .line 12
    .line 13
    iget-wide v3, v0, Lsc7;->f:J

    .line 14
    .line 15
    iget-wide v5, v0, Lsc7;->g:J

    .line 16
    .line 17
    invoke-interface/range {v2 .. v7}, Lqp3;->h(JJLjava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v1, Lnr3;->g:J

    .line 22
    .line 23
    iget-wide v2, v0, Lsc7;->g:J

    .line 24
    .line 25
    const-wide/16 v4, -0x1

    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    iget-wide v6, v0, Lsc7;->f:J

    .line 32
    .line 33
    add-long/2addr v6, v2

    .line 34
    iput-wide v6, v1, Lnr3;->f:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, v1, Lnr3;->a:Lqp3;

    .line 38
    .line 39
    iget-object v3, v1, Lnr3;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Lqp3;->a(Ljava/lang/String;)Lrd6;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lrd6;->a(Lrd6;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long v6, v2, v4

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    move-wide v2, v4

    .line 54
    :cond_1
    iput-wide v2, v1, Lnr3;->f:J

    .line 55
    .line 56
    :goto_0
    iget-object v2, v1, Lnr3;->j:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Lmr3;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    iget-wide v2, v1, Lnr3;->f:J

    .line 64
    .line 65
    cmp-long v7, v2, v4

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    move-wide v7, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v7, v1, Lnr3;->b:Lsc7;

    .line 72
    .line 73
    iget-wide v7, v7, Lsc7;->f:J

    .line 74
    .line 75
    sub-long/2addr v2, v7

    .line 76
    move-wide v7, v2

    .line 77
    :goto_1
    iget-wide v9, v1, Lnr3;->g:J

    .line 78
    .line 79
    const-wide/16 v11, 0x0

    .line 80
    .line 81
    invoke-interface/range {v6 .. v12}, Lmr3;->d(JJJ)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    iget-wide v2, v1, Lnr3;->f:J

    .line 85
    .line 86
    cmp-long v6, v2, v4

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    iget-wide v6, v1, Lnr3;->e:J

    .line 91
    .line 92
    cmp-long v2, v6, v2

    .line 93
    .line 94
    if-gez v2, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    return-void

    .line 98
    :cond_5
    :goto_3
    iget-boolean v2, v1, Lnr3;->h:Z

    .line 99
    .line 100
    if-nez v2, :cond_19

    .line 101
    .line 102
    iget-wide v2, v1, Lnr3;->f:J

    .line 103
    .line 104
    cmp-long v6, v2, v4

    .line 105
    .line 106
    const-wide v7, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    move-wide v12, v7

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    iget-wide v9, v1, Lnr3;->e:J

    .line 116
    .line 117
    sub-long/2addr v2, v9

    .line 118
    move-wide v12, v2

    .line 119
    :goto_4
    iget-object v9, v1, Lnr3;->a:Lqp3;

    .line 120
    .line 121
    iget-object v14, v1, Lnr3;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-wide v10, v1, Lnr3;->e:J

    .line 124
    .line 125
    invoke-interface/range {v9 .. v14}, Lqp3;->e(JJLjava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    cmp-long v6, v2, v9

    .line 132
    .line 133
    if-lez v6, :cond_7

    .line 134
    .line 135
    iget-wide v6, v1, Lnr3;->e:J

    .line 136
    .line 137
    add-long/2addr v6, v2

    .line 138
    iput-wide v6, v1, Lnr3;->e:J

    .line 139
    .line 140
    move-wide/from16 v19, v4

    .line 141
    .line 142
    goto/16 :goto_12

    .line 143
    .line 144
    :cond_7
    neg-long v2, v2

    .line 145
    cmp-long v6, v2, v7

    .line 146
    .line 147
    if-nez v6, :cond_8

    .line 148
    .line 149
    move-wide v2, v4

    .line 150
    :cond_8
    iget-wide v6, v1, Lnr3;->e:J

    .line 151
    .line 152
    iget-object v8, v1, Lnr3;->i:Lic7;

    .line 153
    .line 154
    check-cast v8, Lhq3;

    .line 155
    .line 156
    add-long v9, v6, v2

    .line 157
    .line 158
    iget-wide v11, v1, Lnr3;->f:J

    .line 159
    .line 160
    cmp-long v9, v9, v11

    .line 161
    .line 162
    const/4 v10, 0x1

    .line 163
    const/4 v11, 0x0

    .line 164
    if-eqz v9, :cond_a

    .line 165
    .line 166
    cmp-long v9, v2, v4

    .line 167
    .line 168
    if-nez v9, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move v9, v11

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    :goto_5
    move v9, v10

    .line 174
    :goto_6
    cmp-long v12, v2, v4

    .line 175
    .line 176
    if-eqz v12, :cond_b

    .line 177
    .line 178
    invoke-virtual {v0}, Lsc7;->a()Lrc7;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    iput-wide v6, v12, Lrc7;->f:J

    .line 183
    .line 184
    iput-wide v2, v12, Lrc7;->g:J

    .line 185
    .line 186
    invoke-virtual {v12}, Lrc7;->a()Lsc7;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :try_start_0
    invoke-virtual {v8, v2}, Lhq3;->a(Lsc7;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    goto :goto_7

    .line 195
    :catch_0
    invoke-static {v8}, Ltt0;->w(Lic7;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    move-wide v2, v4

    .line 199
    move v10, v11

    .line 200
    :goto_7
    if-nez v10, :cond_d

    .line 201
    .line 202
    iget-boolean v2, v1, Lnr3;->h:Z

    .line 203
    .line 204
    if-nez v2, :cond_c

    .line 205
    .line 206
    invoke-virtual {v0}, Lsc7;->a()Lrc7;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-wide v6, v2, Lrc7;->f:J

    .line 211
    .line 212
    iput-wide v4, v2, Lrc7;->g:J

    .line 213
    .line 214
    invoke-virtual {v2}, Lrc7;->a()Lsc7;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :try_start_1
    invoke-virtual {v8, v2}, Lhq3;->a(Lsc7;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    goto :goto_8

    .line 223
    :catch_1
    move-exception v0

    .line 224
    invoke-static {v8}, Ltt0;->w(Lic7;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_d
    :goto_8
    if-eqz v9, :cond_10

    .line 235
    .line 236
    cmp-long v10, v2, v4

    .line 237
    .line 238
    if-eqz v10, :cond_10

    .line 239
    .line 240
    add-long/2addr v2, v6

    .line 241
    :try_start_2
    iget-wide v12, v1, Lnr3;->f:J

    .line 242
    .line 243
    cmp-long v10, v12, v2

    .line 244
    .line 245
    if-nez v10, :cond_e

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_e
    iput-wide v2, v1, Lnr3;->f:J

    .line 249
    .line 250
    iget-object v10, v1, Lnr3;->j:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v12, v10

    .line 253
    check-cast v12, Lmr3;

    .line 254
    .line 255
    if-eqz v12, :cond_10

    .line 256
    .line 257
    cmp-long v10, v2, v4

    .line 258
    .line 259
    if-nez v10, :cond_f

    .line 260
    .line 261
    move-wide v13, v4

    .line 262
    goto :goto_9

    .line 263
    :cond_f
    iget-object v10, v1, Lnr3;->b:Lsc7;

    .line 264
    .line 265
    iget-wide v13, v10, Lsc7;->f:J

    .line 266
    .line 267
    sub-long/2addr v2, v13

    .line 268
    move-wide v13, v2

    .line 269
    :goto_9
    iget-wide v2, v1, Lnr3;->g:J

    .line 270
    .line 271
    const-wide/16 v17, 0x0

    .line 272
    .line 273
    move-wide v15, v2

    .line 274
    invoke-interface/range {v12 .. v18}, Lmr3;->d(JJJ)V

    .line 275
    .line 276
    .line 277
    :cond_10
    :goto_a
    move v2, v11

    .line 278
    move v3, v2

    .line 279
    :cond_11
    :goto_b
    const/4 v10, -0x1

    .line 280
    if-eq v2, v10, :cond_15

    .line 281
    .line 282
    iget-boolean v2, v1, Lnr3;->h:Z

    .line 283
    .line 284
    if-nez v2, :cond_14

    .line 285
    .line 286
    iget-object v2, v1, Lnr3;->d:[B

    .line 287
    .line 288
    array-length v12, v2

    .line 289
    invoke-virtual {v8, v2, v11, v12}, Lhq3;->read([BII)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eq v2, v10, :cond_11

    .line 294
    .line 295
    int-to-long v12, v2

    .line 296
    iget-wide v14, v1, Lnr3;->g:J

    .line 297
    .line 298
    add-long/2addr v14, v12

    .line 299
    iput-wide v14, v1, Lnr3;->g:J

    .line 300
    .line 301
    iget-object v10, v1, Lnr3;->j:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v10, Lmr3;

    .line 304
    .line 305
    if-eqz v10, :cond_13

    .line 306
    .line 307
    move-wide/from16 v19, v4

    .line 308
    .line 309
    iget-wide v4, v1, Lnr3;->f:J

    .line 310
    .line 311
    cmp-long v16, v4, v19

    .line 312
    .line 313
    if-nez v16, :cond_12

    .line 314
    .line 315
    move-wide/from16 v17, v12

    .line 316
    .line 317
    move-wide v15, v14

    .line 318
    move-wide/from16 v13, v19

    .line 319
    .line 320
    :goto_c
    move-object v12, v10

    .line 321
    goto :goto_d

    .line 322
    :cond_12
    iget-object v11, v1, Lnr3;->b:Lsc7;

    .line 323
    .line 324
    move-wide/from16 v16, v4

    .line 325
    .line 326
    iget-wide v4, v11, Lsc7;->f:J

    .line 327
    .line 328
    sub-long v4, v16, v4

    .line 329
    .line 330
    move-wide/from16 v17, v12

    .line 331
    .line 332
    move-wide v15, v14

    .line 333
    move-wide v13, v4

    .line 334
    goto :goto_c

    .line 335
    :goto_d
    invoke-interface/range {v12 .. v18}, Lmr3;->d(JJJ)V

    .line 336
    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_13
    move-wide/from16 v19, v4

    .line 340
    .line 341
    :goto_e
    add-int/2addr v3, v2

    .line 342
    move-wide/from16 v4, v19

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    goto :goto_b

    .line 346
    :catch_2
    move-exception v0

    .line 347
    goto :goto_10

    .line 348
    :cond_14
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_15
    move-wide/from16 v19, v4

    .line 355
    .line 356
    if-eqz v9, :cond_18

    .line 357
    .line 358
    int-to-long v4, v3

    .line 359
    add-long/2addr v4, v6

    .line 360
    iget-wide v9, v1, Lnr3;->f:J

    .line 361
    .line 362
    cmp-long v2, v9, v4

    .line 363
    .line 364
    if-nez v2, :cond_16

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_16
    iput-wide v4, v1, Lnr3;->f:J

    .line 368
    .line 369
    iget-object v2, v1, Lnr3;->j:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v9, v2

    .line 372
    check-cast v9, Lmr3;

    .line 373
    .line 374
    if-eqz v9, :cond_18

    .line 375
    .line 376
    cmp-long v2, v4, v19

    .line 377
    .line 378
    if-nez v2, :cond_17

    .line 379
    .line 380
    move-wide/from16 v10, v19

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_17
    iget-object v2, v1, Lnr3;->b:Lsc7;

    .line 384
    .line 385
    iget-wide v10, v2, Lsc7;->f:J

    .line 386
    .line 387
    sub-long/2addr v4, v10

    .line 388
    move-wide v10, v4

    .line 389
    :goto_f
    iget-wide v12, v1, Lnr3;->g:J

    .line 390
    .line 391
    const-wide/16 v14, 0x0

    .line 392
    .line 393
    invoke-interface/range {v9 .. v15}, Lmr3;->d(JJJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 394
    .line 395
    .line 396
    goto :goto_11

    .line 397
    :goto_10
    invoke-static {v8}, Ltt0;->w(Lic7;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_18
    :goto_11
    invoke-virtual {v8}, Lhq3;->close()V

    .line 402
    .line 403
    .line 404
    int-to-long v2, v3

    .line 405
    add-long/2addr v6, v2

    .line 406
    iput-wide v6, v1, Lnr3;->e:J

    .line 407
    .line 408
    :goto_12
    move-wide/from16 v4, v19

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_19
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_1a
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 421
    .line 422
    .line 423
    throw v0
.end method
