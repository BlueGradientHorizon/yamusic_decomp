.class public final synthetic Lg75;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lg75;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg75;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lfh6;

    .line 20
    .line 21
    iget-object v1, v1, Lfh6;->a:Lhep;

    .line 22
    .line 23
    invoke-virtual {v1}, Lhep;->a()Libq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lmv2;->K()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lai6;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v4, v1, Lai6;->a:Lpi6;

    .line 45
    .line 46
    iget-object v9, v4, Lpi6;->c:Lg16;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v10, v9, Lg16;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Ld70;

    .line 54
    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    iget-object v9, v9, Lg16;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Ln53;

    .line 60
    .line 61
    invoke-virtual {v9, v10, v2}, Ln53;->g(Ld70;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v9, v4, Lpi6;->r:Lqgr;

    .line 65
    .line 66
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lyi6;

    .line 71
    .line 72
    iget-object v10, v1, Lai6;->g:Lgq5;

    .line 73
    .line 74
    invoke-virtual {v10}, Lgq5;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_7

    .line 85
    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    iget-object v2, v1, Lai6;->f:Ljq5;

    .line 89
    .line 90
    instance-of v4, v9, Lti6;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    new-instance v3, Lzh6;

    .line 95
    .line 96
    invoke-direct {v3, v1, v9, v6}, Lzh6;-><init>(Lai6;Lyi6;I)V

    .line 97
    .line 98
    .line 99
    check-cast v9, Lti6;

    .line 100
    .line 101
    iget-object v1, v9, Lti6;->b:Lits;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    new-instance v4, Lh86;

    .line 106
    .line 107
    invoke-direct {v4, v5, v3}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1, v4}, Ljq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v3}, Lzh6;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_2
    instance-of v4, v9, Lvi6;

    .line 121
    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    move-object v3, v9

    .line 125
    check-cast v3, Lvi6;

    .line 126
    .line 127
    iget-object v3, v3, Lvi6;->b:Lits;

    .line 128
    .line 129
    new-instance v4, Lzh6;

    .line 130
    .line 131
    invoke-direct {v4, v1, v9, v7}, Lzh6;-><init>(Lai6;Lyi6;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Ljq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_3
    instance-of v4, v9, Lwi6;

    .line 140
    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    move-object v3, v9

    .line 144
    check-cast v3, Lwi6;

    .line 145
    .line 146
    iget-object v3, v3, Lwi6;->b:Lits;

    .line 147
    .line 148
    new-instance v4, Lzh6;

    .line 149
    .line 150
    invoke-direct {v4, v1, v9, v5}, Lzh6;-><init>(Lai6;Lyi6;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3, v4}, Ljq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_4
    instance-of v4, v9, Lxi6;

    .line 159
    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    move-object v4, v9

    .line 163
    check-cast v4, Lxi6;

    .line 164
    .line 165
    iget-object v4, v4, Lxi6;->a:Lits;

    .line 166
    .line 167
    new-instance v5, Lzh6;

    .line 168
    .line 169
    invoke-direct {v5, v1, v9, v3}, Lzh6;-><init>(Lai6;Lyi6;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4, v5}, Ljq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_5
    sget-object v1, Lui6;->a:Lui6;

    .line 178
    .line 179
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_7
    iget-object v1, v4, Lpi6;->q:Lx1j;

    .line 193
    .line 194
    if-eqz v1, :cond_16

    .line 195
    .line 196
    iget-object v1, v1, Lx1j;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lmui;

    .line 199
    .line 200
    iget-object v3, v1, Lmui;->f:Lpmn;

    .line 201
    .line 202
    iget-object v3, v3, Lpmn;->a:Logr;

    .line 203
    .line 204
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lhej;

    .line 209
    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_8
    iget-object v4, v1, Lmui;->b:Lsr7;

    .line 215
    .line 216
    iget-object v4, v4, Lsr7;->a:Lbal;

    .line 217
    .line 218
    iget-object v4, v4, Lbal;->c:Lqgr;

    .line 219
    .line 220
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, La9l;

    .line 225
    .line 226
    invoke-static {v4}, Lp2h;->x(La9l;)Lz8l;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    iget-object v4, v4, Lz8l;->a:Lbaq;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_9
    move-object v4, v8

    .line 236
    :goto_0
    if-eqz v4, :cond_a

    .line 237
    .line 238
    invoke-static {v4, v3}, Li6g;->G(Lbaq;Lhej;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_a

    .line 243
    .line 244
    iget-object v1, v1, Lmui;->c:Le4l;

    .line 245
    .line 246
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    .line 247
    .line 248
    invoke-direct {v2, v6}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Ly5t;

    .line 252
    .line 253
    const-string v4, "start_queue"

    .line 254
    .line 255
    invoke-direct {v3, v4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2, v3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_a
    iget-object v1, v1, Lmui;->a:Ljo9;

    .line 264
    .line 265
    iget-object v4, v1, Ljo9;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Lzzi;

    .line 268
    .line 269
    invoke-virtual {v4, v2}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v4, Lfej;->a:Lfej;

    .line 274
    .line 275
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_b

    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_b
    instance-of v4, v3, Ldej;

    .line 284
    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    invoke-static {}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v3, Ldej;

    .line 292
    .line 293
    iget-object v3, v3, Ldej;->a:Lpq;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v3}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v5, Le0q;

    .line 303
    .line 304
    invoke-direct {v5, v3}, Le0q;-><init>(Lpq;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v5, v2}, Lg6l;->f(Lru/yandex/music/common/media/context/c;Lc2f;Lw8l;)Lsf5;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v3}, Lsf5;->a(Lpq;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lsf5;->b()Luf5;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    goto/16 :goto_4

    .line 319
    .line 320
    :cond_c
    instance-of v4, v3, Lgej;

    .line 321
    .line 322
    if-eqz v4, :cond_d

    .line 323
    .line 324
    invoke-static {}, Lru/yandex/music/common/media/context/d;->t()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v3, Lgej;

    .line 329
    .line 330
    iget-object v5, v3, Lgej;->a:Ltxl;

    .line 331
    .line 332
    invoke-static {v4, v5}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    new-instance v6, Lb6m;

    .line 337
    .line 338
    invoke-direct {v6, v5}, Lb6m;-><init>(Ltxl;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v6, v2}, Lg6l;->f(Lru/yandex/music/common/media/context/c;Lc2f;Lw8l;)Lsf5;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2, v5}, Lsf5;->c(Ltxl;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v3, Lgej;->b:Lits;

    .line 349
    .line 350
    iput-object v3, v2, Lsf5;->g:Lits;

    .line 351
    .line 352
    const/4 v3, -0x1

    .line 353
    iput v3, v2, Lsf5;->e:I

    .line 354
    .line 355
    invoke-virtual {v2}, Lsf5;->b()Luf5;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_d
    instance-of v4, v3, Leej;

    .line 362
    .line 363
    if-eqz v4, :cond_15

    .line 364
    .line 365
    check-cast v3, Leej;

    .line 366
    .line 367
    iget-object v4, v3, Leej;->d:Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-object v5, v3, Leej;->c:Li6q;

    .line 370
    .line 371
    instance-of v6, v5, Lf6q;

    .line 372
    .line 373
    if-eqz v6, :cond_e

    .line 374
    .line 375
    check-cast v5, Lf6q;

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_e
    move-object v5, v8

    .line 379
    :goto_1
    instance-of v6, v5, Lx5q;

    .line 380
    .line 381
    if-eqz v6, :cond_f

    .line 382
    .line 383
    invoke-static {}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v5, Lx5q;

    .line 388
    .line 389
    iget-object v8, v5, Lx5q;->a:Lzd5;

    .line 390
    .line 391
    iget-object v8, v8, Lzd5;->a:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v5, v5, Lx5q;->b:Lb6q;

    .line 394
    .line 395
    iget-object v5, v5, Lb6q;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v8, v5}, Lh1l;->a(Ljava/lang/String;Ljava/lang/String;)Lg1l;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v6, v5}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lg1l;)Lru/yandex/music/common/media/context/c;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    goto :goto_3

    .line 406
    :cond_f
    instance-of v6, v5, Lz5q;

    .line 407
    .line 408
    if-eqz v6, :cond_10

    .line 409
    .line 410
    invoke-static {}, Lru/yandex/music/common/media/context/d;->c()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v5, Lz5q;

    .line 415
    .line 416
    invoke-static {v6, v5}, Lru/yandex/music/common/media/context/e;->b(Lru/yandex/music/common/media/context/PlaybackScope;Lz5q;)Lru/yandex/music/common/media/context/c;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    goto :goto_3

    .line 421
    :cond_10
    instance-of v6, v5, Ld6q;

    .line 422
    .line 423
    if-eqz v6, :cond_11

    .line 424
    .line 425
    invoke-static {}, Lru/yandex/music/common/media/context/d;->t()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v5, Ld6q;

    .line 430
    .line 431
    invoke-static {v6, v5}, Lru/yandex/music/common/media/context/e;->g(Lru/yandex/music/common/media/context/PlaybackScope;Ld6q;)Lru/yandex/music/common/media/context/c;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    goto :goto_3

    .line 436
    :cond_11
    instance-of v6, v5, La6q;

    .line 437
    .line 438
    if-nez v6, :cond_13

    .line 439
    .line 440
    if-nez v5, :cond_12

    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_13
    :goto_2
    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Lru/yandex/music/common/media/context/a;->h()Lru/yandex/music/common/media/context/c;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    :goto_3
    invoke-static {v5, v4, v2}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v3, v3, Leej;->b:Lits;

    .line 461
    .line 462
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    iput-object v3, v2, Lsf5;->g:Lits;

    .line 467
    .line 468
    iput v4, v2, Lsf5;->e:I

    .line 469
    .line 470
    invoke-virtual {v2}, Lsf5;->b()Luf5;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    :goto_4
    if-nez v8, :cond_14

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_14
    iget-object v2, v1, Ljo9;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lv8l;

    .line 480
    .line 481
    sget-object v3, Ln1l;->a:Lk1l;

    .line 482
    .line 483
    invoke-virtual {v2, v8, v7, v3}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    new-instance v3, Lrxg;

    .line 488
    .line 489
    const/16 v4, 0x11

    .line 490
    .line 491
    invoke-direct {v3, v4, v1}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v3}, Lwl3;->k(Lld;)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_16
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    :goto_6
    return-object v8

    .line 505
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lai6;

    .line 508
    .line 509
    invoke-virtual {v1}, Lai6;->a()V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lai6;

    .line 518
    .line 519
    invoke-virtual {v1}, Lai6;->a()V

    .line 520
    .line 521
    .line 522
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lai6;

    .line 528
    .line 529
    iget-object v3, v1, Lai6;->a:Lpi6;

    .line 530
    .line 531
    iget-object v3, v3, Lpi6;->r:Lqgr;

    .line 532
    .line 533
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lyi6;

    .line 538
    .line 539
    if-eqz v3, :cond_1c

    .line 540
    .line 541
    iget-object v1, v1, Lai6;->b:Lfpo;

    .line 542
    .line 543
    iget-object v4, v1, Lfpo;->d:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Lxsf;

    .line 546
    .line 547
    iget-object v5, v1, Lfpo;->g:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v5, Llo5;

    .line 550
    .line 551
    instance-of v6, v3, Lti6;

    .line 552
    .line 553
    if-eqz v6, :cond_17

    .line 554
    .line 555
    check-cast v3, Lti6;

    .line 556
    .line 557
    iget-object v1, v3, Lti6;->a:Lpq;

    .line 558
    .line 559
    invoke-static {v4}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v5, v1, v2}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_17
    instance-of v6, v3, Lvi6;

    .line 572
    .line 573
    if-eqz v6, :cond_18

    .line 574
    .line 575
    check-cast v3, Lvi6;

    .line 576
    .line 577
    iget-object v1, v3, Lvi6;->a:Ltxl;

    .line 578
    .line 579
    sget v3, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 580
    .line 581
    invoke-static {v4}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v5, v1, v3, v2}, Ltzl;->m(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/CardPlaybackScope;I)Landroid/content/Intent;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 590
    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_18
    instance-of v2, v3, Lwi6;

    .line 594
    .line 595
    if-eqz v2, :cond_19

    .line 596
    .line 597
    check-cast v3, Lwi6;

    .line 598
    .line 599
    iget-object v2, v3, Lwi6;->b:Lits;

    .line 600
    .line 601
    invoke-virtual {v1, v2}, Lfpo;->z0(Lits;)V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_19
    instance-of v2, v3, Lxi6;

    .line 606
    .line 607
    if-eqz v2, :cond_1a

    .line 608
    .line 609
    check-cast v3, Lxi6;

    .line 610
    .line 611
    iget-object v2, v3, Lxi6;->a:Lits;

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Lfpo;->z0(Lits;)V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_1a
    sget-object v1, Lui6;->a:Lui6;

    .line 618
    .line 619
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_1b

    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_1c
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    :goto_8
    return-object v8

    .line 633
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lj66;

    .line 636
    .line 637
    iget-object v1, v1, Lj66;->a:Ld66;

    .line 638
    .line 639
    iget-object v1, v1, Ld66;->a:Landroidx/fragment/app/t;

    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 642
    .line 643
    .line 644
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v1

    .line 647
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Li36;

    .line 650
    .line 651
    iget-object v1, v1, Li36;->r:Lqgr;

    .line 652
    .line 653
    :cond_1d
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    move-object v3, v2

    .line 658
    check-cast v3, Lk36;

    .line 659
    .line 660
    new-instance v4, Lk36;

    .line 661
    .line 662
    iget-object v5, v3, Lk36;->a:Lt26;

    .line 663
    .line 664
    iget-object v9, v3, Lk36;->b:Lo26;

    .line 665
    .line 666
    instance-of v10, v9, Lm26;

    .line 667
    .line 668
    if-eqz v10, :cond_1f

    .line 669
    .line 670
    check-cast v9, Lm26;

    .line 671
    .line 672
    iget v10, v9, Lm26;->a:I

    .line 673
    .line 674
    iget-object v11, v9, Lm26;->b:Ljava/util/List;

    .line 675
    .line 676
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    sub-int/2addr v11, v7

    .line 681
    if-ne v10, v11, :cond_1e

    .line 682
    .line 683
    move v10, v6

    .line 684
    goto :goto_9

    .line 685
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 686
    .line 687
    :goto_9
    invoke-static {v9, v10}, Lm26;->a(Lm26;I)Lm26;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    goto :goto_a

    .line 692
    :cond_1f
    sget-object v10, Ll26;->a:Ll26;

    .line 693
    .line 694
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-nez v10, :cond_21

    .line 699
    .line 700
    sget-object v10, Ln26;->a:Ln26;

    .line 701
    .line 702
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    if-eqz v10, :cond_20

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_20
    invoke-static {}, Lc6e;->r()V

    .line 710
    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_21
    :goto_a
    iget-object v3, v3, Lk36;->c:Ly16;

    .line 714
    .line 715
    invoke-direct {v4, v5, v9, v3}, Lk36;-><init>(Lt26;Lo26;Ly16;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v2, v4}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_1d

    .line 723
    .line 724
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    :goto_b
    return-object v8

    .line 727
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Lc36;

    .line 730
    .line 731
    invoke-interface {v1}, Lc36;->a()V

    .line 732
    .line 733
    .line 734
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 735
    .line 736
    return-object v1

    .line 737
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lc36;

    .line 740
    .line 741
    invoke-interface {v1}, Lc36;->i()V

    .line 742
    .line 743
    .line 744
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    return-object v1

    .line 747
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Lc36;

    .line 750
    .line 751
    invoke-interface {v1}, Lc36;->o()V

    .line 752
    .line 753
    .line 754
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 755
    .line 756
    return-object v1

    .line 757
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lt06;

    .line 760
    .line 761
    iget-object v1, v1, Lt06;->d:Lm2j;

    .line 762
    .line 763
    iget-object v1, v1, Lm2j;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lc06;

    .line 766
    .line 767
    iget-object v1, v1, Lc06;->c:Lgq2;

    .line 768
    .line 769
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 770
    .line 771
    .line 772
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 773
    .line 774
    return-object v1

    .line 775
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lt06;

    .line 778
    .line 779
    iget-object v1, v1, Lt06;->d:Lm2j;

    .line 780
    .line 781
    iget-object v1, v1, Lm2j;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Lc06;

    .line 784
    .line 785
    iget-object v1, v1, Lc06;->c:Lgq2;

    .line 786
    .line 787
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 788
    .line 789
    .line 790
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v1

    .line 793
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lt06;

    .line 796
    .line 797
    iget-object v1, v1, Lt06;->d:Lm2j;

    .line 798
    .line 799
    iget-object v1, v1, Lm2j;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Lc06;

    .line 802
    .line 803
    iget-object v1, v1, Lc06;->c:Lgq2;

    .line 804
    .line 805
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 806
    .line 807
    .line 808
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v1

    .line 811
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Lt06;

    .line 814
    .line 815
    iget-object v3, v1, Lt06;->c:Ld16;

    .line 816
    .line 817
    iget-object v3, v3, Ld16;->v:Lqw5;

    .line 818
    .line 819
    if-nez v3, :cond_22

    .line 820
    .line 821
    goto/16 :goto_e

    .line 822
    .line 823
    :cond_22
    iget-object v6, v1, Lt06;->f:Llsf;

    .line 824
    .line 825
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    check-cast v6, Lww5;

    .line 830
    .line 831
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v9, v3, Lqw5;->d:Lrw5;

    .line 835
    .line 836
    iget-object v10, v3, Lqw5;->a:Lnv5;

    .line 837
    .line 838
    if-nez v9, :cond_23

    .line 839
    .line 840
    :goto_c
    move-object v14, v8

    .line 841
    goto :goto_d

    .line 842
    :cond_23
    iget-object v11, v10, Lnv5;->b:Ljava/lang/String;

    .line 843
    .line 844
    if-nez v11, :cond_24

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_24
    move-object/from16 v19, v11

    .line 848
    .line 849
    new-instance v11, Lfx5;

    .line 850
    .line 851
    iget-object v12, v10, Lnv5;->a:Ljava/lang/String;

    .line 852
    .line 853
    iget-object v13, v9, Lrw5;->a:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v14, v9, Lrw5;->c:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v15, v9, Lrw5;->b:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v9, v10, Lnv5;->g:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v6, v6, Lww5;->a:Ln46;

    .line 862
    .line 863
    iget-object v3, v3, Lqw5;->b:Lvz5;

    .line 864
    .line 865
    invoke-interface {v6, v3}, Ln46;->i(Lvz5;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v17

    .line 869
    iget-object v3, v10, Lnv5;->i:Ljava/lang/Integer;

    .line 870
    .line 871
    iget-object v6, v10, Lnv5;->l:Lsv5;

    .line 872
    .line 873
    move-object/from16 v18, v3

    .line 874
    .line 875
    move-object/from16 v20, v6

    .line 876
    .line 877
    move-object/from16 v16, v9

    .line 878
    .line 879
    invoke-direct/range {v11 .. v20}, Lfx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lsv5;)V

    .line 880
    .line 881
    .line 882
    move-object v14, v11

    .line 883
    :goto_d
    if-nez v14, :cond_25

    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_25
    iget-object v3, v1, Lt06;->p:Lvnb;

    .line 887
    .line 888
    iget-object v6, v1, Lt06;->q:Ljkj;

    .line 889
    .line 890
    sget-object v9, Lalb;->t:Lalb;

    .line 891
    .line 892
    invoke-static {v3, v9, v6, v8, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 893
    .line 894
    .line 895
    iget-object v1, v1, Lt06;->d:Lm2j;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    sget-object v3, Lo28;->b:Lo28;

    .line 901
    .line 902
    const-class v4, Lyz5;

    .line 903
    .line 904
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lyz5;

    .line 918
    .line 919
    iget-object v3, v1, Lm2j;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v3, Lc06;

    .line 922
    .line 923
    iget-object v4, v3, Lc06;->c:Lgq2;

    .line 924
    .line 925
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    sget-object v6, Lirg;->a:Lc2n;

    .line 933
    .line 934
    filled-new-array {v6}, [Lc2n;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-static {v6}, Levw;->p([Lc2n;)Lpu0;

    .line 939
    .line 940
    .line 941
    move-result-object v13

    .line 942
    new-instance v15, Lbvh;

    .line 943
    .line 944
    invoke-direct {v15, v2, v1, v3, v14}, Lbvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-static {}, Lc06;->a()Z

    .line 948
    .line 949
    .line 950
    move-result v16

    .line 951
    sget-object v1, Lvxo;->i:Lvxo;

    .line 952
    .line 953
    new-instance v1, Ltxo;

    .line 954
    .line 955
    sget-object v2, Ltlb;->p:Ltlb;

    .line 956
    .line 957
    iget-object v3, v14, Lfx5;->a:Ljava/lang/String;

    .line 958
    .line 959
    invoke-direct {v1, v2, v3}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v9, v1, v5}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    new-instance v12, Lpu;

    .line 967
    .line 968
    const/16 v17, 0x3

    .line 969
    .line 970
    invoke-direct/range {v12 .. v17}, Lpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 971
    .line 972
    .line 973
    new-instance v2, Lap5;

    .line 974
    .line 975
    const v3, 0x4f5e59d8

    .line 976
    .line 977
    .line 978
    invoke-direct {v2, v12, v3, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 979
    .line 980
    .line 981
    const/16 v21, 0x38

    .line 982
    .line 983
    const-string v17, "CONCERT_INFO_DIALOG"

    .line 984
    .line 985
    const/16 v18, 0x0

    .line 986
    .line 987
    const/16 v19, 0x0

    .line 988
    .line 989
    move-object v15, v1

    .line 990
    move-object/from16 v20, v2

    .line 991
    .line 992
    move-object/from16 v16, v4

    .line 993
    .line 994
    invoke-static/range {v15 .. v21}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 995
    .line 996
    .line 997
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    return-object v1

    .line 1000
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Lt06;

    .line 1003
    .line 1004
    iget-object v2, v1, Lt06;->c:Ld16;

    .line 1005
    .line 1006
    iget-object v3, v2, Ld16;->v:Lqw5;

    .line 1007
    .line 1008
    if-eqz v3, :cond_28

    .line 1009
    .line 1010
    iget-object v10, v3, Lqw5;->e:Ljava/lang/String;

    .line 1011
    .line 1012
    if-eqz v10, :cond_28

    .line 1013
    .line 1014
    iget-object v3, v1, Lt06;->p:Lvnb;

    .line 1015
    .line 1016
    iget-object v5, v1, Lt06;->q:Ljkj;

    .line 1017
    .line 1018
    sget-object v6, Lalb;->c:Lalb;

    .line 1019
    .line 1020
    invoke-static {v3, v6, v5, v8, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v1, Lt06;->d:Lm2j;

    .line 1024
    .line 1025
    iget-object v2, v2, Ld16;->v:Lqw5;

    .line 1026
    .line 1027
    if-eqz v2, :cond_27

    .line 1028
    .line 1029
    iget-object v2, v2, Lqw5;->a:Lnv5;

    .line 1030
    .line 1031
    iget-object v2, v2, Lnv5;->c:Ljava/lang/String;

    .line 1032
    .line 1033
    if-nez v2, :cond_26

    .line 1034
    .line 1035
    goto :goto_10

    .line 1036
    :cond_26
    :goto_f
    move-object v11, v2

    .line 1037
    goto :goto_11

    .line 1038
    :cond_27
    :goto_10
    const-string v2, ""

    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    iget-object v1, v1, Lm2j;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Lc06;

    .line 1047
    .line 1048
    iget-object v1, v1, Lc06;->c:Lgq2;

    .line 1049
    .line 1050
    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 1051
    .line 1052
    new-instance v9, Lu51;

    .line 1053
    .line 1054
    const/4 v13, 0x0

    .line 1055
    const/4 v14, 0x0

    .line 1056
    const/4 v12, 0x0

    .line 1057
    invoke-direct/range {v9 .. v14}, Lu51;-><init>(Ljava/lang/String;Ljava/lang/String;Labb;Labb;Lhe6;)V

    .line 1058
    .line 1059
    .line 1060
    const/16 v2, 0x18

    .line 1061
    .line 1062
    invoke-static {v1, v9, v8, v8, v2}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object v1

    .line 1072
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Lt06;

    .line 1075
    .line 1076
    iget-object v1, v1, Lt06;->c:Ld16;

    .line 1077
    .line 1078
    iget-object v2, v1, Ld16;->s:Lqgr;

    .line 1079
    .line 1080
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2, v8, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v7}, Ld16;->G(Z)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1092
    .line 1093
    return-object v1

    .line 1094
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v1, Lt06;

    .line 1097
    .line 1098
    iget-object v2, v1, Lt06;->c:Ld16;

    .line 1099
    .line 1100
    iget-object v2, v2, Ld16;->v:Lqw5;

    .line 1101
    .line 1102
    if-eqz v2, :cond_2a

    .line 1103
    .line 1104
    iget-object v3, v1, Lt06;->p:Lvnb;

    .line 1105
    .line 1106
    iget-object v5, v1, Lt06;->q:Ljkj;

    .line 1107
    .line 1108
    sget-object v7, Lalb;->b2:Lalb;

    .line 1109
    .line 1110
    invoke-static {v3, v7, v5, v8, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v1, v1, Lt06;->d:Lm2j;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    iget-object v2, v2, Lqw5;->c:Ljava/util/List;

    .line 1119
    .line 1120
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    check-cast v2, Labb;

    .line 1125
    .line 1126
    if-nez v2, :cond_29

    .line 1127
    .line 1128
    goto :goto_12

    .line 1129
    :cond_29
    sget v3, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    .line 1130
    .line 1131
    iget-object v1, v1, Lm2j;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v1, Lc06;

    .line 1134
    .line 1135
    iget-object v3, v1, Lc06;->c:Lgq2;

    .line 1136
    .line 1137
    iget-object v9, v1, Lc06;->a:Ljava/lang/String;

    .line 1138
    .line 1139
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 1140
    .line 1141
    invoke-static {v2, v1}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    new-instance v7, Liyc;

    .line 1149
    .line 1150
    sget-object v11, Lqp6;->f:Lqp6;

    .line 1151
    .line 1152
    const/4 v15, 0x0

    .line 1153
    const/16 v16, 0x0

    .line 1154
    .line 1155
    const/4 v8, 0x0

    .line 1156
    const/4 v12, 0x0

    .line 1157
    const/4 v13, 0x0

    .line 1158
    const/4 v14, 0x0

    .line 1159
    invoke-direct/range {v7 .. v16}, Liyc;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Lqp6;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v3, v7, v6}, Lj76;->y(Landroid/content/Context;Liyc;Z)Landroid/content/Intent;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_2a
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1170
    .line 1171
    return-object v1

    .line 1172
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v1, Lhz5;

    .line 1175
    .line 1176
    invoke-interface {v1}, Lhz5;->b()V

    .line 1177
    .line 1178
    .line 1179
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1180
    .line 1181
    return-object v1

    .line 1182
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Lxx5;

    .line 1185
    .line 1186
    iget-object v1, v1, Lxx5;->a:Lux5;

    .line 1187
    .line 1188
    iget-object v1, v1, Lux5;->a:Landroidx/fragment/app/t;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1191
    .line 1192
    .line 1193
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1194
    .line 1195
    return-object v1

    .line 1196
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, Lox5;

    .line 1199
    .line 1200
    invoke-interface {v1}, Lox5;->c()V

    .line 1201
    .line 1202
    .line 1203
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1204
    .line 1205
    return-object v1

    .line 1206
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Lg31;

    .line 1209
    .line 1210
    iget-object v1, v1, Lg31;->b:Lr31;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lr31;->invoke()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1216
    .line 1217
    return-object v1

    .line 1218
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v1, Lox5;

    .line 1221
    .line 1222
    invoke-interface {v1}, Lox5;->a()V

    .line 1223
    .line 1224
    .line 1225
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1226
    .line 1227
    return-object v1

    .line 1228
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Lg31;

    .line 1231
    .line 1232
    iget-object v1, v1, Lg31;->a:Lr31;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Lr31;->invoke()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1238
    .line 1239
    return-object v1

    .line 1240
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v1, Low5;

    .line 1243
    .line 1244
    iget-object v1, v1, Low5;->o:Lqgr;

    .line 1245
    .line 1246
    :cond_2b
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    move-object v3, v2

    .line 1251
    check-cast v3, Lnw5;

    .line 1252
    .line 1253
    sget-object v4, Llw5;->a:Llw5;

    .line 1254
    .line 1255
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    if-eqz v4, :cond_2c

    .line 1260
    .line 1261
    goto :goto_14

    .line 1262
    :cond_2c
    sget-object v4, Lkw5;->a:Lkw5;

    .line 1263
    .line 1264
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-eqz v4, :cond_2d

    .line 1269
    .line 1270
    goto :goto_14

    .line 1271
    :cond_2d
    instance-of v4, v3, Lmw5;

    .line 1272
    .line 1273
    if-eqz v4, :cond_2f

    .line 1274
    .line 1275
    check-cast v3, Lmw5;

    .line 1276
    .line 1277
    iget v4, v3, Lmw5;->b:I

    .line 1278
    .line 1279
    iget-object v5, v3, Lmw5;->e:Ljava/util/List;

    .line 1280
    .line 1281
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    sub-int/2addr v5, v7

    .line 1286
    if-ne v4, v5, :cond_2e

    .line 1287
    .line 1288
    move v4, v6

    .line 1289
    goto :goto_13

    .line 1290
    :cond_2e
    add-int/lit8 v4, v4, 0x1

    .line 1291
    .line 1292
    :goto_13
    const/16 v5, 0x39

    .line 1293
    .line 1294
    invoke-static {v3, v4, v4, v8, v5}, Lmw5;->a(Lmw5;IILkotlin/ranges/IntRange;I)Lmw5;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    :goto_14
    invoke-virtual {v1, v2, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-eqz v2, :cond_2b

    .line 1303
    .line 1304
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1305
    .line 1306
    goto :goto_15

    .line 1307
    :cond_2f
    invoke-static {}, Lc6e;->r()V

    .line 1308
    .line 1309
    .line 1310
    :goto_15
    return-object v8

    .line 1311
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lvu5;

    .line 1314
    .line 1315
    iget-object v1, v1, Lvu5;->c:Lxu5;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Lxu5;->L()V

    .line 1318
    .line 1319
    .line 1320
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1321
    .line 1322
    return-object v1

    .line 1323
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v1, Lvu5;

    .line 1326
    .line 1327
    iget-object v1, v1, Lvu5;->a:Lnu5;

    .line 1328
    .line 1329
    iget-object v1, v1, Lnu5;->a:Landroidx/fragment/app/t;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1332
    .line 1333
    .line 1334
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1335
    .line 1336
    return-object v1

    .line 1337
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v1, Lhvj;

    .line 1340
    .line 1341
    invoke-interface {v1}, Livj;->d()V

    .line 1342
    .line 1343
    .line 1344
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v1

    .line 1347
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Lm75;

    .line 1350
    .line 1351
    iget-object v1, v1, Lm75;->a:Lw75;

    .line 1352
    .line 1353
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    new-instance v4, Lu75;

    .line 1358
    .line 1359
    invoke-direct {v4, v1, v8, v5}, Lu75;-><init>(Lw75;Lkotlin/coroutines/Continuation;I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v2, v8, v8, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1363
    .line 1364
    .line 1365
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1366
    .line 1367
    return-object v1

    .line 1368
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Lm75;

    .line 1371
    .line 1372
    iget-object v1, v1, Lm75;->b:Ld75;

    .line 1373
    .line 1374
    iget-object v1, v1, Ld75;->a:Landroidx/fragment/app/t;

    .line 1375
    .line 1376
    instance-of v2, v1, Lgq2;

    .line 1377
    .line 1378
    if-eqz v2, :cond_30

    .line 1379
    .line 1380
    move-object v2, v1

    .line 1381
    check-cast v2, Lgq2;

    .line 1382
    .line 1383
    goto :goto_16

    .line 1384
    :cond_30
    move-object v2, v8

    .line 1385
    :goto_16
    if-eqz v2, :cond_31

    .line 1386
    .line 1387
    invoke-virtual {v2}, Lgq2;->l()Lif3;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    invoke-interface {v2}, Lif3;->K()Lqg3;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    :cond_31
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 1396
    .line 1397
    invoke-static {v8}, Lxdg;->o(Lqg3;)Lt2p;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    sget-object v3, Lg3p;->y:Lg3p;

    .line 1402
    .line 1403
    invoke-static {v1, v2, v3}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object v1

    .line 1413
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v1, Lm75;

    .line 1416
    .line 1417
    iget-object v1, v1, Lm75;->b:Ld75;

    .line 1418
    .line 1419
    iget-object v1, v1, Ld75;->a:Landroidx/fragment/app/t;

    .line 1420
    .line 1421
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v1}, Ljsj;->d()V

    .line 1426
    .line 1427
    .line 1428
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1429
    .line 1430
    return-object v1

    .line 1431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
