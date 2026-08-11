.class public final Lw3p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly3p;

.field public final b:Lug6;

.field public c:Ljava/lang/String;

.field public d:Lb0n;

.field public e:Ljava/lang/Integer;

.field public f:Lv3p;

.field public g:Lk3p;

.field public h:Ljava/lang/Boolean;

.field public i:Lt2p;


# direct methods
.method public constructor <init>(Ly3p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3p;->a:Ly3p;

    .line 5
    .line 6
    invoke-static {}, Lkug;->f()Lptr;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lib8;->a:Lhr7;

    .line 11
    .line 12
    sget-object v0, Lqo7;->d:Lqo7;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lw3p;->b:Lug6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iget-object v14, v0, Lw3p;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v14, :cond_1

    .line 16
    .line 17
    :cond_0
    :goto_0
    move-object v4, v2

    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_1
    iget-object v3, v0, Lw3p;->d:Lb0n;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v4, Lo3p;->c:Lo3p;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v4, v0, Lw3p;->g:Lk3p;

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v5, v0, Lw3p;->h:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v0, Lw3p;->e:Ljava/lang/Integer;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v8, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    if-eqz v5, :cond_0

    .line 58
    .line 59
    move v8, v7

    .line 60
    :goto_1
    iget-object v6, v0, Lw3p;->f:Lv3p;

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    new-instance v6, Lv3p;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    sget-object v11, Lo28;->b:Lo28;

    .line 73
    .line 74
    const-class v12, Lbut;

    .line 75
    .line 76
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    iget-object v11, v11, Lq28;->a:Lvec;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lbut;

    .line 90
    .line 91
    invoke-interface {v11}, Lbut;->c()Ls0r;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iget-object v11, v11, Ls0r;->a:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v12, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v13, "android-"

    .line 100
    .line 101
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v9, "-"

    .line 108
    .line 109
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-direct {v6, v7, v9}, Lv3p;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    move v7, v5

    .line 123
    iget-object v5, v3, Lb0n;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v13, v3, Lb0n;->b:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v3, Lfxr;

    .line 128
    .line 129
    const/16 v9, 0xb

    .line 130
    .line 131
    invoke-direct {v3, v9}, Lfxr;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v9, Lfxr;

    .line 139
    .line 140
    const/16 v10, 0xc

    .line 141
    .line 142
    invoke-direct {v9, v10}, Lfxr;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    new-instance v10, Lfxr;

    .line 150
    .line 151
    const/16 v11, 0xd

    .line 152
    .line 153
    invoke-direct {v10, v11}, Lfxr;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const-class v11, Lvd7;

    .line 161
    .line 162
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v12, v15}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    const-string v16, "Add this type to method"

    .line 175
    .line 176
    const-class v17, Lxd7;

    .line 177
    .line 178
    const-class v18, Lwd7;

    .line 179
    .line 180
    if-eqz v15, :cond_6

    .line 181
    .line 182
    new-instance v9, Lvd7;

    .line 183
    .line 184
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lxis;

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v9, v1, v3}, Lvd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v12, v3}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    new-instance v3, Lwd7;

    .line 209
    .line 210
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lxis;

    .line 215
    .line 216
    invoke-virtual {v9, v1}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-direct {v3, v1, v9}, Lwd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v9, v3

    .line 224
    goto :goto_2

    .line 225
    :cond_7
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v12, v3}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_10

    .line 234
    .line 235
    new-instance v9, Lxd7;

    .line 236
    .line 237
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lxis;

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-direct {v9, v1, v3}, Lxd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    check-cast v9, Lvd7;

    .line 251
    .line 252
    new-instance v3, Lfxr;

    .line 253
    .line 254
    const/16 v10, 0xb

    .line 255
    .line 256
    invoke-direct {v3, v10}, Lfxr;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v10, Lfxr;

    .line 264
    .line 265
    const/16 v12, 0xc

    .line 266
    .line 267
    invoke-direct {v10, v12}, Lfxr;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v10}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    new-instance v12, Lfxr;

    .line 275
    .line 276
    const/16 v15, 0xd

    .line 277
    .line 278
    invoke-direct {v12, v15}, Lfxr;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v15, v11}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_8

    .line 298
    .line 299
    new-instance v10, Lvd7;

    .line 300
    .line 301
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lxis;

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-direct {v10, v1, v3}, Lvd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v15, v3}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_9

    .line 324
    .line 325
    new-instance v3, Lwd7;

    .line 326
    .line 327
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Lxis;

    .line 332
    .line 333
    invoke-virtual {v10, v1}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-direct {v3, v1, v10}, Lwd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object v10, v3

    .line 341
    goto :goto_3

    .line 342
    :cond_9
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v15, v3}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_f

    .line 351
    .line 352
    new-instance v10, Lxd7;

    .line 353
    .line 354
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lxis;

    .line 359
    .line 360
    invoke-virtual {v3, v1}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-direct {v10, v1, v3}, Lxd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_3
    check-cast v10, Lvd7;

    .line 368
    .line 369
    iget-object v12, v6, Lv3p;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_c

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    if-eq v1, v3, :cond_b

    .line 379
    .line 380
    const/4 v3, 0x2

    .line 381
    if-ne v1, v3, :cond_a

    .line 382
    .line 383
    const-string v1, "like"

    .line 384
    .line 385
    :goto_4
    move-object/from16 v16, v1

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_b
    const-string v1, "navigate"

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_c
    const-string v1, "play"

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :goto_5
    iget v1, v6, Lv3p;->a:I

    .line 399
    .line 400
    if-eqz v7, :cond_d

    .line 401
    .line 402
    const-string v3, "user-library"

    .line 403
    .line 404
    :goto_6
    move-object/from16 v18, v3

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_d
    iget-object v3, v0, Lw3p;->i:Lt2p;

    .line 408
    .line 409
    sget-object v4, Lt2p;->e:Lt2p;

    .line 410
    .line 411
    if-ne v3, v4, :cond_e

    .line 412
    .line 413
    const-string v3, "concerts"

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_e
    move-object/from16 v18, v2

    .line 417
    .line 418
    :goto_7
    new-instance v4, Lcom/yandex/music/shared/search/api/feedback/SearchFeedbackRequest;

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    move-object v6, v9

    .line 423
    const/4 v9, 0x0

    .line 424
    move-object v7, v10

    .line 425
    const/4 v10, 0x0

    .line 426
    move/from16 v17, v1

    .line 427
    .line 428
    invoke-direct/range {v4 .. v18}, Lcom/yandex/music/shared/search/api/feedback/SearchFeedbackRequest;-><init>(Ljava/lang/String;Lvd7;Lvd7;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iput-object v2, v0, Lw3p;->d:Lb0n;

    .line 432
    .line 433
    iput-object v2, v0, Lw3p;->g:Lk3p;

    .line 434
    .line 435
    iput-object v2, v0, Lw3p;->h:Ljava/lang/Boolean;

    .line 436
    .line 437
    iput-object v2, v0, Lw3p;->e:Ljava/lang/Integer;

    .line 438
    .line 439
    iput-object v2, v0, Lw3p;->f:Lv3p;

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_f
    invoke-static/range {v16 .. v16}, Lxq0;->x(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_10
    invoke-static/range {v16 .. v16}, Lxq0;->x(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :goto_8
    if-nez v4, :cond_11

    .line 451
    .line 452
    return-void

    .line 453
    :cond_11
    iget-object v1, v0, Lw3p;->b:Lug6;

    .line 454
    .line 455
    new-instance v3, Lizm;

    .line 456
    .line 457
    const/16 v5, 0x1d

    .line 458
    .line 459
    invoke-direct {v3, v0, v4, v2, v5}, Lizm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 460
    .line 461
    .line 462
    const/4 v4, 0x3

    .line 463
    invoke-static {v1, v2, v2, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 464
    .line 465
    .line 466
    return-void
.end method
