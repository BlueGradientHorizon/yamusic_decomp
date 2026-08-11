.class public final synthetic Lqav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqav;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lqav;->a:I

    .line 4
    .line 5
    const-class v2, Lyhv;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lyhp;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "unlike"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lfag;->M(Lyhp;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lanh;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lpnp;

    .line 36
    .line 37
    sget-object v3, Liy6;->b:Lxfe;

    .line 38
    .line 39
    const-string v3, "actionUndoDislike"

    .line 40
    .line 41
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, v4, v3}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lanh;->k1(Lpnp;)Ludg;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lanh;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lpnp;

    .line 60
    .line 61
    sget-object v3, Liy6;->b:Lxfe;

    .line 62
    .line 63
    const-string v3, "actionUndoLike"

    .line 64
    .line 65
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v2, v4, v3}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lanh;->k1(Lpnp;)Ludg;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lanh;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lpnp;

    .line 84
    .line 85
    sget-object v3, Liy6;->b:Lxfe;

    .line 86
    .line 87
    const-string v3, "actionDislike"

    .line 88
    .line 89
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v2, v4, v3}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lanh;->k1(Lpnp;)Ludg;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_3
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lanh;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v2, Lpnp;

    .line 108
    .line 109
    sget-object v3, Liy6;->b:Lxfe;

    .line 110
    .line 111
    const-string v3, "seekForward"

    .line 112
    .line 113
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v2, v4, v3}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lanh;->k1(Lpnp;)Ludg;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_4
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lanh;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lanh;->d()V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_5
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lanh;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lanh;->b0()V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_6
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lanh;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v2, Lpnp;

    .line 158
    .line 159
    sget-object v3, Liy6;->b:Lxfe;

    .line 160
    .line 161
    const-string v3, "seekBackward"

    .line 162
    .line 163
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v2, v4, v3}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lanh;->k1(Lpnp;)Ludg;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_7
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lanh;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v2, Lpnp;

    .line 182
    .line 183
    sget-object v3, Liy6;->b:Lxfe;

    .line 184
    .line 185
    const-string v3, "actionLike"

    .line 186
    .line 187
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-direct {v2, v4, v3}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lanh;->k1(Lpnp;)Ludg;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_8
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lanh;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lanh;->K()V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_9
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lanh;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lanh;->b()V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_a
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lcom/google/gson/GsonBuilder;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/response/WheelItemDtoJsonDeserializer;

    .line 232
    .line 233
    invoke-direct {v2}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/response/WheelItemDtoJsonDeserializer;-><init>()V

    .line 234
    .line 235
    .line 236
    const-class v3, Lwlv;

    .line 237
    .line 238
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_b
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lymv;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v2, Lwmv;->a:Lwmv;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_0

    .line 258
    .line 259
    sget-object v0, Lanv;->a:Lanv;

    .line 260
    .line 261
    goto/16 :goto_b

    .line 262
    .line 263
    :cond_0
    instance-of v2, v0, Lxmv;

    .line 264
    .line 265
    if-eqz v2, :cond_12

    .line 266
    .line 267
    check-cast v0, Lxmv;

    .line 268
    .line 269
    iget-object v2, v0, Lxmv;->a:Lakv;

    .line 270
    .line 271
    iget-object v6, v2, Lakv;->b:Ljava/util/List;

    .line 272
    .line 273
    check-cast v6, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v7, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v6, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v6, 0x0

    .line 289
    move v8, v6

    .line 290
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_11

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    add-int/lit8 v10, v8, 0x1

    .line 301
    .line 302
    if-ltz v8, :cond_10

    .line 303
    .line 304
    check-cast v9, Lvlv;

    .line 305
    .line 306
    iget-object v11, v2, Lakv;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v12, v2, Lakv;->b:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v13, Lc1;

    .line 318
    .line 319
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v11, v13, Lc1;->c:Ljava/lang/String;

    .line 323
    .line 324
    iput v12, v13, Lc1;->a:I

    .line 325
    .line 326
    iput v8, v13, Lc1;->b:I

    .line 327
    .line 328
    invoke-interface {v9}, Lvlv;->a()Ldmv;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    instance-of v11, v8, Lzlv;

    .line 333
    .line 334
    if-eqz v11, :cond_1

    .line 335
    .line 336
    check-cast v8, Lzlv;

    .line 337
    .line 338
    iget-boolean v8, v8, Lzlv;->a:Z

    .line 339
    .line 340
    move/from16 v19, v6

    .line 341
    .line 342
    move/from16 v23, v19

    .line 343
    .line 344
    move/from16 v22, v8

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_1
    sget-object v11, Lamv;->a:Lamv;

    .line 348
    .line 349
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_2

    .line 354
    .line 355
    invoke-interface {v9}, Lvlv;->b()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-static {v8}, Lwhg;->H(I)Lu3v;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    iget v8, v8, Lu3v;->a:I

    .line 364
    .line 365
    :goto_1
    move/from16 v22, v6

    .line 366
    .line 367
    move/from16 v23, v22

    .line 368
    .line 369
    :goto_2
    move/from16 v19, v8

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_2
    sget-object v11, Lbmv;->a:Lbmv;

    .line 373
    .line 374
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_3

    .line 379
    .line 380
    invoke-interface {v9}, Lvlv;->b()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    move/from16 v23, v4

    .line 385
    .line 386
    move/from16 v22, v6

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_3
    sget-object v11, Lcmv;->a:Lcmv;

    .line 390
    .line 391
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_f

    .line 396
    .line 397
    invoke-interface {v9}, Lvlv;->b()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    goto :goto_1

    .line 402
    :goto_3
    instance-of v8, v9, Lrlv;

    .line 403
    .line 404
    if-eqz v8, :cond_7

    .line 405
    .line 406
    check-cast v9, Lrlv;

    .line 407
    .line 408
    iget-object v8, v9, Lrlv;->e:Ljava/util/ArrayList;

    .line 409
    .line 410
    new-instance v11, Lx9s;

    .line 411
    .line 412
    const/16 v12, 0x16

    .line 413
    .line 414
    invoke-direct {v11, v12}, Lx9s;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const/16 v29, 0x1e

    .line 418
    .line 419
    const-string v25, ", "

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    move-object/from16 v24, v8

    .line 426
    .line 427
    move-object/from16 v28, v11

    .line 428
    .line 429
    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iget-object v11, v9, Lrlv;->d:Llt;

    .line 434
    .line 435
    iget-object v12, v11, Llt;->c:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v14, v11, Llt;->e:Labb;

    .line 438
    .line 439
    const-string v15, " \u2014 "

    .line 440
    .line 441
    invoke-static {v8, v15, v12}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    if-eqz v14, :cond_4

    .line 446
    .line 447
    invoke-static {}, Lege;->w()I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 452
    .line 453
    invoke-virtual {v14, v12, v15}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    move-object v15, v12

    .line 458
    goto :goto_4

    .line 459
    :cond_4
    const/4 v15, 0x0

    .line 460
    :goto_4
    sget-object v17, Lqp6;->b:Lqp6;

    .line 461
    .line 462
    if-eqz v14, :cond_5

    .line 463
    .line 464
    iget-object v12, v14, Labb;->b:Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v12, :cond_5

    .line 467
    .line 468
    invoke-static {v12}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    move-object/from16 v20, v12

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_5
    const/16 v20, 0x0

    .line 476
    .line 477
    :goto_5
    iget-object v11, v11, Llt;->g:Lp0c;

    .line 478
    .line 479
    iget-object v12, v9, Lrlv;->c:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {}, Lu85;->b()Lt9g;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    const/16 p1, 0x0

    .line 486
    .line 487
    iget-object v5, v9, Lrlv;->c:Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v5, :cond_6

    .line 490
    .line 491
    invoke-virtual {v14, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_6
    invoke-virtual {v14, v8}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    invoke-static {v14}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 498
    .line 499
    .line 500
    move-result-object v24

    .line 501
    const/16 v28, 0x0

    .line 502
    .line 503
    const/16 v29, 0x3e

    .line 504
    .line 505
    const-string v25, ", "

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v26

    .line 515
    new-instance v14, Lfmv;

    .line 516
    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    move-object/from16 v18, v8

    .line 522
    .line 523
    move-object/from16 v21, v11

    .line 524
    .line 525
    move-object/from16 v24, v12

    .line 526
    .line 527
    invoke-direct/range {v14 .. v26}, Lfmv;-><init>(Ljava/lang/String;ZLqp6;Ljava/lang/String;ILjava/lang/Integer;Lp0c;ZZLjava/lang/String;ZLjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance v5, Lgmv;

    .line 531
    .line 532
    invoke-direct {v5, v14, v13, v9}, Lgmv;-><init>(Lfmv;Lc1;Lvlv;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_7
    const/16 p1, 0x0

    .line 538
    .line 539
    instance-of v5, v9, Lslv;

    .line 540
    .line 541
    if-eqz v5, :cond_a

    .line 542
    .line 543
    check-cast v9, Lslv;

    .line 544
    .line 545
    iget-object v5, v9, Lslv;->e:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v8, v9, Lslv;->h:Labb;

    .line 548
    .line 549
    invoke-static {}, Lege;->w()I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 554
    .line 555
    invoke-virtual {v8, v11, v12}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v15

    .line 559
    sget-object v17, Lqp6;->m:Lqp6;

    .line 560
    .line 561
    iget-object v8, v8, Labb;->b:Ljava/lang/String;

    .line 562
    .line 563
    if-eqz v8, :cond_8

    .line 564
    .line 565
    invoke-static {v8}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    move-object/from16 v20, v8

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_8
    move-object/from16 v20, p1

    .line 573
    .line 574
    :goto_6
    iget-object v8, v9, Lslv;->c:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {}, Lu85;->b()Lt9g;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    iget-object v12, v9, Lslv;->c:Ljava/lang/String;

    .line 581
    .line 582
    if-eqz v12, :cond_9

    .line 583
    .line 584
    invoke-virtual {v11, v12}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :cond_9
    invoke-virtual {v11, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    invoke-static {v11}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 591
    .line 592
    .line 593
    move-result-object v24

    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v29, 0x3e

    .line 597
    .line 598
    const-string v25, ", "

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v26

    .line 608
    new-instance v14, Lfmv;

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const/16 v16, 0x1

    .line 615
    .line 616
    move-object/from16 v18, v5

    .line 617
    .line 618
    move-object/from16 v24, v8

    .line 619
    .line 620
    invoke-direct/range {v14 .. v26}, Lfmv;-><init>(Ljava/lang/String;ZLqp6;Ljava/lang/String;ILjava/lang/Integer;Lp0c;ZZLjava/lang/String;ZLjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-instance v5, Lgmv;

    .line 624
    .line 625
    invoke-direct {v5, v14, v13, v9}, Lgmv;-><init>(Lfmv;Lc1;Lvlv;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_9

    .line 629
    .line 630
    :cond_a
    instance-of v5, v9, Lulv;

    .line 631
    .line 632
    if-eqz v5, :cond_c

    .line 633
    .line 634
    check-cast v9, Lulv;

    .line 635
    .line 636
    iget-object v5, v9, Lulv;->d:Leou;

    .line 637
    .line 638
    iget-object v8, v5, Leou;->a:Laru;

    .line 639
    .line 640
    iget-object v5, v5, Leou;->b:Lpp;

    .line 641
    .line 642
    iget-object v11, v5, Lpp;->b:Lqp;

    .line 643
    .line 644
    iget-object v12, v8, Laru;->c:Ljava/lang/String;

    .line 645
    .line 646
    iget-object v14, v11, Lqp;->a:Ljava/lang/String;

    .line 647
    .line 648
    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 649
    .line 650
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v14, v15}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    invoke-static {}, Lege;->w()I

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    invoke-virtual {v14, v15}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    iget-object v5, v5, Lpp;->c:Lbou;

    .line 666
    .line 667
    invoke-static {v5}, Lzhg;->R(Lbou;)Lqp6;

    .line 668
    .line 669
    .line 670
    move-result-object v17

    .line 671
    iget-object v5, v11, Lqp;->b:Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v5}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v20

    .line 677
    iget-object v5, v9, Lulv;->c:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v8, v8, Laru;->b:Lhcp;

    .line 680
    .line 681
    invoke-static {v8}, Lf6g;->I(Lhcp;)Z

    .line 682
    .line 683
    .line 684
    move-result v25

    .line 685
    invoke-static {}, Lu85;->b()Lt9g;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    iget-object v11, v9, Lulv;->c:Ljava/lang/String;

    .line 690
    .line 691
    if-eqz v11, :cond_b

    .line 692
    .line 693
    invoke-virtual {v8, v11}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    :cond_b
    invoke-virtual {v8, v12}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    invoke-static {v8}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 700
    .line 701
    .line 702
    move-result-object v26

    .line 703
    const/16 v30, 0x0

    .line 704
    .line 705
    const/16 v31, 0x3e

    .line 706
    .line 707
    const-string v27, ", "

    .line 708
    .line 709
    const/16 v28, 0x0

    .line 710
    .line 711
    const/16 v29, 0x0

    .line 712
    .line 713
    invoke-static/range {v26 .. v31}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v26

    .line 717
    new-instance v14, Lfmv;

    .line 718
    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    move-object/from16 v24, v5

    .line 724
    .line 725
    move-object/from16 v18, v12

    .line 726
    .line 727
    invoke-direct/range {v14 .. v26}, Lfmv;-><init>(Ljava/lang/String;ZLqp6;Ljava/lang/String;ILjava/lang/Integer;Lp0c;ZZLjava/lang/String;ZLjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    new-instance v5, Lgmv;

    .line 731
    .line 732
    invoke-direct {v5, v14, v13, v9}, Lgmv;-><init>(Lfmv;Lc1;Lvlv;)V

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_c
    instance-of v5, v9, Ltlv;

    .line 737
    .line 738
    if-eqz v5, :cond_e

    .line 739
    .line 740
    check-cast v9, Ltlv;

    .line 741
    .line 742
    iget-object v5, v9, Ltlv;->c:Ljava/lang/String;

    .line 743
    .line 744
    iget-object v8, v9, Ltlv;->d:Labb;

    .line 745
    .line 746
    if-eqz v8, :cond_d

    .line 747
    .line 748
    invoke-static {}, Lege;->w()I

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 753
    .line 754
    invoke-virtual {v8, v11, v12}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    move-object/from16 v21, v8

    .line 759
    .line 760
    :goto_7
    move/from16 v29, v23

    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_d
    move-object/from16 v21, p1

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :goto_8
    sget-object v23, Lqp6;->m:Lqp6;

    .line 767
    .line 768
    invoke-static {}, Lu85;->b()Lt9g;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-virtual {v8, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    invoke-static {v8}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v19, 0x3e

    .line 782
    .line 783
    const-string v15, ", "

    .line 784
    .line 785
    const/16 v16, 0x0

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v32

    .line 793
    new-instance v20, Lfmv;

    .line 794
    .line 795
    const/16 v27, 0x0

    .line 796
    .line 797
    const/16 v31, 0x0

    .line 798
    .line 799
    move/from16 v28, v22

    .line 800
    .line 801
    const/16 v22, 0x0

    .line 802
    .line 803
    const/16 v25, 0x0

    .line 804
    .line 805
    const/16 v26, 0x0

    .line 806
    .line 807
    const/16 v30, 0x0

    .line 808
    .line 809
    move-object/from16 v24, v5

    .line 810
    .line 811
    invoke-direct/range {v20 .. v32}, Lfmv;-><init>(Ljava/lang/String;ZLqp6;Ljava/lang/String;ILjava/lang/Integer;Lp0c;ZZLjava/lang/String;ZLjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v5, v20

    .line 815
    .line 816
    new-instance v8, Lgmv;

    .line 817
    .line 818
    invoke-direct {v8, v5, v13, v9}, Lgmv;-><init>(Lfmv;Lc1;Lvlv;)V

    .line 819
    .line 820
    .line 821
    move-object v5, v8

    .line 822
    :goto_9
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move v8, v10

    .line 826
    goto/16 :goto_0

    .line 827
    .line 828
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 829
    .line 830
    .line 831
    :goto_a
    move-object/from16 v0, p1

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_f
    const/16 p1, 0x0

    .line 835
    .line 836
    invoke-static {}, Lc6e;->r()V

    .line 837
    .line 838
    .line 839
    goto :goto_a

    .line 840
    :cond_10
    const/16 p1, 0x0

    .line 841
    .line 842
    invoke-static {}, Lv85;->n()V

    .line 843
    .line 844
    .line 845
    throw p1

    .line 846
    :cond_11
    new-instance v2, Lbnv;

    .line 847
    .line 848
    iget-boolean v0, v0, Lxmv;->b:Z

    .line 849
    .line 850
    invoke-direct {v2, v7, v0}, Lbnv;-><init>(Ljava/util/ArrayList;Z)V

    .line 851
    .line 852
    .line 853
    move-object v0, v2

    .line 854
    goto :goto_b

    .line 855
    :cond_12
    const/16 p1, 0x0

    .line 856
    .line 857
    invoke-static {}, Lc6e;->r()V

    .line 858
    .line 859
    .line 860
    goto :goto_a

    .line 861
    :goto_b
    return-object v0

    .line 862
    :pswitch_c
    move-object/from16 v0, p1

    .line 863
    .line 864
    check-cast v0, Lcnv;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    return-object v0

    .line 878
    :pswitch_d
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Lzqf;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {}, Lmgp;->v()[F

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-static {v2}, Lmgp;->I([F)V

    .line 890
    .line 891
    .line 892
    invoke-static {}, Lj76;->l()Lgh0;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    new-instance v4, Lv95;

    .line 897
    .line 898
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 899
    .line 900
    invoke-direct {v5, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 901
    .line 902
    .line 903
    invoke-direct {v4, v5}, Ln95;-><init>(Landroid/graphics/ColorFilter;)V

    .line 904
    .line 905
    .line 906
    iput-object v2, v4, Lv95;->b:[F

    .line 907
    .line 908
    invoke-virtual {v3, v4}, Lgh0;->f(Ln95;)V

    .line 909
    .line 910
    .line 911
    iget-object v2, v0, Lzqf;->a:Lkv3;

    .line 912
    .line 913
    invoke-interface {v2}, Lqqa;->d()J

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    const-wide/16 v6, 0x0

    .line 918
    .line 919
    invoke-static {v6, v7, v4, v5}, Lueg;->h(JJ)Ljqn;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    iget-object v2, v2, Lkv3;->b:Lbvh;

    .line 924
    .line 925
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    :try_start_0
    invoke-interface {v2, v4, v3}, Liv3;->m(Ljqn;Lgh0;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Lzqf;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 933
    .line 934
    .line 935
    invoke-interface {v2}, Liv3;->k()V

    .line 936
    .line 937
    .line 938
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 939
    .line 940
    return-object v0

    .line 941
    :catchall_0
    move-exception v0

    .line 942
    invoke-interface {v2}, Liv3;->k()V

    .line 943
    .line 944
    .line 945
    throw v0

    .line 946
    :pswitch_e
    move-object/from16 v0, p1

    .line 947
    .line 948
    check-cast v0, Ljava/lang/Float;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    invoke-static {v0}, Lor2;->f(F)Lfk0;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    return-object v0

    .line 959
    :pswitch_f
    move-object/from16 v0, p1

    .line 960
    .line 961
    check-cast v0, Lj23;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    new-instance v3, Lqhv;

    .line 967
    .line 968
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 973
    .line 974
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 975
    .line 976
    invoke-virtual {v4, v2, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Lyhv;

    .line 981
    .line 982
    invoke-direct {v3, v0}, Lqhv;-><init>(Lyhv;)V

    .line 983
    .line 984
    .line 985
    return-object v3

    .line 986
    :pswitch_10
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lj23;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    new-instance v2, Lyhv;

    .line 994
    .line 995
    invoke-direct {v2, v0}, Lyhv;-><init>(Lj23;)V

    .line 996
    .line 997
    .line 998
    return-object v2

    .line 999
    :pswitch_11
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    check-cast v0, Lj23;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    new-instance v0, Lihv;

    .line 1007
    .line 1008
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_12
    move-object/from16 v0, p1

    .line 1013
    .line 1014
    check-cast v0, Lj23;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    new-instance v0, Ldjv;

    .line 1020
    .line 1021
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    return-object v0

    .line 1025
    :pswitch_13
    move-object/from16 v0, p1

    .line 1026
    .line 1027
    check-cast v0, Lj23;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    new-instance v2, Lcjv;

    .line 1033
    .line 1034
    const-class v3, Lyz1;

    .line 1035
    .line 1036
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v0, v3, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-direct {v2, v0}, Lcjv;-><init>(Lc1s;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v2

    .line 1048
    :pswitch_14
    move-object/from16 v0, p1

    .line 1049
    .line 1050
    check-cast v0, Lr28;

    .line 1051
    .line 1052
    const-class v4, Lcjv;

    .line 1053
    .line 1054
    invoke-static {v0, v4}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    new-instance v5, Lqav;

    .line 1059
    .line 1060
    const/16 v6, 0x9

    .line 1061
    .line 1062
    invoke-direct {v5, v6}, Lqav;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4, v5}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1066
    .line 1067
    .line 1068
    const-class v4, Ldjv;

    .line 1069
    .line 1070
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-virtual {v0, v4}, Lr28;->b(Lzft;)Lhod;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    new-instance v5, Lqav;

    .line 1079
    .line 1080
    invoke-direct {v5, v3}, Lqav;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4, v5}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1084
    .line 1085
    .line 1086
    const-class v3, Lihv;

    .line 1087
    .line 1088
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v0, v3}, Lr28;->b(Lzft;)Lhod;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    new-instance v4, Lqav;

    .line 1097
    .line 1098
    const/16 v5, 0xb

    .line 1099
    .line 1100
    invoke-direct {v4, v5}, Lqav;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v3, v4}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    new-instance v3, Lqav;

    .line 1115
    .line 1116
    const/16 v4, 0xc

    .line 1117
    .line 1118
    invoke-direct {v3, v4}, Lqav;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1122
    .line 1123
    .line 1124
    const-class v2, Lqhv;

    .line 1125
    .line 1126
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v0, v2}, Lr28;->b(Lzft;)Lhod;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-instance v2, Lqav;

    .line 1135
    .line 1136
    const/16 v3, 0xd

    .line 1137
    .line 1138
    invoke-direct {v2, v3}, Lqav;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :pswitch_15
    move-object/from16 v0, p1

    .line 1148
    .line 1149
    check-cast v0, Landroid/content/Context;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    new-instance v2, Landroid/webkit/WebView;

    .line 1155
    .line 1156
    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v2

    .line 1160
    :pswitch_16
    move-object/from16 v0, p1

    .line 1161
    .line 1162
    check-cast v0, Landroid/webkit/WebView;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :pswitch_17
    move-object/from16 v0, p1

    .line 1171
    .line 1172
    check-cast v0, Lzhp;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1178
    .line 1179
    return-object v0

    .line 1180
    :pswitch_18
    move-object/from16 v0, p1

    .line 1181
    .line 1182
    check-cast v0, Ldkt;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    instance-of v0, v0, Ldjt;

    .line 1188
    .line 1189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    return-object v0

    .line 1194
    :pswitch_19
    move-object/from16 v0, p1

    .line 1195
    .line 1196
    check-cast v0, Ljava/lang/Integer;

    .line 1197
    .line 1198
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1202
    .line 1203
    return-object v0

    .line 1204
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1205
    .line 1206
    check-cast v0, Ltfo;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v4}, Ltfo;->e(I)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1215
    .line 1216
    return-object v0

    .line 1217
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1218
    .line 1219
    check-cast v0, Lyri;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    sget-object v2, Lqbv;->h:Lwom$a;

    .line 1225
    .line 1226
    invoke-virtual {v0, v2}, Lyri;->f(Lwom$a;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    sget-object v2, Lqbv;->i:Lwom$a;

    .line 1230
    .line 1231
    invoke-virtual {v0, v2}, Lyri;->f(Lwom$a;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1235
    .line 1236
    return-object v0

    .line 1237
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1238
    .line 1239
    check-cast v0, Ltfo;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v4}, Ltfo;->e(I)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1248
    .line 1249
    return-object v0

    .line 1250
    nop

    .line 1251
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
