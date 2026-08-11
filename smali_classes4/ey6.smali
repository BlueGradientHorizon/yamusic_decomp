.class public final Ley6;
.super Lemo;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lpla;


# direct methods
.method public synthetic constructor <init>(Lpla;I)V
    .locals 0

    .line 1
    iput p2, p0, Ley6;->h:I

    iput-object p1, p0, Ley6;->i:Lpla;

    invoke-direct {p0}, Lemo;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Ley6;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ley6;->i:Lpla;

    .line 7
    .line 8
    check-cast v0, Lyxm;

    .line 9
    .line 10
    iget-object v0, v0, Lyxm;->d:Lnr3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lnr3;->h:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ley6;->i:Lpla;

    .line 17
    .line 18
    check-cast v0, Lfy6;

    .line 19
    .line 20
    iget-object v0, v0, Lfy6;->c:Lnr3;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lnr3;->h:Z

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ley6;->h:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ley6;->i:Lpla;

    .line 9
    .line 10
    check-cast v0, Lyxm;

    .line 11
    .line 12
    iget-object v0, v0, Lyxm;->d:Lnr3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnr3;->a()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, v1, Ley6;->i:Lpla;

    .line 20
    .line 21
    check-cast v0, Lfy6;

    .line 22
    .line 23
    iget-object v0, v0, Lfy6;->c:Lnr3;

    .line 24
    .line 25
    iget-boolean v2, v0, Lnr3;->h:Z

    .line 26
    .line 27
    if-nez v2, :cond_18

    .line 28
    .line 29
    iget-object v2, v0, Lnr3;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ln;

    .line 32
    .line 33
    iget-object v3, v0, Lnr3;->a:Lqp3;

    .line 34
    .line 35
    iget-object v8, v0, Lnr3;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v0, Lnr3;->b:Lsc7;

    .line 38
    .line 39
    iget-wide v4, v9, Lsc7;->f:J

    .line 40
    .line 41
    iget-wide v6, v9, Lsc7;->g:J

    .line 42
    .line 43
    invoke-interface/range {v3 .. v8}, Lqp3;->h(JJLjava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iput-wide v3, v0, Lnr3;->g:J

    .line 48
    .line 49
    iget-wide v3, v9, Lsc7;->g:J

    .line 50
    .line 51
    const-wide/16 v5, -0x1

    .line 52
    .line 53
    cmp-long v7, v3, v5

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    iget-wide v7, v9, Lsc7;->f:J

    .line 58
    .line 59
    add-long/2addr v7, v3

    .line 60
    iput-wide v7, v0, Lnr3;->f:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v3, v0, Lnr3;->a:Lqp3;

    .line 64
    .line 65
    iget-object v4, v0, Lnr3;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v3, v4}, Lqp3;->a(Ljava/lang/String;)Lrd6;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lrd6;->a(Lrd6;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    cmp-long v7, v3, v5

    .line 76
    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    move-wide v3, v5

    .line 80
    :cond_1
    iput-wide v3, v0, Lnr3;->f:J

    .line 81
    .line 82
    :goto_0
    iget-wide v3, v0, Lnr3;->f:J

    .line 83
    .line 84
    cmp-long v7, v3, v5

    .line 85
    .line 86
    if-nez v7, :cond_2

    .line 87
    .line 88
    move-wide v3, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v7, v0, Lnr3;->b:Lsc7;

    .line 91
    .line 92
    iget-wide v7, v7, Lsc7;->f:J

    .line 93
    .line 94
    sub-long/2addr v3, v7

    .line 95
    :goto_1
    iget-wide v7, v0, Lnr3;->g:J

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4, v7, v8}, Ln;->o(JJ)V

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-wide v3, v0, Lnr3;->f:J

    .line 101
    .line 102
    cmp-long v7, v3, v5

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    iget-wide v7, v0, Lnr3;->e:J

    .line 107
    .line 108
    cmp-long v3, v7, v3

    .line 109
    .line 110
    if-gez v3, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    return-object v0

    .line 115
    :cond_4
    :goto_3
    iget-boolean v3, v0, Lnr3;->h:Z

    .line 116
    .line 117
    if-nez v3, :cond_17

    .line 118
    .line 119
    iget-wide v3, v0, Lnr3;->f:J

    .line 120
    .line 121
    cmp-long v7, v3, v5

    .line 122
    .line 123
    const-wide v10, 0x7fffffffffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    move-wide v15, v10

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    iget-wide v7, v0, Lnr3;->e:J

    .line 133
    .line 134
    sub-long/2addr v3, v7

    .line 135
    move-wide v15, v3

    .line 136
    :goto_4
    iget-object v12, v0, Lnr3;->a:Lqp3;

    .line 137
    .line 138
    iget-object v3, v0, Lnr3;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget-wide v13, v0, Lnr3;->e:J

    .line 141
    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    invoke-interface/range {v12 .. v17}, Lqp3;->e(JJLjava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    cmp-long v7, v3, v7

    .line 151
    .line 152
    if-lez v7, :cond_6

    .line 153
    .line 154
    iget-wide v7, v0, Lnr3;->e:J

    .line 155
    .line 156
    add-long/2addr v7, v3

    .line 157
    iput-wide v7, v0, Lnr3;->e:J

    .line 158
    .line 159
    move-wide/from16 v16, v5

    .line 160
    .line 161
    goto/16 :goto_10

    .line 162
    .line 163
    :cond_6
    neg-long v3, v3

    .line 164
    cmp-long v7, v3, v10

    .line 165
    .line 166
    if-nez v7, :cond_7

    .line 167
    .line 168
    move-wide v3, v5

    .line 169
    :cond_7
    iget-wide v7, v0, Lnr3;->e:J

    .line 170
    .line 171
    iget-object v10, v0, Lnr3;->i:Lic7;

    .line 172
    .line 173
    check-cast v10, Lwx6;

    .line 174
    .line 175
    add-long v11, v7, v3

    .line 176
    .line 177
    iget-wide v13, v0, Lnr3;->f:J

    .line 178
    .line 179
    cmp-long v11, v11, v13

    .line 180
    .line 181
    const/4 v12, 0x1

    .line 182
    const/4 v13, 0x0

    .line 183
    if-eqz v11, :cond_9

    .line 184
    .line 185
    cmp-long v11, v3, v5

    .line 186
    .line 187
    if-nez v11, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move v11, v13

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    :goto_5
    move v11, v12

    .line 193
    :goto_6
    cmp-long v14, v3, v5

    .line 194
    .line 195
    if-eqz v14, :cond_a

    .line 196
    .line 197
    invoke-virtual {v9}, Lsc7;->a()Lrc7;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    iput-wide v7, v14, Lrc7;->f:J

    .line 202
    .line 203
    iput-wide v3, v14, Lrc7;->g:J

    .line 204
    .line 205
    invoke-virtual {v14}, Lrc7;->a()Lsc7;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :try_start_0
    invoke-virtual {v10, v3}, Lwx6;->a(Lsc7;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    goto :goto_7

    .line 214
    :catch_0
    invoke-static {v10}, Ltt0;->w(Lic7;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    move-wide v3, v5

    .line 218
    move v12, v13

    .line 219
    :goto_7
    if-nez v12, :cond_c

    .line 220
    .line 221
    iget-boolean v3, v0, Lnr3;->h:Z

    .line 222
    .line 223
    if-nez v3, :cond_b

    .line 224
    .line 225
    invoke-virtual {v9}, Lsc7;->a()Lrc7;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-wide v7, v3, Lrc7;->f:J

    .line 230
    .line 231
    iput-wide v5, v3, Lrc7;->g:J

    .line 232
    .line 233
    invoke-virtual {v3}, Lrc7;->a()Lsc7;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :try_start_1
    invoke-virtual {v10, v3}, Lwx6;->a(Lsc7;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    goto :goto_8

    .line 242
    :catch_1
    move-exception v0

    .line 243
    invoke-static {v10}, Ltt0;->w(Lic7;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_b
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_c
    :goto_8
    if-eqz v11, :cond_f

    .line 254
    .line 255
    cmp-long v12, v3, v5

    .line 256
    .line 257
    if-eqz v12, :cond_f

    .line 258
    .line 259
    add-long/2addr v3, v7

    .line 260
    :try_start_2
    iget-wide v14, v0, Lnr3;->f:J

    .line 261
    .line 262
    cmp-long v12, v14, v3

    .line 263
    .line 264
    if-nez v12, :cond_d

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_d
    iput-wide v3, v0, Lnr3;->f:J

    .line 268
    .line 269
    iget-object v12, v0, Lnr3;->j:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v12, Ln;

    .line 272
    .line 273
    cmp-long v14, v3, v5

    .line 274
    .line 275
    if-nez v14, :cond_e

    .line 276
    .line 277
    move-wide v3, v5

    .line 278
    goto :goto_9

    .line 279
    :cond_e
    iget-object v14, v0, Lnr3;->b:Lsc7;

    .line 280
    .line 281
    iget-wide v14, v14, Lsc7;->f:J

    .line 282
    .line 283
    sub-long/2addr v3, v14

    .line 284
    :goto_9
    iget-wide v14, v0, Lnr3;->g:J

    .line 285
    .line 286
    invoke-virtual {v12, v3, v4, v14, v15}, Ln;->o(JJ)V

    .line 287
    .line 288
    .line 289
    :cond_f
    :goto_a
    move v3, v13

    .line 290
    move v4, v3

    .line 291
    :cond_10
    :goto_b
    const/4 v12, -0x1

    .line 292
    if-eq v3, v12, :cond_13

    .line 293
    .line 294
    iget-boolean v3, v0, Lnr3;->h:Z

    .line 295
    .line 296
    if-nez v3, :cond_12

    .line 297
    .line 298
    iget-object v3, v0, Lnr3;->d:[B

    .line 299
    .line 300
    array-length v14, v3

    .line 301
    invoke-virtual {v10, v3, v13, v14}, Lwx6;->read([BII)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eq v3, v12, :cond_10

    .line 306
    .line 307
    int-to-long v14, v3

    .line 308
    move-wide/from16 v16, v5

    .line 309
    .line 310
    iget-wide v5, v0, Lnr3;->g:J

    .line 311
    .line 312
    add-long/2addr v5, v14

    .line 313
    iput-wide v5, v0, Lnr3;->g:J

    .line 314
    .line 315
    iget-wide v14, v0, Lnr3;->f:J

    .line 316
    .line 317
    cmp-long v12, v14, v16

    .line 318
    .line 319
    if-nez v12, :cond_11

    .line 320
    .line 321
    move-wide/from16 v14, v16

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_11
    iget-object v12, v0, Lnr3;->b:Lsc7;

    .line 325
    .line 326
    move-wide/from16 v18, v14

    .line 327
    .line 328
    iget-wide v13, v12, Lsc7;->f:J

    .line 329
    .line 330
    sub-long v14, v18, v13

    .line 331
    .line 332
    :goto_c
    invoke-virtual {v2, v14, v15, v5, v6}, Ln;->o(JJ)V

    .line 333
    .line 334
    .line 335
    add-int/2addr v4, v3

    .line 336
    move-wide/from16 v5, v16

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    goto :goto_b

    .line 340
    :catch_2
    move-exception v0

    .line 341
    goto :goto_e

    .line 342
    :cond_12
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_13
    move-wide/from16 v16, v5

    .line 349
    .line 350
    if-eqz v11, :cond_16

    .line 351
    .line 352
    int-to-long v5, v4

    .line 353
    add-long/2addr v5, v7

    .line 354
    iget-wide v11, v0, Lnr3;->f:J

    .line 355
    .line 356
    cmp-long v3, v11, v5

    .line 357
    .line 358
    if-nez v3, :cond_14

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_14
    iput-wide v5, v0, Lnr3;->f:J

    .line 362
    .line 363
    iget-object v3, v0, Lnr3;->j:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Ln;

    .line 366
    .line 367
    cmp-long v11, v5, v16

    .line 368
    .line 369
    if-nez v11, :cond_15

    .line 370
    .line 371
    move-wide/from16 v5, v16

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_15
    iget-object v11, v0, Lnr3;->b:Lsc7;

    .line 375
    .line 376
    iget-wide v11, v11, Lsc7;->f:J

    .line 377
    .line 378
    sub-long/2addr v5, v11

    .line 379
    :goto_d
    iget-wide v11, v0, Lnr3;->g:J

    .line 380
    .line 381
    invoke-virtual {v3, v5, v6, v11, v12}, Ln;->o(JJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 382
    .line 383
    .line 384
    goto :goto_f

    .line 385
    :goto_e
    invoke-static {v10}, Ltt0;->w(Lic7;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_16
    :goto_f
    invoke-virtual {v10}, Lwx6;->close()V

    .line 390
    .line 391
    .line 392
    int-to-long v3, v4

    .line 393
    add-long/2addr v7, v3

    .line 394
    iput-wide v7, v0, Lnr3;->e:J

    .line 395
    .line 396
    :goto_10
    move-wide/from16 v5, v16

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_17
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_18
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 407
    .line 408
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
