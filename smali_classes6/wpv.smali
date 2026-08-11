.class public final Lwpv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llih;

.field public final c:Lc1s;

.field public final d:Lqgr;

.field public final e:Lhca;

.field public f:Lonh;

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llih;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwpv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lwpv;->b:Llih;

    .line 7
    .line 8
    iput-object p3, p0, Lwpv;->c:Lc1s;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwpv;->d:Lqgr;

    .line 16
    .line 17
    new-instance p2, Lhca;

    .line 18
    .line 19
    const/16 p3, 0x14

    .line 20
    .line 21
    invoke-direct {p2, p1, p3}, Lhca;-><init>(Lrkc;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lwpv;->e:Lhca;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwpv;->g:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lwpv;Lanh;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lanh;->c:Lzmh;

    .line 6
    .line 7
    invoke-interface {v2}, Lzmh;->isConnected()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_33

    .line 12
    .line 13
    invoke-virtual {v1}, Lanh;->M0()Lcqh;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_27

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lwpv;->b:Llih;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "decodeMedia3Data() from thread("

    .line 32
    .line 33
    const-string v5, ")"

    .line 34
    .line 35
    invoke-static {v4, v3, v5}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Media3DataDecoder"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static {v4, v5, v3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lanh;->M0()Lcqh;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v3, :cond_29

    .line 54
    .line 55
    iget-object v3, v3, Lcqh;->d:Lvqh;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto/16 :goto_1d

    .line 60
    .line 61
    :cond_1
    iget-object v10, v3, Lvqh;->I:Landroid/os/Bundle;

    .line 62
    .line 63
    iget-object v11, v3, Lvqh;->k:[B

    .line 64
    .line 65
    if-nez v11, :cond_2

    .line 66
    .line 67
    const-string v1, "decodeMedia3Data skipped: no artwork"

    .line 68
    .line 69
    invoke-static {v4, v5, v1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object v13, v6

    .line 73
    goto/16 :goto_1e

    .line 74
    .line 75
    :cond_2
    iget-object v12, v3, Lvqh;->a:Ljava/lang/CharSequence;

    .line 76
    .line 77
    if-eqz v12, :cond_28

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    if-nez v15, :cond_3

    .line 84
    .line 85
    goto/16 :goto_1c

    .line 86
    .line 87
    :cond_3
    if-eqz v10, :cond_6

    .line 88
    .line 89
    const-string v12, "com.yandex.music.media.metadata.explicit_type"

    .line 90
    .line 91
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-eqz v12, :cond_6

    .line 96
    .line 97
    sget-object v13, Lp0c;->b:Lg98;

    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v13, Lp0c;->g:Lweb;

    .line 103
    .line 104
    invoke-virtual {v13}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_5

    .line 113
    .line 114
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    move-object v6, v14

    .line 119
    check-cast v6, Lp0c;

    .line 120
    .line 121
    iget-object v6, v6, Lp0c;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/4 v6, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    const/4 v14, 0x0

    .line 133
    :goto_1
    check-cast v14, Lp0c;

    .line 134
    .line 135
    move-object/from16 v25, v14

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/16 v25, 0x0

    .line 139
    .line 140
    :goto_2
    sget-object v6, Lv9e;->i0:Lu9e;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v6, Lu9e;->c:Ljava/util/concurrent/CountDownLatch;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lu9e;->b:Lv9e;

    .line 151
    .line 152
    invoke-interface {v6}, Lv9e;->d()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const-string v12, "com.yandex.music.media.metadata.is_podcast"

    .line 157
    .line 158
    const-string v13, "\u00a0\u00a0"

    .line 159
    .line 160
    const-string v14, "\ud83c\udd34"

    .line 161
    .line 162
    const-string v16, "\u2471"

    .line 163
    .line 164
    if-eqz v6, :cond_a

    .line 165
    .line 166
    if-eqz v25, :cond_e

    .line 167
    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_9

    .line 178
    .line 179
    if-eq v4, v8, :cond_8

    .line 180
    .line 181
    if-ne v4, v7, :cond_7

    .line 182
    .line 183
    const-string v14, "\u24d8"

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    move-object/from16 v14, v16

    .line 191
    .line 192
    :cond_9
    :goto_3
    invoke-static {v6, v14, v13, v15}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :goto_4
    move-object v14, v4

    .line 197
    goto :goto_8

    .line 198
    :cond_a
    if-eqz v10, :cond_e

    .line 199
    .line 200
    const-string v4, "android.media.IS_EXPLICIT"

    .line 201
    .line 202
    const-wide/16 v7, 0x0

    .line 203
    .line 204
    invoke-virtual {v10, v4, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    const-wide/16 v17, 0x1

    .line 209
    .line 210
    cmp-long v4, v7, v17

    .line 211
    .line 212
    if-nez v4, :cond_e

    .line 213
    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v7, v3, Lvqh;->I:Landroid/os/Bundle;

    .line 220
    .line 221
    if-eqz v7, :cond_b

    .line 222
    .line 223
    invoke-virtual {v7, v12, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    move v7, v9

    .line 229
    :goto_5
    if-eqz v7, :cond_c

    .line 230
    .line 231
    :goto_6
    move-object/from16 v14, v16

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    iget-object v7, v2, Llih;->a:Lcun;

    .line 235
    .line 236
    iget-object v7, v7, Lcun;->c:Lc1s;

    .line 237
    .line 238
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lc7d;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v7, v7, Lc7d;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string v8, "BY"

    .line 253
    .line 254
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_d

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    :goto_7
    invoke-static {v4, v14, v13, v15}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    goto :goto_4

    .line 266
    :cond_e
    move-object v14, v15

    .line 267
    :goto_8
    iget-object v4, v3, Lvqh;->f:Ljava/lang/CharSequence;

    .line 268
    .line 269
    if-eqz v4, :cond_27

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    if-nez v16, :cond_f

    .line 276
    .line 277
    goto/16 :goto_1a

    .line 278
    .line 279
    :cond_f
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iget-object v5, v2, Llih;->b:Ljava/lang/Integer;

    .line 284
    .line 285
    if-nez v5, :cond_10

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eq v5, v4, :cond_11

    .line 293
    .line 294
    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iput-object v4, v2, Llih;->b:Ljava/lang/Integer;

    .line 299
    .line 300
    array-length v4, v11

    .line 301
    invoke-static {v11, v9, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iput-object v4, v2, Llih;->c:Landroid/graphics/Bitmap;

    .line 306
    .line 307
    const/16 v17, 0x1

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_11
    move/from16 v17, v9

    .line 311
    .line 312
    :goto_a
    invoke-virtual {v1}, Lanh;->g0()Z

    .line 313
    .line 314
    .line 315
    move-result v19

    .line 316
    const/4 v4, 0x7

    .line 317
    invoke-virtual {v1, v4}, Lanh;->V0(I)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-nez v4, :cond_13

    .line 322
    .line 323
    const/4 v4, 0x6

    .line 324
    invoke-virtual {v1, v4}, Lanh;->V0(I)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_12

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_12
    move/from16 v21, v9

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_13
    :goto_b
    const/16 v21, 0x1

    .line 335
    .line 336
    :goto_c
    const/16 v4, 0x9

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Lanh;->V0(I)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_15

    .line 343
    .line 344
    const/16 v4, 0x8

    .line 345
    .line 346
    invoke-virtual {v1, v4}, Lanh;->V0(I)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_14

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_14
    move/from16 v20, v9

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_15
    :goto_d
    const/16 v20, 0x1

    .line 357
    .line 358
    :goto_e
    iget-object v1, v3, Lvqh;->I:Landroid/os/Bundle;

    .line 359
    .line 360
    if-eqz v1, :cond_16

    .line 361
    .line 362
    invoke-virtual {v1, v12, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    move/from16 v22, v1

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_16
    move/from16 v22, v9

    .line 370
    .line 371
    :goto_f
    new-instance v1, Lkmg;

    .line 372
    .line 373
    if-eqz v10, :cond_1d

    .line 374
    .line 375
    const-string v3, "com.yandex.music.media.metadata.like_state"

    .line 376
    .line 377
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_1c

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    const v5, 0x62343ad

    .line 388
    .line 389
    .line 390
    if-eq v4, v5, :cond_1b

    .line 391
    .line 392
    const v5, 0x10c467df

    .line 393
    .line 394
    .line 395
    if-eq v4, v5, :cond_19

    .line 396
    .line 397
    const v5, 0x6dee1dc7

    .line 398
    .line 399
    .line 400
    if-eq v4, v5, :cond_17

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_17
    const-string v4, "neutral"

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_18

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_18
    sget-object v3, La2g;->b:La2g;

    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_19
    const-string v4, "disliked"

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_1a

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_1a
    sget-object v3, La2g;->c:La2g;

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_1b
    const-string v4, "liked"

    .line 428
    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_1c

    .line 434
    .line 435
    sget-object v3, La2g;->a:La2g;

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_1c
    :goto_10
    const/4 v3, 0x0

    .line 439
    :goto_11
    if-nez v3, :cond_1e

    .line 440
    .line 441
    :cond_1d
    sget-object v3, La2g;->b:La2g;

    .line 442
    .line 443
    :cond_1e
    if-eqz v10, :cond_1f

    .line 444
    .line 445
    const-string v4, "com.yandex.music.media.metadata.like_support"

    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    invoke-virtual {v10, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v27

    .line 452
    move/from16 v4, v27

    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_1f
    const/4 v5, 0x1

    .line 456
    move v4, v5

    .line 457
    :goto_12
    if-eqz v10, :cond_20

    .line 458
    .line 459
    const-string v7, "com.yandex.music.media.metadata.dislike_support"

    .line 460
    .line 461
    invoke-virtual {v10, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    goto :goto_13

    .line 466
    :cond_20
    const/4 v7, 0x1

    .line 467
    :goto_13
    invoke-direct {v1, v3, v4, v7}, Lkmg;-><init>(La2g;ZZ)V

    .line 468
    .line 469
    .line 470
    if-eqz v10, :cond_25

    .line 471
    .line 472
    const-string v3, "com.yandex.music.media.metadata.widget_control_type"

    .line 473
    .line 474
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-eqz v3, :cond_23

    .line 479
    .line 480
    sget-object v4, Llov;->f:Lweb;

    .line 481
    .line 482
    invoke-virtual {v4}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_22

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    move-object v7, v5

    .line 497
    check-cast v7, Llov;

    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_21

    .line 508
    .line 509
    goto :goto_14

    .line 510
    :cond_22
    const/4 v5, 0x0

    .line 511
    :goto_14
    check-cast v5, Llov;

    .line 512
    .line 513
    goto :goto_15

    .line 514
    :cond_23
    const/4 v5, 0x0

    .line 515
    :goto_15
    if-nez v5, :cond_24

    .line 516
    .line 517
    goto :goto_17

    .line 518
    :cond_24
    :goto_16
    move-object/from16 v24, v5

    .line 519
    .line 520
    goto :goto_18

    .line 521
    :cond_25
    :goto_17
    sget-object v5, Llov;->a:Llov;

    .line 522
    .line 523
    goto :goto_16

    .line 524
    :goto_18
    if-eqz v10, :cond_26

    .line 525
    .line 526
    const-string v3, "com.yandex.music.media.metadata.color_palette"

    .line 527
    .line 528
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    move-object/from16 v26, v3

    .line 533
    .line 534
    goto :goto_19

    .line 535
    :cond_26
    const/16 v26, 0x0

    .line 536
    .line 537
    :goto_19
    iget-object v2, v2, Llih;->c:Landroid/graphics/Bitmap;

    .line 538
    .line 539
    new-instance v13, Lmih;

    .line 540
    .line 541
    move-object/from16 v23, v1

    .line 542
    .line 543
    move-object/from16 v18, v2

    .line 544
    .line 545
    invoke-direct/range {v13 .. v26}, Lmih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;ZZZZLkmg;Llov;Lp0c;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_1e

    .line 549
    :cond_27
    :goto_1a
    const-string v1, "MediaMetadata must contain subtitle"

    .line 550
    .line 551
    invoke-static {v1, v5}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_1b
    const/4 v13, 0x0

    .line 555
    goto :goto_1e

    .line 556
    :cond_28
    :goto_1c
    const-string v1, "MediaMetadata must contain title"

    .line 557
    .line 558
    invoke-static {v1, v5}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_1b

    .line 562
    :cond_29
    :goto_1d
    const-string v1, "MediaItem must contain MediaMetadata"

    .line 563
    .line 564
    invoke-static {v1, v5}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_1b

    .line 568
    :goto_1e
    if-eqz v13, :cond_33

    .line 569
    .line 570
    iget-boolean v1, v13, Lmih;->f:Z

    .line 571
    .line 572
    if-eqz v1, :cond_2a

    .line 573
    .line 574
    sget-object v1, Ltnv;->a:Ltnv;

    .line 575
    .line 576
    goto :goto_1f

    .line 577
    :cond_2a
    sget-object v1, Lunv;->a:Lunv;

    .line 578
    .line 579
    :goto_1f
    new-instance v2, Lrnv;

    .line 580
    .line 581
    iget-object v3, v13, Lmih;->j:Lkmg;

    .line 582
    .line 583
    iget-object v4, v3, Lkmg;->a:La2g;

    .line 584
    .line 585
    sget-object v5, La2g;->a:La2g;

    .line 586
    .line 587
    if-ne v4, v5, :cond_2b

    .line 588
    .line 589
    const/4 v5, 0x1

    .line 590
    goto :goto_20

    .line 591
    :cond_2b
    move v5, v9

    .line 592
    :goto_20
    iget-boolean v7, v3, Lkmg;->b:Z

    .line 593
    .line 594
    invoke-direct {v2, v5, v7}, Lrnv;-><init>(ZZ)V

    .line 595
    .line 596
    .line 597
    new-instance v5, Lpnv;

    .line 598
    .line 599
    sget-object v7, La2g;->c:La2g;

    .line 600
    .line 601
    if-ne v4, v7, :cond_2c

    .line 602
    .line 603
    const/4 v4, 0x1

    .line 604
    goto :goto_21

    .line 605
    :cond_2c
    move v4, v9

    .line 606
    :goto_21
    iget-boolean v3, v3, Lkmg;->c:Z

    .line 607
    .line 608
    invoke-direct {v5, v4, v3}, Lpnv;-><init>(ZZ)V

    .line 609
    .line 610
    .line 611
    new-instance v3, Lynv;

    .line 612
    .line 613
    iget-boolean v4, v13, Lmih;->g:Z

    .line 614
    .line 615
    invoke-direct {v3, v4}, Lynv;-><init>(Z)V

    .line 616
    .line 617
    .line 618
    new-instance v4, Lvnv;

    .line 619
    .line 620
    iget-boolean v7, v13, Lmih;->h:Z

    .line 621
    .line 622
    invoke-direct {v4, v7}, Lvnv;-><init>(Z)V

    .line 623
    .line 624
    .line 625
    sget-object v7, Lxnv;->a:Lxnv;

    .line 626
    .line 627
    sget-object v8, Lwnv;->a:Lwnv;

    .line 628
    .line 629
    sget-object v10, Lqnv;->a:Lqnv;

    .line 630
    .line 631
    iget-object v11, v13, Lmih;->k:Llov;

    .line 632
    .line 633
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    const/4 v12, 0x4

    .line 638
    if-eqz v11, :cond_30

    .line 639
    .line 640
    const/4 v14, 0x1

    .line 641
    if-eq v11, v14, :cond_2f

    .line 642
    .line 643
    const/4 v6, 0x2

    .line 644
    if-eq v11, v6, :cond_2e

    .line 645
    .line 646
    const/4 v3, 0x3

    .line 647
    if-ne v11, v3, :cond_2d

    .line 648
    .line 649
    new-instance v4, Lgov;

    .line 650
    .line 651
    new-instance v5, Lfov;

    .line 652
    .line 653
    new-array v10, v3, [Lznv;

    .line 654
    .line 655
    aput-object v8, v10, v9

    .line 656
    .line 657
    aput-object v1, v10, v14

    .line 658
    .line 659
    aput-object v7, v10, v6

    .line 660
    .line 661
    invoke-static {v10}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-direct {v5, v10, v14}, Lfov;-><init>(Ljava/util/List;I)V

    .line 666
    .line 667
    .line 668
    new-instance v10, Lfov;

    .line 669
    .line 670
    new-array v11, v12, [Lznv;

    .line 671
    .line 672
    aput-object v8, v11, v9

    .line 673
    .line 674
    aput-object v1, v11, v14

    .line 675
    .line 676
    aput-object v7, v11, v6

    .line 677
    .line 678
    aput-object v2, v11, v3

    .line 679
    .line 680
    invoke-static {v11}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-direct {v10, v2, v14}, Lfov;-><init>(Ljava/util/List;I)V

    .line 685
    .line 686
    .line 687
    new-instance v2, Lfov;

    .line 688
    .line 689
    new-array v3, v3, [Lznv;

    .line 690
    .line 691
    aput-object v1, v3, v9

    .line 692
    .line 693
    aput-object v8, v3, v14

    .line 694
    .line 695
    aput-object v7, v3, v6

    .line 696
    .line 697
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-direct {v2, v1, v9}, Lfov;-><init>(Ljava/util/List;I)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v4, v5, v10, v2}, Lgov;-><init>(Lfov;Lfov;Lfov;)V

    .line 705
    .line 706
    .line 707
    :goto_22
    move-object/from16 v20, v4

    .line 708
    .line 709
    goto/16 :goto_23

    .line 710
    .line 711
    :cond_2d
    invoke-static {}, Lc6e;->r()V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :cond_2e
    new-instance v4, Lgov;

    .line 716
    .line 717
    new-instance v3, Lfov;

    .line 718
    .line 719
    const/4 v7, 0x3

    .line 720
    new-array v8, v7, [Lznv;

    .line 721
    .line 722
    aput-object v2, v8, v9

    .line 723
    .line 724
    const/4 v14, 0x1

    .line 725
    aput-object v1, v8, v14

    .line 726
    .line 727
    const/4 v6, 0x2

    .line 728
    aput-object v5, v8, v6

    .line 729
    .line 730
    invoke-static {v8}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-direct {v3, v8, v14}, Lfov;-><init>(Ljava/util/List;I)V

    .line 735
    .line 736
    .line 737
    new-instance v8, Lfov;

    .line 738
    .line 739
    new-array v10, v7, [Lznv;

    .line 740
    .line 741
    aput-object v2, v10, v9

    .line 742
    .line 743
    aput-object v1, v10, v14

    .line 744
    .line 745
    aput-object v5, v10, v6

    .line 746
    .line 747
    invoke-static {v10}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    invoke-direct {v8, v10, v14}, Lfov;-><init>(Ljava/util/List;I)V

    .line 752
    .line 753
    .line 754
    new-instance v10, Lfov;

    .line 755
    .line 756
    new-array v7, v7, [Lznv;

    .line 757
    .line 758
    aput-object v1, v7, v9

    .line 759
    .line 760
    aput-object v2, v7, v14

    .line 761
    .line 762
    aput-object v5, v7, v6

    .line 763
    .line 764
    invoke-static {v7}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-direct {v10, v1, v9}, Lfov;-><init>(Ljava/util/List;I)V

    .line 769
    .line 770
    .line 771
    invoke-direct {v4, v3, v8, v10}, Lgov;-><init>(Lfov;Lfov;Lfov;)V

    .line 772
    .line 773
    .line 774
    goto :goto_22

    .line 775
    :cond_2f
    const/4 v6, 0x2

    .line 776
    const/4 v7, 0x3

    .line 777
    new-instance v4, Lgov;

    .line 778
    .line 779
    new-instance v2, Lfov;

    .line 780
    .line 781
    new-array v3, v7, [Lznv;

    .line 782
    .line 783
    aput-object v10, v3, v9

    .line 784
    .line 785
    aput-object v1, v3, v14

    .line 786
    .line 787
    aput-object v10, v3, v6

    .line 788
    .line 789
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-direct {v2, v3, v14}, Lfov;-><init>(Ljava/util/List;I)V

    .line 794
    .line 795
    .line 796
    new-instance v3, Lfov;

    .line 797
    .line 798
    new-array v5, v7, [Lznv;

    .line 799
    .line 800
    aput-object v10, v5, v9

    .line 801
    .line 802
    aput-object v1, v5, v14

    .line 803
    .line 804
    aput-object v10, v5, v6

    .line 805
    .line 806
    invoke-static {v5}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-direct {v3, v5, v14}, Lfov;-><init>(Ljava/util/List;I)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Lfov;

    .line 814
    .line 815
    new-array v7, v7, [Lznv;

    .line 816
    .line 817
    aput-object v1, v7, v9

    .line 818
    .line 819
    aput-object v10, v7, v14

    .line 820
    .line 821
    aput-object v10, v7, v6

    .line 822
    .line 823
    invoke-static {v7}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-direct {v5, v1, v9}, Lfov;-><init>(Ljava/util/List;I)V

    .line 828
    .line 829
    .line 830
    invoke-direct {v4, v2, v3, v5}, Lgov;-><init>(Lfov;Lfov;Lfov;)V

    .line 831
    .line 832
    .line 833
    goto :goto_22

    .line 834
    :cond_30
    const/4 v6, 0x2

    .line 835
    const/4 v7, 0x3

    .line 836
    const/4 v14, 0x1

    .line 837
    new-instance v5, Lgov;

    .line 838
    .line 839
    new-instance v8, Lfov;

    .line 840
    .line 841
    new-array v10, v7, [Lznv;

    .line 842
    .line 843
    aput-object v2, v10, v9

    .line 844
    .line 845
    aput-object v1, v10, v14

    .line 846
    .line 847
    aput-object v3, v10, v6

    .line 848
    .line 849
    invoke-static {v10}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    invoke-direct {v8, v10, v14}, Lfov;-><init>(Ljava/util/List;I)V

    .line 854
    .line 855
    .line 856
    new-instance v10, Lfov;

    .line 857
    .line 858
    new-array v11, v12, [Lznv;

    .line 859
    .line 860
    aput-object v4, v11, v9

    .line 861
    .line 862
    aput-object v1, v11, v14

    .line 863
    .line 864
    aput-object v3, v11, v6

    .line 865
    .line 866
    aput-object v2, v11, v7

    .line 867
    .line 868
    invoke-static {v11}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-direct {v10, v4, v14}, Lfov;-><init>(Ljava/util/List;I)V

    .line 873
    .line 874
    .line 875
    new-instance v4, Lfov;

    .line 876
    .line 877
    new-array v7, v7, [Lznv;

    .line 878
    .line 879
    aput-object v1, v7, v9

    .line 880
    .line 881
    aput-object v2, v7, v14

    .line 882
    .line 883
    aput-object v3, v7, v6

    .line 884
    .line 885
    invoke-static {v7}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-direct {v4, v1, v9}, Lfov;-><init>(Ljava/util/List;I)V

    .line 890
    .line 891
    .line 892
    invoke-direct {v5, v8, v10, v4}, Lgov;-><init>(Lfov;Lfov;Lfov;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v20, v5

    .line 896
    .line 897
    :goto_23
    iget-object v1, v0, Lwpv;->d:Lqgr;

    .line 898
    .line 899
    iget-object v2, v13, Lmih;->e:Landroid/graphics/Bitmap;

    .line 900
    .line 901
    if-nez v2, :cond_32

    .line 902
    .line 903
    iget-object v0, v0, Lwpv;->a:Landroid/content/Context;

    .line 904
    .line 905
    invoke-static {}, Lege;->w()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    sget-object v4, Lqp6;->a:Lqp6;

    .line 914
    .line 915
    invoke-static {v4, v0}, Ltp6;->a(Lqp6;Landroid/content/Context;)I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    sget-object v5, La6o;->a:Ljava/lang/ThreadLocal;

    .line 924
    .line 925
    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_31

    .line 930
    .line 931
    invoke-static {v0, v2, v2, v12}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    goto :goto_24

    .line 936
    :cond_31
    const/4 v0, 0x0

    .line 937
    :goto_24
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 938
    .line 939
    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    int-to-float v3, v3

    .line 954
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    int-to-float v4, v4

    .line 959
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    const/16 v7, 0xa

    .line 964
    .line 965
    int-to-float v7, v7

    .line 966
    div-float/2addr v5, v7

    .line 967
    new-instance v7, Landroid/graphics/Canvas;

    .line 968
    .line 969
    invoke-direct {v7, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 973
    .line 974
    .line 975
    new-instance v8, Landroid/graphics/Path;

    .line 976
    .line 977
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 978
    .line 979
    .line 980
    const/4 v9, 0x0

    .line 981
    invoke-virtual {v8, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v8, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v8, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v8, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 994
    .line 995
    .line 996
    new-instance v3, Landroid/graphics/RectF;

    .line 997
    .line 998
    const/4 v6, 0x2

    .line 999
    int-to-float v4, v6

    .line 1000
    mul-float/2addr v4, v5

    .line 1001
    invoke-direct {v3, v9, v9, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1002
    .line 1003
    .line 1004
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 1005
    .line 1006
    invoke-virtual {v8, v3, v4, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v8, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 1013
    .line 1014
    .line 1015
    new-instance v3, Landroid/graphics/Paint;

    .line 1016
    .line 1017
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    const/4 v14, 0x1

    .line 1021
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1022
    .line 1023
    .line 1024
    const/high16 v4, -0x1000000

    .line 1025
    .line 1026
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1030
    .line 1031
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v7, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1038
    .line 1039
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1040
    .line 1041
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v7, v0, v9, v9, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v0, 0x0

    .line 1051
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_25
    move-object v15, v2

    .line 1055
    goto :goto_26

    .line 1056
    :cond_32
    const/4 v0, 0x0

    .line 1057
    goto :goto_25

    .line 1058
    :goto_26
    iget-object v2, v13, Lmih;->b:Ljava/lang/String;

    .line 1059
    .line 1060
    iget-object v3, v13, Lmih;->c:Ljava/lang/String;

    .line 1061
    .line 1062
    iget-object v4, v13, Lmih;->l:Lp0c;

    .line 1063
    .line 1064
    iget-object v5, v13, Lmih;->m:Ljava/lang/String;

    .line 1065
    .line 1066
    new-instance v14, Lnov;

    .line 1067
    .line 1068
    move-object/from16 v17, v2

    .line 1069
    .line 1070
    move-object/from16 v18, v3

    .line 1071
    .line 1072
    move-object/from16 v19, v4

    .line 1073
    .line 1074
    move-object/from16 v16, v5

    .line 1075
    .line 1076
    invoke-direct/range {v14 .. v20}, Lnov;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;Lgov;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v0, v14}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    :cond_33
    :goto_27
    return-void
.end method

.method public static c(Ludg;)Lanh;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lanh;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const/4 v0, 0x6

    .line 10
    const-string v1, "MediaController connection failed"

    .line 11
    .line 12
    const-string v2, "WidgetMediaControllerHandler"

    .line 13
    .line 14
    invoke-static {v0, v2, v1, p0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lwpv;->f:Lonh;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "WidgetMediaControllerHandler"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lw6;->isDone()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    const-string v0, "bindToSession: connection in progress, skipping"

    .line 16
    .line 17
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lw6;->isDone()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lwpv;->c(Ludg;)Lanh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lanh;->c:Lzmh;

    .line 36
    .line 37
    invoke-interface {v0}, Lzmh;->isConnected()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v0, v4, :cond_1

    .line 43
    .line 44
    const-string v0, "bindToSession: already bound, skipping"

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string v0, "bindToSession"

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lwpv;->c:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ludn;

    .line 62
    .line 63
    const-string v1, "widget"

    .line 64
    .line 65
    invoke-static {v0, v1}, Ludn;->e(Ludn;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lqpp;

    .line 69
    .line 70
    new-instance v0, Landroid/content/ComponentName;

    .line 71
    .line 72
    const-class v1, Lcom/yandex/music/shared/media/session/session/Media3SessionService;

    .line 73
    .line 74
    iget-object v5, p0, Lwpv;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v5, v0}, Lqpp;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-static {}, Lzxt;->C()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v8, Lvpv;

    .line 89
    .line 90
    invoke-direct {v8, p0}, Lvpv;-><init>(Lwpv;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lonh;

    .line 94
    .line 95
    invoke-direct {v10, v9}, Lonh;-><init>(Landroid/os/Looper;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v6, Lqpp;->a:Lppp;

    .line 99
    .line 100
    invoke-interface {v0}, Lppp;->y()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    new-instance v3, Lxoe;

    .line 107
    .line 108
    new-instance v0, Llc7;

    .line 109
    .line 110
    invoke-direct {v0, v5}, Llc7;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v0}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    move-object v11, v3

    .line 117
    new-instance v4, Lanh;

    .line 118
    .line 119
    invoke-direct/range {v4 .. v11}, Lanh;-><init>(Landroid/content/Context;Lqpp;Landroid/os/Bundle;Lymh;Landroid/os/Looper;Lonh;Lxoe;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroid/os/Handler;

    .line 123
    .line 124
    invoke-direct {v0, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lxmh;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v1, v10, v4, v2}, Lxmh;-><init>(Lonh;Lanh;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iput-object v10, p0, Lwpv;->f:Lonh;

    .line 137
    .line 138
    new-instance v0, Lqor;

    .line 139
    .line 140
    const/16 v1, 0x16

    .line 141
    .line 142
    invoke-direct {v0, v1, p0, v10}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lhl7;

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    iget-object v3, p0, Lwpv;->g:Landroid/os/Handler;

    .line 149
    .line 150
    invoke-direct {v1, v3, v2}, Lhl7;-><init>(Landroid/os/Handler;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v0, v1}, Lw6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwpv;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwpv;->f:Lonh;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Lqvm;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, v2, p0, v0, p1}, Lqvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lhl7;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, Lwpv;->g:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {p1, v3, v2}, Lhl7;-><init>(Landroid/os/Handler;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lw6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
