.class public final Ls2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc3m;


# direct methods
.method public synthetic constructor <init>(Lc3m;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls2m;->a:I

    iput-object p1, p0, Ls2m;->b:Lc3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls2m;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Lj3m;->a:Lj3m;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ls2m;->b:Lc3m;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lp3m;

    .line 19
    .line 20
    iget-object v8, v6, Lc3m;->B:Lqgr;

    .line 21
    .line 22
    iget-object v9, v6, Lc3m;->C0:Lqgr;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v9, v7}, Lqgr;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lj2m;->a:Lj2m;

    .line 34
    .line 35
    goto/16 :goto_12

    .line 36
    .line 37
    :cond_0
    sget-object v3, Lk3m;->a:Lk3m;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v9, v7}, Lqgr;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lk2m;->a:Lk2m;

    .line 49
    .line 50
    goto/16 :goto_12

    .line 51
    .line 52
    :cond_1
    instance-of v3, v1, Ll3m;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v9, v7}, Lqgr;->l(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ll2m;

    .line 60
    .line 61
    check-cast v1, Ll3m;

    .line 62
    .line 63
    iget-object v1, v1, Ll3m;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Ll2m;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v2

    .line 69
    goto/16 :goto_12

    .line 70
    .line 71
    :cond_2
    instance-of v3, v1, Lo3m;

    .line 72
    .line 73
    if-eqz v3, :cond_18

    .line 74
    .line 75
    iget-object v3, v6, Lc3m;->E:Lqgr;

    .line 76
    .line 77
    check-cast v1, Lo3m;

    .line 78
    .line 79
    iget-object v10, v1, Lo3m;->a:Ltxl;

    .line 80
    .line 81
    iget v11, v10, Ltxl;->B:I

    .line 82
    .line 83
    if-ne v11, v2, :cond_3

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_3
    invoke-static {v4, v3, v7}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v10, Ltxl;->z:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v3, v6, Lc3m;->D:Lqgr;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    const/16 v4, 0x118

    .line 101
    .line 102
    int-to-float v4, v4

    .line 103
    add-float/2addr v2, v4

    .line 104
    const/16 v4, 0x168

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    rem-float/2addr v2, v4

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lqbg;->Q(Ljava/lang/Float;)Ltpk;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v7, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object v2, v6, Lc3m;->C:Ldz7;

    .line 124
    .line 125
    iget-object v2, v2, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v3, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    sget-object v2, Lcyl;->a:Lc1s;

    .line 135
    .line 136
    iget-object v2, v1, Lo3m;->d:Ljava/util/List;

    .line 137
    .line 138
    iget-object v3, v1, Lo3m;->b:Lo4u;

    .line 139
    .line 140
    iget-object v4, v1, Lo3m;->c:Lef;

    .line 141
    .line 142
    iget-object v11, v6, Lc3m;->t:Lz76;

    .line 143
    .line 144
    invoke-virtual {v11}, Lz76;->h()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v10}, Ltxl;->d()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    iget-object v13, v10, Ltxl;->c:Lztt;

    .line 153
    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    invoke-static {v10}, Lueg;->L(Ltxl;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_5

    .line 161
    .line 162
    invoke-static {v10, v11}, Lstg;->H(Ltxl;Z)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    :goto_1
    move-object v14, v11

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    iget-object v12, v10, Ltxl;->q:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v12, :cond_8

    .line 171
    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    iget v11, v10, Ltxl;->i:I

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iget v11, v10, Ltxl;->g:I

    .line 178
    .line 179
    :goto_2
    iget-object v12, v13, Lztt;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_7

    .line 186
    .line 187
    iget-object v12, v13, Lztt;->b:Ljava/lang/String;

    .line 188
    .line 189
    :cond_7
    invoke-static {v11}, Lstg;->G(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    new-instance v13, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v12, "\u00a0\u2022\u00a0\u200f"

    .line 202
    .line 203
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    goto :goto_1

    .line 214
    :cond_8
    move-object v14, v12

    .line 215
    :goto_3
    if-eqz v3, :cond_c

    .line 216
    .line 217
    iget-object v11, v3, Lo4u;->a:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v11, :cond_c

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-lez v12, :cond_9

    .line 226
    .line 227
    move-object v15, v11

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move-object v15, v7

    .line 230
    :goto_4
    if-eqz v15, :cond_c

    .line 231
    .line 232
    sget-object v11, Lsou;->e:Lc1s;

    .line 233
    .line 234
    invoke-static {}, Ltrg;->G()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_a

    .line 239
    .line 240
    invoke-static {v10}, Lsq7;->c(Ltxl;)Lcp6;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    iget-object v11, v11, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 245
    .line 246
    invoke-static {}, Lege;->w()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-virtual {v11, v12}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    :goto_5
    move-object/from16 v18, v11

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    iget-object v11, v3, Lo4u;->c:Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :goto_6
    iget-object v11, v3, Lo4u;->b:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v11, :cond_b

    .line 263
    .line 264
    sget-object v11, Lcyl;->a:Lc1s;

    .line 265
    .line 266
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Llnr;

    .line 271
    .line 272
    const v12, 0x7f130585

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v12}, Llnr;->c(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    :cond_b
    move-object/from16 v16, v11

    .line 280
    .line 281
    iget-object v11, v3, Lo4u;->d:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v17, Lqp6;->e:Lqp6;

    .line 284
    .line 285
    iget-object v12, v3, Lo4u;->e:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v3, v3, Lo4u;->f:Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v21, v3

    .line 290
    .line 291
    move-object/from16 v19, v11

    .line 292
    .line 293
    move-object/from16 v20, v12

    .line 294
    .line 295
    invoke-static/range {v15 .. v21}, Luyw;->X(Ljava/lang/String;Ljava/lang/String;Lqp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll4u;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object/from16 v19, v3

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    move-object/from16 v19, v7

    .line 303
    .line 304
    :goto_7
    new-instance v23, Lobb;

    .line 305
    .line 306
    iget-object v13, v10, Ltxl;->b:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v10}, Lsq7;->c(Ltxl;)Lcp6;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-object v3, v3, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 313
    .line 314
    invoke-static {v3}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-static {v10}, Lsq7;->a(Ltxl;)Lru/yandex/music/data/stores/CoverPath;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {}, Lztv;->b()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v3, v11}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    if-eqz v4, :cond_e

    .line 334
    .line 335
    iget-object v3, v4, Lef;->b:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v11, v4, Lef;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-lez v12, :cond_e

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-lez v12, :cond_e

    .line 350
    .line 351
    new-instance v12, Lse;

    .line 352
    .line 353
    iget-object v7, v4, Lef;->c:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v7}, Luft;->M(Ljava/lang/String;)Le95;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    iget-object v4, v4, Lef;->d:Ljava/lang/Boolean;

    .line 360
    .line 361
    if-eqz v4, :cond_d

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto :goto_8

    .line 368
    :cond_d
    move v4, v5

    .line 369
    :goto_8
    invoke-direct {v12, v11, v7, v3, v4}, Lse;-><init>(Ljava/lang/String;Le95;Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v18, v12

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_e
    const/16 v18, 0x0

    .line 376
    .line 377
    :goto_9
    invoke-virtual {v10}, Ltxl;->d()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-ne v3, v5, :cond_f

    .line 382
    .line 383
    const-string v3, "https://video-full-screen.s3.yandex.net/mne_nravitsa_vert_motion-2.mp4"

    .line 384
    .line 385
    :goto_a
    move-object/from16 v20, v3

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_f
    iget-object v3, v10, Ltxl;->t:Ljava/lang/String;

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :goto_b
    iget-boolean v3, v10, Ltxl;->x:Z

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    move/from16 v21, v3

    .line 396
    .line 397
    move-object/from16 v12, v23

    .line 398
    .line 399
    invoke-direct/range {v12 .. v21}, Lobb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfvd;Lse;Ll4u;Ljava/lang/String;Z)V

    .line 400
    .line 401
    .line 402
    instance-of v3, v1, Li3m;

    .line 403
    .line 404
    const/16 v4, 0xa

    .line 405
    .line 406
    if-eqz v3, :cond_11

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-virtual {v9, v3}, Lqgr;->l(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v10}, Lxdg;->O(Ltxl;)Lvwl;

    .line 413
    .line 414
    .line 415
    move-result-object v21

    .line 416
    invoke-static {v10}, Lru/yandex/music/data/wave/recommendations/StationId;->k(Ltxl;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 417
    .line 418
    .line 419
    move-result-object v22

    .line 420
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    check-cast v1, Li3m;

    .line 424
    .line 425
    iget-object v2, v1, Li3m;->e:Lhg4;

    .line 426
    .line 427
    iget-object v2, v2, Lhg4;->b:Ljava/util/List;

    .line 428
    .line 429
    check-cast v2, Ljava/lang/Iterable;

    .line 430
    .line 431
    new-instance v3, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_10

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lsg4;

    .line 455
    .line 456
    new-instance v5, Lz1m;

    .line 457
    .line 458
    invoke-static {v4}, Lzg4;->a(Lsg4;)Lah4;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    iget-object v4, v4, Lsg4;->b:Lits;

    .line 463
    .line 464
    invoke-direct {v5, v6, v4}, Lz1m;-><init>(Lah4;Lits;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_10
    iget-object v1, v1, Li3m;->e:Lhg4;

    .line 472
    .line 473
    sget-object v26, Lh6b;->a:Lh6b;

    .line 474
    .line 475
    new-instance v20, Li2m;

    .line 476
    .line 477
    move-object/from16 v25, v1

    .line 478
    .line 479
    move-object/from16 v24, v3

    .line 480
    .line 481
    invoke-direct/range {v20 .. v26}, Li2m;-><init>(Lvwl;Lru/yandex/music/data/wave/recommendations/StationId;Lobb;Ljava/util/ArrayList;Lhg4;Lh6b;)V

    .line 482
    .line 483
    .line 484
    :goto_d
    move-object/from16 v1, v20

    .line 485
    .line 486
    goto/16 :goto_12

    .line 487
    .line 488
    :cond_11
    instance-of v3, v1, Ln3m;

    .line 489
    .line 490
    if-eqz v3, :cond_17

    .line 491
    .line 492
    invoke-static {v10}, Lru/yandex/music/data/wave/recommendations/StationId;->k(Ltxl;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-eqz v19, :cond_13

    .line 497
    .line 498
    iget-object v5, v6, Lc3m;->k:Luzl;

    .line 499
    .line 500
    iget-object v5, v5, Luzl;->a:Lb0m;

    .line 501
    .line 502
    invoke-interface {v5}, Lb0m;->N()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_12

    .line 507
    .line 508
    move-object/from16 v5, v19

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_12
    const/4 v5, 0x0

    .line 512
    :goto_e
    if-eqz v5, :cond_13

    .line 513
    .line 514
    new-instance v7, Ls6m;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-direct {v7, v3, v5}, Ls6m;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ll4u;)V

    .line 520
    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_13
    const/4 v7, 0x0

    .line 524
    :goto_f
    invoke-virtual {v9, v7}, Lqgr;->l(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v5, v6, Lc3m;->y:Lc1s;

    .line 528
    .line 529
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Le1m;

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10}, Ltxl;->d()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_15

    .line 543
    .line 544
    invoke-static {v10}, Lueg;->L(Ltxl;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_15

    .line 549
    .line 550
    iget-object v5, v6, Lc3m;->x:Lc1s;

    .line 551
    .line 552
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Lsdc;

    .line 557
    .line 558
    move-object v7, v2

    .line 559
    check-cast v7, Ljava/lang/Iterable;

    .line 560
    .line 561
    new-instance v11, Ljava/util/HashSet;

    .line 562
    .line 563
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    if-eqz v12, :cond_14

    .line 575
    .line 576
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    check-cast v12, Lits;

    .line 581
    .line 582
    invoke-virtual {v12}, Lits;->d()Lvs5;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_14
    invoke-virtual {v5, v11}, Lsdc;->c(Ljava/util/HashSet;)V

    .line 591
    .line 592
    .line 593
    :cond_15
    invoke-static {v10}, Lxdg;->O(Ltxl;)Lvwl;

    .line 594
    .line 595
    .line 596
    move-result-object v21

    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v5, v6, Lc3m;->v:Lei1;

    .line 601
    .line 602
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Ls6m;

    .line 607
    .line 608
    invoke-virtual {v5, v2, v6}, Lei1;->a(Ljava/util/List;Ls6m;)Ljava/util/ArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object v24

    .line 612
    check-cast v1, Ln3m;

    .line 613
    .line 614
    iget-object v1, v1, Ln3m;->e:Lqxl;

    .line 615
    .line 616
    iget-object v2, v1, Lqxl;->c:Ljava/util/List;

    .line 617
    .line 618
    check-cast v2, Ljava/lang/Iterable;

    .line 619
    .line 620
    new-instance v5, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_16

    .line 638
    .line 639
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Ltxl;

    .line 644
    .line 645
    invoke-static {v4}, Lqeg;->v(Ltxl;)Lxbb;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    new-instance v7, Lrxl;

    .line 650
    .line 651
    invoke-direct {v7, v6, v4}, Lrxl;-><init>(Lxbb;Ltxl;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_16
    new-instance v20, Lo2m;

    .line 659
    .line 660
    move-object/from16 v25, v1

    .line 661
    .line 662
    move-object/from16 v22, v3

    .line 663
    .line 664
    move-object/from16 v26, v5

    .line 665
    .line 666
    invoke-direct/range {v20 .. v26}, Lo2m;-><init>(Lvwl;Lru/yandex/music/data/wave/recommendations/StationId;Lobb;Ljava/util/ArrayList;Lqxl;Ljava/util/ArrayList;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_d

    .line 670
    .line 671
    :goto_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    const/4 v3, 0x0

    .line 675
    invoke-virtual {v8, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 682
    .line 683
    .line 684
    :goto_13
    const/4 v7, 0x0

    .line 685
    goto :goto_14

    .line 686
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 687
    .line 688
    .line 689
    goto :goto_13

    .line 690
    :goto_14
    return-object v7

    .line 691
    :pswitch_0
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Lkotlin/Pair;

    .line 694
    .line 695
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Lo3m;

    .line 698
    .line 699
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lsec;

    .line 702
    .line 703
    iget-object v3, v2, Lo3m;->a:Ltxl;

    .line 704
    .line 705
    instance-of v4, v1, Lqec;

    .line 706
    .line 707
    if-eqz v4, :cond_1c

    .line 708
    .line 709
    invoke-virtual {v3}, Ltxl;->d()Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-eqz v4, :cond_1c

    .line 714
    .line 715
    invoke-static {v3}, Lueg;->L(Ltxl;)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_1c

    .line 720
    .line 721
    iget-object v2, v6, Lc3m;->L:Lt2l;

    .line 722
    .line 723
    if-eqz v2, :cond_1d

    .line 724
    .line 725
    check-cast v1, Lqec;

    .line 726
    .line 727
    iget-object v4, v1, Lqec;->e:Ljava/util/List;

    .line 728
    .line 729
    iget-object v1, v1, Lqec;->a:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_1a

    .line 740
    .line 741
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    move-object v6, v5

    .line 746
    check-cast v6, Lmdc;

    .line 747
    .line 748
    iget-boolean v6, v6, Lmdc;->d:Z

    .line 749
    .line 750
    if-eqz v6, :cond_19

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_1a
    const/4 v5, 0x0

    .line 754
    :goto_15
    check-cast v5, Lmdc;

    .line 755
    .line 756
    if-eqz v5, :cond_1b

    .line 757
    .line 758
    iget-object v1, v5, Lmdc;->a:Ljava/lang/String;

    .line 759
    .line 760
    const-string v5, "all"

    .line 761
    .line 762
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-nez v5, :cond_1b

    .line 767
    .line 768
    goto :goto_16

    .line 769
    :cond_1b
    const/4 v1, 0x0

    .line 770
    :goto_16
    iget-object v5, v2, Lt2l;->e:Lqgr;

    .line 771
    .line 772
    new-instance v6, Lv1l;

    .line 773
    .line 774
    iget-object v2, v2, Lt2l;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 775
    .line 776
    invoke-static {v2}, Lh6q;->c(Lru/yandex/music/common/media/context/PlaybackScope;)Lc6q;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-direct {v6, v3, v4, v2, v1}, Lv1l;-><init>(Ltxl;Ljava/util/List;Lc6q;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    invoke-virtual {v5, v3, v6}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_1c
    iget-object v1, v6, Lc3m;->L:Lt2l;

    .line 792
    .line 793
    if-eqz v1, :cond_1d

    .line 794
    .line 795
    iget-object v2, v2, Lo3m;->d:Ljava/util/List;

    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    iget-object v4, v1, Lt2l;->e:Lqgr;

    .line 804
    .line 805
    new-instance v5, Lv1l;

    .line 806
    .line 807
    iget-object v1, v1, Lt2l;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 808
    .line 809
    invoke-static {v1}, Lh6q;->c(Lru/yandex/music/common/media/context/PlaybackScope;)Lc6q;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const/4 v6, 0x0

    .line 814
    invoke-direct {v5, v3, v2, v1, v6}, Lv1l;-><init>(Ltxl;Ljava/util/List;Lc6q;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v6, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    :cond_1d
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    return-object v1

    .line 826
    :pswitch_1
    move-object/from16 v1, p1

    .line 827
    .line 828
    check-cast v1, Lsec;

    .line 829
    .line 830
    iget-object v2, v6, Lc3m;->D0:Lqgr;

    .line 831
    .line 832
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    iget-object v2, v6, Lc3m;->z:Lc1s;

    .line 836
    .line 837
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    check-cast v2, Lt1m;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    sget-object v3, Loec;->a:Loec;

    .line 850
    .line 851
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_1e

    .line 856
    .line 857
    goto :goto_19

    .line 858
    :cond_1e
    instance-of v3, v1, Lqec;

    .line 859
    .line 860
    if-eqz v3, :cond_1f

    .line 861
    .line 862
    move v4, v5

    .line 863
    goto :goto_18

    .line 864
    :cond_1f
    sget-object v3, Lmec;->a:Lmec;

    .line 865
    .line 866
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_20

    .line 871
    .line 872
    :goto_18
    iget-object v1, v2, Lt1m;->a:Ldr4;

    .line 873
    .line 874
    sget-object v3, Len6;->b:Lqo7;

    .line 875
    .line 876
    new-instance v5, Lz11;

    .line 877
    .line 878
    const/16 v6, 0x10

    .line 879
    .line 880
    const/4 v7, 0x0

    .line 881
    invoke-direct {v5, v2, v4, v7, v6}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 882
    .line 883
    .line 884
    const/4 v2, 0x2

    .line 885
    invoke-static {v1, v3, v7, v5, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 886
    .line 887
    .line 888
    :goto_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 889
    .line 890
    goto :goto_1a

    .line 891
    :cond_20
    invoke-static {}, Lc6e;->r()V

    .line 892
    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    :goto_1a
    return-object v7

    .line 896
    :pswitch_2
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, Lo3m;

    .line 899
    .line 900
    instance-of v4, v1, Li3m;

    .line 901
    .line 902
    if-eqz v4, :cond_21

    .line 903
    .line 904
    sget-object v2, Lkda;->d:Lkda;

    .line 905
    .line 906
    check-cast v1, Li3m;

    .line 907
    .line 908
    iget-object v1, v1, Li3m;->e:Lhg4;

    .line 909
    .line 910
    invoke-virtual {v1}, Lhg4;->a()Ljava/util/ArrayList;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    iget-object v1, v1, Lhg4;->a:Ltxl;

    .line 915
    .line 916
    invoke-static {v1, v2}, Ljyt;->s(Ltxl;Ljava/util/Collection;)Lkda;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    goto :goto_1b

    .line 921
    :cond_21
    instance-of v4, v1, Ln3m;

    .line 922
    .line 923
    if-eqz v4, :cond_23

    .line 924
    .line 925
    check-cast v1, Ln3m;

    .line 926
    .line 927
    iget-object v1, v1, Ln3m;->e:Lqxl;

    .line 928
    .line 929
    iget-object v4, v1, Lqxl;->b:Ljava/util/List;

    .line 930
    .line 931
    if-nez v4, :cond_22

    .line 932
    .line 933
    const-string v1, "PlaylistScreenViewModel"

    .line 934
    .line 935
    const-string v4, "playlist must be contains tracks"

    .line 936
    .line 937
    const/4 v7, 0x0

    .line 938
    invoke-static {v2, v1, v4, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    iget-object v1, v6, Lc3m;->X:Lqgr;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v7, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 950
    .line 951
    goto :goto_1c

    .line 952
    :cond_22
    sget-object v2, Lkda;->d:Lkda;

    .line 953
    .line 954
    check-cast v4, Ljava/util/Collection;

    .line 955
    .line 956
    iget-object v1, v1, Lqxl;->a:Ltxl;

    .line 957
    .line 958
    invoke-static {v1, v4}, Ljyt;->s(Ltxl;Ljava/util/Collection;)Lkda;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    :goto_1b
    iget-object v2, v6, Lc3m;->s:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 963
    .line 964
    iget-object v2, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Lqgr;

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    const/4 v3, 0x0

    .line 972
    invoke-virtual {v2, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 976
    .line 977
    goto :goto_1c

    .line 978
    :cond_23
    invoke-static {}, Lc6e;->r()V

    .line 979
    .line 980
    .line 981
    const/4 v7, 0x0

    .line 982
    :goto_1c
    return-object v7

    .line 983
    :pswitch_3
    move-object/from16 v1, p1

    .line 984
    .line 985
    check-cast v1, Lx76;

    .line 986
    .line 987
    iget-object v2, v6, Lc3m;->J:Lqgr;

    .line 988
    .line 989
    iget-object v1, v1, Lx76;->b:Lk3j;

    .line 990
    .line 991
    sget-object v3, Lk3j;->a:Lk3j;

    .line 992
    .line 993
    if-ne v1, v3, :cond_24

    .line 994
    .line 995
    move v4, v5

    .line 996
    :cond_24
    const/4 v3, 0x0

    .line 997
    invoke-static {v4, v2, v3}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1001
    .line 1002
    return-object v1

    .line 1003
    :pswitch_4
    move-object/from16 v1, p1

    .line 1004
    .line 1005
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1006
    .line 1007
    iget-object v2, v6, Lc3m;->A:Ll3q;

    .line 1008
    .line 1009
    move-object/from16 v3, p2

    .line 1010
    .line 1011
    invoke-virtual {v2, v1, v3}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    sget-object v2, Lon6;->a:Lon6;

    .line 1016
    .line 1017
    if-ne v1, v2, :cond_25

    .line 1018
    .line 1019
    goto :goto_1d

    .line 1020
    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1021
    .line 1022
    :goto_1d
    return-object v1

    .line 1023
    :pswitch_5
    move-object/from16 v1, p1

    .line 1024
    .line 1025
    check-cast v1, Ljava/lang/Boolean;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v6, Lc3m;->H:Lqgr;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    const/4 v3, 0x0

    .line 1036
    invoke-virtual {v2, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1040
    .line 1041
    return-object v1

    .line 1042
    nop

    .line 1043
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
