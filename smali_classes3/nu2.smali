.class public final synthetic Lnu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lisv;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkk;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lpzc;


# direct methods
.method public synthetic constructor <init>(Lisv;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkk;Lkotlin/jvm/functions/Function2;Lpzc;I)V
    .locals 0

    .line 1
    iput p7, p0, Lnu2;->a:I

    iput-object p1, p0, Lnu2;->b:Lisv;

    iput-object p2, p0, Lnu2;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lnu2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnu2;->e:Lkk;

    iput-object p5, p0, Lnu2;->f:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lnu2;->g:Lpzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnu2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    move-object v5, v0

    .line 39
    goto/16 :goto_e

    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object v4, Lkfi;->a:Lkfi;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v5, v0, Lnu2;->b:Lisv;

    .line 50
    .line 51
    invoke-static {v3, v5}, Lmtv;->a(Lnfi;Lisv;)Lnfi;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v5, Lmp0;->a:Ll3k;

    .line 56
    .line 57
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v12, Lrx0;->a:Lj5i;

    .line 62
    .line 63
    sget-object v13, Lh3c;->l:Lf03;

    .line 64
    .line 65
    const/16 v5, 0x36

    .line 66
    .line 67
    invoke-static {v12, v13, v1, v5}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v14, v1

    .line 72
    check-cast v14, Lsr5;

    .line 73
    .line 74
    iget v6, v14, Lsr5;->P:I

    .line 75
    .line 76
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v8, Lbr5;->T:Lar5;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v15, Lar5;->b:Llsb;

    .line 90
    .line 91
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v8, v14, Lsr5;->O:Z

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-virtual {v14, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v8, Lar5;->f:Lmc5;

    .line 106
    .line 107
    invoke-static {v1, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lar5;->e:Lmc5;

    .line 111
    .line 112
    invoke-static {v1, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lar5;->g:Lmc5;

    .line 116
    .line 117
    iget-boolean v9, v14, Lsr5;->O:Z

    .line 118
    .line 119
    if-nez v9, :cond_3

    .line 120
    .line 121
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_4

    .line 134
    .line 135
    :cond_3
    invoke-static {v6, v14, v6, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object v6, Lar5;->d:Lmc5;

    .line 139
    .line 140
    invoke-static {v1, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Lnu2;->c:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 146
    .line 147
    const/16 v9, 0x30

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    const v3, 0x6319b128

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v3}, Lsr5;->Z(I)V

    .line 156
    .line 157
    .line 158
    const/16 v3, 0xc

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v1, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v11}, Lsr5;->p(Z)V

    .line 169
    .line 170
    .line 171
    move v3, v2

    .line 172
    move-object/from16 v20, v4

    .line 173
    .line 174
    move v2, v11

    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_5
    const v2, 0x631afd70

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0x44

    .line 184
    .line 185
    int-to-float v2, v2

    .line 186
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v12, v13, v1, v9}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iget v9, v14, Lsr5;->P:I

    .line 195
    .line 196
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 205
    .line 206
    .line 207
    move-object/from16 v20, v4

    .line 208
    .line 209
    iget-boolean v4, v14, Lsr5;->O:Z

    .line 210
    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    invoke-virtual {v14, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-static {v1, v11, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v4, v14, Lsr5;->O:Z

    .line 227
    .line 228
    if-nez v4, :cond_7

    .line 229
    .line 230
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_8

    .line 243
    .line 244
    :cond_7
    invoke-static {v9, v14, v9, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-static {v1, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lnc6;->a:Lrt5;

    .line 251
    .line 252
    sget-object v4, Ltc6;->a:Lrt5;

    .line 253
    .line 254
    move-object v9, v1

    .line 255
    check-cast v9, Lsr5;

    .line 256
    .line 257
    invoke-virtual {v9, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Le95;

    .line 262
    .line 263
    iget-wide v10, v4, Le95;->a:J

    .line 264
    .line 265
    sget-object v4, Lqb5;->a:Ltir;

    .line 266
    .line 267
    invoke-virtual {v9, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lnb5;

    .line 272
    .line 273
    invoke-virtual {v4}, Lnb5;->m()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    invoke-static {v10, v11}, Luyw;->P(J)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    float-to-double v9, v4

    .line 284
    cmpl-double v4, v9, v16

    .line 285
    .line 286
    if-lez v4, :cond_a

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_9
    invoke-static {v10, v11}, Luyw;->P(J)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    float-to-double v9, v4

    .line 294
    cmpg-double v4, v9, v16

    .line 295
    .line 296
    if-gez v4, :cond_a

    .line 297
    .line 298
    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    const v4, 0x3f5eb852    # 0.87f

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v2, v4}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v4, 0x8

    .line 313
    .line 314
    invoke-static {v2, v3, v1, v4}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 315
    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    invoke-virtual {v14, v2}, Lsr5;->p(Z)V

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-virtual {v14, v2}, Lsr5;->p(Z)V

    .line 323
    .line 324
    .line 325
    const/high16 v3, 0x3f800000    # 1.0f

    .line 326
    .line 327
    :goto_5
    float-to-double v9, v3

    .line 328
    const-wide/16 v21, 0x0

    .line 329
    .line 330
    cmpl-double v4, v9, v21

    .line 331
    .line 332
    if-lez v4, :cond_b

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_b
    const-string v4, "invalid weight; must be greater than zero"

    .line 336
    .line 337
    invoke-static {v4}, Lxne;->a(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_6
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 341
    .line 342
    const/4 v9, 0x1

    .line 343
    invoke-direct {v4, v9, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 344
    .line 345
    .line 346
    iget-object v10, v0, Lnu2;->d:Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    if-eqz v10, :cond_d

    .line 349
    .line 350
    const v3, 0x63246fcd

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v3}, Lsr5;->Z(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v11, Lkr5;->a:Luln;

    .line 361
    .line 362
    if-ne v3, v11, :cond_c

    .line 363
    .line 364
    invoke-static {v14}, Lzz1;->h(Lsr5;)Lhri;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :cond_c
    check-cast v3, Lhri;

    .line 369
    .line 370
    move/from16 v19, v9

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    const/16 v11, 0x1c

    .line 374
    .line 375
    move-object/from16 v21, v6

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    move-object/from16 v22, v7

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    move-object/from16 v23, v8

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    move-object v0, v4

    .line 385
    move-object/from16 v18, v5

    .line 386
    .line 387
    move-object/from16 v4, v20

    .line 388
    .line 389
    move-object/from16 v24, v21

    .line 390
    .line 391
    move-object v5, v3

    .line 392
    move v3, v2

    .line 393
    move-object/from16 v2, v23

    .line 394
    .line 395
    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v14, v3}, Lsr5;->p(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_d
    move v3, v2

    .line 404
    move-object v0, v4

    .line 405
    move-object/from16 v18, v5

    .line 406
    .line 407
    move-object/from16 v24, v6

    .line 408
    .line 409
    move-object/from16 v22, v7

    .line 410
    .line 411
    move-object v2, v8

    .line 412
    move-object/from16 v4, v20

    .line 413
    .line 414
    const v5, 0x6328c505

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14, v5}, Lsr5;->Z(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v3}, Lsr5;->p(Z)V

    .line 421
    .line 422
    .line 423
    :goto_7
    invoke-interface {v0, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const/16 v3, 0x30

    .line 428
    .line 429
    invoke-static {v12, v13, v1, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iget v3, v14, Lsr5;->P:I

    .line 434
    .line 435
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-static {v1, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 444
    .line 445
    .line 446
    iget-boolean v6, v14, Lsr5;->O:Z

    .line 447
    .line 448
    if-eqz v6, :cond_e

    .line 449
    .line 450
    invoke-virtual {v14, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_e
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 455
    .line 456
    .line 457
    :goto_8
    invoke-static {v1, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, v18

    .line 461
    .line 462
    invoke-static {v1, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    iget-boolean v2, v14, Lsr5;->O:Z

    .line 466
    .line 467
    if-nez v2, :cond_f

    .line 468
    .line 469
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_10

    .line 482
    .line 483
    :cond_f
    move-object/from16 v2, v22

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_10
    :goto_9
    move-object/from16 v2, v24

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :goto_a
    invoke-static {v3, v14, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :goto_b
    invoke-static {v1, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lugt;->b:Ltir;

    .line 497
    .line 498
    move-object v2, v1

    .line 499
    check-cast v2, Lsr5;

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lsgt;

    .line 506
    .line 507
    iget-object v0, v0, Lsgt;->f:Lchs;

    .line 508
    .line 509
    new-instance v3, Lmu2;

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    move-object/from16 v5, p0

    .line 513
    .line 514
    iget-object v6, v5, Lnu2;->e:Lkk;

    .line 515
    .line 516
    iget-object v7, v5, Lnu2;->f:Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    invoke-direct {v3, v6, v7, v4}, Lmu2;-><init>(Lkk;Lkotlin/jvm/functions/Function2;I)V

    .line 519
    .line 520
    .line 521
    const v4, -0x5715f616

    .line 522
    .line 523
    .line 524
    invoke-static {v4, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/16 v4, 0x30

    .line 529
    .line 530
    invoke-static {v0, v3, v1, v4}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 531
    .line 532
    .line 533
    const/4 v9, 0x1

    .line 534
    invoke-virtual {v14, v9}, Lsr5;->p(Z)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lnc6;->a:Lrt5;

    .line 538
    .line 539
    sget-object v3, Ltc6;->a:Lrt5;

    .line 540
    .line 541
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Le95;

    .line 546
    .line 547
    iget-wide v3, v3, Le95;->a:J

    .line 548
    .line 549
    sget-object v6, Lqb5;->a:Ltir;

    .line 550
    .line 551
    invoke-virtual {v2, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lnb5;

    .line 556
    .line 557
    invoke-virtual {v2}, Lnb5;->m()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_11

    .line 562
    .line 563
    invoke-static {v3, v4}, Luyw;->P(J)F

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    float-to-double v2, v2

    .line 568
    cmpl-double v2, v2, v16

    .line 569
    .line 570
    if-lez v2, :cond_12

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_11
    invoke-static {v3, v4}, Luyw;->P(J)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    float-to-double v2, v2

    .line 578
    cmpg-double v2, v2, v16

    .line 579
    .line 580
    if-gez v2, :cond_12

    .line 581
    .line 582
    :goto_c
    const v2, 0x3f3d70a4    # 0.74f

    .line 583
    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_12
    const v2, 0x3f19999a    # 0.6f

    .line 587
    .line 588
    .line 589
    :goto_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v0, v2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v2, Lpu2;

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    iget-object v4, v5, Lnu2;->g:Lpzc;

    .line 601
    .line 602
    invoke-direct {v2, v4, v3}, Lpu2;-><init>(Lpzc;I)V

    .line 603
    .line 604
    .line 605
    const v3, -0x288ddeb

    .line 606
    .line 607
    .line 608
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const/16 v3, 0x38

    .line 613
    .line 614
    invoke-static {v0, v2, v1, v3}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v9}, Lsr5;->p(Z)V

    .line 618
    .line 619
    .line 620
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_0
    move-object v5, v0

    .line 624
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Llr5;

    .line 627
    .line 628
    move-object/from16 v1, p2

    .line 629
    .line 630
    check-cast v1, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    and-int/lit8 v1, v1, 0x3

    .line 637
    .line 638
    const/4 v2, 0x2

    .line 639
    if-ne v1, v2, :cond_14

    .line 640
    .line 641
    move-object v1, v0

    .line 642
    check-cast v1, Lsr5;

    .line 643
    .line 644
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_13

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_13
    invoke-virtual {v1}, Lsr5;->S()V

    .line 652
    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_14
    :goto_f
    sget-object v1, Lnc6;->a:Lrt5;

    .line 656
    .line 657
    sget-object v2, Ltc6;->a:Lrt5;

    .line 658
    .line 659
    move-object v3, v0

    .line 660
    check-cast v3, Lsr5;

    .line 661
    .line 662
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Le95;

    .line 667
    .line 668
    iget-wide v6, v2, Le95;->a:J

    .line 669
    .line 670
    sget-object v2, Lqb5;->a:Ltir;

    .line 671
    .line 672
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Lnb5;

    .line 677
    .line 678
    invoke-virtual {v2}, Lnb5;->m()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 683
    .line 684
    if-eqz v2, :cond_15

    .line 685
    .line 686
    invoke-static {v6, v7}, Luyw;->P(J)F

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    float-to-double v6, v2

    .line 691
    cmpl-double v2, v6, v3

    .line 692
    .line 693
    if-lez v2, :cond_16

    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_15
    invoke-static {v6, v7}, Luyw;->P(J)F

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    float-to-double v6, v2

    .line 701
    cmpg-double v2, v6, v3

    .line 702
    .line 703
    if-gez v2, :cond_16

    .line 704
    .line 705
    :goto_10
    const v2, 0x3f3d70a4    # 0.74f

    .line 706
    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_16
    const v2, 0x3f19999a    # 0.6f

    .line 710
    .line 711
    .line 712
    :goto_11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v1, v2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    new-instance v6, Lnu2;

    .line 721
    .line 722
    const/4 v13, 0x1

    .line 723
    iget-object v7, v5, Lnu2;->b:Lisv;

    .line 724
    .line 725
    iget-object v8, v5, Lnu2;->c:Lkotlin/jvm/functions/Function2;

    .line 726
    .line 727
    iget-object v9, v5, Lnu2;->d:Lkotlin/jvm/functions/Function0;

    .line 728
    .line 729
    iget-object v10, v5, Lnu2;->e:Lkk;

    .line 730
    .line 731
    iget-object v11, v5, Lnu2;->f:Lkotlin/jvm/functions/Function2;

    .line 732
    .line 733
    iget-object v12, v5, Lnu2;->g:Lpzc;

    .line 734
    .line 735
    invoke-direct/range {v6 .. v13}, Lnu2;-><init>(Lisv;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkk;Lkotlin/jvm/functions/Function2;Lpzc;I)V

    .line 736
    .line 737
    .line 738
    const v2, -0x6bf7680f

    .line 739
    .line 740
    .line 741
    invoke-static {v2, v6, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    const/16 v3, 0x38

    .line 746
    .line 747
    invoke-static {v1, v2, v0, v3}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 748
    .line 749
    .line 750
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
