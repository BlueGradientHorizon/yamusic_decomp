.class public final synthetic Lkzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:Lbp6;

.field public final synthetic c:Lq0l;

.field public final synthetic d:Lkd1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lnfi;Lbp6;Lq0l;Lkd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzs;->a:Lnfi;

    iput-object p2, p0, Lkzs;->b:Lbp6;

    iput-object p3, p0, Lkzs;->c:Lq0l;

    iput-object p4, p0, Lkzs;->d:Lkd1;

    iput-object p5, p0, Lkzs;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lkzs;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lkzs;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lkzs;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lkzs;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lkzs;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lkzs;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lkzs;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    sget-object v4, Lh3c;->m:Lf03;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v5, v3, 0x6

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v5

    .line 42
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 43
    .line 44
    const/16 v8, 0x12

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    move v5, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v5, v10

    .line 53
    :goto_1
    and-int/2addr v3, v9

    .line 54
    move-object v15, v2

    .line 55
    check-cast v15, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v15, v3, v5}, Lsr5;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_26

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v2, "track_info"

    .line 68
    .line 69
    iget-object v3, v0, Lkzs;->a:Lnfi;

    .line 70
    .line 71
    invoke-static {v3, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lh3c;->l:Lf03;

    .line 76
    .line 77
    sget-object v5, Lrx0;->a:Lj5i;

    .line 78
    .line 79
    const/16 v8, 0x30

    .line 80
    .line 81
    invoke-static {v5, v3, v15, v8}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget v11, v15, Lsr5;->P:I

    .line 86
    .line 87
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v15, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v13, Lbr5;->T:Lar5;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v13, Lar5;->b:Llsb;

    .line 101
    .line 102
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v14, v15, Lsr5;->O:Z

    .line 106
    .line 107
    if-eqz v14, :cond_3

    .line 108
    .line 109
    invoke-virtual {v15, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v14, Lar5;->f:Lmc5;

    .line 117
    .line 118
    invoke-static {v15, v3, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lar5;->e:Lmc5;

    .line 122
    .line 123
    invoke-static {v15, v12, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v12, Lar5;->g:Lmc5;

    .line 127
    .line 128
    iget-boolean v8, v15, Lsr5;->O:Z

    .line 129
    .line 130
    if-nez v8, :cond_4

    .line 131
    .line 132
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    :cond_4
    invoke-static {v11, v15, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    sget-object v6, Lar5;->d:Lmc5;

    .line 150
    .line 151
    invoke-static {v15, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lkfi;->a:Lkfi;

    .line 155
    .line 156
    iget-object v11, v0, Lkzs;->b:Lbp6;

    .line 157
    .line 158
    const/16 v8, 0x8

    .line 159
    .line 160
    if-eqz v11, :cond_6

    .line 161
    .line 162
    const v9, 0x5160c358

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v9}, Lsr5;->Z(I)V

    .line 166
    .line 167
    .line 168
    const/16 v9, 0x34

    .line 169
    .line 170
    int-to-float v9, v9

    .line 171
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    int-to-float v9, v8

    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0xb

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    move/from16 v19, v9

    .line 185
    .line 186
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move-object/from16 v16, v13

    .line 191
    .line 192
    int-to-float v13, v7

    .line 193
    move-object/from16 v17, v16

    .line 194
    .line 195
    const/16 v16, 0x1b0

    .line 196
    .line 197
    move-object/from16 v18, v17

    .line 198
    .line 199
    const/16 v17, 0x8

    .line 200
    .line 201
    move-object/from16 v19, v14

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v32, v12

    .line 205
    .line 206
    move-object/from16 v7, v19

    .line 207
    .line 208
    move-object v12, v9

    .line 209
    move-object/from16 v9, v18

    .line 210
    .line 211
    invoke-static/range {v11 .. v17}, Lbb7;->c(Lbp6;Lnfi;FFLlr5;II)V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v15, v10}, Lsr5;->p(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    move-object/from16 v32, v12

    .line 219
    .line 220
    move-object v9, v13

    .line 221
    move-object v7, v14

    .line 222
    const v11, 0x51264bea

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v11}, Lsr5;->Z(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    const/16 v11, 0x14f

    .line 230
    .line 231
    int-to-float v11, v11

    .line 232
    invoke-static {v1, v11}, Ljava/lang/Float;->compare(FF)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget-object v11, v0, Lkzs;->c:Lq0l;

    .line 237
    .line 238
    sget-object v12, Lkr5;->a:Luln;

    .line 239
    .line 240
    sget-object v13, Liko;->a:Liko;

    .line 241
    .line 242
    if-gtz v1, :cond_8

    .line 243
    .line 244
    sget-object v1, Lzll;->a:Lt9k;

    .line 245
    .line 246
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    const v1, 0x51264bea

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v10}, Lsr5;->p(Z)V

    .line 266
    .line 267
    .line 268
    move-object v1, v11

    .line 269
    move-object v10, v12

    .line 270
    move-object v8, v13

    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_8
    :goto_5
    const v1, 0x5166718f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v12, :cond_9

    .line 284
    .line 285
    new-instance v1, Lw41;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    check-cast v1, Lw41;

    .line 294
    .line 295
    iget-object v14, v11, Lq0l;->p:Ljava/util/List;

    .line 296
    .line 297
    move-object/from16 v16, v14

    .line 298
    .line 299
    check-cast v16, Ljava/util/Collection;

    .line 300
    .line 301
    if-eqz v16, :cond_d

    .line 302
    .line 303
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    if-eqz v16, :cond_a

    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :cond_a
    iget-object v8, v0, Lkzs;->d:Lkd1;

    .line 312
    .line 313
    if-eqz v8, :cond_d

    .line 314
    .line 315
    const v10, 0x5168fd0b

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v10}, Lsr5;->Z(I)V

    .line 319
    .line 320
    .line 321
    const v10, 0x3c6ec06f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v10, v14}, Lsr5;->W(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-ne v10, v12, :cond_b

    .line 332
    .line 333
    new-instance v10, Lizs;

    .line 334
    .line 335
    move-object/from16 v16, v1

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-direct {v10, v1}, Lizs;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_b
    move-object/from16 v16, v1

    .line 346
    .line 347
    :goto_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    invoke-static {v2, v10}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 350
    .line 351
    .line 352
    move-result-object v21

    .line 353
    const/16 v1, 0x8

    .line 354
    .line 355
    int-to-float v10, v1

    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v26, 0xe

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    move/from16 v22, v10

    .line 365
    .line 366
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object/from16 v17, v8

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    int-to-float v8, v10

    .line 374
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v13, v1, v4}, Liko;->b(Lnfi;Lf03;)Lnfi;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const/4 v8, 0x1

    .line 383
    invoke-static {v1, v4, v8}, Landroidx/compose/foundation/layout/d;->u(Lnfi;Lf03;Z)Lnfi;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    iget-object v10, v11, Lq0l;->m:Lj0l;

    .line 392
    .line 393
    sget-object v14, Lj0l;->b:Lj0l;

    .line 394
    .line 395
    if-ne v10, v14, :cond_c

    .line 396
    .line 397
    const/16 v19, 0x1

    .line 398
    .line 399
    :goto_7
    move-object v10, v12

    .line 400
    goto :goto_8

    .line 401
    :cond_c
    const/16 v19, 0x0

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :goto_8
    iget-object v14, v0, Lkzs;->e:Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    iget-object v12, v0, Lkzs;->f:Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    move-object/from16 v18, v16

    .line 409
    .line 410
    move-object/from16 v16, v1

    .line 411
    .line 412
    move-object v1, v11

    .line 413
    move v11, v8

    .line 414
    move-object v8, v13

    .line 415
    move-object/from16 v13, v18

    .line 416
    .line 417
    move-object/from16 v18, v17

    .line 418
    .line 419
    move-object/from16 v17, v14

    .line 420
    .line 421
    move-object/from16 v14, v18

    .line 422
    .line 423
    move-object/from16 v18, v12

    .line 424
    .line 425
    const/16 v12, 0xc00

    .line 426
    .line 427
    invoke-static/range {v11 .. v19}, Lna1;->b(IILw41;Lkd1;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 428
    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    invoke-virtual {v15, v11}, Lsr5;->p(Z)V

    .line 432
    .line 433
    .line 434
    :goto_9
    invoke-virtual {v15, v11}, Lsr5;->p(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_d
    :goto_a
    move-object v1, v11

    .line 439
    move-object v8, v13

    .line 440
    move v11, v10

    .line 441
    move-object v10, v12

    .line 442
    const v12, 0x51264bea

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15, v12}, Lsr5;->Z(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :goto_b
    invoke-virtual {v15, v11}, Lsr5;->p(Z)V

    .line 450
    .line 451
    .line 452
    :goto_c
    iget-object v11, v1, Lq0l;->m:Lj0l;

    .line 453
    .line 454
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    invoke-virtual {v15, v11}, Lsr5;->d(I)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    if-nez v11, :cond_e

    .line 467
    .line 468
    if-ne v12, v10, :cond_f

    .line 469
    .line 470
    :cond_e
    sget-object v11, Lj0l;->c:Lj0l;

    .line 471
    .line 472
    sget-object v12, Lj0l;->b:Lj0l;

    .line 473
    .line 474
    filled-new-array {v11, v12}, [Lj0l;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-static {v11}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    iget-object v12, v1, Lq0l;->m:Lj0l;

    .line 483
    .line 484
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v15, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_f
    check-cast v12, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v33

    .line 501
    const/high16 v11, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v12, 0x1

    .line 504
    invoke-virtual {v8, v11, v2, v12}, Liko;->a(FLnfi;Z)Lnfi;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    if-ne v14, v10, :cond_10

    .line 513
    .line 514
    new-instance v14, Lizs;

    .line 515
    .line 516
    invoke-direct {v14, v12}, Lizs;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    invoke-static {v13, v12, v14}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    sget-object v14, Lrx0;->c:Llx0;

    .line 530
    .line 531
    sget-object v11, Lh3c;->n:Le03;

    .line 532
    .line 533
    invoke-static {v14, v11, v15, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    iget v12, v15, Lsr5;->P:I

    .line 538
    .line 539
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    invoke-static {v15, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 548
    .line 549
    .line 550
    move-object/from16 v17, v8

    .line 551
    .line 552
    iget-boolean v8, v15, Lsr5;->O:Z

    .line 553
    .line 554
    if-eqz v8, :cond_11

    .line 555
    .line 556
    invoke-virtual {v15, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_11
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 561
    .line 562
    .line 563
    :goto_d
    invoke-static {v15, v11, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v15, v14, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    iget-boolean v8, v15, Lsr5;->O:Z

    .line 570
    .line 571
    if-nez v8, :cond_12

    .line 572
    .line 573
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-nez v8, :cond_13

    .line 586
    .line 587
    :cond_12
    move-object/from16 v8, v32

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_13
    move-object/from16 v8, v32

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :goto_e
    invoke-static {v12, v15, v12, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 594
    .line 595
    .line 596
    :goto_f
    invoke-static {v15, v13, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    const/high16 v11, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    iget-object v13, v0, Lkzs;->i:Lkotlin/jvm/functions/Function0;

    .line 606
    .line 607
    if-eqz v13, :cond_14

    .line 608
    .line 609
    if-eqz v33, :cond_14

    .line 610
    .line 611
    const v11, -0x2c813ebd

    .line 612
    .line 613
    .line 614
    invoke-virtual {v15, v11}, Lsr5;->Z(I)V

    .line 615
    .line 616
    .line 617
    const/4 v11, 0x4

    .line 618
    int-to-float v14, v11

    .line 619
    invoke-static {v14}, Lmjo;->a(F)Lljo;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-static {v2, v11}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    iget-object v14, v0, Lkzs;->j:Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-static {v14, v15, v0}, Lot0;->T(Lkotlin/jvm/functions/Function0;Llr5;I)Lkotlin/jvm/functions/Function0;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    move-object/from16 v32, v2

    .line 635
    .line 636
    const v0, 0x7f13053b

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/16 v0, 0x67

    .line 644
    .line 645
    invoke-static {v11, v2, v14, v13, v0}, Landroidx/compose/foundation/a;->j(Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-virtual {v15, v11}, Lsr5;->p(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_14
    move-object/from16 v32, v2

    .line 655
    .line 656
    const/16 v0, 0x67

    .line 657
    .line 658
    const/4 v11, 0x0

    .line 659
    const v2, -0x2c7c3194

    .line 660
    .line 661
    .line 662
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15, v11}, Lsr5;->p(Z)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v2, v32

    .line 669
    .line 670
    :goto_10
    invoke-interface {v12, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 671
    .line 672
    .line 673
    move-result-object v21

    .line 674
    const/16 v2, 0x8

    .line 675
    .line 676
    int-to-float v2, v2

    .line 677
    const/16 v25, 0x0

    .line 678
    .line 679
    const/16 v26, 0xe

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    move/from16 v22, v2

    .line 686
    .line 687
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    move/from16 v34, v22

    .line 692
    .line 693
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    if-ne v11, v10, :cond_15

    .line 698
    .line 699
    new-instance v11, Lizs;

    .line 700
    .line 701
    const/4 v12, 0x2

    .line 702
    invoke-direct {v11, v12}, Lizs;-><init>(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v15, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    const/4 v12, 0x0

    .line 711
    invoke-static {v2, v12, v11}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/16 v11, 0x30

    .line 716
    .line 717
    invoke-static {v5, v4, v15, v11}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iget v5, v15, Lsr5;->P:I

    .line 722
    .line 723
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    invoke-static {v15, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 732
    .line 733
    .line 734
    iget-boolean v12, v15, Lsr5;->O:Z

    .line 735
    .line 736
    if-eqz v12, :cond_16

    .line 737
    .line 738
    invoke-virtual {v15, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_16
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 743
    .line 744
    .line 745
    :goto_11
    invoke-static {v15, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v15, v11, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    iget-boolean v4, v15, Lsr5;->O:Z

    .line 752
    .line 753
    if-nez v4, :cond_17

    .line 754
    .line 755
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-nez v4, :cond_18

    .line 768
    .line 769
    :cond_17
    invoke-static {v5, v15, v5, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 770
    .line 771
    .line 772
    :cond_18
    invoke-static {v15, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    if-ne v2, v10, :cond_19

    .line 780
    .line 781
    const/4 v2, 0x0

    .line 782
    invoke-static {v2, v15}, Lejm;->h(FLsr5;)Lp9k;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    :cond_19
    check-cast v2, Lcri;

    .line 787
    .line 788
    sget-object v4, Lit5;->h:Ltir;

    .line 789
    .line 790
    invoke-virtual {v15, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Lly7;

    .line 795
    .line 796
    check-cast v2, Lp9k;

    .line 797
    .line 798
    invoke-virtual {v2}, Lp9k;->e()F

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    invoke-interface {v4, v5}, Lly7;->d0(F)F

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    .line 807
    .line 808
    invoke-static {v11, v12}, Luzg;->w(D)J

    .line 809
    .line 810
    .line 811
    move-result-wide v11

    .line 812
    invoke-interface {v4, v11, v12}, Lly7;->p(J)F

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    sub-float/2addr v5, v4

    .line 817
    const/4 v12, 0x0

    .line 818
    int-to-float v4, v12

    .line 819
    cmpg-float v11, v5, v4

    .line 820
    .line 821
    if-gez v11, :cond_1a

    .line 822
    .line 823
    move v5, v4

    .line 824
    :cond_1a
    iget-object v4, v1, Lq0l;->b:Ljava/lang/CharSequence;

    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    move-object/from16 v14, v17

    .line 831
    .line 832
    move-object/from16 v4, v32

    .line 833
    .line 834
    const/high16 v13, 0x3f800000    # 1.0f

    .line 835
    .line 836
    invoke-virtual {v14, v13, v4, v12}, Liko;->a(FLnfi;Z)Lnfi;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    const/16 v12, 0xa

    .line 841
    .line 842
    int-to-float v12, v12

    .line 843
    const/16 v0, 0x14

    .line 844
    .line 845
    int-to-float v0, v0

    .line 846
    invoke-static {v14, v12, v0}, Lqeg;->B(Lnfi;FF)Lnfi;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    const-string v13, "track_name"

    .line 851
    .line 852
    invoke-static {v14, v13}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    invoke-static {}, Lnu0;->c()Lchs;

    .line 857
    .line 858
    .line 859
    move-result-object v27

    .line 860
    sget-object v14, Leq0;->a:Ltir;

    .line 861
    .line 862
    invoke-virtual {v15, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v17

    .line 866
    move-object/from16 v4, v17

    .line 867
    .line 868
    check-cast v4, Ldq0;

    .line 869
    .line 870
    iget-object v4, v4, Ldq0;->a:Lbq0;

    .line 871
    .line 872
    move/from16 p1, v5

    .line 873
    .line 874
    iget-wide v4, v4, Lbq0;->a:J

    .line 875
    .line 876
    move-wide/from16 v20, v4

    .line 877
    .line 878
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    if-ne v4, v10, :cond_1b

    .line 883
    .line 884
    new-instance v4, Lbh0;

    .line 885
    .line 886
    invoke-direct {v4, v2}, Lbh0;-><init>(Lp9k;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_1b
    check-cast v4, Lraf;

    .line 893
    .line 894
    move-object/from16 v26, v4

    .line 895
    .line 896
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 897
    .line 898
    const/high16 v30, 0x30000

    .line 899
    .line 900
    const/16 v31, 0x7ff8

    .line 901
    .line 902
    move-object/from16 v28, v15

    .line 903
    .line 904
    const/high16 v2, 0x3f800000    # 1.0f

    .line 905
    .line 906
    const-wide/16 v15, 0x0

    .line 907
    .line 908
    const/16 v4, 0x67

    .line 909
    .line 910
    const-wide/16 v17, 0x0

    .line 911
    .line 912
    const v5, 0x7f13053b

    .line 913
    .line 914
    .line 915
    const/16 v19, 0x0

    .line 916
    .line 917
    move/from16 v22, v12

    .line 918
    .line 919
    move-object v12, v13

    .line 920
    move-object/from16 v23, v14

    .line 921
    .line 922
    move-wide/from16 v13, v20

    .line 923
    .line 924
    const-wide/16 v20, 0x0

    .line 925
    .line 926
    move/from16 v24, v22

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    move-object/from16 v25, v23

    .line 931
    .line 932
    const/16 v23, 0x0

    .line 933
    .line 934
    move/from16 v29, v24

    .line 935
    .line 936
    const/16 v24, 0x0

    .line 937
    .line 938
    move-object/from16 v35, v25

    .line 939
    .line 940
    const/16 v25, 0x0

    .line 941
    .line 942
    move/from16 v36, v29

    .line 943
    .line 944
    const/16 v29, 0x0

    .line 945
    .line 946
    move v5, v2

    .line 947
    move-object/from16 v4, v35

    .line 948
    .line 949
    move/from16 v2, v36

    .line 950
    .line 951
    invoke-static/range {v11 .. v31}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v15, v28

    .line 955
    .line 956
    const/4 v11, 0x4

    .line 957
    int-to-float v12, v11

    .line 958
    const/16 v19, 0x0

    .line 959
    .line 960
    const/16 v21, 0x6

    .line 961
    .line 962
    const/16 v18, 0x0

    .line 963
    .line 964
    move/from16 v20, p1

    .line 965
    .line 966
    move/from16 v17, v12

    .line 967
    .line 968
    move-object/from16 v16, v32

    .line 969
    .line 970
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    move/from16 v18, v17

    .line 975
    .line 976
    const/16 v12, 0x10

    .line 977
    .line 978
    invoke-static {v12}, Luzg;->x(I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v12

    .line 982
    invoke-static {v12, v13, v15}, Lgud;->M(JLlr5;)F

    .line 983
    .line 984
    .line 985
    move-result v12

    .line 986
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    iget-object v11, v1, Lq0l;->j:Lp0c;

    .line 991
    .line 992
    if-eqz v11, :cond_1c

    .line 993
    .line 994
    const v11, 0x45d7046f

    .line 995
    .line 996
    .line 997
    invoke-virtual {v15, v11}, Lsr5;->Z(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v15, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    check-cast v11, Ldq0;

    .line 1005
    .line 1006
    iget-object v11, v11, Ldq0;->b:Lcq0;

    .line 1007
    .line 1008
    iget-wide v13, v11, Lcq0;->a:J

    .line 1009
    .line 1010
    iget-object v11, v1, Lq0l;->j:Lp0c;

    .line 1011
    .line 1012
    const/16 v16, 0x0

    .line 1013
    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    move-object/from16 v19, v4

    .line 1017
    .line 1018
    move-object/from16 v4, v32

    .line 1019
    .line 1020
    invoke-static/range {v11 .. v17}, Lihu;->h(Lp0c;Lnfi;JLlr5;II)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v12, 0x0

    .line 1024
    :goto_12
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 1025
    .line 1026
    .line 1027
    const/4 v12, 0x1

    .line 1028
    goto :goto_13

    .line 1029
    :cond_1c
    move-object/from16 v19, v4

    .line 1030
    .line 1031
    move-object/from16 v4, v32

    .line 1032
    .line 1033
    const/4 v12, 0x0

    .line 1034
    const v11, 0x455c8bb0

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v15, v11}, Lsr5;->Z(I)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_12

    .line 1041
    :goto_13
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v11, v1, Lq0l;->c:Ljava/lang/CharSequence;

    .line 1045
    .line 1046
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1051
    .line 1052
    .line 1053
    move-result v12

    .line 1054
    if-lez v12, :cond_22

    .line 1055
    .line 1056
    const v12, -0x2c5f1062

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v15, v12}, Lsr5;->Z(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    move-object/from16 v12, p0

    .line 1067
    .line 1068
    iget-object v13, v12, Lkzs;->k:Lkotlin/jvm/functions/Function0;

    .line 1069
    .line 1070
    if-eqz v13, :cond_1d

    .line 1071
    .line 1072
    if-eqz v33, :cond_1d

    .line 1073
    .line 1074
    const v14, -0x2c5a62e3

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v15, v14}, Lsr5;->Z(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static/range {v18 .. v18}, Lmjo;->a(F)Lljo;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v14

    .line 1084
    invoke-static {v4, v14}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v14

    .line 1088
    move-object/from16 p1, v11

    .line 1089
    .line 1090
    iget-object v11, v12, Lkzs;->l:Lkotlin/jvm/functions/Function0;

    .line 1091
    .line 1092
    const/4 v12, 0x0

    .line 1093
    invoke-static {v11, v15, v12}, Lot0;->T(Lkotlin/jvm/functions/Function0;Llr5;I)Lkotlin/jvm/functions/Function0;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    const v12, 0x7f13053b

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v12, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    move-object/from16 v32, v1

    .line 1105
    .line 1106
    const/16 v1, 0x67

    .line 1107
    .line 1108
    invoke-static {v14, v12, v11, v13, v1}, Landroidx/compose/foundation/a;->j(Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    const/4 v12, 0x0

    .line 1113
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_14

    .line 1117
    :cond_1d
    move-object/from16 v32, v1

    .line 1118
    .line 1119
    move-object/from16 p1, v11

    .line 1120
    .line 1121
    const/4 v12, 0x0

    .line 1122
    const v1, -0x2c553f34

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 1129
    .line 1130
    .line 1131
    move-object v1, v4

    .line 1132
    :goto_14
    invoke-interface {v5, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v22

    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    const/16 v27, 0xe

    .line 1139
    .line 1140
    const/16 v24, 0x0

    .line 1141
    .line 1142
    const/16 v25, 0x0

    .line 1143
    .line 1144
    move/from16 v23, v34

    .line 1145
    .line 1146
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    if-ne v5, v10, :cond_1e

    .line 1155
    .line 1156
    new-instance v5, Lizs;

    .line 1157
    .line 1158
    const/4 v11, 0x3

    .line 1159
    invoke-direct {v5, v11}, Lizs;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v15, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1166
    .line 1167
    const/4 v12, 0x0

    .line 1168
    invoke-static {v1, v12, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    sget-object v5, Lh3c;->b:Lg03;

    .line 1173
    .line 1174
    invoke-static {v5, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    iget v11, v15, Lsr5;->P:I

    .line 1179
    .line 1180
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v12

    .line 1184
    invoke-static {v15, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 1189
    .line 1190
    .line 1191
    iget-boolean v13, v15, Lsr5;->O:Z

    .line 1192
    .line 1193
    if-eqz v13, :cond_1f

    .line 1194
    .line 1195
    invoke-virtual {v15, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_15

    .line 1199
    :cond_1f
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 1200
    .line 1201
    .line 1202
    :goto_15
    invoke-static {v15, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v15, v12, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1206
    .line 1207
    .line 1208
    iget-boolean v3, v15, Lsr5;->O:Z

    .line 1209
    .line 1210
    if-nez v3, :cond_20

    .line 1211
    .line 1212
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-nez v3, :cond_21

    .line 1225
    .line 1226
    :cond_20
    invoke-static {v11, v15, v11, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_21
    invoke-static {v15, v1, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v4, v2, v0}, Lqeg;->B(Lnfi;FF)Lnfi;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    const-string v1, "artist_name"

    .line 1237
    .line 1238
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v12

    .line 1242
    invoke-static {}, Lnu0;->l()Lchs;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v27

    .line 1246
    move-object/from16 v0, v19

    .line 1247
    .line 1248
    invoke-virtual {v15, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    check-cast v0, Ldq0;

    .line 1253
    .line 1254
    iget-object v0, v0, Ldq0;->a:Lbq0;

    .line 1255
    .line 1256
    iget-wide v13, v0, Lbq0;->c:J

    .line 1257
    .line 1258
    const/16 v30, 0x0

    .line 1259
    .line 1260
    const v31, 0xfff8

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v28, v15

    .line 1264
    .line 1265
    const-wide/16 v15, 0x0

    .line 1266
    .line 1267
    const-wide/16 v17, 0x0

    .line 1268
    .line 1269
    const/16 v19, 0x0

    .line 1270
    .line 1271
    const-wide/16 v20, 0x0

    .line 1272
    .line 1273
    const/16 v22, 0x0

    .line 1274
    .line 1275
    const/16 v23, 0x0

    .line 1276
    .line 1277
    const/16 v24, 0x0

    .line 1278
    .line 1279
    const/16 v25, 0x0

    .line 1280
    .line 1281
    const/16 v26, 0x0

    .line 1282
    .line 1283
    const/16 v29, 0x0

    .line 1284
    .line 1285
    move-object/from16 v0, p0

    .line 1286
    .line 1287
    move-object/from16 v11, p1

    .line 1288
    .line 1289
    invoke-static/range {v11 .. v31}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v15, v28

    .line 1293
    .line 1294
    const/4 v12, 0x1

    .line 1295
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 1296
    .line 1297
    .line 1298
    const/4 v11, 0x0

    .line 1299
    :goto_16
    invoke-virtual {v15, v11}, Lsr5;->p(Z)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_17

    .line 1303
    :cond_22
    move-object/from16 v0, p0

    .line 1304
    .line 1305
    move-object/from16 v32, v1

    .line 1306
    .line 1307
    const/4 v11, 0x0

    .line 1308
    const/4 v12, 0x1

    .line 1309
    const v1, -0x2cdfb8ac

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_16

    .line 1316
    :goto_17
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v1, v32

    .line 1320
    .line 1321
    iget-boolean v2, v1, Lq0l;->k:Z

    .line 1322
    .line 1323
    if-eqz v2, :cond_24

    .line 1324
    .line 1325
    iget-object v11, v0, Lkzs;->g:Lkotlin/jvm/functions/Function0;

    .line 1326
    .line 1327
    if-eqz v11, :cond_24

    .line 1328
    .line 1329
    const v2, 0x51bcb684

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    if-ne v2, v10, :cond_23

    .line 1340
    .line 1341
    new-instance v2, Lizs;

    .line 1342
    .line 1343
    const/4 v3, 0x4

    .line 1344
    invoke-direct {v2, v3}, Lizs;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v15, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1351
    .line 1352
    const/4 v10, 0x0

    .line 1353
    invoke-static {v4, v10, v2}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v12

    .line 1357
    sget-object v14, Lot0;->g:Lap5;

    .line 1358
    .line 1359
    const/16 v16, 0x6000

    .line 1360
    .line 1361
    const/16 v17, 0xc

    .line 1362
    .line 1363
    const/4 v13, 0x0

    .line 1364
    invoke-static/range {v11 .. v17}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1365
    .line 1366
    .line 1367
    :goto_18
    invoke-virtual {v15, v10}, Lsr5;->p(Z)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_19

    .line 1371
    :cond_24
    const/4 v10, 0x0

    .line 1372
    const v12, 0x51264bea

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v15, v12}, Lsr5;->Z(I)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_18

    .line 1379
    :goto_19
    iget-boolean v1, v1, Lq0l;->l:Z

    .line 1380
    .line 1381
    if-eqz v1, :cond_25

    .line 1382
    .line 1383
    iget-object v11, v0, Lkzs;->h:Lkotlin/jvm/functions/Function0;

    .line 1384
    .line 1385
    if-eqz v11, :cond_25

    .line 1386
    .line 1387
    const v1, 0x51c51507

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 1391
    .line 1392
    .line 1393
    const-string v1, "overflow_button"

    .line 1394
    .line 1395
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v12

    .line 1399
    sget-object v14, Lot0;->h:Lap5;

    .line 1400
    .line 1401
    const/16 v16, 0x6030

    .line 1402
    .line 1403
    const/16 v17, 0xc

    .line 1404
    .line 1405
    const/4 v13, 0x0

    .line 1406
    invoke-static/range {v11 .. v17}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v12, 0x0

    .line 1410
    :goto_1a
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 1411
    .line 1412
    .line 1413
    const/4 v12, 0x1

    .line 1414
    goto :goto_1b

    .line 1415
    :cond_25
    const/4 v12, 0x0

    .line 1416
    const v1, 0x51264bea

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_1a

    .line 1423
    :goto_1b
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_1c

    .line 1427
    :cond_26
    invoke-virtual {v15}, Lsr5;->S()V

    .line 1428
    .line 1429
    .line 1430
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1431
    .line 1432
    return-object v1
.end method
