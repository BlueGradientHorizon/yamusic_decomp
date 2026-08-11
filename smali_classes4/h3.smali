.class public final synthetic Lh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lh3;->a:I

    iput-object p2, p0, Lh3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbqq;Lbm;Ltm;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lh3;->a:I

    .line 6
    .line 7
    const/4 v5, 0x7

    .line 8
    const/16 v6, 0xc

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v9, 0x9

    .line 12
    .line 13
    const/16 v10, 0xe

    .line 14
    .line 15
    const/4 v11, 0x4

    .line 16
    const/4 v12, 0x5

    .line 17
    const/4 v13, 0x3

    .line 18
    const/4 v14, 0x2

    .line 19
    const v15, -0x410876af

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lmfb;

    .line 35
    .line 36
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/List;

    .line 39
    .line 40
    check-cast v0, Lfwf;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v5, Lnea;

    .line 46
    .line 47
    const/16 v6, 0xd

    .line 48
    .line 49
    invoke-direct {v5, v6}, Lnea;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    new-instance v7, Lxfa;

    .line 57
    .line 58
    invoke-direct {v7, v11, v5, v2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lvv;

    .line 62
    .line 63
    invoke-direct {v5, v2, v10}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lt50;

    .line 67
    .line 68
    invoke-direct {v10, v2, v3, v4, v9}, Lt50;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lap5;

    .line 72
    .line 73
    invoke-direct {v2, v10, v15, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6, v7, v5, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lxhh;

    .line 85
    .line 86
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lypa;

    .line 89
    .line 90
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lgvk;

    .line 93
    .line 94
    check-cast v0, Lfvk;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lnye;->F()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v5, v3, Lypa;->o:Lja0;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-virtual {v5}, Lja0;->c()Lqm7;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v5, v3, Lypa;->o:Lja0;

    .line 112
    .line 113
    iget-object v5, v5, Lja0;->i:Lbz7;

    .line 114
    .line 115
    invoke-virtual {v5}, Lbz7;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v2, v5}, Lqm7;->d(Ljava/lang/Object;)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {v5}, Lja0;->g()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_0
    iget-object v3, v3, Lypa;->q:Lwzj;

    .line 129
    .line 130
    sget-object v5, Lwzj;->b:Lwzj;

    .line 131
    .line 132
    if-ne v3, v5, :cond_1

    .line 133
    .line 134
    move v5, v2

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v5, v7

    .line 137
    :goto_1
    sget-object v6, Lwzj;->a:Lwzj;

    .line 138
    .line 139
    if-ne v3, v6, :cond_2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v2, v7

    .line 143
    :goto_2
    invoke-static {v5}, Lpgh;->b(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v2}, Lpgh;->b(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v0, v4, v3, v2, v7}, Lfvk;->d(Lgvk;IIF)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_1
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Leka;

    .line 160
    .line 161
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lkka;

    .line 164
    .line 165
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lyqd;

    .line 168
    .line 169
    check-cast v0, Lwjs;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v0, v2, Leka;->a:Lhod;

    .line 175
    .line 176
    iget-object v0, v0, Lhod;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lc1s;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v2, v2, Leka;->b:Lvnb;

    .line 187
    .line 188
    iget-object v7, v3, Lkka;->a:Lfka;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_7

    .line 195
    .line 196
    if-eq v9, v8, :cond_6

    .line 197
    .line 198
    if-eq v9, v14, :cond_5

    .line 199
    .line 200
    if-eq v9, v13, :cond_4

    .line 201
    .line 202
    if-ne v9, v11, :cond_3

    .line 203
    .line 204
    sget-object v9, Lalb;->V0:Lalb;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_4
    sget-object v9, Lalb;->T0:Lalb;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    sget-object v9, Lalb;->U0:Lalb;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    sget-object v9, Lalb;->Q0:Lalb;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    sget-object v9, Lalb;->R0:Lalb;

    .line 222
    .line 223
    :goto_3
    iget-object v3, v3, Lkka;->b:Lvjs;

    .line 224
    .line 225
    invoke-static {v3, v5}, Lmh5;->w(Lwjs;Lyqd;)Ljkj;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v2, v9, v3, v4, v6}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_10

    .line 237
    .line 238
    if-eq v2, v8, :cond_e

    .line 239
    .line 240
    if-eq v2, v14, :cond_c

    .line 241
    .line 242
    if-eq v2, v13, :cond_a

    .line 243
    .line 244
    if-ne v2, v11, :cond_9

    .line 245
    .line 246
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lgq2;

    .line 251
    .line 252
    if-nez v0, :cond_8

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    sget v2, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 256
    .line 257
    sget-object v2, Ly45;->q:Ly45;

    .line 258
    .line 259
    invoke-static {v0, v2}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lgq2;

    .line 276
    .line 277
    if-nez v0, :cond_b

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    sget v2, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 281
    .line 282
    sget-object v2, Ly45;->p:Ly45;

    .line 283
    .line 284
    invoke-static {v0, v2}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lgq2;

    .line 297
    .line 298
    if-nez v0, :cond_d

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_d
    sget v2, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 302
    .line 303
    sget-object v2, Ly45;->t:Ly45;

    .line 304
    .line 305
    invoke-static {v0, v2}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_e
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lgq2;

    .line 318
    .line 319
    if-nez v0, :cond_f

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_f
    sget v2, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 323
    .line 324
    sget-object v2, Ly45;->s:Ly45;

    .line 325
    .line 326
    invoke-static {v0, v2}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lgq2;

    .line 339
    .line 340
    if-nez v0, :cond_11

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_11
    sget v2, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 344
    .line 345
    sget-object v2, Ly45;->r:Ly45;

    .line 346
    .line 347
    invoke-static {v0, v2}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 352
    .line 353
    .line 354
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    :goto_5
    return-object v4

    .line 357
    :pswitch_2
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Ljava/util/ArrayList;

    .line 360
    .line 361
    iget-object v4, v1, Lh3;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, Ljava/util/ArrayList;

    .line 364
    .line 365
    iget-object v6, v1, Lh3;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v6, Ldja;

    .line 368
    .line 369
    check-cast v0, Lfwf;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_12

    .line 379
    .line 380
    new-instance v7, Lwia;

    .line 381
    .line 382
    invoke-direct {v7, v6, v2, v3}, Lwia;-><init>(Ldja;Ljava/util/ArrayList;I)V

    .line 383
    .line 384
    .line 385
    new-instance v9, Lap5;

    .line 386
    .line 387
    const v11, -0x798f7be9

    .line 388
    .line 389
    .line 390
    invoke-direct {v9, v7, v11, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 391
    .line 392
    .line 393
    const-string v7, "downloaded_episodes_title"

    .line 394
    .line 395
    invoke-static {v0, v7, v9, v14}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v7, Lnea;

    .line 403
    .line 404
    invoke-direct {v7, v5}, Lnea;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    new-instance v9, Lxfa;

    .line 412
    .line 413
    invoke-direct {v9, v14, v7, v2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v7, Ldl;

    .line 417
    .line 418
    const/16 v11, 0x14

    .line 419
    .line 420
    invoke-direct {v7, v11, v2, v3}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lel;

    .line 424
    .line 425
    invoke-direct {v3, v10, v2, v6}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lap5;

    .line 429
    .line 430
    invoke-direct {v2, v3, v15, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v5, v9, v7, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 434
    .line 435
    .line 436
    :cond_12
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_13

    .line 441
    .line 442
    new-instance v2, Lwia;

    .line 443
    .line 444
    invoke-direct {v2, v6, v4, v8}, Lwia;-><init>(Ldja;Ljava/util/ArrayList;I)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lap5;

    .line 448
    .line 449
    const v4, -0x43157040

    .line 450
    .line 451
    .line 452
    invoke-direct {v3, v2, v4, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 453
    .line 454
    .line 455
    const-string v2, "downloaded_podcasts_title"

    .line 456
    .line 457
    invoke-static {v0, v2, v3, v14}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 458
    .line 459
    .line 460
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_3
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Ljava/util/List;

    .line 466
    .line 467
    iget-object v5, v1, Lh3;->d:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v5, Lj6k;

    .line 470
    .line 471
    iget-object v6, v1, Lh3;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v6, Lnn6;

    .line 474
    .line 475
    check-cast v0, Lfwf;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    new-instance v9, Ldl;

    .line 485
    .line 486
    const/16 v10, 0x13

    .line 487
    .line 488
    invoke-direct {v9, v10, v2, v3}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Lx35;

    .line 492
    .line 493
    invoke-direct {v3, v2, v5, v6, v8}, Lx35;-><init>(Ljava/util/List;Lj6k;Lnn6;I)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Lap5;

    .line 497
    .line 498
    invoke-direct {v2, v3, v15, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v7, v4, v9, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_4
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Ljava/util/ArrayList;

    .line 510
    .line 511
    iget-object v4, v1, Lh3;->d:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v4, Ljava/util/ArrayList;

    .line 514
    .line 515
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v5, Lyfa;

    .line 518
    .line 519
    check-cast v0, Lfwf;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-nez v7, :cond_14

    .line 529
    .line 530
    new-instance v7, Lvfa;

    .line 531
    .line 532
    invoke-direct {v7, v5, v2, v3}, Lvfa;-><init>(Lyfa;Ljava/util/ArrayList;I)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lap5;

    .line 536
    .line 537
    const v9, -0xc1e54a7

    .line 538
    .line 539
    .line 540
    invoke-direct {v2, v7, v9, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 541
    .line 542
    .line 543
    const-string v7, "downloaded_audiobooks_title"

    .line 544
    .line 545
    invoke-static {v0, v7, v2, v14}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 546
    .line 547
    .line 548
    :cond_14
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_15

    .line 553
    .line 554
    new-instance v2, Lvfa;

    .line 555
    .line 556
    invoke-direct {v2, v5, v4, v8}, Lvfa;-><init>(Lyfa;Ljava/util/ArrayList;I)V

    .line 557
    .line 558
    .line 559
    new-instance v7, Lap5;

    .line 560
    .line 561
    const v9, -0x3466d37e    # -2.0076804E7f

    .line 562
    .line 563
    .line 564
    invoke-direct {v7, v2, v9, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 565
    .line 566
    .line 567
    const-string v2, "downloaded_chapters_title"

    .line 568
    .line 569
    invoke-static {v0, v2, v7, v14}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v4, Lnea;

    .line 577
    .line 578
    invoke-direct {v4, v14}, Lnea;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    new-instance v9, Lxfa;

    .line 586
    .line 587
    invoke-direct {v9, v3, v4, v2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v4, Ldl;

    .line 591
    .line 592
    const/16 v10, 0x11

    .line 593
    .line 594
    invoke-direct {v4, v10, v2, v3}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 595
    .line 596
    .line 597
    new-instance v3, Lel;

    .line 598
    .line 599
    invoke-direct {v3, v6, v2, v5}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    new-instance v2, Lap5;

    .line 603
    .line 604
    invoke-direct {v2, v3, v15, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v7, v9, v4, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 608
    .line 609
    .line 610
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_5
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Ljtn;

    .line 616
    .line 617
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Lftn;

    .line 620
    .line 621
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 624
    .line 625
    iget-object v5, v2, Ljtn;->a:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_16

    .line 632
    .line 633
    iget-boolean v5, v3, Lftn;->a:Z

    .line 634
    .line 635
    if-nez v5, :cond_17

    .line 636
    .line 637
    :cond_16
    iput-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 638
    .line 639
    iput-boolean v8, v3, Lftn;->a:Z

    .line 640
    .line 641
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_6
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Ljava/util/List;

    .line 650
    .line 651
    iget-object v4, v1, Lh3;->d:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 654
    .line 655
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 658
    .line 659
    check-cast v0, Lfwf;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance v6, Ljq5;

    .line 665
    .line 666
    const/16 v7, 0x1a

    .line 667
    .line 668
    invoke-direct {v6, v7}, Ljq5;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    new-instance v9, Lvw4;

    .line 676
    .line 677
    invoke-direct {v9, v10, v6, v2}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    new-instance v6, Ldl;

    .line 681
    .line 682
    const/16 v10, 0xf

    .line 683
    .line 684
    invoke-direct {v6, v10, v2, v3}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 685
    .line 686
    .line 687
    new-instance v3, Lt50;

    .line 688
    .line 689
    const/16 v10, 0x8

    .line 690
    .line 691
    invoke-direct {v3, v2, v4, v5, v10}, Lt50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 692
    .line 693
    .line 694
    new-instance v2, Lap5;

    .line 695
    .line 696
    invoke-direct {v2, v3, v15, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v7, v9, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_7
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Ljava/util/ArrayList;

    .line 708
    .line 709
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v3, Lnsi;

    .line 712
    .line 713
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v5, Lnsi;

    .line 716
    .line 717
    move-object v15, v0

    .line 718
    check-cast v15, Lzqf;

    .line 719
    .line 720
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v0, v15, Lzqf;->a:Lkv3;

    .line 724
    .line 725
    invoke-interface {v0}, Lqqa;->d()J

    .line 726
    .line 727
    .line 728
    move-result-wide v6

    .line 729
    invoke-static {v6, v7}, Lyoq;->d(J)F

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-interface {v3, v6}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v0}, Lqqa;->d()J

    .line 741
    .line 742
    .line 743
    move-result-wide v6

    .line 744
    invoke-static {v6, v7}, Lyoq;->b(J)F

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-interface {v5, v3}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v15}, Lzqf;->a()V

    .line 756
    .line 757
    .line 758
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_1a

    .line 767
    .line 768
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lk56;

    .line 773
    .line 774
    iget-object v5, v3, Lk56;->b:Lo56;

    .line 775
    .line 776
    iget-wide v6, v3, Lk56;->c:J

    .line 777
    .line 778
    instance-of v8, v5, Lm56;

    .line 779
    .line 780
    if-eqz v8, :cond_18

    .line 781
    .line 782
    iget-wide v8, v3, Lk56;->a:J

    .line 783
    .line 784
    check-cast v5, Lm56;

    .line 785
    .line 786
    iget v3, v5, Lm56;->a:F

    .line 787
    .line 788
    const/16 v23, 0x0

    .line 789
    .line 790
    const/16 v24, 0x78

    .line 791
    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    move/from16 v18, v3

    .line 797
    .line 798
    move-wide/from16 v19, v6

    .line 799
    .line 800
    move-wide/from16 v16, v8

    .line 801
    .line 802
    invoke-static/range {v15 .. v24}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 803
    .line 804
    .line 805
    goto :goto_7

    .line 806
    :cond_18
    move-wide/from16 v19, v6

    .line 807
    .line 808
    instance-of v6, v5, Ln56;

    .line 809
    .line 810
    if-eqz v6, :cond_19

    .line 811
    .line 812
    iget v6, v3, Lk56;->d:F

    .line 813
    .line 814
    invoke-static/range {v19 .. v20}, Lypj;->e(J)F

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    move-object v8, v5

    .line 819
    check-cast v8, Ln56;

    .line 820
    .line 821
    iget-wide v8, v8, Ln56;->a:J

    .line 822
    .line 823
    invoke-static {v8, v9}, Lyoq;->d(J)F

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    int-to-float v11, v14

    .line 828
    div-float/2addr v10, v11

    .line 829
    add-float/2addr v10, v7

    .line 830
    invoke-static/range {v19 .. v20}, Lypj;->f(J)F

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    invoke-static {v8, v9}, Lyoq;->b(J)F

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    div-float/2addr v8, v11

    .line 839
    add-float/2addr v8, v7

    .line 840
    invoke-static {v10, v8}, Lwhg;->e(FF)J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    iget-object v9, v0, Lkv3;->b:Lbvh;

    .line 845
    .line 846
    invoke-virtual {v9}, Lbvh;->A()J

    .line 847
    .line 848
    .line 849
    move-result-wide v10

    .line 850
    invoke-virtual {v9}, Lbvh;->s()Liv3;

    .line 851
    .line 852
    .line 853
    move-result-object v12

    .line 854
    invoke-interface {v12}, Liv3;->r()V

    .line 855
    .line 856
    .line 857
    :try_start_0
    iget-object v12, v9, Lbvh;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v12, Lm2j;

    .line 860
    .line 861
    invoke-virtual {v12, v6, v7, v8}, Lm2j;->d0(FJ)V

    .line 862
    .line 863
    .line 864
    iget-wide v6, v3, Lk56;->c:J

    .line 865
    .line 866
    iget-wide v12, v3, Lk56;->a:J

    .line 867
    .line 868
    check-cast v5, Ln56;

    .line 869
    .line 870
    move-object/from16 p1, v15

    .line 871
    .line 872
    iget-wide v14, v5, Ln56;->a:J

    .line 873
    .line 874
    const/16 v24, 0x0

    .line 875
    .line 876
    const/16 v25, 0x78

    .line 877
    .line 878
    const/16 v22, 0x0

    .line 879
    .line 880
    const/16 v23, 0x0

    .line 881
    .line 882
    move-wide/from16 v18, v6

    .line 883
    .line 884
    move-wide/from16 v16, v12

    .line 885
    .line 886
    move-wide/from16 v20, v14

    .line 887
    .line 888
    move-object/from16 v15, p1

    .line 889
    .line 890
    invoke-static/range {v15 .. v25}, Lqqa;->B(Lqqa;JJJFLn95;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 891
    .line 892
    .line 893
    invoke-static {v9, v10, v11}, Lzz1;->A(Lbvh;J)V

    .line 894
    .line 895
    .line 896
    :goto_7
    const/4 v14, 0x2

    .line 897
    goto/16 :goto_6

    .line 898
    .line 899
    :catchall_0
    move-exception v0

    .line 900
    invoke-static {v9, v10, v11}, Lzz1;->A(Lbvh;J)V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 905
    .line 906
    .line 907
    goto :goto_8

    .line 908
    :cond_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 909
    .line 910
    :goto_8
    return-object v4

    .line 911
    :pswitch_8
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Ljava/lang/String;

    .line 914
    .line 915
    iget-object v4, v1, Lh3;->d:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v4, Lx36;

    .line 918
    .line 919
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v5, Lc46;

    .line 922
    .line 923
    check-cast v0, Lzhp;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v0, v3}, Lmip;->q(Lzhp;I)V

    .line 929
    .line 930
    .line 931
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lu36;

    .line 935
    .line 936
    invoke-direct {v2, v4, v5, v3}, Lu36;-><init>(Lx36;Lc46;I)V

    .line 937
    .line 938
    .line 939
    invoke-static {v0, v2}, Lmip;->h(Lzhp;Lkotlin/jvm/functions/Function0;)V

    .line 940
    .line 941
    .line 942
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 943
    .line 944
    return-object v0

    .line 945
    :pswitch_9
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v2, Landroid/webkit/WebView;

    .line 948
    .line 949
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, Landroid/webkit/WebView;

    .line 952
    .line 953
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v4, Lnsi;

    .line 956
    .line 957
    check-cast v0, Lub8;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    .line 963
    .line 964
    .line 965
    new-instance v0, Lqc;

    .line 966
    .line 967
    invoke-direct {v0, v3, v4, v8}, Lqc;-><init>(Landroid/webkit/WebView;Lnsi;I)V

    .line 968
    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_a
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v2, Lnwb;

    .line 974
    .line 975
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v3, Ldll;

    .line 978
    .line 979
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v5, Lnsi;

    .line 982
    .line 983
    check-cast v0, Lfwf;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    new-instance v6, Lsp5;

    .line 989
    .line 990
    invoke-direct {v6, v2, v13}, Lsp5;-><init>(Lnwb;I)V

    .line 991
    .line 992
    .line 993
    new-instance v2, Lap5;

    .line 994
    .line 995
    const v7, 0x5578ef69

    .line 996
    .line 997
    .line 998
    invoke-direct {v2, v6, v7, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v0, v4, v2, v13}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v2, Lar;

    .line 1005
    .line 1006
    const/16 v6, 0x15

    .line 1007
    .line 1008
    invoke-direct {v2, v6, v3, v5}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v3, Lap5;

    .line 1012
    .line 1013
    const v5, 0x6802a252

    .line 1014
    .line 1015
    .line 1016
    invoke-direct {v3, v2, v5, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v0, v4, v3, v13}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1023
    .line 1024
    return-object v0

    .line 1025
    :pswitch_b
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Lb45;

    .line 1028
    .line 1029
    iget-object v5, v1, Lh3;->d:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v5, Lj6k;

    .line 1032
    .line 1033
    iget-object v6, v1, Lh3;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v6, Lnn6;

    .line 1036
    .line 1037
    check-cast v0, Lfwf;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    iget-object v2, v2, Lb45;->a:Ljava/util/List;

    .line 1043
    .line 1044
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v7

    .line 1048
    new-instance v9, Ldl;

    .line 1049
    .line 1050
    const/16 v10, 0xb

    .line 1051
    .line 1052
    invoke-direct {v9, v10, v2, v3}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v10, Lx35;

    .line 1056
    .line 1057
    invoke-direct {v10, v2, v5, v6, v3}, Lx35;-><init>(Ljava/util/List;Lj6k;Lnn6;I)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v2, Lap5;

    .line 1061
    .line 1062
    invoke-direct {v2, v10, v15, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v7, v4, v9, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :pswitch_c
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v2, Ljava/util/ArrayList;

    .line 1074
    .line 1075
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v3, Li10;

    .line 1078
    .line 1079
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v4, Lrv4;

    .line 1082
    .line 1083
    check-cast v0, Lfwf;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    new-instance v5, Lq93;

    .line 1089
    .line 1090
    const/16 v10, 0x8

    .line 1091
    .line 1092
    invoke-direct {v5, v10}, Lq93;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    new-instance v7, Lcl;

    .line 1100
    .line 1101
    const/16 v9, 0x1d

    .line 1102
    .line 1103
    invoke-direct {v7, v9, v5, v2}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v5, Lvv;

    .line 1107
    .line 1108
    const/16 v9, 0xa

    .line 1109
    .line 1110
    invoke-direct {v5, v2, v9}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v9, Lt50;

    .line 1114
    .line 1115
    invoke-direct {v9, v2, v3, v4, v12}, Lt50;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v2, Lap5;

    .line 1119
    .line 1120
    invoke-direct {v2, v9, v15, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v6, v7, v5, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_d
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Lsg3;

    .line 1132
    .line 1133
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v3, Ljava/lang/String;

    .line 1136
    .line 1137
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v4, Ljava/lang/String;

    .line 1140
    .line 1141
    check-cast v0, Lzhp;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    iget-boolean v5, v2, Lsg3;->b:Z

    .line 1147
    .line 1148
    invoke-static {v0, v5}, Lmip;->r(Lzhp;Z)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v0, v3}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    iget-boolean v2, v2, Lsg3;->c:Z

    .line 1155
    .line 1156
    if-eqz v2, :cond_1b

    .line 1157
    .line 1158
    goto :goto_9

    .line 1159
    :cond_1b
    const-string v4, ""

    .line 1160
    .line 1161
    :goto_9
    invoke-static {v0, v4}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :pswitch_e
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    iget-object v4, v1, Lh3;->d:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v4, Ls93;

    .line 1174
    .line 1175
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v5, Ljava/util/List;

    .line 1178
    .line 1179
    check-cast v0, Lfwf;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    new-instance v6, Lq93;

    .line 1185
    .line 1186
    invoke-direct {v6, v3}, Lq93;-><init>(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    new-instance v7, Lcl;

    .line 1194
    .line 1195
    const/16 v10, 0x17

    .line 1196
    .line 1197
    invoke-direct {v7, v10, v6, v2}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v6, Lvv;

    .line 1201
    .line 1202
    invoke-direct {v6, v2, v9}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v9, Lt50;

    .line 1206
    .line 1207
    invoke-direct {v9, v2, v4, v5, v11}, Lt50;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v2, Lap5;

    .line 1211
    .line 1212
    invoke-direct {v2, v9, v15, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v3, v7, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :pswitch_f
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Lv32;

    .line 1224
    .line 1225
    iget-object v5, v1, Lh3;->d:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v5, Lgr4;

    .line 1228
    .line 1229
    iget v6, v5, Lgr4;->a:F

    .line 1230
    .line 1231
    iget-object v7, v1, Lh3;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v7, Lnsi;

    .line 1234
    .line 1235
    check-cast v0, Ljava/lang/Float;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1238
    .line 1239
    .line 1240
    move-result v9

    .line 1241
    invoke-interface {v7, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v2, Lv32;->a:Ly32;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    iget-object v2, v0, Ly32;->n:Lqgr;

    .line 1253
    .line 1254
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    instance-of v10, v7, La42;

    .line 1259
    .line 1260
    if-eqz v10, :cond_1c

    .line 1261
    .line 1262
    check-cast v7, La42;

    .line 1263
    .line 1264
    goto :goto_a

    .line 1265
    :cond_1c
    move-object v7, v4

    .line 1266
    :goto_a
    if-eqz v7, :cond_21

    .line 1267
    .line 1268
    iget-object v10, v7, La42;->b:Ljava/util/List;

    .line 1269
    .line 1270
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v11

    .line 1274
    iget v5, v5, Lgr4;->b:F

    .line 1275
    .line 1276
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v12

    .line 1288
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1289
    .line 1290
    .line 1291
    move-result v12

    .line 1292
    sub-float/2addr v5, v12

    .line 1293
    int-to-float v12, v11

    .line 1294
    div-float/2addr v5, v12

    .line 1295
    if-gt v8, v11, :cond_1e

    .line 1296
    .line 1297
    move v12, v8

    .line 1298
    :goto_b
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v14

    .line 1302
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1303
    .line 1304
    .line 1305
    move-result v14

    .line 1306
    int-to-float v15, v12

    .line 1307
    mul-float/2addr v15, v5

    .line 1308
    add-float/2addr v15, v14

    .line 1309
    cmpg-float v14, v9, v15

    .line 1310
    .line 1311
    if-gtz v14, :cond_1d

    .line 1312
    .line 1313
    add-int/lit8 v5, v12, -0x1

    .line 1314
    .line 1315
    goto :goto_c

    .line 1316
    :cond_1d
    if-eq v12, v11, :cond_1e

    .line 1317
    .line 1318
    add-int/lit8 v12, v12, 0x1

    .line 1319
    .line 1320
    goto :goto_b

    .line 1321
    :cond_1e
    const/4 v5, -0x1

    .line 1322
    :goto_c
    iget-object v6, v7, La42;->c:Lc42;

    .line 1323
    .line 1324
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    check-cast v5, Lc42;

    .line 1329
    .line 1330
    iget-object v0, v0, Ly32;->l:Lj32;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    iget-object v0, v0, Lj32;->c:Lc1s;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    check-cast v0, Lapb;

    .line 1348
    .line 1349
    sget-object v8, Lblb;->k:Lblb;

    .line 1350
    .line 1351
    iget-object v6, v6, Lc42;->c:Lp22;

    .line 1352
    .line 1353
    invoke-virtual {v6}, Lp22;->a()Ljava/lang/Long;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    const-wide/16 v9, -0x1

    .line 1358
    .line 1359
    if-eqz v6, :cond_1f

    .line 1360
    .line 1361
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v11

    .line 1365
    goto :goto_d

    .line 1366
    :cond_1f
    move-wide v11, v9

    .line 1367
    :goto_d
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    iget-object v11, v5, Lc42;->c:Lp22;

    .line 1372
    .line 1373
    invoke-virtual {v11}, Lp22;->a()Ljava/lang/Long;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v11

    .line 1377
    if-eqz v11, :cond_20

    .line 1378
    .line 1379
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v9

    .line 1383
    :cond_20
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    invoke-virtual {v0, v8, v6, v9}, Lapb;->b(Lblb;Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v7, v3, v5, v13}, La42;->a(La42;ZLc42;I)La42;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v2, v4, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_10
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v2, Ljava/lang/String;

    .line 1403
    .line 1404
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v3, Ljava/lang/Long;

    .line 1407
    .line 1408
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v5, Ljava/lang/String;

    .line 1411
    .line 1412
    check-cast v0, Lcom/yandex/passport/internal/properties/d;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    iput-object v2, v0, Lcom/yandex/passport/internal/properties/d;->c:Ljava/lang/String;

    .line 1418
    .line 1419
    sget-object v2, Lo28;->b:Lo28;

    .line 1420
    .line 1421
    const-class v6, Lqf7;

    .line 1422
    .line 1423
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 1428
    .line 1429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    check-cast v2, Lqf7;

    .line 1437
    .line 1438
    sget-object v2, Lnck;->b:Lnck;

    .line 1439
    .line 1440
    iget-object v2, v2, Lnck;->a:Ljava/lang/String;

    .line 1441
    .line 1442
    sget-object v6, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 1443
    .line 1444
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v2}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    if-eqz v2, :cond_22

    .line 1456
    .line 1457
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v3

    .line 1461
    new-instance v6, Lcom/yandex/passport/api/z1;

    .line 1462
    .line 1463
    invoke-virtual {v2}, Lcom/yandex/passport/api/h;->d()I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    invoke-static {v2}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    invoke-direct {v6, v2, v3, v4}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v6, v0, Lcom/yandex/passport/internal/properties/d;->a:Lcom/yandex/passport/api/z1;

    .line 1478
    .line 1479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    iput-object v5, v0, Lcom/yandex/passport/internal/properties/d;->b:Ljava/lang/String;

    .line 1483
    .line 1484
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1485
    .line 1486
    goto :goto_e

    .line 1487
    :cond_22
    const-string v0, "Required value was null."

    .line 1488
    .line 1489
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    :goto_e
    return-object v4

    .line 1493
    :pswitch_11
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v2, Lgq1;

    .line 1496
    .line 1497
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v3, Lie1;

    .line 1500
    .line 1501
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v4, Lz3;

    .line 1504
    .line 1505
    check-cast v0, Lbml;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    new-instance v5, Lup1;

    .line 1511
    .line 1512
    iget-object v4, v4, Lz3;->b:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v4, Lsp1;

    .line 1515
    .line 1516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    sget-object v4, Lo28;->b:Lo28;

    .line 1520
    .line 1521
    const-class v6, Lfzb;

    .line 1522
    .line 1523
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v6

    .line 1527
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 1528
    .line 1529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v4, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    check-cast v4, Lfzb;

    .line 1537
    .line 1538
    const-class v6, Lp46;

    .line 1539
    .line 1540
    invoke-virtual {v4, v6}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    check-cast v4, Lp46;

    .line 1545
    .line 1546
    invoke-virtual {v4}, Lin7;->d()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    invoke-direct {v5, v2, v3, v0, v4}, Lup1;-><init>(Lgq1;Lie1;Lbml;Z)V

    .line 1551
    .line 1552
    .line 1553
    return-object v5

    .line 1554
    :pswitch_12
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v2, Lxn1;

    .line 1557
    .line 1558
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v3, Lxmd;

    .line 1561
    .line 1562
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v4, Lbqq;

    .line 1565
    .line 1566
    check-cast v0, Lbml;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    new-instance v5, Lwm1;

    .line 1572
    .line 1573
    iget-object v4, v4, Lbqq;->c:Lpzf;

    .line 1574
    .line 1575
    invoke-direct {v5, v2, v3, v4, v0}, Lwm1;-><init>(Lxn1;Lxmd;Lpzf;Lbml;)V

    .line 1576
    .line 1577
    .line 1578
    return-object v5

    .line 1579
    :pswitch_13
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v2, Ltwf;

    .line 1582
    .line 1583
    iget-object v5, v1, Lh3;->d:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1586
    .line 1587
    iget-object v6, v1, Lh3;->b:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1590
    .line 1591
    check-cast v0, Lfwf;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v2}, Ltwf;->d()I

    .line 1597
    .line 1598
    .line 1599
    move-result v7

    .line 1600
    new-instance v10, Laab;

    .line 1601
    .line 1602
    invoke-direct {v10, v9, v2}, Laab;-><init>(ILjava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v9, Laab;

    .line 1606
    .line 1607
    const/16 v11, 0x8

    .line 1608
    .line 1609
    invoke-direct {v9, v11, v2}, Laab;-><init>(ILjava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v11, Lfb1;

    .line 1613
    .line 1614
    invoke-direct {v11, v13, v2, v5, v6}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v5, Lap5;

    .line 1618
    .line 1619
    const v6, 0x7d1006b6

    .line 1620
    .line 1621
    .line 1622
    invoke-direct {v5, v11, v6, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v0, v7, v10, v9, v5}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1626
    .line 1627
    .line 1628
    new-instance v5, Lrl1;

    .line 1629
    .line 1630
    invoke-direct {v5, v2, v3}, Lrl1;-><init>(Ltwf;I)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v2, Lap5;

    .line 1634
    .line 1635
    const v3, 0xe5b1f6d

    .line 1636
    .line 1637
    .line 1638
    invoke-direct {v2, v5, v3, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v0, v4, v2, v13}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1642
    .line 1643
    .line 1644
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1645
    .line 1646
    return-object v0

    .line 1647
    :pswitch_14
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v2, Lsh1;

    .line 1650
    .line 1651
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v3, Lgj1;

    .line 1654
    .line 1655
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v4, Lupq;

    .line 1658
    .line 1659
    check-cast v0, Lxwf;

    .line 1660
    .line 1661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    sget-object v5, Lt11;->a:[Lt11;

    .line 1665
    .line 1666
    const-string v5, "ARTIST_DOWNLOADED_TRACKS"

    .line 1667
    .line 1668
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    new-instance v6, Lnh1;

    .line 1673
    .line 1674
    invoke-direct {v6, v2, v12}, Lnh1;-><init>(Lsh1;I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v0, v5, v6}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1678
    .line 1679
    .line 1680
    const-string v5, "ARTIST_CONNECTIVITY_INFO_OFFLINE"

    .line 1681
    .line 1682
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    new-instance v6, Lnh1;

    .line 1687
    .line 1688
    const/4 v7, 0x6

    .line 1689
    invoke-direct {v6, v2, v7}, Lnh1;-><init>(Lsh1;I)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v0, v5, v6}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1693
    .line 1694
    .line 1695
    const-string v2, "ARTIST_DOWNLOADED_ALBUMS"

    .line 1696
    .line 1697
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    new-instance v5, Lib;

    .line 1702
    .line 1703
    const/16 v6, 0x18

    .line 1704
    .line 1705
    invoke-direct {v5, v6, v3, v4}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v2, v5}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1709
    .line 1710
    .line 1711
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1712
    .line 1713
    return-object v0

    .line 1714
    :pswitch_15
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v2, Ljava/util/ArrayList;

    .line 1717
    .line 1718
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v3, Lc81;

    .line 1721
    .line 1722
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1725
    .line 1726
    check-cast v0, Lfwf;

    .line 1727
    .line 1728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1732
    .line 1733
    .line 1734
    move-result v6

    .line 1735
    new-instance v7, Lvv;

    .line 1736
    .line 1737
    const/4 v9, 0x6

    .line 1738
    invoke-direct {v7, v2, v9}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v9, Lt50;

    .line 1742
    .line 1743
    const/4 v10, 0x2

    .line 1744
    invoke-direct {v9, v2, v3, v5, v10}, Lt50;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v2, Lap5;

    .line 1748
    .line 1749
    const v3, -0x25b7f321

    .line 1750
    .line 1751
    .line 1752
    invoke-direct {v2, v9, v3, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v0, v6, v4, v7, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1756
    .line 1757
    .line 1758
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1759
    .line 1760
    return-object v0

    .line 1761
    :pswitch_16
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v2, Lnsi;

    .line 1764
    .line 1765
    iget-object v5, v1, Lh3;->d:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v5, Lnn6;

    .line 1768
    .line 1769
    iget-object v6, v1, Lh3;->b:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v6, Lj6k;

    .line 1772
    .line 1773
    check-cast v0, Lc81;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    check-cast v2, Lw71;

    .line 1783
    .line 1784
    iget-object v2, v2, Lw71;->b:Ljava/util/List;

    .line 1785
    .line 1786
    check-cast v2, Ljava/lang/Iterable;

    .line 1787
    .line 1788
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    move v7, v3

    .line 1793
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v8

    .line 1797
    if-eqz v8, :cond_25

    .line 1798
    .line 1799
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v8

    .line 1803
    if-ltz v7, :cond_24

    .line 1804
    .line 1805
    check-cast v8, Lf81;

    .line 1806
    .line 1807
    iget-object v8, v8, Lf81;->a:Lc81;

    .line 1808
    .line 1809
    if-ne v8, v0, :cond_23

    .line 1810
    .line 1811
    goto :goto_10

    .line 1812
    :cond_23
    add-int/lit8 v7, v7, 0x1

    .line 1813
    .line 1814
    goto :goto_f

    .line 1815
    :cond_24
    invoke-static {}, Lv85;->n()V

    .line 1816
    .line 1817
    .line 1818
    throw v4

    .line 1819
    :cond_25
    const/4 v7, -0x1

    .line 1820
    :goto_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    const/4 v2, -0x1

    .line 1825
    if-eq v7, v2, :cond_26

    .line 1826
    .line 1827
    goto :goto_11

    .line 1828
    :cond_26
    move-object v0, v4

    .line 1829
    :goto_11
    if-eqz v0, :cond_27

    .line 1830
    .line 1831
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    new-instance v2, Lm71;

    .line 1836
    .line 1837
    invoke-direct {v2, v6, v0, v4, v3}, Lm71;-><init>(Lj6k;ILkotlin/coroutines/Continuation;I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v5, v4, v4, v2, v13}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1841
    .line 1842
    .line 1843
    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1844
    .line 1845
    return-object v0

    .line 1846
    :pswitch_17
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v2, Lowf;

    .line 1849
    .line 1850
    iget-object v4, v1, Lh3;->d:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v4, Lqw6;

    .line 1853
    .line 1854
    iget-object v5, v1, Lh3;->b:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v5, Lnsi;

    .line 1857
    .line 1858
    check-cast v0, Lly7;

    .line 1859
    .line 1860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v2}, Ltye;->D(Lowf;)I

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    check-cast v2, Ljava/lang/Number;

    .line 1872
    .line 1873
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    sub-int/2addr v0, v2

    .line 1878
    const/16 v2, 0x64

    .line 1879
    .line 1880
    if-le v0, v2, :cond_28

    .line 1881
    .line 1882
    goto :goto_12

    .line 1883
    :cond_28
    const/16 v5, -0x64

    .line 1884
    .line 1885
    if-ge v0, v5, :cond_29

    .line 1886
    .line 1887
    move v0, v3

    .line 1888
    goto :goto_12

    .line 1889
    :cond_29
    int-to-float v0, v0

    .line 1890
    int-to-float v2, v2

    .line 1891
    neg-float v5, v2

    .line 1892
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1893
    .line 1894
    invoke-static {v0, v5, v2, v7, v6}, Lwuj;->z0(FFFFF)F

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    invoke-virtual {v4, v0}, Lqw6;->b(F)F

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    mul-float/2addr v0, v2

    .line 1903
    float-to-int v0, v0

    .line 1904
    :goto_12
    invoke-static {v3, v0}, Lpqj;->l(II)J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v2

    .line 1908
    new-instance v0, Lere;

    .line 1909
    .line 1910
    invoke-direct {v0, v2, v3}, Lere;-><init>(J)V

    .line 1911
    .line 1912
    .line 1913
    return-object v0

    .line 1914
    :pswitch_18
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v2, Ljava/util/ArrayList;

    .line 1917
    .line 1918
    iget-object v4, v1, Lh3;->d:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v4, La60;

    .line 1921
    .line 1922
    iget-object v6, v1, Lh3;->b:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v6, Ljava/util/List;

    .line 1925
    .line 1926
    check-cast v0, Lfwf;

    .line 1927
    .line 1928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    .line 1930
    .line 1931
    new-instance v7, Lk3;

    .line 1932
    .line 1933
    invoke-direct {v7, v5}, Lk3;-><init>(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1937
    .line 1938
    .line 1939
    move-result v5

    .line 1940
    new-instance v9, Lcl;

    .line 1941
    .line 1942
    const/4 v10, 0x2

    .line 1943
    invoke-direct {v9, v10, v7, v2}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v7, Lvv;

    .line 1947
    .line 1948
    invoke-direct {v7, v2, v8}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v10, Lt50;

    .line 1952
    .line 1953
    invoke-direct {v10, v2, v4, v6, v3}, Lt50;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1954
    .line 1955
    .line 1956
    new-instance v2, Lap5;

    .line 1957
    .line 1958
    invoke-direct {v2, v10, v15, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v0, v5, v9, v7, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1962
    .line 1963
    .line 1964
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1965
    .line 1966
    return-object v0

    .line 1967
    :pswitch_19
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v2, Lpq;

    .line 1970
    .line 1971
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v3, Lzzi;

    .line 1974
    .line 1975
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v4, Lgt;

    .line 1978
    .line 1979
    check-cast v0, Lit6;

    .line 1980
    .line 1981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    new-instance v0, Ljt;

    .line 1985
    .line 1986
    invoke-direct {v0, v2, v3, v4}, Ljt;-><init>(Lpq;Lzzi;Lgt;)V

    .line 1987
    .line 1988
    .line 1989
    return-object v0

    .line 1990
    :pswitch_1a
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v2, Lmr;

    .line 1993
    .line 1994
    iget-object v5, v1, Lh3;->d:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v5, Lhr;

    .line 1997
    .line 1998
    iget-object v6, v1, Lh3;->b:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v6, Lnn6;

    .line 2001
    .line 2002
    check-cast v0, Ltab;

    .line 2003
    .line 2004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2005
    .line 2006
    .line 2007
    iget-object v7, v0, Ltab;->a:Ljei;

    .line 2008
    .line 2009
    sget-object v9, Ljr;->a:Ljr;

    .line 2010
    .line 2011
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v9

    .line 2015
    if-nez v9, :cond_34

    .line 2016
    .line 2017
    sget-object v9, Lkr;->a:Lkr;

    .line 2018
    .line 2019
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v9

    .line 2023
    if-eqz v9, :cond_2a

    .line 2024
    .line 2025
    goto/16 :goto_16

    .line 2026
    .line 2027
    :cond_2a
    instance-of v9, v2, Llr;

    .line 2028
    .line 2029
    if-eqz v9, :cond_33

    .line 2030
    .line 2031
    check-cast v2, Llr;

    .line 2032
    .line 2033
    iget-boolean v9, v2, Llr;->f:Z

    .line 2034
    .line 2035
    iget-object v10, v2, Llr;->a:Lddb;

    .line 2036
    .line 2037
    if-eqz v9, :cond_2b

    .line 2038
    .line 2039
    invoke-virtual {v5, v6}, Lhr;->c(Lnn6;)Lmzu;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v14

    .line 2043
    invoke-static {v0, v10, v14}, Lmgp;->i(Ltab;Lddb;Lmzu;)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_13

    .line 2047
    :cond_2b
    invoke-static {v0, v10}, Lpvn;->m(Ltab;Lddb;)V

    .line 2048
    .line 2049
    .line 2050
    :goto_13
    iget-object v10, v2, Llr;->b:Ljava/util/List;

    .line 2051
    .line 2052
    new-instance v14, Ln5;

    .line 2053
    .line 2054
    const/16 v20, 0x0

    .line 2055
    .line 2056
    const/16 v21, 0x6

    .line 2057
    .line 2058
    const/4 v15, 0x1

    .line 2059
    const-class v17, Lhr;

    .line 2060
    .line 2061
    const-string v18, "onArtistClick"

    .line 2062
    .line 2063
    const-string v19, "onArtistClick(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V"

    .line 2064
    .line 2065
    move-object/from16 v16, v5

    .line 2066
    .line 2067
    invoke-direct/range {v14 .. v21}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v0, v10, v14}, Laf5;->e(Ltab;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 2071
    .line 2072
    .line 2073
    iget-object v10, v2, Llr;->e:Ljava/util/List;

    .line 2074
    .line 2075
    invoke-static {v0, v10}, Lyq1;->i(Ltab;Ljava/util/List;)V

    .line 2076
    .line 2077
    .line 2078
    if-nez v9, :cond_2c

    .line 2079
    .line 2080
    iget-object v9, v2, Llr;->c:Lhqu;

    .line 2081
    .line 2082
    if-eqz v9, :cond_2c

    .line 2083
    .line 2084
    invoke-virtual {v5, v6}, Lhr;->c(Lnn6;)Lmzu;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v6

    .line 2088
    invoke-static {v0, v9, v6}, Lusg;->s(Ltab;Lhqu;Lizu;)V

    .line 2089
    .line 2090
    .line 2091
    :cond_2c
    const/16 v6, 0x10

    .line 2092
    .line 2093
    int-to-float v6, v6

    .line 2094
    invoke-static {v0, v6}, Lb7w;->s(Ljei;F)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v2, v2, Llr;->d:Ljava/util/List;

    .line 2098
    .line 2099
    check-cast v2, Ljava/lang/Iterable;

    .line 2100
    .line 2101
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2106
    .line 2107
    .line 2108
    move-result v6

    .line 2109
    if-eqz v6, :cond_35

    .line 2110
    .line 2111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v6

    .line 2115
    check-cast v6, Lhki;

    .line 2116
    .line 2117
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2118
    .line 2119
    .line 2120
    move-result v6

    .line 2121
    if-eqz v6, :cond_32

    .line 2122
    .line 2123
    if-eq v6, v8, :cond_31

    .line 2124
    .line 2125
    const/4 v10, 0x2

    .line 2126
    if-eq v6, v10, :cond_30

    .line 2127
    .line 2128
    if-eq v6, v13, :cond_2f

    .line 2129
    .line 2130
    if-eq v6, v11, :cond_2e

    .line 2131
    .line 2132
    if-ne v6, v12, :cond_2d

    .line 2133
    .line 2134
    new-instance v14, Lc3;

    .line 2135
    .line 2136
    const/16 v20, 0x0

    .line 2137
    .line 2138
    const/16 v21, 0xe

    .line 2139
    .line 2140
    const/4 v15, 0x0

    .line 2141
    const-class v17, Lhr;

    .line 2142
    .line 2143
    const-string v18, "onDevicePickerClick"

    .line 2144
    .line 2145
    const-string v19, "onDevicePickerClick()V"

    .line 2146
    .line 2147
    move-object/from16 v16, v5

    .line 2148
    .line 2149
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v0, v14}, Lihu;->f(Ltab;Lkotlin/jvm/functions/Function0;)V

    .line 2153
    .line 2154
    .line 2155
    goto/16 :goto_15

    .line 2156
    .line 2157
    :cond_2d
    invoke-static {}, Lc6e;->r()V

    .line 2158
    .line 2159
    .line 2160
    goto/16 :goto_17

    .line 2161
    .line 2162
    :cond_2e
    move-object/from16 v16, v5

    .line 2163
    .line 2164
    new-instance v14, Lc3;

    .line 2165
    .line 2166
    const/16 v20, 0x0

    .line 2167
    .line 2168
    const/16 v21, 0xd

    .line 2169
    .line 2170
    const/4 v15, 0x0

    .line 2171
    const-class v17, Lhr;

    .line 2172
    .line 2173
    const-string v18, "onAddToQueueClick"

    .line 2174
    .line 2175
    const-string v19, "onAddToQueueClick()V"

    .line 2176
    .line 2177
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v0, v14}, Lzg3;->a(Ltab;Lkotlin/jvm/functions/Function0;)V

    .line 2181
    .line 2182
    .line 2183
    goto/16 :goto_15

    .line 2184
    .line 2185
    :cond_2f
    move-object/from16 v16, v5

    .line 2186
    .line 2187
    new-instance v14, Lc3;

    .line 2188
    .line 2189
    const/16 v20, 0x0

    .line 2190
    .line 2191
    const/16 v21, 0xc

    .line 2192
    .line 2193
    const/4 v15, 0x0

    .line 2194
    const-class v17, Lhr;

    .line 2195
    .line 2196
    const-string v18, "onPlayNextClick"

    .line 2197
    .line 2198
    const-string v19, "onPlayNextClick()V"

    .line 2199
    .line 2200
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2201
    .line 2202
    .line 2203
    invoke-static {v0, v14}, Ltrg;->f(Ltab;Lkotlin/jvm/functions/Function0;)V

    .line 2204
    .line 2205
    .line 2206
    goto :goto_15

    .line 2207
    :cond_30
    move-object/from16 v16, v5

    .line 2208
    .line 2209
    new-instance v14, Lc3;

    .line 2210
    .line 2211
    const/16 v20, 0x0

    .line 2212
    .line 2213
    const/16 v21, 0xb

    .line 2214
    .line 2215
    const/4 v15, 0x0

    .line 2216
    const-class v17, Lhr;

    .line 2217
    .line 2218
    const-string v18, "onMarkAllUnlistenedClick"

    .line 2219
    .line 2220
    const-string v19, "onMarkAllUnlistenedClick()V"

    .line 2221
    .line 2222
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2223
    .line 2224
    .line 2225
    new-instance v5, Ljdh;

    .line 2226
    .line 2227
    invoke-direct {v5, v8, v14}, Ljdh;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 2228
    .line 2229
    .line 2230
    new-instance v6, Lap5;

    .line 2231
    .line 2232
    const v9, -0x5f51b7ee

    .line 2233
    .line 2234
    .line 2235
    invoke-direct {v6, v5, v9, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2236
    .line 2237
    .line 2238
    invoke-interface {v7, v6}, Ljei;->a(Lap5;)V

    .line 2239
    .line 2240
    .line 2241
    goto :goto_15

    .line 2242
    :cond_31
    move-object/from16 v16, v5

    .line 2243
    .line 2244
    const/4 v10, 0x2

    .line 2245
    new-instance v14, Lc3;

    .line 2246
    .line 2247
    const/16 v20, 0x0

    .line 2248
    .line 2249
    const/16 v21, 0xa

    .line 2250
    .line 2251
    const/4 v15, 0x0

    .line 2252
    const-class v17, Lhr;

    .line 2253
    .line 2254
    const-string v18, "onMarkAllListenedClick"

    .line 2255
    .line 2256
    const-string v19, "onMarkAllListenedClick()V"

    .line 2257
    .line 2258
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2259
    .line 2260
    .line 2261
    new-instance v5, Ljdh;

    .line 2262
    .line 2263
    invoke-direct {v5, v3, v14}, Ljdh;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 2264
    .line 2265
    .line 2266
    new-instance v6, Lap5;

    .line 2267
    .line 2268
    const v9, 0x188455c4

    .line 2269
    .line 2270
    .line 2271
    invoke-direct {v6, v5, v9, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2272
    .line 2273
    .line 2274
    invoke-interface {v7, v6}, Ljei;->a(Lap5;)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_15

    .line 2278
    :cond_32
    move-object/from16 v16, v5

    .line 2279
    .line 2280
    const/4 v10, 0x2

    .line 2281
    new-instance v14, Lc3;

    .line 2282
    .line 2283
    const/16 v20, 0x0

    .line 2284
    .line 2285
    const/16 v21, 0x9

    .line 2286
    .line 2287
    const/4 v15, 0x0

    .line 2288
    const-class v17, Lhr;

    .line 2289
    .line 2290
    const-string v18, "onShareClick"

    .line 2291
    .line 2292
    const-string v19, "onShareClick()V"

    .line 2293
    .line 2294
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2295
    .line 2296
    .line 2297
    invoke-static {v0, v14}, Lh1h;->i(Ltab;Lkotlin/jvm/functions/Function0;)V

    .line 2298
    .line 2299
    .line 2300
    :goto_15
    move-object/from16 v5, v16

    .line 2301
    .line 2302
    goto/16 :goto_14

    .line 2303
    .line 2304
    :cond_33
    invoke-static {}, Lc6e;->r()V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_17

    .line 2308
    :cond_34
    :goto_16
    invoke-static {v0}, Lb7w;->q(Ltab;)V

    .line 2309
    .line 2310
    .line 2311
    :cond_35
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2312
    .line 2313
    :goto_17
    return-object v4

    .line 2314
    :pswitch_1b
    iget-object v2, v1, Lh3;->b:Ljava/lang/Object;

    .line 2315
    .line 2316
    check-cast v2, Lbqq;

    .line 2317
    .line 2318
    iget-object v3, v1, Lh3;->c:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v3, Lbm;

    .line 2321
    .line 2322
    iget-object v4, v1, Lh3;->d:Ljava/lang/Object;

    .line 2323
    .line 2324
    check-cast v4, Ltm;

    .line 2325
    .line 2326
    check-cast v0, Lbml;

    .line 2327
    .line 2328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2329
    .line 2330
    .line 2331
    iget-object v5, v2, Lbqq;->c:Lpzf;

    .line 2332
    .line 2333
    iget-object v3, v3, Lbm;->b:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v3, Lam;

    .line 2336
    .line 2337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2338
    .line 2339
    .line 2340
    new-instance v3, Lcvh;

    .line 2341
    .line 2342
    iget-object v6, v2, Lbqq;->b:Llo5;

    .line 2343
    .line 2344
    iget-object v2, v2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 2345
    .line 2346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2350
    .line 2351
    .line 2352
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2353
    .line 2354
    .line 2355
    iput-object v6, v3, Lcvh;->a:Ljava/lang/Object;

    .line 2356
    .line 2357
    iput-object v2, v3, Lcvh;->b:Ljava/lang/Object;

    .line 2358
    .line 2359
    sget-object v2, Lo28;->b:Lo28;

    .line 2360
    .line 2361
    const-class v6, Lal;

    .line 2362
    .line 2363
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v6

    .line 2367
    invoke-virtual {v2, v6, v8}, Lq28;->b(Lzft;Z)Lc1s;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v2

    .line 2371
    iput-object v2, v3, Lcvh;->c:Ljava/lang/Object;

    .line 2372
    .line 2373
    new-instance v2, Lcm;

    .line 2374
    .line 2375
    invoke-direct {v2, v4, v3, v5, v0}, Lcm;-><init>(Ltm;Lcvh;Lpzf;Lbml;)V

    .line 2376
    .line 2377
    .line 2378
    return-object v2

    .line 2379
    :pswitch_1c
    iget-object v2, v1, Lh3;->c:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v2, Lx3;

    .line 2382
    .line 2383
    iget-object v3, v1, Lh3;->d:Ljava/lang/Object;

    .line 2384
    .line 2385
    check-cast v3, Ld3;

    .line 2386
    .line 2387
    iget-object v4, v1, Lh3;->b:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v4, Lbqq;

    .line 2390
    .line 2391
    check-cast v0, Ljya;

    .line 2392
    .line 2393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2394
    .line 2395
    .line 2396
    new-instance v5, Lm3;

    .line 2397
    .line 2398
    iget-object v4, v4, Lbqq;->c:Lpzf;

    .line 2399
    .line 2400
    invoke-direct {v5, v2, v3, v4, v0}, Lm3;-><init>(Lx3;Ld3;Lpzf;Ljya;)V

    .line 2401
    .line 2402
    .line 2403
    return-object v5

    .line 2404
    nop

    .line 2405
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
