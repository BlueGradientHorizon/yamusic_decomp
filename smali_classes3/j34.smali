.class public final synthetic Lj34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lm24;

.field public final synthetic b:Lab0;

.field public final synthetic c:Lap5;

.field public final synthetic d:Lh34;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lm24;Lab0;Lap5;Lh34;Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZFZLnfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj34;->a:Lm24;

    iput-object p2, p0, Lj34;->b:Lab0;

    iput-object p3, p0, Lj34;->c:Lap5;

    iput-object p4, p0, Lj34;->d:Lh34;

    iput-object p5, p0, Lj34;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lj34;->f:Z

    iput p7, p0, Lj34;->g:F

    iput-object p8, p0, Lj34;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lj34;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lj34;->j:F

    iput-boolean p11, p0, Lj34;->k:Z

    iput p12, p0, Lj34;->l:F

    iput-boolean p13, p0, Lj34;->m:Z

    iput-object p14, p0, Lj34;->n:Lnfi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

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
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide v6, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 28
    .line 29
    and-int/lit8 v8, v3, 0x6

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    move-object v8, v2

    .line 34
    check-cast v8, Lsr5;

    .line 35
    .line 36
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v8

    .line 46
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 47
    .line 48
    const/16 v8, 0x12

    .line 49
    .line 50
    if-ne v3, v8, :cond_3

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lsr5;

    .line 54
    .line 55
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_19

    .line 66
    .line 67
    :cond_3
    :goto_1
    invoke-static {v6, v7}, Lhb6;->l(J)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    iget-object v14, v0, Lj34;->a:Lm24;

    .line 77
    .line 78
    invoke-static {v14, v2}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v2, Lsr5;

    .line 83
    .line 84
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v10, Lkr5;->a:Luln;

    .line 89
    .line 90
    if-ne v8, v10, :cond_5

    .line 91
    .line 92
    new-instance v8, Lx80;

    .line 93
    .line 94
    const/4 v11, 0x7

    .line 95
    invoke-direct {v8, v3, v11}, Lx80;-><init>(Lnsi;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    move-object v12, v8

    .line 102
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v11, v0, Lj34;->b:Lab0;

    .line 105
    .line 106
    invoke-virtual {v2, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-nez v8, :cond_6

    .line 115
    .line 116
    if-ne v13, v10, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance v13, Lcp1;

    .line 119
    .line 120
    const/16 v8, 0xf

    .line 121
    .line 122
    invoke-direct {v13, v8, v11, v12}, Lcp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    move-object v8, v13

    .line 129
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    if-ne v15, v10, :cond_8

    .line 140
    .line 141
    new-instance v15, Lq93;

    .line 142
    .line 143
    const/4 v9, 0x3

    .line 144
    invoke-direct {v15, v9}, Lq93;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    move-object v9, v15

    .line 151
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    invoke-virtual {v2, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    move-object/from16 v16, v13

    .line 158
    .line 159
    iget-object v13, v0, Lj34;->c:Lap5;

    .line 160
    .line 161
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    or-int v15, v15, v17

    .line 166
    .line 167
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    or-int v15, v15, v17

    .line 172
    .line 173
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v15, :cond_9

    .line 178
    .line 179
    if-ne v4, v10, :cond_a

    .line 180
    .line 181
    :cond_9
    move-object v4, v10

    .line 182
    goto :goto_2

    .line 183
    :cond_a
    move-object/from16 v25, v16

    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    move-object v1, v10

    .line 188
    move-object v10, v4

    .line 189
    move-object/from16 v4, v25

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_2
    new-instance v10, Li50;

    .line 193
    .line 194
    const/4 v15, 0x4

    .line 195
    move-object/from16 v25, v16

    .line 196
    .line 197
    move-object/from16 v16, v1

    .line 198
    .line 199
    move-object v1, v4

    .line 200
    move-object/from16 v4, v25

    .line 201
    .line 202
    invoke-direct/range {v10 .. v15}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    sget-object v11, Luro;->a:Ltro;

    .line 211
    .line 212
    new-instance v11, Ltro;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-direct {v11, v12, v9, v10}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    or-int/2addr v9, v10

    .line 227
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    or-int/2addr v9, v10

    .line 232
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-nez v9, :cond_b

    .line 237
    .line 238
    if-ne v10, v1, :cond_c

    .line 239
    .line 240
    :cond_b
    new-instance v10, Lwd;

    .line 241
    .line 242
    const/16 v9, 0xb

    .line 243
    .line 244
    invoke-direct {v10, v9, v8, v13, v14}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    invoke-static {v4, v11, v10, v2}, Lrwg;->f0([Ljava/lang/Object;Ltro;Lkotlin/jvm/functions/Function0;Lsr5;)Lnsi;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-object v9, v0, Lj34;->d:Lh34;

    .line 257
    .line 258
    instance-of v10, v9, Lg34;

    .line 259
    .line 260
    if-eqz v10, :cond_d

    .line 261
    .line 262
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/c;->d()F

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    move-object v14, v9

    .line 267
    check-cast v14, Lg34;

    .line 268
    .line 269
    iget v14, v14, Lg34;->a:F

    .line 270
    .line 271
    const/16 p3, 0x0

    .line 272
    .line 273
    const/4 v15, 0x2

    .line 274
    int-to-float v11, v15

    .line 275
    mul-float/2addr v14, v11

    .line 276
    sub-float/2addr v12, v14

    .line 277
    goto :goto_4

    .line 278
    :cond_d
    const/16 p3, 0x0

    .line 279
    .line 280
    instance-of v11, v9, Lf34;

    .line 281
    .line 282
    if-eqz v11, :cond_2f

    .line 283
    .line 284
    move-object v11, v9

    .line 285
    check-cast v11, Lf34;

    .line 286
    .line 287
    iget v12, v11, Lf34;->a:F

    .line 288
    .line 289
    :goto_4
    sget-object v11, Lit5;->h:Ltir;

    .line 290
    .line 291
    invoke-virtual {v2, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Lly7;

    .line 296
    .line 297
    iget v14, v0, Lj34;->j:F

    .line 298
    .line 299
    if-eqz v10, :cond_e

    .line 300
    .line 301
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    int-to-float v6, v6

    .line 306
    goto :goto_5

    .line 307
    :cond_e
    instance-of v6, v9, Lf34;

    .line 308
    .line 309
    if-eqz v6, :cond_2e

    .line 310
    .line 311
    check-cast v9, Lf34;

    .line 312
    .line 313
    iget v6, v9, Lf34;->a:F

    .line 314
    .line 315
    const/4 v15, 0x2

    .line 316
    int-to-float v7, v15

    .line 317
    mul-float/2addr v7, v14

    .line 318
    add-float/2addr v7, v6

    .line 319
    invoke-interface {v11, v7}, Lly7;->n0(F)F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    :goto_5
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {v2, v6}, Lsr5;->c(F)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    or-int/2addr v7, v9

    .line 332
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-nez v7, :cond_f

    .line 337
    .line 338
    if-ne v9, v1, :cond_10

    .line 339
    .line 340
    :cond_f
    new-instance v9, Lm34;

    .line 341
    .line 342
    invoke-direct {v9, v6, v4}, Lm34;-><init>(FLnsi;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    invoke-static {v9, v2}, Lkg7;->D(Lkotlin/jvm/functions/Function0;Llr5;)V

    .line 351
    .line 352
    .line 353
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    invoke-virtual {v2, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    or-int/2addr v9, v10

    .line 364
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    or-int/2addr v9, v10

    .line 369
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    or-int/2addr v9, v10

    .line 374
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-nez v9, :cond_12

    .line 379
    .line 380
    if-ne v10, v1, :cond_11

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_11
    move-object/from16 v16, v4

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_12
    :goto_6
    new-instance v15, Lw3;

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x10

    .line 391
    .line 392
    move-object/from16 v17, v3

    .line 393
    .line 394
    move-object/from16 v16, v4

    .line 395
    .line 396
    move-object/from16 v19, v8

    .line 397
    .line 398
    move-object/from16 v18, v13

    .line 399
    .line 400
    invoke-direct/range {v15 .. v21}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object v10, v15

    .line 407
    :goto_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    invoke-static {v2, v7, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-interface/range {v16 .. v16}, Llgr;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object v15, v4

    .line 417
    check-cast v15, Lm64;

    .line 418
    .line 419
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    or-int/2addr v4, v7

    .line 428
    iget-object v7, v0, Lj34;->e:Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    invoke-virtual {v2, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    or-int/2addr v4, v8

    .line 435
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    if-nez v4, :cond_13

    .line 442
    .line 443
    if-ne v8, v1, :cond_14

    .line 444
    .line 445
    :cond_13
    move-object/from16 v16, v15

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_14
    move-object v4, v15

    .line 449
    move-object/from16 v3, v19

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :goto_8
    new-instance v15, Ll3;

    .line 453
    .line 454
    const/16 v20, 0x1c

    .line 455
    .line 456
    move-object/from16 v18, v3

    .line 457
    .line 458
    move-object/from16 v17, v7

    .line 459
    .line 460
    invoke-direct/range {v15 .. v20}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v4, v16

    .line 464
    .line 465
    move-object/from16 v3, v19

    .line 466
    .line 467
    invoke-virtual {v2, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object v8, v15

    .line 471
    :goto_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    invoke-static {v2, v4, v8}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    const v7, -0x5f4ea432

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v7}, Lsr5;->Z(I)V

    .line 480
    .line 481
    .line 482
    iget-object v7, v4, Lm64;->a:Lya0;

    .line 483
    .line 484
    iget-object v8, v4, Lm64;->b:Lpf6;

    .line 485
    .line 486
    sget-object v9, Lwzj;->a:Lwzj;

    .line 487
    .line 488
    iget-boolean v9, v0, Lj34;->m:Z

    .line 489
    .line 490
    invoke-interface {v7, v9}, Lya0;->c(Z)Lnfi;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    iget-boolean v9, v0, Lj34;->f:Z

    .line 495
    .line 496
    iget-object v10, v0, Lj34;->i:Lkotlin/jvm/functions/Function0;

    .line 497
    .line 498
    sget-object v11, Lkfi;->a:Lkfi;

    .line 499
    .line 500
    if-eqz v9, :cond_17

    .line 501
    .line 502
    invoke-virtual {v2, v12}, Lsr5;->c(F)Z

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    or-int/2addr v13, v15

    .line 511
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    if-nez v13, :cond_15

    .line 516
    .line 517
    if-ne v15, v1, :cond_16

    .line 518
    .line 519
    :cond_15
    new-instance v15, Ln34;

    .line 520
    .line 521
    invoke-direct {v15, v12, v10}, Ln34;-><init>(FLkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    invoke-static {v11, v15}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    goto :goto_a

    .line 534
    :cond_17
    move-object v13, v11

    .line 535
    :goto_a
    invoke-interface {v7, v13}, Lnfi;->f(Lnfi;)Lnfi;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    const/4 v13, 0x0

    .line 540
    invoke-virtual {v2, v13}, Lsr5;->p(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    iget v15, v0, Lj34;->g:F

    .line 548
    .line 549
    invoke-virtual {v2, v15}, Lsr5;->c(F)Z

    .line 550
    .line 551
    .line 552
    move-result v16

    .line 553
    or-int v13, v13, v16

    .line 554
    .line 555
    invoke-virtual {v2, v6}, Lsr5;->c(F)Z

    .line 556
    .line 557
    .line 558
    move-result v16

    .line 559
    or-int v13, v13, v16

    .line 560
    .line 561
    iget-object v3, v0, Lj34;->h:Lkotlin/jvm/functions/Function0;

    .line 562
    .line 563
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v16

    .line 567
    or-int v13, v13, v16

    .line 568
    .line 569
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v16

    .line 573
    or-int v13, v13, v16

    .line 574
    .line 575
    invoke-virtual {v2, v12}, Lsr5;->c(F)Z

    .line 576
    .line 577
    .line 578
    move-result v16

    .line 579
    or-int v13, v13, v16

    .line 580
    .line 581
    invoke-virtual {v2, v14}, Lsr5;->c(F)Z

    .line 582
    .line 583
    .line 584
    move-result v16

    .line 585
    or-int v13, v13, v16

    .line 586
    .line 587
    invoke-virtual {v2, v9}, Lsr5;->g(Z)Z

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    or-int v13, v13, v16

    .line 592
    .line 593
    move-object/from16 v18, v3

    .line 594
    .line 595
    iget-boolean v3, v0, Lj34;->k:Z

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Lsr5;->g(Z)Z

    .line 598
    .line 599
    .line 600
    move-result v16

    .line 601
    or-int v13, v13, v16

    .line 602
    .line 603
    move/from16 v23, v3

    .line 604
    .line 605
    iget v3, v0, Lj34;->l:F

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Lsr5;->c(F)Z

    .line 608
    .line 609
    .line 610
    move-result v16

    .line 611
    or-int v13, v13, v16

    .line 612
    .line 613
    move/from16 v24, v3

    .line 614
    .line 615
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    if-nez v13, :cond_18

    .line 620
    .line 621
    if-ne v3, v1, :cond_19

    .line 622
    .line 623
    :cond_18
    move/from16 v21, v14

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_19
    move-object v15, v4

    .line 627
    goto :goto_c

    .line 628
    :goto_b
    new-instance v14, Lz34;

    .line 629
    .line 630
    move/from16 v17, v6

    .line 631
    .line 632
    move/from16 v22, v9

    .line 633
    .line 634
    move-object/from16 v19, v10

    .line 635
    .line 636
    move/from16 v20, v12

    .line 637
    .line 638
    move/from16 v16, v15

    .line 639
    .line 640
    move-object v15, v4

    .line 641
    invoke-direct/range {v14 .. v24}, Lz34;-><init>(Lm64;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFZZF)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object v3, v14

    .line 648
    :goto_c
    check-cast v3, Lvhh;

    .line 649
    .line 650
    iget v4, v2, Lsr5;->P:I

    .line 651
    .line 652
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-static {v2, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    sget-object v9, Lbr5;->T:Lar5;

    .line 661
    .line 662
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    sget-object v9, Lar5;->b:Llsb;

    .line 666
    .line 667
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 668
    .line 669
    .line 670
    iget-boolean v10, v2, Lsr5;->O:Z

    .line 671
    .line 672
    if-eqz v10, :cond_1a

    .line 673
    .line 674
    invoke-virtual {v2, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 675
    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_1a
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 679
    .line 680
    .line 681
    :goto_d
    sget-object v10, Lar5;->f:Lmc5;

    .line 682
    .line 683
    invoke-static {v2, v3, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    sget-object v3, Lar5;->e:Lmc5;

    .line 687
    .line 688
    invoke-static {v2, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    sget-object v6, Lar5;->g:Lmc5;

    .line 692
    .line 693
    iget-boolean v12, v2, Lsr5;->O:Z

    .line 694
    .line 695
    if-nez v12, :cond_1b

    .line 696
    .line 697
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    if-nez v12, :cond_1c

    .line 710
    .line 711
    :cond_1b
    invoke-static {v4, v2, v4, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 712
    .line 713
    .line 714
    :cond_1c
    sget-object v4, Lar5;->d:Lmc5;

    .line 715
    .line 716
    invoke-static {v2, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    sget-object v7, Lc54;->a:Lc54;

    .line 720
    .line 721
    invoke-static {v11, v7}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v12

    .line 729
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    if-nez v12, :cond_1e

    .line 734
    .line 735
    if-ne v13, v1, :cond_1d

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_1d
    const/4 v12, 0x0

    .line 739
    goto :goto_f

    .line 740
    :cond_1e
    :goto_e
    new-instance v13, Lo34;

    .line 741
    .line 742
    const/4 v12, 0x0

    .line 743
    invoke-direct {v13, v15, v12}, Lo34;-><init>(Lm64;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 750
    .line 751
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    const-string v13, "left"

    .line 756
    .line 757
    const-string v14, "carousel_item_position"

    .line 758
    .line 759
    invoke-static {v7, v14, v13}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    sget-object v13, Lh3c;->b:Lg03;

    .line 764
    .line 765
    move-object/from16 v16, v1

    .line 766
    .line 767
    invoke-static {v13, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iget v12, v2, Lsr5;->P:I

    .line 772
    .line 773
    move-object/from16 v17, v15

    .line 774
    .line 775
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    invoke-static {v2, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 784
    .line 785
    .line 786
    move-object/from16 p3, v13

    .line 787
    .line 788
    iget-boolean v13, v2, Lsr5;->O:Z

    .line 789
    .line 790
    if-eqz v13, :cond_1f

    .line 791
    .line 792
    invoke-virtual {v2, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 793
    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_1f
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 797
    .line 798
    .line 799
    :goto_10
    invoke-static {v2, v1, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v2, v15, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    iget-boolean v1, v2, Lsr5;->O:Z

    .line 806
    .line 807
    if-nez v1, :cond_20

    .line 808
    .line 809
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-nez v1, :cond_21

    .line 822
    .line 823
    :cond_20
    invoke-static {v12, v2, v12, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 824
    .line 825
    .line 826
    :cond_21
    invoke-static {v2, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    iget-object v1, v8, Lpf6;->a:Lxoe;

    .line 830
    .line 831
    if-eqz v1, :cond_22

    .line 832
    .line 833
    iget-object v1, v1, Lxoe;->a:Ljava/lang/Object;

    .line 834
    .line 835
    move-object/from16 v19, v1

    .line 836
    .line 837
    check-cast v19, Lap5;

    .line 838
    .line 839
    move-object/from16 v1, v19

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_22
    const/4 v1, 0x0

    .line 843
    :goto_11
    if-nez v1, :cond_23

    .line 844
    .line 845
    const v1, -0x7e158473

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 849
    .line 850
    .line 851
    const/4 v12, 0x0

    .line 852
    :goto_12
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_23
    const/4 v12, 0x0

    .line 857
    const v7, -0x77ae1d0c

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v7}, Lsr5;->Z(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v2, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    goto :goto_12

    .line 867
    :goto_13
    const/4 v1, 0x1

    .line 868
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 869
    .line 870
    .line 871
    sget-object v7, Lc54;->b:Lc54;

    .line 872
    .line 873
    invoke-static {v11, v7}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    const-string v13, "center"

    .line 878
    .line 879
    invoke-static {v7, v14, v13}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    iget-object v13, v0, Lj34;->n:Lnfi;

    .line 884
    .line 885
    invoke-interface {v7, v13}, Lnfi;->f(Lnfi;)Lnfi;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    move-object/from16 v13, p3

    .line 890
    .line 891
    invoke-static {v13, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 892
    .line 893
    .line 894
    move-result-object v15

    .line 895
    iget v12, v2, Lsr5;->P:I

    .line 896
    .line 897
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-static {v2, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 906
    .line 907
    .line 908
    iget-boolean v0, v2, Lsr5;->O:Z

    .line 909
    .line 910
    if-eqz v0, :cond_24

    .line 911
    .line 912
    invoke-virtual {v2, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 913
    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_24
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 917
    .line 918
    .line 919
    :goto_14
    invoke-static {v2, v15, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v2, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 923
    .line 924
    .line 925
    iget-boolean v0, v2, Lsr5;->O:Z

    .line 926
    .line 927
    if-nez v0, :cond_25

    .line 928
    .line 929
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-nez v0, :cond_26

    .line 942
    .line 943
    :cond_25
    invoke-static {v12, v2, v12, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 944
    .line 945
    .line 946
    :cond_26
    invoke-static {v2, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    iget-object v0, v8, Lpf6;->b:Lxoe;

    .line 950
    .line 951
    iget-object v0, v0, Lxoe;->a:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lap5;

    .line 954
    .line 955
    invoke-virtual {v0, v2, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    const/4 v0, 0x1

    .line 959
    invoke-virtual {v2, v0}, Lsr5;->p(Z)V

    .line 960
    .line 961
    .line 962
    sget-object v1, Lc54;->c:Lc54;

    .line 963
    .line 964
    invoke-static {v11, v1}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    move-object/from16 v15, v17

    .line 969
    .line 970
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    if-nez v7, :cond_27

    .line 979
    .line 980
    move-object/from16 v7, v16

    .line 981
    .line 982
    if-ne v11, v7, :cond_28

    .line 983
    .line 984
    :cond_27
    new-instance v11, Lo34;

    .line 985
    .line 986
    invoke-direct {v11, v15, v0}, Lo34;-><init>(Lm64;I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 993
    .line 994
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    const-string v1, "right"

    .line 999
    .line 1000
    invoke-static {v0, v14, v1}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    const/4 v12, 0x0

    .line 1005
    invoke-static {v13, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    iget v7, v2, Lsr5;->P:I

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v11

    .line 1015
    invoke-static {v2, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 1020
    .line 1021
    .line 1022
    iget-boolean v12, v2, Lsr5;->O:Z

    .line 1023
    .line 1024
    if-eqz v12, :cond_29

    .line 1025
    .line 1026
    invoke-virtual {v2, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_15

    .line 1030
    :cond_29
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 1031
    .line 1032
    .line 1033
    :goto_15
    invoke-static {v2, v1, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v2, v11, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1037
    .line 1038
    .line 1039
    iget-boolean v1, v2, Lsr5;->O:Z

    .line 1040
    .line 1041
    if-nez v1, :cond_2a

    .line 1042
    .line 1043
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-nez v1, :cond_2b

    .line 1056
    .line 1057
    :cond_2a
    invoke-static {v7, v2, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_2b
    invoke-static {v2, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v8, Lpf6;->c:Lxoe;

    .line 1064
    .line 1065
    if-eqz v0, :cond_2c

    .line 1066
    .line 1067
    iget-object v0, v0, Lxoe;->a:Ljava/lang/Object;

    .line 1068
    .line 1069
    move-object/from16 v19, v0

    .line 1070
    .line 1071
    check-cast v19, Lap5;

    .line 1072
    .line 1073
    move-object/from16 v0, v19

    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :cond_2c
    const/4 v0, 0x0

    .line 1077
    :goto_16
    if-nez v0, :cond_2d

    .line 1078
    .line 1079
    const v0, -0x71e5298b

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v0}, Lsr5;->Z(I)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v12, 0x0

    .line 1086
    :goto_17
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v0, 0x1

    .line 1090
    goto :goto_18

    .line 1091
    :cond_2d
    const/4 v12, 0x0

    .line 1092
    const v1, -0x774974f4

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v2, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    goto :goto_17

    .line 1102
    :goto_18
    invoke-virtual {v2, v0}, Lsr5;->p(Z)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v0}, Lsr5;->p(Z)V

    .line 1106
    .line 1107
    .line 1108
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1109
    .line 1110
    return-object v0

    .line 1111
    :cond_2e
    invoke-static {}, Lc6e;->r()V

    .line 1112
    .line 1113
    .line 1114
    return-object p3

    .line 1115
    :cond_2f
    invoke-static {}, Lc6e;->r()V

    .line 1116
    .line 1117
    .line 1118
    return-object p3
.end method
