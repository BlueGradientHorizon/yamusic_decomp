.class public final synthetic Ldwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcwv;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcwv;Lkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldwv;->a:I

    iput-object p1, p0, Ldwv;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ldwv;->c:Lcwv;

    iput-object p3, p0, Ldwv;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ldwv;->e:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldwv;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Les1;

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
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    and-int/lit8 v4, v3, 0x8

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v2

    .line 45
    check-cast v4, Lsr5;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_0
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v4, 0x2

    .line 56
    :goto_1
    or-int/2addr v3, v4

    .line 57
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 58
    .line 59
    const/16 v6, 0x12

    .line 60
    .line 61
    if-ne v4, v6, :cond_4

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    check-cast v4, Lsr5;

    .line 65
    .line 66
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v4}, Lsr5;->S()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_4
    :goto_2
    instance-of v4, v1, Lds1;

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sget-object v7, Lkfi;->a:Lkfi;

    .line 83
    .line 84
    iget-object v8, v0, Ldwv;->b:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    sget-object v9, Lkr5;->a:Luln;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    if-eqz v4, :cond_b

    .line 90
    .line 91
    check-cast v2, Lsr5;

    .line 92
    .line 93
    const v4, -0x300096e9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    if-ne v7, v9, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v7, Lex;

    .line 116
    .line 117
    const/16 v6, 0x1b

    .line 118
    .line 119
    invoke-direct {v7, v6, v8}, Lex;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    invoke-static {v4, v7}, Landroidx/compose/ui/layout/a;->e(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    and-int/lit8 v6, v3, 0xe

    .line 132
    .line 133
    if-eq v6, v5, :cond_8

    .line 134
    .line 135
    and-int/lit8 v3, v3, 0x8

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    move v3, v10

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    :goto_3
    const/4 v3, 0x1

    .line 149
    :goto_4
    iget-object v5, v0, Ldwv;->c:Lcwv;

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int/2addr v3, v6

    .line 156
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v3, :cond_9

    .line 161
    .line 162
    if-ne v6, v9, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance v6, Lewv;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {v6, v3, v1, v5}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-static {v10, v2, v4, v6}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_b
    sget-object v3, Las1;->a:Las1;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_10

    .line 190
    .line 191
    instance-of v3, v1, Lcs1;

    .line 192
    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_c
    instance-of v1, v1, Lbs1;

    .line 197
    .line 198
    if-eqz v1, :cond_f

    .line 199
    .line 200
    check-cast v2, Lsr5;

    .line 201
    .line 202
    const v1, -0x2fe5a88f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 206
    .line 207
    .line 208
    sget-object v11, Lqp6;->d:Lqp6;

    .line 209
    .line 210
    sget-object v12, Lnde;->d:Lnde;

    .line 211
    .line 212
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v3, :cond_d

    .line 225
    .line 226
    if-ne v4, v9, :cond_e

    .line 227
    .line 228
    :cond_d
    new-instance v4, Lex;

    .line 229
    .line 230
    const/16 v3, 0x1d

    .line 231
    .line 232
    invoke-direct {v4, v3, v8}, Lex;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/a;->e(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    sget-object v1, Leq0;->a:Ltir;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ldq0;

    .line 251
    .line 252
    iget-object v1, v1, Ldq0;->c:Lzp0;

    .line 253
    .line 254
    iget-wide v3, v1, Lzp0;->b:J

    .line 255
    .line 256
    const/16 v21, 0x36

    .line 257
    .line 258
    const/16 v22, 0x50

    .line 259
    .line 260
    iget-object v14, v0, Ldwv;->e:Lnfi;

    .line 261
    .line 262
    const-wide/16 v15, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move-object/from16 v20, v2

    .line 267
    .line 268
    move-wide/from16 v17, v3

    .line 269
    .line 270
    invoke-static/range {v11 .. v22}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_f
    const v1, -0x7d6b6508

    .line 278
    .line 279
    .line 280
    check-cast v2, Lsr5;

    .line 281
    .line 282
    invoke-static {v2, v1, v10}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    throw v1

    .line 287
    :cond_10
    :goto_5
    check-cast v2, Lsr5;

    .line 288
    .line 289
    const v1, -0x2feae16f    # -1.0007234E10f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v3, v0, Ldwv;->d:Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-nez v4, :cond_11

    .line 310
    .line 311
    if-ne v5, v9, :cond_12

    .line 312
    .line 313
    :cond_11
    new-instance v5, Lex;

    .line 314
    .line 315
    const/16 v4, 0x1c

    .line 316
    .line 317
    invoke-direct {v5, v4, v3}, Lex;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/a;->e(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v10, v10, v2, v1}, Lwfg;->g(IILlr5;Lnfi;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 333
    .line 334
    .line 335
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_0
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Ljnn;

    .line 341
    .line 342
    move-object/from16 v2, p2

    .line 343
    .line 344
    check-cast v2, Llr5;

    .line 345
    .line 346
    move-object/from16 v3, p3

    .line 347
    .line 348
    check-cast v3, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    and-int/lit8 v4, v3, 0x6

    .line 358
    .line 359
    const/4 v5, 0x2

    .line 360
    if-nez v4, :cond_14

    .line 361
    .line 362
    move-object v4, v2

    .line 363
    check-cast v4, Lsr5;

    .line 364
    .line 365
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_13

    .line 370
    .line 371
    const/4 v4, 0x4

    .line 372
    goto :goto_7

    .line 373
    :cond_13
    move v4, v5

    .line 374
    :goto_7
    or-int/2addr v3, v4

    .line 375
    :cond_14
    and-int/lit8 v3, v3, 0x13

    .line 376
    .line 377
    const/16 v4, 0x12

    .line 378
    .line 379
    if-ne v3, v4, :cond_16

    .line 380
    .line 381
    move-object v3, v2

    .line 382
    check-cast v3, Lsr5;

    .line 383
    .line 384
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_15

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_15
    invoke-virtual {v3}, Lsr5;->S()V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_16
    :goto_8
    iget-object v1, v1, Ljnn;->b:Lis1;

    .line 396
    .line 397
    invoke-virtual {v1}, Lis1;->k()Les1;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    const/4 v1, 0x0

    .line 402
    sget-object v3, Lpza;->c:Lqw6;

    .line 403
    .line 404
    const/16 v4, 0xc8

    .line 405
    .line 406
    invoke-static {v4, v1, v3, v5}, Ldvg;->Q(IILoza;I)Lxet;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    move-object v13, v2

    .line 411
    check-cast v13, Lsr5;

    .line 412
    .line 413
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    sget-object v2, Lkr5;->a:Luln;

    .line 418
    .line 419
    if-ne v1, v2, :cond_17

    .line 420
    .line 421
    new-instance v1, Lgvv;

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-direct {v1, v2}, Lgvv;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_17
    move-object v7, v1

    .line 431
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    new-instance v14, Ldwv;

    .line 434
    .line 435
    const/16 v19, 0x1

    .line 436
    .line 437
    iget-object v15, v0, Ldwv;->b:Lkotlin/jvm/functions/Function0;

    .line 438
    .line 439
    iget-object v1, v0, Ldwv;->c:Lcwv;

    .line 440
    .line 441
    iget-object v2, v0, Ldwv;->d:Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    iget-object v3, v0, Ldwv;->e:Lnfi;

    .line 444
    .line 445
    move-object/from16 v16, v1

    .line 446
    .line 447
    move-object/from16 v17, v2

    .line 448
    .line 449
    move-object/from16 v18, v3

    .line 450
    .line 451
    invoke-direct/range {v14 .. v19}, Ldwv;-><init>(Lkotlin/jvm/functions/Function0;Lcwv;Lkotlin/jvm/functions/Function0;Lnfi;I)V

    .line 452
    .line 453
    .line 454
    const v1, -0x75577cca

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v14, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    const v14, 0x180030

    .line 462
    .line 463
    .line 464
    const/16 v15, 0x34

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v10, 0x0

    .line 468
    const/4 v11, 0x0

    .line 469
    invoke-static/range {v6 .. v15}, Lrxt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnfi;Lbfc;Ljava/lang/String;ZLap5;Llr5;II)V

    .line 470
    .line 471
    .line 472
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v1

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
