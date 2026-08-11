.class public final Ly3r;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:La4r;

.field public final synthetic s:La4r;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Li5c;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(La4r;La4r;Ljava/util/ArrayList;Li5c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3r;->r:La4r;

    .line 2
    .line 3
    iput-object p2, p0, Ly3r;->s:La4r;

    .line 4
    .line 5
    iput-object p3, p0, Ly3r;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Ly3r;->u:Li5c;

    .line 8
    .line 9
    iput-object p5, p0, Ly3r;->v:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Lsr5;

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    check-cast v2, Lsr5;

    .line 49
    .line 50
    invoke-virtual {v2, v5, v4}, Lsr5;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_14

    .line 55
    .line 56
    iget-object v4, v0, Ly3r;->s:La4r;

    .line 57
    .line 58
    iget-object v5, v0, Ly3r;->r:La4r;

    .line 59
    .line 60
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const/16 v4, 0x4b

    .line 65
    .line 66
    if-eqz v14, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x96

    .line 69
    .line 70
    move v15, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v15, v4

    .line 73
    :goto_2
    if-eqz v14, :cond_4

    .line 74
    .line 75
    iget-object v8, v0, Ly3r;->t:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v8}, Lubg;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eq v8, v7, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 v4, 0x0

    .line 89
    :goto_3
    sget-object v8, Lrza;->d:Ldna;

    .line 90
    .line 91
    new-instance v11, Lxet;

    .line 92
    .line 93
    invoke-direct {v11, v15, v4, v8}, Lxet;-><init>(IILoza;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iget-object v9, v0, Ly3r;->u:Li5c;

    .line 101
    .line 102
    invoke-virtual {v2, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    or-int/2addr v8, v10

    .line 107
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v12, Lkr5;->a:Luln;

    .line 112
    .line 113
    if-nez v8, :cond_5

    .line 114
    .line 115
    if-ne v10, v12, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v10, Ls7n;

    .line 118
    .line 119
    const/16 v8, 0xc

    .line 120
    .line 121
    invoke-direct {v10, v8, v5, v9}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/high16 v16, 0x3f800000    # 1.0f

    .line 134
    .line 135
    if-ne v8, v12, :cond_8

    .line 136
    .line 137
    if-nez v14, :cond_7

    .line 138
    .line 139
    move/from16 v8, v16

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const/4 v8, 0x0

    .line 143
    :goto_4
    invoke-static {v8}, Lor2;->f(F)Lfk0;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    check-cast v8, Lfk0;

    .line 151
    .line 152
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v2, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {v2, v14}, Lsr5;->g(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    or-int v13, v13, v17

    .line 165
    .line 166
    invoke-virtual {v2, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    or-int v13, v13, v17

    .line 171
    .line 172
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    or-int v13, v13, v17

    .line 177
    .line 178
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v13, :cond_9

    .line 183
    .line 184
    if-ne v7, v12, :cond_a

    .line 185
    .line 186
    :cond_9
    move-object v7, v12

    .line 187
    move-object v12, v10

    .line 188
    move-object v10, v8

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    move-object v10, v8

    .line 191
    move-object v6, v12

    .line 192
    move-object v8, v7

    .line 193
    move-object v7, v9

    .line 194
    goto :goto_6

    .line 195
    :goto_5
    new-instance v8, Lzj1;

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    move-object/from16 v17, v9

    .line 199
    .line 200
    const/16 v9, 0xa

    .line 201
    .line 202
    move-object v6, v7

    .line 203
    move-object/from16 v7, v17

    .line 204
    .line 205
    invoke-direct/range {v8 .. v14}, Lzj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    invoke-static {v2, v7, v8}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    iget-object v7, v10, Lfk0;->c:Lvm0;

    .line 217
    .line 218
    sget-object v8, Lrza;->a:Lqw6;

    .line 219
    .line 220
    new-instance v11, Lxet;

    .line 221
    .line 222
    invoke-direct {v11, v15, v4, v8}, Lxet;-><init>(IILoza;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-ne v4, v6, :cond_c

    .line 230
    .line 231
    if-nez v14, :cond_b

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    const v16, 0x3f4ccccd    # 0.8f

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-static/range {v16 .. v16}, Lor2;->f(F)Lfk0;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    move-object v9, v4

    .line 245
    check-cast v9, Lfk0;

    .line 246
    .line 247
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v2, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v2, v14}, Lsr5;->g(Z)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    or-int/2addr v8, v10

    .line 260
    invoke-virtual {v2, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    or-int/2addr v8, v10

    .line 265
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-nez v8, :cond_d

    .line 270
    .line 271
    if-ne v10, v6, :cond_e

    .line 272
    .line 273
    :cond_d
    new-instance v8, Lbg1;

    .line 274
    .line 275
    const/16 v13, 0x15

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    move v10, v14

    .line 279
    invoke-direct/range {v8 .. v13}, Lbg1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v10, v8

    .line 286
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v2, v4, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v9, Lfk0;->c:Lvm0;

    .line 292
    .line 293
    iget-object v8, v4, Lvm0;->b:Lt9k;

    .line 294
    .line 295
    invoke-virtual {v8}, Lt9k;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    iget-object v4, v4, Lvm0;->b:Lt9k;

    .line 306
    .line 307
    invoke-virtual {v4}, Lt9k;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v17

    .line 317
    iget-object v4, v7, Lvm0;->b:Lt9k;

    .line 318
    .line 319
    invoke-virtual {v4}, Lt9k;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v18

    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const v23, 0x1fff8

    .line 332
    .line 333
    .line 334
    sget-object v15, Lkfi;->a:Lkfi;

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/a;->b(Lnfi;FFFFFLswp;ZI)Lnfi;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v2, v14}, Lsr5;->g(Z)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    iget-object v8, v0, Ly3r;->v:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    or-int/2addr v7, v9

    .line 357
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    or-int/2addr v7, v9

    .line 362
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    if-nez v7, :cond_f

    .line 367
    .line 368
    if-ne v9, v6, :cond_10

    .line 369
    .line 370
    :cond_f
    new-instance v9, Lmei;

    .line 371
    .line 372
    const/4 v6, 0x3

    .line 373
    invoke-direct {v9, v14, v8, v5, v6}, Lmei;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-static {v4, v5, v9}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    sget-object v6, Lh3c;->b:Lg03;

    .line 387
    .line 388
    invoke-static {v6, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    iget v6, v2, Lsr5;->P:I

    .line 393
    .line 394
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v2, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    sget-object v8, Lbr5;->T:Lar5;

    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object v8, Lar5;->b:Llsb;

    .line 408
    .line 409
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v9, v2, Lsr5;->O:Z

    .line 413
    .line 414
    if-eqz v9, :cond_11

    .line 415
    .line 416
    invoke-virtual {v2, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_11
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 421
    .line 422
    .line 423
    :goto_8
    sget-object v8, Lar5;->f:Lmc5;

    .line 424
    .line 425
    invoke-static {v2, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v5, Lar5;->e:Lmc5;

    .line 429
    .line 430
    invoke-static {v2, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v5, Lar5;->g:Lmc5;

    .line 434
    .line 435
    iget-boolean v7, v2, Lsr5;->O:Z

    .line 436
    .line 437
    if-nez v7, :cond_12

    .line 438
    .line 439
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-nez v7, :cond_13

    .line 452
    .line 453
    :cond_12
    invoke-static {v6, v2, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 454
    .line 455
    .line 456
    :cond_13
    sget-object v5, Lar5;->d:Lmc5;

    .line 457
    .line 458
    invoke-static {v2, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    and-int/lit8 v3, v3, 0xe

    .line 462
    .line 463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_14
    invoke-virtual {v2}, Lsr5;->S()V

    .line 476
    .line 477
    .line 478
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v1
.end method
