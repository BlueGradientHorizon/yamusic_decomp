.class public final Lk02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmt3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lk02;->a:I

    iput-object p2, p0, Lk02;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk02;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqnn;Ly2o;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lk02;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk02;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk02;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lbt3;Li6o;)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v0, v4, Lk02;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v5, v1, Li6o;->m:Lxxj;

    .line 18
    .line 19
    :try_start_0
    iget-object v0, v4, Lk02;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lqnn;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v5}, Lqnn;->a(Li6o;Lxxj;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Lxxj;->e()Lar4;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    iget-object v5, v1, Li6o;->f:Lgxd;

    .line 31
    .line 32
    invoke-virtual {v5}, Lgxd;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move v7, v2

    .line 37
    move v9, v7

    .line 38
    move v11, v9

    .line 39
    move v13, v11

    .line 40
    move v14, v13

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    :goto_0
    const/4 v15, 0x1

    .line 44
    if-ge v7, v6, :cond_13

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Lgxd;->g(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v3, "Sec-WebSocket-Extensions"

    .line 51
    .line 52
    invoke-static {v8, v3, v15}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    :cond_0
    move-object/from16 v16, v5

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v5, v7}, Lgxd;->p(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move v8, v2

    .line 67
    move/from16 p1, v15

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-ge v8, v15, :cond_0

    .line 74
    .line 75
    const/16 v15, 0x2c

    .line 76
    .line 77
    move-object/from16 v16, v5

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    invoke-static {v3, v15, v8, v2, v5}, Lyxt;->h(Ljava/lang/String;CIII)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/16 v15, 0x3b

    .line 85
    .line 86
    invoke-static {v3, v15, v8, v5}, Lyxt;->g(Ljava/lang/String;CII)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v8, v3, v2}, Lyxt;->n(ILjava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v8, v3, v2}, Lyxt;->o(ILjava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    invoke-virtual {v3, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    const-string v15, "permessage-deflate"

    .line 105
    .line 106
    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_12

    .line 111
    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    move/from16 v14, p1

    .line 115
    .line 116
    :cond_2
    move v8, v2

    .line 117
    :goto_2
    if-ge v8, v5, :cond_11

    .line 118
    .line 119
    const/16 v2, 0x3b

    .line 120
    .line 121
    invoke-static {v3, v2, v8, v5}, Lyxt;->g(Ljava/lang/String;CII)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const/16 v15, 0x3d

    .line 126
    .line 127
    invoke-static {v3, v15, v8, v9}, Lyxt;->g(Ljava/lang/String;CII)I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-static {v8, v3, v15}, Lyxt;->n(ILjava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-static {v8, v3, v15}, Lyxt;->o(ILjava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v3, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ge v15, v9, :cond_3

    .line 144
    .line 145
    add-int/lit8 v15, v15, 0x1

    .line 146
    .line 147
    invoke-static {v15, v3, v9}, Lyxt;->n(ILjava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v8, v3, v9}, Lyxt;->o(ILjava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-virtual {v3, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v8}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    const/4 v8, 0x0

    .line 165
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    const-string v15, "client_max_window_bits"

    .line 168
    .line 169
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_8

    .line 174
    .line 175
    if-eqz v10, :cond_4

    .line 176
    .line 177
    move/from16 v14, p1

    .line 178
    .line 179
    :cond_4
    if-eqz v8, :cond_5

    .line 180
    .line 181
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v10, v2

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    const/4 v10, 0x0

    .line 188
    :goto_4
    if-nez v10, :cond_7

    .line 189
    .line 190
    :cond_6
    :goto_5
    move/from16 v14, p1

    .line 191
    .line 192
    :cond_7
    :goto_6
    move v8, v9

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const-string v15, "client_no_context_takeover"

    .line 195
    .line 196
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_b

    .line 201
    .line 202
    if-eqz v11, :cond_9

    .line 203
    .line 204
    move/from16 v14, p1

    .line 205
    .line 206
    :cond_9
    if-eqz v8, :cond_a

    .line 207
    .line 208
    move/from16 v14, p1

    .line 209
    .line 210
    :cond_a
    move/from16 v11, p1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    const-string v15, "server_max_window_bits"

    .line 214
    .line 215
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_e

    .line 220
    .line 221
    if-eqz v12, :cond_c

    .line 222
    .line 223
    move/from16 v14, p1

    .line 224
    .line 225
    :cond_c
    if-eqz v8, :cond_d

    .line 226
    .line 227
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v12, v2

    .line 232
    goto :goto_7

    .line 233
    :cond_d
    const/4 v12, 0x0

    .line 234
    :goto_7
    if-nez v12, :cond_7

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    const-string v15, "server_no_context_takeover"

    .line 238
    .line 239
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    if-eqz v13, :cond_f

    .line 246
    .line 247
    move/from16 v14, p1

    .line 248
    .line 249
    :cond_f
    if-eqz v8, :cond_10

    .line 250
    .line 251
    move/from16 v14, p1

    .line 252
    .line 253
    :cond_10
    move/from16 v13, p1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_11
    move/from16 v9, p1

    .line 257
    .line 258
    :goto_8
    move-object/from16 v5, v16

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_12
    move/from16 v14, p1

    .line 264
    .line 265
    move v8, v2

    .line 266
    goto :goto_8

    .line 267
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 268
    .line 269
    move-object/from16 v5, v16

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_13
    move/from16 p1, v15

    .line 275
    .line 276
    new-instance v8, Llfv;

    .line 277
    .line 278
    invoke-direct/range {v8 .. v14}, Llfv;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v4, Lk02;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lqnn;

    .line 284
    .line 285
    iput-object v8, v2, Lqnn;->d:Llfv;

    .line 286
    .line 287
    if-eqz v14, :cond_14

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_14
    if-eqz v10, :cond_15

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_15
    if-eqz v12, :cond_16

    .line 294
    .line 295
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 296
    .line 297
    const/16 v3, 0x8

    .line 298
    .line 299
    const/16 v5, 0xf

    .line 300
    .line 301
    move/from16 v6, p1

    .line 302
    .line 303
    invoke-direct {v2, v3, v5, v6}, Lkotlin/ranges/a;-><init>(III)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v3}, Lkotlin/ranges/IntRange;->p(I)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_16

    .line 315
    .line 316
    :goto_a
    iget-object v2, v4, Lk02;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Lqnn;

    .line 319
    .line 320
    monitor-enter v2

    .line 321
    :try_start_1
    iget-object v3, v2, Lqnn;->o:Ljava/util/ArrayDeque;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 324
    .line 325
    .line 326
    const-string v3, "unexpected Sec-WebSocket-Extensions in response header"

    .line 327
    .line 328
    const/16 v5, 0x3f2

    .line 329
    .line 330
    invoke-virtual {v2, v5, v3}, Lqnn;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    .line 332
    .line 333
    monitor-exit v2

    .line 334
    goto :goto_b

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    monitor-exit v2

    .line 337
    throw v0

    .line 338
    :cond_16
    :goto_b
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    sget-object v3, Lyxt;->g:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v3, " WebSocket "

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v3, v4, Lk02;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Ly2o;

    .line 356
    .line 357
    iget-object v3, v3, Ly2o;->a:Lc9e;

    .line 358
    .line 359
    invoke-virtual {v3}, Lc9e;->i()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v3, v4, Lk02;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Lqnn;

    .line 373
    .line 374
    invoke-virtual {v3, v2, v0}, Lqnn;->d(Ljava/lang/String;Lar4;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v4, Lk02;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lqnn;

    .line 380
    .line 381
    iget-object v2, v0, Lqnn;->a:Lb9g;

    .line 382
    .line 383
    invoke-virtual {v2, v0, v1}, Lb9g;->H(Lqnn;Li6o;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v4, Lk02;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lqnn;

    .line 389
    .line 390
    invoke-virtual {v0}, Lqnn;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 391
    .line 392
    .line 393
    goto :goto_c

    .line 394
    :catch_0
    move-exception v0

    .line 395
    iget-object v1, v4, Lk02;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lqnn;

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-virtual {v1, v0, v2}, Lqnn;->c(Ljava/lang/Exception;Li6o;)V

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :catch_1
    move-exception v0

    .line 405
    iget-object v2, v4, Lk02;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lqnn;

    .line 408
    .line 409
    invoke-virtual {v2, v0, v1}, Lqnn;->c(Ljava/lang/Exception;Li6o;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lyxt;->d(Ljava/io/Closeable;)V

    .line 413
    .line 414
    .line 415
    if-eqz v5, :cond_17

    .line 416
    .line 417
    const/4 v9, 0x1

    .line 418
    const/4 v10, 0x0

    .line 419
    const-wide/16 v6, -0x1

    .line 420
    .line 421
    const/4 v8, 0x1

    .line 422
    invoke-virtual/range {v5 .. v10}, Lxxj;->b(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 423
    .line 424
    .line 425
    :cond_17
    :goto_c
    return-void

    .line 426
    :pswitch_0
    iget-object v0, v4, Lk02;->b:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v2, v0

    .line 429
    check-cast v2, Llt3;

    .line 430
    .line 431
    iget-object v0, v4, Lk02;->c:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v3, v0

    .line 434
    check-cast v3, Lzqj;

    .line 435
    .line 436
    :try_start_3
    invoke-virtual {v3, v1}, Lzqj;->d(Li6o;)Lretrofit2/Response;

    .line 437
    .line 438
    .line 439
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 440
    :try_start_4
    invoke-interface {v2, v3, v0}, Llt3;->K(Lretrofit2/Call;Lretrofit2/Response;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    invoke-static {v0}, Lrcx;->h0(Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    invoke-static {v0}, Lrcx;->h0(Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    :try_start_5
    invoke-interface {v2, v3, v0}, Llt3;->B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 457
    .line 458
    .line 459
    goto :goto_d

    .line 460
    :catchall_3
    move-exception v0

    .line 461
    invoke-static {v0}, Lrcx;->h0(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 465
    .line 466
    .line 467
    :goto_d
    return-void

    .line 468
    :pswitch_1
    const/4 v2, 0x0

    .line 469
    const-string v0, ""

    .line 470
    .line 471
    const-string v3, "data"

    .line 472
    .line 473
    iget-object v5, v4, Lk02;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Lzhj;

    .line 476
    .line 477
    iget-object v6, v5, Lzhj;->h:Landroid/os/Handler;

    .line 478
    .line 479
    iget-object v7, v5, Lzhj;->d:Lvec;

    .line 480
    .line 481
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Li6o;->b()Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    iget v9, v1, Li6o;->d:I

    .line 492
    .line 493
    if-nez v8, :cond_21

    .line 494
    .line 495
    invoke-virtual {v1}, Li6o;->n()Lgnn;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Ll6o;->D()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-instance v5, Ljtn;

    .line 504
    .line 505
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    const/16 v8, 0x191

    .line 509
    .line 510
    if-eq v9, v8, :cond_18

    .line 511
    .line 512
    const/16 v8, 0x193

    .line 513
    .line 514
    if-ne v9, v8, :cond_1e

    .line 515
    .line 516
    :cond_18
    :try_start_6
    sget-object v8, Luao;->b:Lmao;

    .line 517
    .line 518
    new-instance v8, Lorg/json/JSONObject;

    .line 519
    .line 520
    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v8}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    if-eqz v3, :cond_19

    .line 528
    .line 529
    const-string v8, "code"

    .line 530
    .line 531
    invoke-static {v8, v3}, Ltt0;->N(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    goto :goto_e

    .line 536
    :cond_19
    move-object v8, v2

    .line 537
    :goto_e
    if-eqz v3, :cond_1a

    .line 538
    .line 539
    const-string v2, "text"

    .line 540
    .line 541
    invoke-static {v2, v3}, Ltt0;->N(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    goto :goto_f

    .line 546
    :cond_1a
    move-object v3, v2

    .line 547
    :goto_f
    const-string v2, "unauthorized"

    .line 548
    .line 549
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_1b

    .line 554
    .line 555
    const-string v2, "invalid auth token"

    .line 556
    .line 557
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-nez v2, :cond_1c

    .line 562
    .line 563
    const-string v2, "expired_token"

    .line 564
    .line 565
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-nez v2, :cond_1c

    .line 570
    .line 571
    :cond_1b
    const-string v2, "invalid_auth_scope"

    .line 572
    .line 573
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_1e

    .line 578
    .line 579
    :cond_1c
    new-instance v2, Lh02;

    .line 580
    .line 581
    if-nez v3, :cond_1d

    .line 582
    .line 583
    move-object v3, v0

    .line 584
    :cond_1d
    invoke-direct {v2, v8, v3}, Lh02;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iput-object v2, v5, Ljtn;->a:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :catchall_4
    sget-object v2, Luao;->b:Lmao;

    .line 591
    .line 592
    :cond_1e
    :goto_10
    iget-object v2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 593
    .line 594
    if-nez v2, :cond_1f

    .line 595
    .line 596
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 597
    .line 598
    const-string v3, "messenger\'s backend error, code = "

    .line 599
    .line 600
    const-string v8, ", body = "

    .line 601
    .line 602
    invoke-static {v3, v9, v8, v1}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iput-object v2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 610
    .line 611
    :cond_1f
    const-string v1, "wm_push_set_token_to_backend_error"

    .line 612
    .line 613
    const-string v2, "reason"

    .line 614
    .line 615
    const-string v3, "backendError"

    .line 616
    .line 617
    new-instance v8, Lkotlin/Pair;

    .line 618
    .line 619
    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    const-string v2, "error"

    .line 623
    .line 624
    iget-object v3, v5, Ljtn;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Ljava/lang/Throwable;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    if-nez v3, :cond_20

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_20
    move-object v0, v3

    .line 636
    :goto_11
    new-instance v3, Lkotlin/Pair;

    .line 637
    .line 638
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    filled-new-array {v8, v3}, [Lkotlin/Pair;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v7, v1, v0}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Lmyh;

    .line 653
    .line 654
    const/4 v1, 0x6

    .line 655
    invoke-direct {v0, v1, v4, v5}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_21
    iget-object v0, v1, Li6o;->g:Ll6o;

    .line 663
    .line 664
    if-eqz v0, :cond_23

    .line 665
    .line 666
    invoke-virtual {v0}, Ll6o;->a()[B

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Lkotlin/text/c;->m([B)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_22

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_22
    move-object v0, v2

    .line 682
    :goto_12
    if-eqz v0, :cond_23

    .line 683
    .line 684
    new-instance v1, Lorg/json/JSONObject;

    .line 685
    .line 686
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v3, v1}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_23

    .line 694
    .line 695
    const-string v1, "logout_token"

    .line 696
    .line 697
    invoke-static {v1, v0}, Ltt0;->N(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    goto :goto_13

    .line 702
    :cond_23
    move-object v3, v2

    .line 703
    :goto_13
    if-eqz v3, :cond_24

    .line 704
    .line 705
    iget-object v0, v5, Lzhj;->b:Landroid/content/SharedPreferences;

    .line 706
    .line 707
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const-string v1, "LOGOUT_TOKEN_KEY"

    .line 712
    .line 713
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 718
    .line 719
    .line 720
    const-string v0, "wm_push_new_logout_token"

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    new-instance v1, Ld0b;

    .line 726
    .line 727
    const/16 v2, 0x12

    .line 728
    .line 729
    invoke-direct {v1, v2, v7, v0}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v1}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 733
    .line 734
    .line 735
    :cond_24
    new-instance v0, Lmyh;

    .line 736
    .line 737
    const/4 v1, 0x7

    .line 738
    invoke-direct {v0, v1, v5, v4}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 742
    .line 743
    .line 744
    :goto_14
    return-void

    .line 745
    :pswitch_2
    const/4 v2, 0x0

    .line 746
    iget-object v0, v4, Lk02;->c:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Ll02;

    .line 749
    .line 750
    const-string v3, "data"

    .line 751
    .line 752
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Li6o;->b()Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    iget-object v6, v1, Li6o;->g:Ll6o;

    .line 763
    .line 764
    if-nez v5, :cond_26

    .line 765
    .line 766
    iget v1, v1, Li6o;->d:I

    .line 767
    .line 768
    if-eqz v6, :cond_25

    .line 769
    .line 770
    invoke-virtual {v6}, Ll6o;->a()[B

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-static {v2}, Lkotlin/text/c;->m([B)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    goto :goto_15

    .line 779
    :cond_25
    const-string v2, ""

    .line 780
    .line 781
    :goto_15
    iget-object v0, v0, Ll02;->g:Landroid/os/Handler;

    .line 782
    .line 783
    new-instance v3, Li02;

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    invoke-direct {v3, v4, v1, v2, v5}, Li02;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 790
    .line 791
    .line 792
    goto :goto_1a

    .line 793
    :cond_26
    if-eqz v6, :cond_28

    .line 794
    .line 795
    invoke-virtual {v6}, Ll6o;->a()[B

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1}, Lkotlin/text/c;->m([B)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-nez v5, :cond_27

    .line 808
    .line 809
    goto :goto_16

    .line 810
    :cond_27
    move-object v1, v2

    .line 811
    :goto_16
    if-eqz v1, :cond_28

    .line 812
    .line 813
    new-instance v5, Lorg/json/JSONObject;

    .line 814
    .line 815
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    goto :goto_17

    .line 819
    :cond_28
    move-object v5, v2

    .line 820
    :goto_17
    if-eqz v5, :cond_29

    .line 821
    .line 822
    invoke-static {v3, v5}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-eqz v1, :cond_29

    .line 827
    .line 828
    const-string v6, "yambtoken"

    .line 829
    .line 830
    invoke-static {v6, v1}, Ltt0;->N(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    goto :goto_18

    .line 835
    :cond_29
    move-object v1, v2

    .line 836
    :goto_18
    if-eqz v5, :cond_2a

    .line 837
    .line 838
    invoke-static {v3, v5}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    if-eqz v3, :cond_2a

    .line 843
    .line 844
    const-string v6, "user"

    .line 845
    .line 846
    invoke-static {v6, v3}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    if-eqz v3, :cond_2a

    .line 851
    .line 852
    const-string v2, "guid"

    .line 853
    .line 854
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    goto :goto_19

    .line 859
    :cond_2a
    move-object v3, v2

    .line 860
    :goto_19
    iget-object v6, v0, Ll02;->g:Landroid/os/Handler;

    .line 861
    .line 862
    move-object v2, v0

    .line 863
    new-instance v0, Lj02;

    .line 864
    .line 865
    invoke-direct/range {v0 .. v5}, Lj02;-><init>(Ljava/lang/String;Ll02;Ljava/lang/String;Lk02;Lorg/json/JSONObject;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 869
    .line 870
    .line 871
    :goto_1a
    return-void

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbt3;Ljava/io/IOException;)V
    .locals 5

    .line 1
    iget v0, p0, Lk02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lk02;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lqnn;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, v0}, Lqnn;->c(Ljava/lang/Exception;Li6o;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lk02;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Llt3;

    .line 21
    .line 22
    iget-object v0, p0, Lk02;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lzqj;

    .line 25
    .line 26
    invoke-interface {p1, v0, p2}, Llt3;->B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-static {p1}, Lrcx;->h0(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lk02;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lzhj;

    .line 44
    .line 45
    iget-object v0, p1, Lzhj;->d:Lvec;

    .line 46
    .line 47
    new-instance v1, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v2, "reason"

    .line 50
    .line 51
    const-string v3, "httpError"

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    const-string v2, ""

    .line 63
    .line 64
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v4, "error"

    .line 67
    .line 68
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v1, v3}, [Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "wm_push_set_token_to_backend_error"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lzhj;->h:Landroid/os/Handler;

    .line 85
    .line 86
    new-instance v0, Lmyh;

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    invoke-direct {v0, v1, p0, p2}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lk02;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ll02;

    .line 103
    .line 104
    iget-object p1, p1, Ll02;->g:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance v0, Lqf0;

    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    invoke-direct {v0, v1, p0, p2}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
