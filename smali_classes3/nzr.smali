.class public final Lnzr;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lm5h;

.field public final synthetic t:I

.field public final synthetic u:Luub;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm5h;ILuub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnzr;->r:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lnzr;->s:Lm5h;

    .line 4
    .line 5
    iput p3, p0, Lnzr;->t:I

    .line 6
    .line 7
    iput-object p4, p0, Lnzr;->u:Luub;

    .line 8
    .line 9
    iput-object p5, p0, Lnzr;->v:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lnzr;->w:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lnzr;->x:Ljava/util/List;

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lsr5;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    or-int/2addr v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lsr5;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move v4, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v4

    .line 67
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    if-eq v4, v7, :cond_4

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v4, 0x0

    .line 76
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 77
    .line 78
    move-object v14, v3

    .line 79
    check-cast v14, Lsr5;

    .line 80
    .line 81
    invoke-virtual {v14, v7, v4}, Lsr5;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_16

    .line 86
    .line 87
    iget-object v3, v0, Lnzr;->r:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lqzr;

    .line 94
    .line 95
    const v4, -0x286d75d6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v4}, Lsr5;->Z(I)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lm5h;->a:Lm5h;

    .line 102
    .line 103
    iget v7, v0, Lnzr;->t:I

    .line 104
    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    iget-object v11, v0, Lnzr;->s:Lm5h;

    .line 108
    .line 109
    if-ne v11, v4, :cond_5

    .line 110
    .line 111
    :goto_4
    move v4, v10

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    if-ge v2, v7, :cond_6

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    if-ne v2, v7, :cond_7

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    add-int/lit8 v4, v7, 0x1

    .line 121
    .line 122
    if-ne v2, v4, :cond_8

    .line 123
    .line 124
    const v4, 0x3e99999a    # 0.3f

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    add-int/lit8 v4, v7, 0x2

    .line 129
    .line 130
    if-ne v2, v4, :cond_9

    .line 131
    .line 132
    const v4, 0x3dcccccd    # 0.1f

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    const v4, 0x3d4ccccd    # 0.05f

    .line 137
    .line 138
    .line 139
    :goto_5
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x1e

    .line 141
    .line 142
    move-object v12, v11

    .line 143
    const/4 v11, 0x0

    .line 144
    move-object v13, v12

    .line 145
    const/4 v12, 0x0

    .line 146
    move-object/from16 v17, v13

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    move v9, v10

    .line 150
    move v10, v4

    .line 151
    move v4, v9

    .line 152
    move-object/from16 v9, v17

    .line 153
    .line 154
    invoke-static/range {v10 .. v16}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/16 v11, 0x44

    .line 159
    .line 160
    int-to-float v11, v11

    .line 161
    int-to-float v12, v5

    .line 162
    iget-object v13, v0, Lnzr;->u:Luub;

    .line 163
    .line 164
    iget v13, v13, Luub;->d:F

    .line 165
    .line 166
    int-to-float v6, v6

    .line 167
    mul-float/2addr v6, v11

    .line 168
    sub-float v6, v13, v6

    .line 169
    .line 170
    div-float/2addr v13, v6

    .line 171
    sget-object v6, Lm5h;->b:Lm5h;

    .line 172
    .line 173
    if-ne v9, v6, :cond_b

    .line 174
    .line 175
    if-ne v2, v7, :cond_b

    .line 176
    .line 177
    const v15, 0x3faa3d71    # 1.33f

    .line 178
    .line 179
    .line 180
    cmpl-float v16, v15, v13

    .line 181
    .line 182
    if-lez v16, :cond_a

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    move v13, v15

    .line 186
    :goto_6
    move/from16 v35, v13

    .line 187
    .line 188
    move-object v13, v10

    .line 189
    move/from16 v10, v35

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    move-object v13, v10

    .line 193
    move v10, v4

    .line 194
    :goto_7
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x1e

    .line 196
    .line 197
    move/from16 v17, v11

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move/from16 v18, v12

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    move-object/from16 v19, v13

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    move/from16 v33, v17

    .line 207
    .line 208
    move/from16 v34, v18

    .line 209
    .line 210
    move-object/from16 v8, v19

    .line 211
    .line 212
    invoke-static/range {v10 .. v16}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iget-object v11, v3, Lqzr;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {}, Lnu0;->f()Lchs;

    .line 219
    .line 220
    .line 221
    move-result-object v28

    .line 222
    sget-object v12, Leq0;->a:Ltir;

    .line 223
    .line 224
    invoke-virtual {v14, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Ldq0;

    .line 229
    .line 230
    iget-object v12, v12, Ldq0;->b:Lcq0;

    .line 231
    .line 232
    iget-wide v12, v12, Lcq0;->a:J

    .line 233
    .line 234
    sget-object v15, Lkfi;->a:Lkfi;

    .line 235
    .line 236
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-object v15, v0, Lnzr;->v:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-virtual {v14, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    invoke-virtual {v14, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    or-int v16, v16, v17

    .line 251
    .line 252
    iget-object v5, v0, Lnzr;->w:Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    invoke-virtual {v14, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    or-int v16, v16, v17

    .line 259
    .line 260
    move/from16 v21, v1

    .line 261
    .line 262
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object/from16 v22, v11

    .line 267
    .line 268
    sget-object v11, Lkr5;->a:Luln;

    .line 269
    .line 270
    if-nez v16, :cond_c

    .line 271
    .line 272
    if-ne v1, v11, :cond_d

    .line 273
    .line 274
    :cond_c
    new-instance v1, Lmzr;

    .line 275
    .line 276
    invoke-direct {v1, v15, v3, v5}, Lmzr;-><init>(Lkotlin/jvm/functions/Function1;Lqzr;Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    move-object/from16 v19, v1

    .line 283
    .line 284
    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 285
    .line 286
    sget-object v1, Lvwr;->a:Lxhm;

    .line 287
    .line 288
    move-object/from16 v17, v15

    .line 289
    .line 290
    new-instance v15, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v20, 0x4

    .line 295
    .line 296
    move-object/from16 v16, v3

    .line 297
    .line 298
    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4, v15}, Lnfi;->f(Lnfi;)Lnfi;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v3, v0, Lnzr;->x:Ljava/util/List;

    .line 306
    .line 307
    invoke-virtual {v14, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    and-int/lit8 v5, v21, 0x70

    .line 312
    .line 313
    xor-int/lit8 v5, v5, 0x30

    .line 314
    .line 315
    const/16 v15, 0x20

    .line 316
    .line 317
    if-le v5, v15, :cond_e

    .line 318
    .line 319
    invoke-virtual {v14, v2}, Lsr5;->d(I)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_f

    .line 324
    .line 325
    :cond_e
    and-int/lit8 v5, v21, 0x30

    .line 326
    .line 327
    if-ne v5, v15, :cond_10

    .line 328
    .line 329
    :cond_f
    const/4 v5, 0x1

    .line 330
    goto :goto_8

    .line 331
    :cond_10
    const/4 v5, 0x0

    .line 332
    :goto_8
    or-int/2addr v4, v5

    .line 333
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-nez v4, :cond_11

    .line 338
    .line 339
    if-ne v5, v11, :cond_12

    .line 340
    .line 341
    :cond_11
    new-instance v5, Ll50;

    .line 342
    .line 343
    invoke-direct {v5, v3, v2}, Ll50;-><init>(Ljava/util/List;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/a;->f(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move/from16 v3, v33

    .line 356
    .line 357
    move/from16 v4, v34

    .line 358
    .line 359
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v14, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v14, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    or-int/2addr v3, v4

    .line 372
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const/4 v5, 0x3

    .line 377
    if-nez v3, :cond_13

    .line 378
    .line 379
    if-ne v4, v11, :cond_14

    .line 380
    .line 381
    :cond_13
    new-instance v4, Low1;

    .line 382
    .line 383
    invoke-direct {v4, v5, v10, v8}, Low1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v3, "lyric"

    .line 396
    .line 397
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-ne v2, v7, :cond_15

    .line 402
    .line 403
    if-ne v9, v6, :cond_15

    .line 404
    .line 405
    const/4 v9, 0x1

    .line 406
    goto :goto_9

    .line 407
    :cond_15
    const/4 v9, 0x0

    .line 408
    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const-string v4, "focused_lyric"

    .line 413
    .line 414
    invoke-static {v1, v4, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    new-instance v1, Ljcs;

    .line 423
    .line 424
    invoke-direct {v1, v5}, Ljcs;-><init>(I)V

    .line 425
    .line 426
    .line 427
    const/16 v31, 0x0

    .line 428
    .line 429
    const v32, 0xfdf8

    .line 430
    .line 431
    .line 432
    move-object/from16 v29, v14

    .line 433
    .line 434
    const-wide/16 v14, 0x0

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const-wide/16 v17, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    move-object/from16 v10, v22

    .line 443
    .line 444
    const-wide/16 v21, 0x0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    const/16 v26, 0x0

    .line 453
    .line 454
    const/16 v27, 0x0

    .line 455
    .line 456
    const/16 v30, 0x0

    .line 457
    .line 458
    move-object/from16 v20, v1

    .line 459
    .line 460
    invoke-static/range {v10 .. v32}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v14, v29

    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    invoke-virtual {v14, v1}, Lsr5;->p(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_16
    invoke-virtual {v14}, Lsr5;->S()V

    .line 471
    .line 472
    .line 473
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1
.end method
