.class public final Lzk0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzk0;->r:I

    iput-object p1, p0, Lzk0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lzk0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lzk0;->u:Ljava/lang/Object;

    iput-object p4, p0, Lzk0;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzk0;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lnfi;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Llr5;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lzk0;->t:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v3

    .line 26
    check-cast v8, Leyf;

    .line 27
    .line 28
    iget-object v3, v0, Lzk0;->s:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v3

    .line 31
    check-cast v9, Ly5r;

    .line 32
    .line 33
    iget-object v3, v0, Lzk0;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ltes;

    .line 36
    .line 37
    check-cast v2, Lsr5;

    .line 38
    .line 39
    const v4, -0x5097aed    # -6.4000205E35f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lit5;->w:Ltir;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v2, v4}, Lsr5;->g(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lkr5;->a:Luln;

    .line 66
    .line 67
    if-nez v5, :cond_0

    .line 68
    .line 69
    if-ne v6, v7, :cond_1

    .line 70
    .line 71
    :cond_0
    new-instance v6, Lmx6;

    .line 72
    .line 73
    invoke-direct {v6, v4}, Lmx6;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    move-object v5, v6

    .line 80
    check-cast v5, Lmx6;

    .line 81
    .line 82
    iget-wide v10, v9, Ly5r;->a:J

    .line 83
    .line 84
    const-wide/16 v12, 0x10

    .line 85
    .line 86
    cmp-long v4, v10, v12

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    move v4, v11

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v4, 0x1

    .line 94
    :goto_0
    sget-object v6, Lit5;->t:Ltir;

    .line 95
    .line 96
    invoke-virtual {v2, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lesv;

    .line 101
    .line 102
    check-cast v6, Lkxf;

    .line 103
    .line 104
    iget-object v6, v6, Lkxf;->c:Lt9k;

    .line 105
    .line 106
    invoke-virtual {v6}, Lt9k;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-virtual {v8}, Leyf;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    iget-wide v12, v3, Ltes;->b:J

    .line 125
    .line 126
    invoke-static {v12, v13}, Lmgs;->b(J)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    const v4, 0x303022be

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v3, Ltes;->a:Lmn0;

    .line 141
    .line 142
    iget-wide v12, v3, Ltes;->b:J

    .line 143
    .line 144
    new-instance v6, Lmgs;

    .line 145
    .line 146
    invoke-direct {v6, v12, v13}, Lmgs;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-nez v10, :cond_3

    .line 158
    .line 159
    if-ne v12, v7, :cond_4

    .line 160
    .line 161
    :cond_3
    new-instance v12, Lvnp;

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/16 v13, 0x19

    .line 165
    .line 166
    invoke-direct {v12, v5, v10, v13}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    invoke-static {v4, v6, v12, v2}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget-object v6, v0, Lzk0;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Lgqj;

    .line 184
    .line 185
    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    or-int/2addr v4, v6

    .line 190
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    or-int/2addr v3, v4

    .line 195
    invoke-virtual {v2, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    or-int/2addr v3, v4

    .line 200
    invoke-virtual {v2, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    or-int/2addr v3, v4

    .line 205
    iget-object v4, v0, Lzk0;->v:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v6, v4

    .line 208
    check-cast v6, Lgqj;

    .line 209
    .line 210
    iget-object v4, v0, Lzk0;->u:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Ltes;

    .line 213
    .line 214
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-nez v3, :cond_5

    .line 219
    .line 220
    if-ne v10, v7, :cond_6

    .line 221
    .line 222
    :cond_5
    move-object v7, v4

    .line 223
    new-instance v4, Llds;

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-direct/range {v4 .. v10}, Llds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v10, v4

    .line 233
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    invoke-static {v1, v10}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    const v1, 0x304edcfe

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lkfi;->a:Lkfi;

    .line 253
    .line 254
    :goto_1
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_0
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lnfi;

    .line 261
    .line 262
    move-object/from16 v2, p2

    .line 263
    .line 264
    check-cast v2, Llr5;

    .line 265
    .line 266
    move-object/from16 v3, p3

    .line 267
    .line 268
    check-cast v3, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lzk0;->v:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    iget-object v4, v0, Lzk0;->s:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v8, v4

    .line 280
    check-cast v8, Li0o;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v2, Lsr5;

    .line 286
    .line 287
    const v4, 0xdcb1d68

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 291
    .line 292
    .line 293
    const v4, -0x3ccd56e3

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const-wide/16 v5, 0x0

    .line 304
    .line 305
    sget-object v11, Lkr5;->a:Luln;

    .line 306
    .line 307
    if-ne v4, v11, :cond_8

    .line 308
    .line 309
    new-instance v4, Lypj;

    .line 310
    .line 311
    invoke-direct {v4, v5, v6}, Lypj;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    move-object v9, v4

    .line 322
    check-cast v9, Lnsi;

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 326
    .line 327
    .line 328
    const v7, -0x3ccd4e82

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v7}, Lsr5;->Z(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-ne v7, v11, :cond_9

    .line 339
    .line 340
    new-instance v7, Lpre;

    .line 341
    .line 342
    invoke-direct {v7, v5, v6}, Lpre;-><init>(J)V

    .line 343
    .line 344
    .line 345
    invoke-static {v7}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_9
    move-object v10, v7

    .line 353
    check-cast v10, Lnsi;

    .line 354
    .line 355
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-ne v5, v11, :cond_a

    .line 363
    .line 364
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 365
    .line 366
    invoke-static {v5, v2}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5, v2}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    :cond_a
    check-cast v5, Ljt5;

    .line 375
    .line 376
    iget-object v6, v5, Ljt5;->a:Lnn6;

    .line 377
    .line 378
    const v5, -0x3ccd3e70

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-ne v5, v11, :cond_b

    .line 389
    .line 390
    new-instance v5, Ldd;

    .line 391
    .line 392
    const/4 v7, 0x2

    .line 393
    invoke-direct {v5, v9, v10, v7}, Ldd;-><init>(Lnsi;Lnsi;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/a;->d(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v13, v8, Li0o;->a:Lu0o;

    .line 409
    .line 410
    iget-object v5, v8, Li0o;->b:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v7, Ls7n;

    .line 416
    .line 417
    const/4 v12, 0x3

    .line 418
    invoke-direct {v7, v12, v5, v13}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v7}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v5}, Lbz7;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_d

    .line 436
    .line 437
    iget-object v5, v8, Li0o;->a:Lu0o;

    .line 438
    .line 439
    invoke-virtual {v5}, Lu0o;->g()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_c

    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_c
    move v15, v4

    .line 447
    goto :goto_3

    .line 448
    :cond_d
    :goto_2
    const/4 v5, 0x1

    .line 449
    move v15, v5

    .line 450
    :goto_3
    iget-object v5, v0, Lzk0;->t:Ljava/lang/Object;

    .line 451
    .line 452
    move-object/from16 v16, v5

    .line 453
    .line 454
    check-cast v16, Ljoa;

    .line 455
    .line 456
    const v5, -0x3ccd0691

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    or-int/2addr v5, v7

    .line 471
    iget-object v7, v0, Lzk0;->u:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    invoke-virtual {v2, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    or-int/2addr v5, v7

    .line 480
    iget-object v7, v0, Lzk0;->u:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    if-nez v5, :cond_e

    .line 489
    .line 490
    if-ne v12, v11, :cond_f

    .line 491
    .line 492
    :cond_e
    new-instance v5, Lji;

    .line 493
    .line 494
    invoke-direct/range {v5 .. v10}, Lji;-><init>(Lnn6;Lkotlin/jvm/functions/Function1;Li0o;Lnsi;Lnsi;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move-object v12, v5

    .line 501
    :cond_f
    move-object/from16 v17, v12

    .line 502
    .line 503
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 504
    .line 505
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 506
    .line 507
    .line 508
    const v5, -0x3cccc520

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    or-int/2addr v5, v6

    .line 523
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-nez v5, :cond_10

    .line 528
    .line 529
    if-ne v6, v11, :cond_11

    .line 530
    .line 531
    :cond_10
    new-instance v6, Ls7n;

    .line 532
    .line 533
    const/4 v5, 0x2

    .line 534
    invoke-direct {v6, v5, v8, v3}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_11
    move-object v14, v6

    .line 541
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 542
    .line 543
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 544
    .line 545
    .line 546
    const v3, -0x3cccb4c3

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-nez v3, :cond_12

    .line 561
    .line 562
    if-ne v5, v11, :cond_13

    .line 563
    .line 564
    :cond_12
    new-instance v5, Lz5;

    .line 565
    .line 566
    const/16 v3, 0x1b

    .line 567
    .line 568
    invoke-direct {v5, v3, v8}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_13
    move-object/from16 v18, v5

    .line 575
    .line 576
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    new-instance v12, Leqa;

    .line 594
    .line 595
    invoke-direct/range {v12 .. v18}, Leqa;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLjoa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v12}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 603
    .line 604
    .line 605
    return-object v1

    .line 606
    :pswitch_1
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Lam0;

    .line 609
    .line 610
    move-object/from16 v2, p2

    .line 611
    .line 612
    check-cast v2, Llr5;

    .line 613
    .line 614
    move-object/from16 v3, p3

    .line 615
    .line 616
    check-cast v3, Ljava/lang/Number;

    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    iget-object v4, v0, Lzk0;->s:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v4, Lm5r;

    .line 625
    .line 626
    iget-object v5, v0, Lzk0;->u:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v5, Lhl0;

    .line 629
    .line 630
    and-int/lit8 v6, v3, 0x6

    .line 631
    .line 632
    if-nez v6, :cond_16

    .line 633
    .line 634
    and-int/lit8 v6, v3, 0x8

    .line 635
    .line 636
    if-nez v6, :cond_14

    .line 637
    .line 638
    move-object v6, v2

    .line 639
    check-cast v6, Lsr5;

    .line 640
    .line 641
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    goto :goto_4

    .line 646
    :cond_14
    move-object v6, v2

    .line 647
    check-cast v6, Lsr5;

    .line 648
    .line 649
    invoke-virtual {v6, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    :goto_4
    if-eqz v6, :cond_15

    .line 654
    .line 655
    const/4 v6, 0x4

    .line 656
    goto :goto_5

    .line 657
    :cond_15
    const/4 v6, 0x2

    .line 658
    :goto_5
    or-int/2addr v3, v6

    .line 659
    :cond_16
    and-int/lit8 v6, v3, 0x13

    .line 660
    .line 661
    const/16 v7, 0x12

    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v9, 0x1

    .line 665
    if-eq v6, v7, :cond_17

    .line 666
    .line 667
    move v6, v9

    .line 668
    goto :goto_6

    .line 669
    :cond_17
    move v6, v8

    .line 670
    :goto_6
    and-int/2addr v3, v9

    .line 671
    check-cast v2, Lsr5;

    .line 672
    .line 673
    invoke-virtual {v2, v3, v6}, Lsr5;->P(IZ)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_1b

    .line 678
    .line 679
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    iget-object v6, v0, Lzk0;->t:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    or-int/2addr v3, v7

    .line 690
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    or-int/2addr v3, v7

    .line 695
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    sget-object v9, Lkr5;->a:Luln;

    .line 700
    .line 701
    if-nez v3, :cond_18

    .line 702
    .line 703
    if-ne v7, v9, :cond_19

    .line 704
    .line 705
    :cond_18
    new-instance v7, Llj0;

    .line 706
    .line 707
    const/4 v3, 0x1

    .line 708
    invoke-direct {v7, v3, v4, v6, v5}, Llj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 715
    .line 716
    invoke-static {v1, v7, v2}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 717
    .line 718
    .line 719
    iget-object v3, v5, Lhl0;->d:Lgsi;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    move-object v4, v1

    .line 725
    check-cast v4, Lbm0;

    .line 726
    .line 727
    iget-object v4, v4, Lbm0;->b:Lt9k;

    .line 728
    .line 729
    invoke-virtual {v3, v6, v4}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    if-ne v3, v9, :cond_1a

    .line 737
    .line 738
    new-instance v3, Lcl0;

    .line 739
    .line 740
    invoke-direct {v3, v1}, Lcl0;-><init>(Lam0;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_1a
    check-cast v3, Lcl0;

    .line 747
    .line 748
    iget-object v1, v0, Lzk0;->v:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Lap5;

    .line 751
    .line 752
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v1, v3, v6, v2, v4}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_1b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 761
    .line 762
    .line 763
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    return-object v1

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
