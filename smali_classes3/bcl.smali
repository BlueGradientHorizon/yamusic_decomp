.class public final Lbcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lecl;


# direct methods
.method public synthetic constructor <init>(Lecl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbcl;->a:I

    iput-object p1, p0, Lbcl;->b:Lecl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbcl;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lfzk;

    .line 11
    .line 12
    iget-object v2, v0, Lbcl;->b:Lecl;

    .line 13
    .line 14
    iget-object v2, v2, Lecl;->i:Lb3h;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lb3h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lzih;

    .line 25
    .line 26
    iget-object v2, v0, Lbcl;->b:Lecl;

    .line 27
    .line 28
    invoke-virtual {v2}, Lecl;->M0()Lcqh;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Lecl;->J0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v2}, Lecl;->v0()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v2, v3, v4, v5, v6}, Lecl;->i1(Lecl;Lcqh;JI)Lbbl;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lecl;->s:Lzih;

    .line 45
    .line 46
    iput-object v1, v2, Lecl;->s:Lzih;

    .line 47
    .line 48
    iget-object v6, v5, Lzih;->c:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 49
    .line 50
    iget-object v7, v1, Lzih;->c:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 51
    .line 52
    iget-object v8, v1, Lzih;->d:Lvqh;

    .line 53
    .line 54
    iget-object v9, v1, Lzih;->p:La7q;

    .line 55
    .line 56
    iget-object v10, v1, Lzih;->o:Lv6q;

    .line 57
    .line 58
    iget v11, v1, Lzih;->l:I

    .line 59
    .line 60
    iget-object v12, v1, Lzih;->g:Ljava/util/List;

    .line 61
    .line 62
    iget-object v13, v1, Lzih;->f:Lqnp;

    .line 63
    .line 64
    iget-object v14, v1, Lzih;->t:Ljava/lang/String;

    .line 65
    .line 66
    iget v15, v1, Lzih;->a:I

    .line 67
    .line 68
    iget-object v0, v1, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 71
    .line 72
    invoke-interface {v0, v15}, Llqh;->p(I)Lcqh;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object/from16 p1, v8

    .line 77
    .line 78
    move-object/from16 p2, v9

    .line 79
    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    invoke-static {v2, v0, v8, v9, v15}, Lecl;->i1(Lecl;Lcqh;JI)Lbbl;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v9, v5, Lzih;->e:Lyal;

    .line 87
    .line 88
    move-object/from16 v16, v4

    .line 89
    .line 90
    iget-object v4, v1, Lzih;->e:Lyal;

    .line 91
    .line 92
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    move/from16 v17, v9

    .line 97
    .line 98
    iget-object v9, v2, Lecl;->l:Lqng;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_1

    .line 110
    .line 111
    if-eqz v17, :cond_1

    .line 112
    .line 113
    iget-object v9, v5, Lzih;->f:Lqnp;

    .line 114
    .line 115
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_1

    .line 120
    .line 121
    iget-object v9, v5, Lzih;->g:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object/from16 v18, v8

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    :goto_0
    iget-object v9, v2, Lecl;->j:Lwih;

    .line 134
    .line 135
    move-object/from16 v18, v8

    .line 136
    .line 137
    iget-object v8, v1, Lzih;->h:Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-virtual {v9, v4, v13, v12, v8}, Lwih;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {v6, v7}, Lcom/yandex/music/shared/media/session/common/state/a;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget v8, v5, Lzih;->a:I

    .line 147
    .line 148
    if-eq v8, v15, :cond_2

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const/4 v8, 0x0

    .line 153
    :goto_2
    if-nez v6, :cond_3

    .line 154
    .line 155
    const/4 v13, 0x3

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    if-eqz v8, :cond_4

    .line 158
    .line 159
    const/4 v13, 0x2

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const/4 v13, 0x0

    .line 162
    :goto_3
    if-eqz v3, :cond_5

    .line 163
    .line 164
    iget-object v9, v3, Lcqh;->d:Lvqh;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    const/4 v9, 0x0

    .line 168
    :goto_4
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget-object v12, v0, Lcqh;->d:Lvqh;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    const/4 v12, 0x0

    .line 174
    :goto_5
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_7

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    const/4 v3, 0x0

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    :goto_6
    const/4 v3, 0x1

    .line 190
    :goto_7
    iget-object v12, v5, Lzih;->s:Lb28;

    .line 191
    .line 192
    iget-object v15, v1, Lzih;->s:Lb28;

    .line 193
    .line 194
    move/from16 v19, v3

    .line 195
    .line 196
    iget-object v3, v12, Lb28;->c:Lfyh;

    .line 197
    .line 198
    move/from16 v20, v6

    .line 199
    .line 200
    iget-object v6, v15, Lb28;->c:Lfyh;

    .line 201
    .line 202
    if-eqz v6, :cond_c

    .line 203
    .line 204
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    xor-int/lit8 v22, v21, 0x1

    .line 209
    .line 210
    if-nez v21, :cond_a

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-interface {v3}, Lfyh;->d()V

    .line 215
    .line 216
    .line 217
    :cond_9
    invoke-interface {v6}, Lfyh;->c()V

    .line 218
    .line 219
    .line 220
    :cond_a
    iget v3, v12, Lb28;->b:I

    .line 221
    .line 222
    iget v6, v15, Lb28;->b:I

    .line 223
    .line 224
    if-eq v3, v6, :cond_b

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    goto :goto_8

    .line 228
    :cond_b
    const/4 v3, 0x0

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    if-eqz v3, :cond_d

    .line 231
    .line 232
    invoke-interface {v3}, Lfyh;->d()V

    .line 233
    .line 234
    .line 235
    :cond_d
    const/4 v3, 0x0

    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    :goto_8
    iget-object v6, v2, Lecl;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_23

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Labl;

    .line 255
    .line 256
    if-nez v17, :cond_e

    .line 257
    .line 258
    invoke-interface {v12, v4}, Labl;->V(Lyal;)V

    .line 259
    .line 260
    .line 261
    :cond_e
    if-eqz v22, :cond_f

    .line 262
    .line 263
    invoke-virtual {v2}, Lecl;->n0()Ls18;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-interface {v12, v15}, Labl;->A(Ls18;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    if-eqz v3, :cond_11

    .line 271
    .line 272
    invoke-virtual {v2}, Lecl;->c0()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-virtual {v2}, Lecl;->c0()I

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    if-nez v21, :cond_10

    .line 281
    .line 282
    move-object/from16 v21, v2

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    goto :goto_a

    .line 286
    :cond_10
    move-object/from16 v21, v2

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    :goto_a
    invoke-interface {v12, v15, v2}, Labl;->v(IZ)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_11
    move-object/from16 v21, v2

    .line 294
    .line 295
    :goto_b
    iget-boolean v2, v5, Lzih;->k:Z

    .line 296
    .line 297
    iget-boolean v15, v1, Lzih;->k:Z

    .line 298
    .line 299
    if-ne v2, v15, :cond_12

    .line 300
    .line 301
    iget v2, v5, Lzih;->l:I

    .line 302
    .line 303
    if-eq v2, v11, :cond_13

    .line 304
    .line 305
    :cond_12
    invoke-interface {v12, v11, v15}, Labl;->G(IZ)V

    .line 306
    .line 307
    .line 308
    :cond_13
    iget-boolean v2, v5, Lzih;->n:Z

    .line 309
    .line 310
    iget-boolean v15, v1, Lzih;->n:Z

    .line 311
    .line 312
    if-eq v2, v15, :cond_14

    .line 313
    .line 314
    invoke-interface {v12, v15}, Labl;->F(Z)V

    .line 315
    .line 316
    .line 317
    :cond_14
    iget-object v2, v5, Lzih;->t:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_16

    .line 324
    .line 325
    if-eqz v14, :cond_15

    .line 326
    .line 327
    new-instance v2, Lb2l;

    .line 328
    .line 329
    const/4 v15, -0x2

    .line 330
    move/from16 v23, v3

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-direct {v2, v14, v3, v15}, Lb2l;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_15
    move/from16 v23, v3

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    move-object v2, v3

    .line 341
    :goto_c
    invoke-interface {v12, v2}, Labl;->O(Lb2l;)V

    .line 342
    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_16
    move/from16 v23, v3

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    :goto_d
    iget v2, v5, Lzih;->i:I

    .line 349
    .line 350
    iget v15, v1, Lzih;->i:I

    .line 351
    .line 352
    if-eq v2, v15, :cond_17

    .line 353
    .line 354
    invoke-interface {v12, v15}, Labl;->t(I)V

    .line 355
    .line 356
    .line 357
    :cond_17
    iget-boolean v2, v5, Lzih;->m:Z

    .line 358
    .line 359
    iget-boolean v15, v1, Lzih;->m:Z

    .line 360
    .line 361
    if-eq v2, v15, :cond_18

    .line 362
    .line 363
    invoke-interface {v12, v15}, Labl;->X(Z)V

    .line 364
    .line 365
    .line 366
    :cond_18
    iget-object v2, v5, Lzih;->o:Lv6q;

    .line 367
    .line 368
    invoke-static {v2, v10}, Lv8g;->C(Lv6q;Lv6q;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_19

    .line 373
    .line 374
    invoke-virtual/range {v21 .. v21}, Lecl;->m()Lk3l;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget v15, v10, Lv6q;->a:F

    .line 379
    .line 380
    invoke-virtual {v2, v15}, Lk3l;->a(F)Lk3l;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {v12, v2}, Labl;->U(Lk3l;)V

    .line 385
    .line 386
    .line 387
    :cond_19
    iget-object v2, v5, Lzih;->p:La7q;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-object/from16 v15, p2

    .line 396
    .line 397
    iget v3, v15, La7q;->a:F

    .line 398
    .line 399
    iget v2, v2, La7q;->a:F

    .line 400
    .line 401
    sub-float/2addr v2, v3

    .line 402
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    const v24, 0x38d1b717    # 1.0E-4f

    .line 407
    .line 408
    .line 409
    cmpg-float v2, v2, v24

    .line 410
    .line 411
    if-gtz v2, :cond_1a

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_1a
    invoke-interface {v12, v3}, Labl;->H(F)V

    .line 415
    .line 416
    .line 417
    :goto_e
    iget v2, v5, Lzih;->q:I

    .line 418
    .line 419
    iget v3, v1, Lzih;->q:I

    .line 420
    .line 421
    if-eq v2, v3, :cond_1b

    .line 422
    .line 423
    invoke-interface {v12, v3}, Labl;->d(I)V

    .line 424
    .line 425
    .line 426
    :cond_1b
    iget-boolean v2, v5, Lzih;->r:Z

    .line 427
    .line 428
    iget-boolean v3, v1, Lzih;->r:Z

    .line 429
    .line 430
    if-eq v2, v3, :cond_1c

    .line 431
    .line 432
    invoke-interface {v12, v3}, Labl;->u(Z)V

    .line 433
    .line 434
    .line 435
    :cond_1c
    iget-object v2, v5, Lzih;->d:Lvqh;

    .line 436
    .line 437
    move-object/from16 v3, p1

    .line 438
    .line 439
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_1d

    .line 444
    .line 445
    invoke-interface {v12, v3}, Labl;->y(Lvqh;)V

    .line 446
    .line 447
    .line 448
    :cond_1d
    const/4 v2, 0x0

    .line 449
    if-nez v20, :cond_1e

    .line 450
    .line 451
    invoke-interface {v12, v7, v2}, Labl;->R(Lols;I)V

    .line 452
    .line 453
    .line 454
    :cond_1e
    move-object/from16 p1, v1

    .line 455
    .line 456
    move-object/from16 v2, v16

    .line 457
    .line 458
    move-object/from16 v1, v18

    .line 459
    .line 460
    move-object/from16 v16, v3

    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    if-eqz v8, :cond_1f

    .line 464
    .line 465
    invoke-interface {v12, v3, v2, v1}, Labl;->x(ILbbl;Lbbl;)V

    .line 466
    .line 467
    .line 468
    :cond_1f
    if-eqz v19, :cond_20

    .line 469
    .line 470
    invoke-interface {v12, v13, v0}, Labl;->I(ILcqh;)V

    .line 471
    .line 472
    .line 473
    :cond_20
    if-eqz v0, :cond_21

    .line 474
    .line 475
    iget-object v3, v0, Lcqh;->d:Lvqh;

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_21
    const/4 v3, 0x0

    .line 479
    :goto_f
    if-nez v9, :cond_22

    .line 480
    .line 481
    if-eqz v3, :cond_22

    .line 482
    .line 483
    invoke-interface {v12, v3}, Labl;->P(Lvqh;)V

    .line 484
    .line 485
    .line 486
    :cond_22
    move-object/from16 v18, v1

    .line 487
    .line 488
    move-object/from16 p2, v15

    .line 489
    .line 490
    move/from16 v3, v23

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    move-object/from16 p1, v16

    .line 495
    .line 496
    move-object/from16 v16, v2

    .line 497
    .line 498
    move-object/from16 v2, v21

    .line 499
    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
