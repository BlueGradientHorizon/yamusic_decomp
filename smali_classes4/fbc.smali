.class public final Lfbc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lp9q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lifo;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfbc;->a:Lc1s;

    .line 16
    .line 17
    const-class v0, Lofl;

    .line 18
    .line 19
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    const-class v0, Lt9d;

    .line 27
    .line 28
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lfbc;->b:Lc1s;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljeo;Lwys;Lx7n;Lky1;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lebc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lebc;

    .line 11
    .line 12
    iget v3, v2, Lebc;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lebc;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lebc;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lebc;-><init>(Lfbc;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lebc;->s:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lebc;->u:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lebc;->q:I

    .line 45
    .line 46
    iget v8, v2, Lebc;->p:I

    .line 47
    .line 48
    iget-object v9, v2, Lebc;->o:Lndo;

    .line 49
    .line 50
    iget-object v10, v2, Lebc;->n:Lpaf;

    .line 51
    .line 52
    iget-object v11, v2, Lebc;->m:Lgeo;

    .line 53
    .line 54
    iget-object v12, v2, Lebc;->l:Lky1;

    .line 55
    .line 56
    iget-object v13, v2, Lebc;->k:Lx7n;

    .line 57
    .line 58
    iget-object v14, v2, Lebc;->j:Lwys;

    .line 59
    .line 60
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v12

    .line 64
    move v12, v4

    .line 65
    move-object v4, v13

    .line 66
    move v13, v8

    .line 67
    move-object v8, v6

    .line 68
    move v6, v5

    .line 69
    move-object v15, v10

    .line 70
    move-object v10, v2

    .line 71
    move-object v2, v14

    .line 72
    move-object v14, v9

    .line 73
    move-object v9, v11

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget v4, v2, Lebc;->r:I

    .line 84
    .line 85
    iget v8, v2, Lebc;->q:I

    .line 86
    .line 87
    iget v9, v2, Lebc;->p:I

    .line 88
    .line 89
    iget-object v10, v2, Lebc;->o:Lndo;

    .line 90
    .line 91
    iget-object v11, v2, Lebc;->n:Lpaf;

    .line 92
    .line 93
    iget-object v12, v2, Lebc;->m:Lgeo;

    .line 94
    .line 95
    iget-object v13, v2, Lebc;->l:Lky1;

    .line 96
    .line 97
    iget-object v14, v2, Lebc;->k:Lx7n;

    .line 98
    .line 99
    iget-object v15, v2, Lebc;->j:Lwys;

    .line 100
    .line 101
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object/from16 v16, v11

    .line 108
    .line 109
    move v11, v4

    .line 110
    move v4, v8

    .line 111
    move v8, v9

    .line 112
    move-object v9, v10

    .line 113
    move-object/from16 v10, v16

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :catch_1
    move-exception v0

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :catch_2
    move-exception v0

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :catch_3
    move-exception v0

    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lfbc;->a:Lc1s;

    .line 130
    .line 131
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lifo;

    .line 136
    .line 137
    const-class v4, Lcom/yandex/music/shared/player/download2/GetFileInfoException;

    .line 138
    .line 139
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v8, Loy7;

    .line 144
    .line 145
    iget-object v0, v0, Lifo;->a:Lp9q;

    .line 146
    .line 147
    invoke-direct {v8, v0, v7, v7}, Loy7;-><init>(Lp9q;Lwys;Lu9q;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lndo;

    .line 151
    .line 152
    move-object/from16 v9, p1

    .line 153
    .line 154
    invoke-direct {v0, v9, v8}, Lndo;-><init>(Lgeo;Loy7;)V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v14, v0

    .line 159
    move-object v10, v2

    .line 160
    move-object v15, v4

    .line 161
    move v11, v6

    .line 162
    move v12, v8

    .line 163
    move v13, v12

    .line 164
    move-object/from16 v2, p2

    .line 165
    .line 166
    move-object/from16 v4, p3

    .line 167
    .line 168
    move-object/from16 v8, p4

    .line 169
    .line 170
    :goto_2
    if-eqz v11, :cond_10

    .line 171
    .line 172
    :try_start_1
    iget-object v0, v1, Lfbc;->b:Lc1s;

    .line 173
    .line 174
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lt9d;

    .line 179
    .line 180
    iput-object v2, v10, Lebc;->j:Lwys;

    .line 181
    .line 182
    iput-object v4, v10, Lebc;->k:Lx7n;

    .line 183
    .line 184
    iput-object v8, v10, Lebc;->l:Lky1;

    .line 185
    .line 186
    iput-object v9, v10, Lebc;->m:Lgeo;

    .line 187
    .line 188
    iput-object v15, v10, Lebc;->n:Lpaf;

    .line 189
    .line 190
    iput-object v14, v10, Lebc;->o:Lndo;

    .line 191
    .line 192
    iput v13, v10, Lebc;->p:I

    .line 193
    .line 194
    iput v12, v10, Lebc;->q:I

    .line 195
    .line 196
    iput v11, v10, Lebc;->r:I

    .line 197
    .line 198
    iput v6, v10, Lebc;->u:I

    .line 199
    .line 200
    invoke-virtual {v0, v2, v4, v8, v10}, Lt9d;->a(Lwys;Lx7n;Lky1;Ldh6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 204
    if-ne v0, v3, :cond_4

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_4
    move-object/from16 v16, v15

    .line 209
    .line 210
    move-object v15, v2

    .line 211
    move-object v2, v10

    .line 212
    move-object v10, v14

    .line 213
    move-object v14, v4

    .line 214
    move v4, v11

    .line 215
    move-object/from16 v11, v16

    .line 216
    .line 217
    move/from16 v16, v13

    .line 218
    .line 219
    move-object v13, v8

    .line 220
    move v8, v12

    .line 221
    move-object v12, v9

    .line 222
    move/from16 v9, v16

    .line 223
    .line 224
    :goto_3
    :try_start_2
    check-cast v0, Lsk6;

    .line 225
    .line 226
    instance-of v6, v0, Lqk6;

    .line 227
    .line 228
    if-eqz v6, :cond_8

    .line 229
    .line 230
    move-object v6, v0

    .line 231
    check-cast v6, Lqk6;

    .line 232
    .line 233
    instance-of v5, v6, Lok6;

    .line 234
    .line 235
    if-nez v5, :cond_7

    .line 236
    .line 237
    instance-of v5, v6, Lpk6;

    .line 238
    .line 239
    if-nez v5, :cond_6

    .line 240
    .line 241
    instance-of v5, v6, Lnk6;

    .line 242
    .line 243
    if-eqz v5, :cond_5

    .line 244
    .line 245
    new-instance v5, Lq9d;

    .line 246
    .line 247
    check-cast v0, Lnk6;

    .line 248
    .line 249
    iget v0, v0, Lnk6;->a:I

    .line 250
    .line 251
    invoke-direct {v5, v0}, Lfve;-><init>(I)V

    .line 252
    .line 253
    .line 254
    throw v5

    .line 255
    :cond_5
    new-instance v0, Loaj;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_6
    new-instance v5, Lo9d;

    .line 262
    .line 263
    check-cast v0, Lpk6;

    .line 264
    .line 265
    invoke-virtual {v0}, Lqk6;->a()Ljava/io/IOException;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-direct {v5, v0}, Llve;-><init>(Ljava/io/IOException;)V

    .line 273
    .line 274
    .line 275
    throw v5

    .line 276
    :cond_7
    new-instance v0, Lr9d;

    .line 277
    .line 278
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_8
    instance-of v5, v0, Lrk6;

    .line 283
    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    move-object v5, v0

    .line 287
    check-cast v5, Lrk6;

    .line 288
    .line 289
    iget-object v5, v5, Lrk6;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Ldbc;

    .line 292
    .line 293
    iget-object v5, v5, Ldbc;->e:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v5}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_9

    .line 300
    .line 301
    check-cast v0, Lrk6;

    .line 302
    .line 303
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ldbc;

    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_9
    new-instance v0, Lp9d;

    .line 309
    .line 310
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_a
    new-instance v0, Loaj;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 317
    .line 318
    .line 319
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 320
    :catch_4
    move-exception v0

    .line 321
    move-object/from16 v16, v15

    .line 322
    .line 323
    move-object v15, v2

    .line 324
    move-object v2, v10

    .line 325
    move-object/from16 v10, v16

    .line 326
    .line 327
    move-object/from16 v16, v14

    .line 328
    .line 329
    move-object v14, v4

    .line 330
    move v4, v12

    .line 331
    move-object v12, v9

    .line 332
    move-object/from16 v9, v16

    .line 333
    .line 334
    move/from16 v16, v13

    .line 335
    .line 336
    move-object v13, v8

    .line 337
    move/from16 v8, v16

    .line 338
    .line 339
    :goto_4
    instance-of v5, v0, Ljava/io/IOException;

    .line 340
    .line 341
    if-eqz v5, :cond_b

    .line 342
    .line 343
    move-object v5, v0

    .line 344
    check-cast v5, Ljava/io/IOException;

    .line 345
    .line 346
    invoke-static {v5}, Lb7w;->G(Ljava/io/IOException;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    instance-of v5, v0, Lcom/yandex/music/shared/player/download2/GetFileInfoException;

    .line 350
    .line 351
    if-nez v5, :cond_c

    .line 352
    .line 353
    move-object v5, v7

    .line 354
    goto :goto_5

    .line 355
    :cond_c
    move-object v5, v0

    .line 356
    :goto_5
    check-cast v5, Lcom/yandex/music/shared/player/download2/GetFileInfoException;

    .line 357
    .line 358
    if-nez v5, :cond_e

    .line 359
    .line 360
    iget-boolean v2, v12, Lgeo;->a:Z

    .line 361
    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    check-cast v10, Lon4;

    .line 365
    .line 366
    invoke-virtual {v10}, Lon4;->g()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v4, "Unexpected checked "

    .line 373
    .line 374
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v4, " caught, expected "

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 393
    .line 394
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    const-string v2, "RetryCheckFail"

    .line 398
    .line 399
    invoke-static {v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    throw v0

    .line 403
    :cond_e
    iput-object v15, v2, Lebc;->j:Lwys;

    .line 404
    .line 405
    iput-object v14, v2, Lebc;->k:Lx7n;

    .line 406
    .line 407
    iput-object v13, v2, Lebc;->l:Lky1;

    .line 408
    .line 409
    iput-object v12, v2, Lebc;->m:Lgeo;

    .line 410
    .line 411
    iput-object v10, v2, Lebc;->n:Lpaf;

    .line 412
    .line 413
    iput-object v9, v2, Lebc;->o:Lndo;

    .line 414
    .line 415
    iput v8, v2, Lebc;->p:I

    .line 416
    .line 417
    iput v4, v2, Lebc;->q:I

    .line 418
    .line 419
    iput v11, v2, Lebc;->r:I

    .line 420
    .line 421
    const/4 v6, 0x2

    .line 422
    iput v6, v2, Lebc;->u:I

    .line 423
    .line 424
    invoke-virtual {v9, v5, v0, v2}, Lndo;->o(Ljava/lang/Object;Ljava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v3, :cond_f

    .line 429
    .line 430
    :goto_6
    return-object v3

    .line 431
    :cond_f
    move-object/from16 v16, v10

    .line 432
    .line 433
    move-object v10, v2

    .line 434
    move-object v2, v15

    .line 435
    move-object/from16 v15, v16

    .line 436
    .line 437
    move-object/from16 v16, v12

    .line 438
    .line 439
    move v12, v4

    .line 440
    move-object v4, v14

    .line 441
    move-object v14, v9

    .line 442
    move-object/from16 v9, v16

    .line 443
    .line 444
    move-object/from16 v16, v13

    .line 445
    .line 446
    move v13, v8

    .line 447
    move-object/from16 v8, v16

    .line 448
    .line 449
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    move v5, v6

    .line 456
    const/4 v6, 0x1

    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :goto_8
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    .line 460
    .line 461
    throw v0

    .line 462
    :goto_9
    throw v0

    .line 463
    :goto_a
    throw v0

    .line 464
    :cond_10
    iget-object v0, v9, Lgeo;->d:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    iget-object v2, v14, Lndo;->e:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Lxk7;->g()V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_1
.end method
