.class public final Lj6u;
.super Lqmp;
.source "SourceFile"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lj6u;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/database/auth_cookie/d;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lj6u;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final r(Lvmo;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Lj6u;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    const/16 v7, 0x9

    .line 13
    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    const/4 v10, 0x6

    .line 18
    const/4 v11, 0x5

    .line 19
    const/4 v12, 0x4

    .line 20
    const/4 v13, 0x3

    .line 21
    const/4 v14, 0x2

    .line 22
    const/4 v15, 0x1

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lcom/yandex/passport/internal/database/diary/f;

    .line 29
    .line 30
    iget-wide v3, v2, Lcom/yandex/passport/internal/database/diary/f;->a:J

    .line 31
    .line 32
    invoke-interface {v0, v15, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, v2, Lcom/yandex/passport/internal/database/diary/f;->b:J

    .line 36
    .line 37
    invoke-interface {v0, v14, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Lcom/yandex/passport/internal/database/diary/b;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v15, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lcom/yandex/passport/internal/database/diary/b;->a:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v14}, Lvmo;->bindNull(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0, v14, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v3, v2, Lcom/yandex/passport/internal/database/diary/b;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, v13}, Lvmo;->bindNull(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {v0, v13, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v3, v2, Lcom/yandex/passport/internal/database/diary/b;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v12, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-wide v2, v2, Lcom/yandex/passport/internal/database/diary/b;->d:J

    .line 79
    .line 80
    invoke-interface {v0, v11, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v10}, Lvmo;->bindNull(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    move-object/from16 v2, p2

    .line 88
    .line 89
    check-cast v2, Lcom/yandex/passport/internal/database/diary/a;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v15, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Lcom/yandex/passport/internal/database/diary/a;->a:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    invoke-interface {v0, v14}, Lvmo;->bindNull(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {v0, v14, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    iget-boolean v3, v2, Lcom/yandex/passport/internal/database/diary/a;->b:Z

    .line 109
    .line 110
    int-to-long v3, v3

    .line 111
    invoke-interface {v0, v13, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 112
    .line 113
    .line 114
    iget-wide v2, v2, Lcom/yandex/passport/internal/database/diary/a;->c:J

    .line 115
    .line 116
    invoke-interface {v0, v12, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v11}, Lvmo;->bindNull(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    move-object/from16 v2, p2

    .line 124
    .line 125
    check-cast v2, Lcom/yandex/passport/internal/database/auth_cookie/e;

    .line 126
    .line 127
    iget-object v4, v2, Lcom/yandex/passport/internal/database/auth_cookie/e;->a:Lcom/yandex/passport/common/core/f;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v5, Lg5f;->d:Lf5f;

    .line 133
    .line 134
    sget-object v6, Lcom/yandex/passport/internal/serialization/a;->a:Lcom/yandex/passport/internal/serialization/a;

    .line 135
    .line 136
    invoke-virtual {v5, v6, v4}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v0, v15, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v2, Lcom/yandex/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v6, Lry0;

    .line 152
    .line 153
    sget-object v7, Lmnr;->a:Lmnr;

    .line 154
    .line 155
    invoke-direct {v6, v7, v3}, Lry0;-><init>(Ldbf;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6, v4}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v0, v14, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v2, Lcom/yandex/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v2, :cond_3

    .line 168
    .line 169
    invoke-interface {v0, v13}, Lvmo;->bindNull(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-interface {v0, v13, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-void

    .line 177
    :pswitch_3
    move-object/from16 v2, p2

    .line 178
    .line 179
    check-cast v2, Lr7w;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v3, v2, Lr7w;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v0, v15, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v2, Lr7w;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v0, v14, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_4
    move-object/from16 v2, p2

    .line 199
    .line 200
    check-cast v2, Lm7w;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v4, v2, Lm7w;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v0, v15, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, v2, Lm7w;->b:Lv6w;

    .line 214
    .line 215
    invoke-static {v4}, Lydg;->S(Lv6w;)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    int-to-long v4, v4

    .line 220
    invoke-interface {v0, v14, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v2, Lm7w;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v0, v13, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v2, Lm7w;->d:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v0, v12, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lua7;->b:Lua7;

    .line 234
    .line 235
    iget-object v4, v2, Lm7w;->e:Lua7;

    .line 236
    .line 237
    invoke-static {v4}, Lnt0;->a0(Lua7;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v0, v11, v4}, Lvmo;->bindBlob(I[B)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v2, Lm7w;->f:Lua7;

    .line 245
    .line 246
    invoke-static {v4}, Lnt0;->a0(Lua7;)[B

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v0, v10, v4}, Lvmo;->bindBlob(I[B)V

    .line 251
    .line 252
    .line 253
    iget-wide v4, v2, Lm7w;->g:J

    .line 254
    .line 255
    invoke-interface {v0, v9, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 256
    .line 257
    .line 258
    iget-wide v4, v2, Lm7w;->h:J

    .line 259
    .line 260
    invoke-interface {v0, v8, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 261
    .line 262
    .line 263
    iget-wide v4, v2, Lm7w;->i:J

    .line 264
    .line 265
    invoke-interface {v0, v7, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 266
    .line 267
    .line 268
    iget v4, v2, Lm7w;->k:I

    .line 269
    .line 270
    int-to-long v4, v4

    .line 271
    invoke-interface {v0, v6, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 272
    .line 273
    .line 274
    iget-object v4, v2, Lm7w;->l:Lgk2;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_5

    .line 284
    .line 285
    if-ne v4, v15, :cond_4

    .line 286
    .line 287
    move v4, v15

    .line 288
    goto :goto_4

    .line 289
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_5
    move v4, v3

    .line 295
    :goto_4
    const/16 v5, 0xb

    .line 296
    .line 297
    int-to-long v6, v4

    .line 298
    invoke-interface {v0, v5, v6, v7}, Lvmo;->bindLong(IJ)V

    .line 299
    .line 300
    .line 301
    const/16 v4, 0xc

    .line 302
    .line 303
    iget-wide v5, v2, Lm7w;->m:J

    .line 304
    .line 305
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 306
    .line 307
    .line 308
    const/16 v4, 0xd

    .line 309
    .line 310
    iget-wide v5, v2, Lm7w;->n:J

    .line 311
    .line 312
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 313
    .line 314
    .line 315
    const/16 v4, 0xe

    .line 316
    .line 317
    iget-wide v5, v2, Lm7w;->o:J

    .line 318
    .line 319
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 320
    .line 321
    .line 322
    const/16 v4, 0xf

    .line 323
    .line 324
    iget-wide v5, v2, Lm7w;->p:J

    .line 325
    .line 326
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 327
    .line 328
    .line 329
    iget-boolean v4, v2, Lm7w;->q:Z

    .line 330
    .line 331
    const/16 v5, 0x10

    .line 332
    .line 333
    int-to-long v6, v4

    .line 334
    invoke-interface {v0, v5, v6, v7}, Lvmo;->bindLong(IJ)V

    .line 335
    .line 336
    .line 337
    iget-object v4, v2, Lm7w;->r:Li0k;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_7

    .line 347
    .line 348
    if-ne v4, v15, :cond_6

    .line 349
    .line 350
    move v3, v15

    .line 351
    goto :goto_5

    .line 352
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :cond_7
    :goto_5
    const/16 v4, 0x11

    .line 358
    .line 359
    int-to-long v5, v3

    .line 360
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 361
    .line 362
    .line 363
    iget v3, v2, Lm7w;->s:I

    .line 364
    .line 365
    int-to-long v3, v3

    .line 366
    const/16 v5, 0x12

    .line 367
    .line 368
    invoke-interface {v0, v5, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 369
    .line 370
    .line 371
    iget v3, v2, Lm7w;->t:I

    .line 372
    .line 373
    int-to-long v3, v3

    .line 374
    const/16 v5, 0x13

    .line 375
    .line 376
    invoke-interface {v0, v5, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 377
    .line 378
    .line 379
    const/16 v3, 0x14

    .line 380
    .line 381
    iget-wide v4, v2, Lm7w;->u:J

    .line 382
    .line 383
    invoke-interface {v0, v3, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 384
    .line 385
    .line 386
    iget v3, v2, Lm7w;->v:I

    .line 387
    .line 388
    int-to-long v3, v3

    .line 389
    const/16 v5, 0x15

    .line 390
    .line 391
    invoke-interface {v0, v5, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 392
    .line 393
    .line 394
    iget v3, v2, Lm7w;->w:I

    .line 395
    .line 396
    int-to-long v3, v3

    .line 397
    const/16 v5, 0x16

    .line 398
    .line 399
    invoke-interface {v0, v5, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 400
    .line 401
    .line 402
    iget-object v3, v2, Lm7w;->x:Ljava/lang/String;

    .line 403
    .line 404
    const/16 v4, 0x17

    .line 405
    .line 406
    if-nez v3, :cond_8

    .line 407
    .line 408
    invoke-interface {v0, v4}, Lvmo;->bindNull(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_8
    invoke-interface {v0, v4, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_6
    iget-object v3, v2, Lm7w;->y:Ljava/lang/Boolean;

    .line 416
    .line 417
    if-eqz v3, :cond_9

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    goto :goto_7

    .line 428
    :cond_9
    const/4 v3, 0x0

    .line 429
    :goto_7
    const/16 v4, 0x18

    .line 430
    .line 431
    if-nez v3, :cond_a

    .line 432
    .line 433
    invoke-interface {v0, v4}, Lvmo;->bindNull(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    int-to-long v5, v3

    .line 442
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 443
    .line 444
    .line 445
    :goto_8
    iget-object v2, v2, Lm7w;->j:Lgb6;

    .line 446
    .line 447
    iget-object v3, v2, Lgb6;->a:Lt4j;

    .line 448
    .line 449
    invoke-static {v3}, Lydg;->E(Lt4j;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    const/16 v4, 0x19

    .line 454
    .line 455
    int-to-long v5, v3

    .line 456
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v2, Lgb6;->b:Lu3j;

    .line 460
    .line 461
    invoke-static {v3}, Lydg;->r(Lu3j;)[B

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const/16 v4, 0x1a

    .line 466
    .line 467
    invoke-interface {v0, v4, v3}, Lvmo;->bindBlob(I[B)V

    .line 468
    .line 469
    .line 470
    iget-boolean v3, v2, Lgb6;->c:Z

    .line 471
    .line 472
    const/16 v4, 0x1b

    .line 473
    .line 474
    int-to-long v5, v3

    .line 475
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 476
    .line 477
    .line 478
    iget-boolean v3, v2, Lgb6;->d:Z

    .line 479
    .line 480
    const/16 v4, 0x1c

    .line 481
    .line 482
    int-to-long v5, v3

    .line 483
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 484
    .line 485
    .line 486
    iget-boolean v3, v2, Lgb6;->e:Z

    .line 487
    .line 488
    const/16 v4, 0x1d

    .line 489
    .line 490
    int-to-long v5, v3

    .line 491
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 492
    .line 493
    .line 494
    iget-boolean v3, v2, Lgb6;->f:Z

    .line 495
    .line 496
    const/16 v4, 0x1e

    .line 497
    .line 498
    int-to-long v5, v3

    .line 499
    invoke-interface {v0, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 500
    .line 501
    .line 502
    const/16 v3, 0x1f

    .line 503
    .line 504
    iget-wide v4, v2, Lgb6;->g:J

    .line 505
    .line 506
    invoke-interface {v0, v3, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 507
    .line 508
    .line 509
    const/16 v3, 0x20

    .line 510
    .line 511
    iget-wide v4, v2, Lgb6;->h:J

    .line 512
    .line 513
    invoke-interface {v0, v3, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v2, Lgb6;->i:Ljava/util/Set;

    .line 517
    .line 518
    invoke-static {v2}, Lydg;->R(Ljava/util/Set;)[B

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/16 v3, 0x21

    .line 523
    .line 524
    invoke-interface {v0, v3, v2}, Lvmo;->bindBlob(I[B)V

    .line 525
    .line 526
    .line 527
    :goto_9
    return-void

    .line 528
    :pswitch_5
    move-object/from16 v2, p2

    .line 529
    .line 530
    check-cast v2, Ld7w;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-object v3, v2, Ld7w;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v0, v15, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v2, Ld7w;->b:Ljava/lang/String;

    .line 544
    .line 545
    invoke-interface {v0, v14, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_6
    move-object/from16 v2, p2

    .line 550
    .line 551
    check-cast v2, Ljru;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-wide v3, v2, Ljru;->a:J

    .line 560
    .line 561
    invoke-interface {v0, v15, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 562
    .line 563
    .line 564
    iget-object v3, v2, Ljru;->b:Ljava/lang/String;

    .line 565
    .line 566
    invoke-interface {v0, v14, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-object v3, v2, Ljru;->c:Ljava/lang/String;

    .line 570
    .line 571
    invoke-interface {v0, v13, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v3, v2, Ljru;->d:Lhcp;

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v3}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/16 v18, 0x3e

    .line 586
    .line 587
    const-string v14, ","

    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-interface {v0, v12, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-wide v3, v2, Ljru;->e:J

    .line 600
    .line 601
    invoke-interface {v0, v11, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 602
    .line 603
    .line 604
    iget-object v3, v2, Ljru;->f:Ljava/lang/String;

    .line 605
    .line 606
    if-nez v3, :cond_b

    .line 607
    .line 608
    invoke-interface {v0, v10}, Lvmo;->bindNull(I)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_b
    invoke-interface {v0, v10, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :goto_a
    iget-object v3, v2, Ljru;->g:Ljava/lang/Long;

    .line 616
    .line 617
    if-nez v3, :cond_c

    .line 618
    .line 619
    invoke-interface {v0, v9}, Lvmo;->bindNull(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 624
    .line 625
    .line 626
    move-result-wide v3

    .line 627
    invoke-interface {v0, v9, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 628
    .line 629
    .line 630
    :goto_b
    iget-object v3, v2, Ljru;->h:Ljava/lang/Long;

    .line 631
    .line 632
    if-nez v3, :cond_d

    .line 633
    .line 634
    invoke-interface {v0, v8}, Lvmo;->bindNull(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 639
    .line 640
    .line 641
    move-result-wide v3

    .line 642
    invoke-interface {v0, v8, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 643
    .line 644
    .line 645
    :goto_c
    iget-object v3, v2, Ljru;->i:Ljava/lang/String;

    .line 646
    .line 647
    invoke-interface {v0, v7, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v2, Ljru;->j:Ljava/lang/String;

    .line 651
    .line 652
    if-nez v2, :cond_e

    .line 653
    .line 654
    invoke-interface {v0, v6}, Lvmo;->bindNull(I)V

    .line 655
    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_e
    invoke-interface {v0, v6, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :goto_d
    return-void

    .line 662
    :pswitch_7
    move-object/from16 v2, p2

    .line 663
    .line 664
    check-cast v2, Lqcu;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v3, v2, Lqcu;->a:Ljava/lang/String;

    .line 673
    .line 674
    invoke-interface {v0, v15, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v2, Lqcu;->b:Ljava/lang/String;

    .line 678
    .line 679
    invoke-interface {v0, v14, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_8
    move-object/from16 v2, p2

    .line 684
    .line 685
    check-cast v2, Lz6u;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v3, v2, Lz6u;->a:Ljava/lang/String;

    .line 694
    .line 695
    invoke-interface {v0, v15, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iget-object v3, v2, Lz6u;->b:Ljava/lang/String;

    .line 699
    .line 700
    invoke-interface {v0, v14, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object v3, v2, Lz6u;->c:Ljava/lang/String;

    .line 704
    .line 705
    invoke-interface {v0, v13, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v3, v2, Lz6u;->d:Ljava/lang/String;

    .line 709
    .line 710
    invoke-interface {v0, v12, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iget-object v3, v2, Lz6u;->e:Ljava/lang/String;

    .line 714
    .line 715
    invoke-interface {v0, v11, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    iget-object v3, v2, Lz6u;->f:Ljava/lang/String;

    .line 719
    .line 720
    if-nez v3, :cond_f

    .line 721
    .line 722
    invoke-interface {v0, v10}, Lvmo;->bindNull(I)V

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_f
    invoke-interface {v0, v10, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :goto_e
    iget-wide v3, v2, Lz6u;->g:J

    .line 730
    .line 731
    invoke-interface {v0, v9, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 732
    .line 733
    .line 734
    iget-object v3, v2, Lz6u;->h:Ljava/lang/String;

    .line 735
    .line 736
    invoke-interface {v0, v8, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iget-object v3, v2, Lz6u;->i:Ljava/lang/Integer;

    .line 740
    .line 741
    if-nez v3, :cond_10

    .line 742
    .line 743
    invoke-interface {v0, v7}, Lvmo;->bindNull(I)V

    .line 744
    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    int-to-long v3, v3

    .line 752
    invoke-interface {v0, v7, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 753
    .line 754
    .line 755
    :goto_f
    iget-object v2, v2, Lz6u;->j:Ljava/lang/String;

    .line 756
    .line 757
    if-nez v2, :cond_11

    .line 758
    .line 759
    invoke-interface {v0, v6}, Lvmo;->bindNull(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_11
    invoke-interface {v0, v6, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    :goto_10
    return-void

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lj6u;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR ABORT INTO `diary_upload` (`id`,`uploadedAt`) VALUES (nullif(?, 0),?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR ABORT INTO `diary_parameter` (`id`,`name`,`methodName`,`value`,`issuedAt`,`uploadId`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR ABORT INTO `diary_method` (`id`,`name`,`isUiMethod`,`issuedAt`,`uploadId`) VALUES (nullif(?, 0),?,?,?,?)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `modern_auth_cookie` (`uid`,`cookies`,`domain`) VALUES (?,?,?)"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "INSERT OR REPLACE INTO `wave_feedback` (`id`,`type`,`rotor_session_id`,`seeds`,`timestamp`,`track_id`,`total_played_ms`,`track_duration_ms`,`playable_from`,`batch_id`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "INSERT OR IGNORE INTO `video_clip_track` (`video_clip_id`,`track_id`) VALUES (?,?)"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string v0, "INSERT OR REPLACE INTO `video_clip` (`video_clip_id`,`title`,`name_surrogate`,`playerId`,`thumbnail`,`previewUrl`,`duration`,`disclaimers`,`like_status`,`timestamp`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
