.class public final synthetic Ll71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Ll71;->a:I

    iput-object p1, p0, Ll71;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll71;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll71;->b:Ljava/lang/Object;

    iput-object p4, p0, Ll71;->c:Ljava/lang/Object;

    iput-object p5, p0, Ll71;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lowf;Lowf;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Ll71;->a:I

    iput-object p1, p0, Ll71;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll71;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll71;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll71;->e:Ljava/lang/Object;

    iput-object p5, p0, Ll71;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lowf;Ljava/util/List;Lfa8;Lowf;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ll71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll71;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll71;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll71;->e:Ljava/lang/Object;

    iput-object p4, p0, Ll71;->c:Ljava/lang/Object;

    iput-object p5, p0, Ll71;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll71;->a:I

    .line 4
    .line 5
    const/16 v4, 0xc

    .line 6
    .line 7
    sget-object v7, Lkfi;->a:Lkfi;

    .line 8
    .line 9
    sget-object v9, Lkr5;->a:Luln;

    .line 10
    .line 11
    iget-object v10, v0, Ll71;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v11, v0, Ll71;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v12, v0, Ll71;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v13, v0, Ll71;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v14, v0, Ll71;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v14, Ldd5;

    .line 27
    .line 28
    check-cast v13, Ljqn;

    .line 29
    .line 30
    check-cast v12, Lsym;

    .line 31
    .line 32
    check-cast v11, Lqw;

    .line 33
    .line 34
    check-cast v10, Llgr;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lbi3;

    .line 39
    .line 40
    move-object/from16 v7, p2

    .line 41
    .line 42
    check-cast v7, Lhri;

    .line 43
    .line 44
    move-object/from16 v17, p3

    .line 45
    .line 46
    check-cast v17, Llr5;

    .line 47
    .line 48
    move-object/from16 v18, p4

    .line 49
    .line 50
    check-cast v18, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v18, 0x30

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    move-object/from16 v1, v17

    .line 67
    .line 68
    check-cast v1, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/16 v19, 0x20

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v19, 0x10

    .line 80
    .line 81
    :goto_0
    or-int v18, v18, v19

    .line 82
    .line 83
    :cond_1
    move/from16 v1, v18

    .line 84
    .line 85
    and-int/lit16 v1, v1, 0x91

    .line 86
    .line 87
    const/16 v3, 0x90

    .line 88
    .line 89
    if-ne v1, v3, :cond_3

    .line 90
    .line 91
    move-object/from16 v1, v17

    .line 92
    .line 93
    check-cast v1, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1c

    .line 106
    .line 107
    :cond_3
    :goto_1
    move-object/from16 v1, v17

    .line 108
    .line 109
    check-cast v1, Lsr5;

    .line 110
    .line 111
    const v3, 0x1e4ac63

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 115
    .line 116
    .line 117
    const v3, 0x1e4695a

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 121
    .line 122
    .line 123
    const v3, 0x1e425fd

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    if-ne v8, v9, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v17, Lfep;

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x17

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const-class v20, Ldd5;

    .line 150
    .line 151
    const-string v21, "onClick"

    .line 152
    .line 153
    const-string v22, "onClick()V"

    .line 154
    .line 155
    move-object/from16 v19, v14

    .line 156
    .line 157
    invoke-direct/range {v17 .. v24}, Lfep;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v8, v17

    .line 161
    .line 162
    invoke-virtual {v1, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v8, Lraf;

    .line 166
    .line 167
    new-instance v3, Lgho;

    .line 168
    .line 169
    invoke-direct {v3, v15}, Lgho;-><init>(I)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v24, v8

    .line 173
    .line 174
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    const/16 v25, 0xec

    .line 177
    .line 178
    sget-object v17, Lkfi;->a:Lkfi;

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    move-object/from16 v21, v3

    .line 189
    .line 190
    move-object/from16 v18, v7

    .line 191
    .line 192
    invoke-static/range {v17 .. v25}, Landroidx/compose/foundation/a;->f(Lnfi;Lhri;Laho;ZLgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object/from16 v7, v17

    .line 197
    .line 198
    int-to-float v8, v4

    .line 199
    const/4 v14, 0x4

    .line 200
    int-to-float v4, v14

    .line 201
    invoke-static {v3, v8, v8, v4, v8}, Landroidx/compose/foundation/layout/a;->p(Lnfi;FFFF)Lnfi;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    or-int/2addr v3, v4

    .line 214
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v3, :cond_6

    .line 219
    .line 220
    if-ne v4, v9, :cond_7

    .line 221
    .line 222
    :cond_6
    new-instance v4, Lbk7;

    .line 223
    .line 224
    invoke-direct {v4, v12, v11, v6}, Lbk7;-><init>(Lsym;Lqw;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    move-object/from16 v23, v4

    .line 231
    .line 232
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    const/16 v24, 0xe

    .line 235
    .line 236
    const-wide/16 v19, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    move-object/from16 v18, v13

    .line 243
    .line 244
    invoke-static/range {v17 .. v24}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-object v4, v11, Lqw;->a:Ltw;

    .line 249
    .line 250
    iget-object v13, v4, Ltw;->b:Lr2o;

    .line 251
    .line 252
    if-eqz v13, :cond_8

    .line 253
    .line 254
    iget-object v6, v13, Lr2o;->a:Lclu;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    const/4 v6, 0x0

    .line 258
    :goto_2
    if-nez v6, :cond_9

    .line 259
    .line 260
    move-object/from16 v17, v7

    .line 261
    .line 262
    move v2, v15

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    iget v5, v6, Lclu;->b:I

    .line 265
    .line 266
    int-to-long v14, v5

    .line 267
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v1, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    or-int v5, v5, v17

    .line 276
    .line 277
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v5, :cond_a

    .line 282
    .line 283
    if-ne v2, v9, :cond_b

    .line 284
    .line 285
    :cond_a
    new-instance v2, Lck7;

    .line 286
    .line 287
    const/4 v5, 0x3

    .line 288
    invoke-direct {v2, v12, v6, v5}, Lck7;-><init>(Lsym;Lclu;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    move-object/from16 v23, v2

    .line 295
    .line 296
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    const/16 v24, 0x8

    .line 299
    .line 300
    const/16 v21, 0x1

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move-object/from16 v17, v7

    .line 305
    .line 306
    move-wide/from16 v19, v14

    .line 307
    .line 308
    invoke-static/range {v17 .. v24}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v3, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/4 v2, 0x0

    .line 317
    :goto_3
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v4, Ltw;->a:Low;

    .line 321
    .line 322
    if-eqz v13, :cond_c

    .line 323
    .line 324
    iget-object v4, v13, Lr2o;->b:Lclu;

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_c
    const/4 v4, 0x0

    .line 328
    :goto_4
    if-nez v4, :cond_d

    .line 329
    .line 330
    :goto_5
    const/4 v4, 0x0

    .line 331
    goto :goto_6

    .line 332
    :cond_d
    iget v5, v4, Lclu;->b:I

    .line 333
    .line 334
    int-to-long v5, v5

    .line 335
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v1, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    or-int/2addr v7, v14

    .line 344
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    if-nez v7, :cond_e

    .line 349
    .line 350
    if-ne v14, v9, :cond_f

    .line 351
    .line 352
    :cond_e
    new-instance v14, Lck7;

    .line 353
    .line 354
    const/4 v7, 0x4

    .line 355
    invoke-direct {v14, v12, v4, v7}, Lck7;-><init>(Lsym;Lclu;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    move-object/from16 v23, v14

    .line 362
    .line 363
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    const/16 v24, 0x8

    .line 366
    .line 367
    const/high16 v21, 0x3f000000    # 0.5f

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    move-wide/from16 v19, v5

    .line 372
    .line 373
    invoke-static/range {v17 .. v24}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-interface {v3, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    goto :goto_5

    .line 382
    :goto_6
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 383
    .line 384
    .line 385
    if-eqz v13, :cond_10

    .line 386
    .line 387
    iget-object v6, v13, Lr2o;->c:Lclu;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_10
    const/4 v6, 0x0

    .line 391
    :goto_7
    const/4 v4, 0x5

    .line 392
    if-nez v6, :cond_11

    .line 393
    .line 394
    move-object/from16 v7, v17

    .line 395
    .line 396
    :goto_8
    const/4 v5, 0x0

    .line 397
    goto :goto_9

    .line 398
    :cond_11
    iget v5, v6, Lclu;->b:I

    .line 399
    .line 400
    int-to-long v13, v5

    .line 401
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v1, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    or-int/2addr v5, v7

    .line 410
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-nez v5, :cond_12

    .line 415
    .line 416
    if-ne v7, v9, :cond_13

    .line 417
    .line 418
    :cond_12
    new-instance v7, Lck7;

    .line 419
    .line 420
    invoke-direct {v7, v12, v6, v4}, Lck7;-><init>(Lsym;Lclu;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_13
    move-object/from16 v23, v7

    .line 427
    .line 428
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    const/16 v24, 0x8

    .line 431
    .line 432
    const/16 v21, 0x1

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    move-wide/from16 v19, v13

    .line 437
    .line 438
    invoke-static/range {v17 .. v24}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    move-object/from16 v7, v17

    .line 443
    .line 444
    invoke-interface {v3, v5}, Lnfi;->f(Lnfi;)Lnfi;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    goto :goto_8

    .line 449
    :goto_9
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 450
    .line 451
    .line 452
    sget-object v5, Lh3c;->l:Lf03;

    .line 453
    .line 454
    sget-object v6, Lrx0;->a:Lj5i;

    .line 455
    .line 456
    const/16 v13, 0x30

    .line 457
    .line 458
    invoke-static {v6, v5, v1, v13}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    iget v13, v1, Lsr5;->P:I

    .line 463
    .line 464
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    sget-object v16, Lbr5;->T:Lar5;

    .line 473
    .line 474
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v4, Lar5;->b:Llsb;

    .line 478
    .line 479
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v0, v1, Lsr5;->O:Z

    .line 483
    .line 484
    if-eqz v0, :cond_14

    .line 485
    .line 486
    invoke-virtual {v1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_14
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 491
    .line 492
    .line 493
    :goto_a
    sget-object v0, Lar5;->f:Lmc5;

    .line 494
    .line 495
    invoke-static {v1, v14, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v14, Lar5;->e:Lmc5;

    .line 499
    .line 500
    invoke-static {v1, v15, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    sget-object v15, Lar5;->g:Lmc5;

    .line 504
    .line 505
    move-object/from16 v17, v10

    .line 506
    .line 507
    iget-boolean v10, v1, Lsr5;->O:Z

    .line 508
    .line 509
    if-nez v10, :cond_15

    .line 510
    .line 511
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    move-object/from16 p3, v5

    .line 516
    .line 517
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_16

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_15
    move-object/from16 p3, v5

    .line 529
    .line 530
    :goto_b
    invoke-static {v13, v1, v13, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 531
    .line 532
    .line 533
    :cond_16
    sget-object v5, Lar5;->d:Lmc5;

    .line 534
    .line 535
    invoke-static {v1, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    sget-object v3, Lh3c;->f:Lg03;

    .line 539
    .line 540
    const/16 v10, 0x50

    .line 541
    .line 542
    int-to-float v10, v10

    .line 543
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    invoke-static {v1}, Lbxg;->O(Llr5;)Lljo;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-static {v10, v13}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    const/4 v13, 0x0

    .line 556
    invoke-static {v3, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iget v13, v1, Lsr5;->P:I

    .line 561
    .line 562
    move-object/from16 p4, v6

    .line 563
    .line 564
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-static {v1, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 573
    .line 574
    .line 575
    move-object/from16 v42, v12

    .line 576
    .line 577
    iget-boolean v12, v1, Lsr5;->O:Z

    .line 578
    .line 579
    if-eqz v12, :cond_17

    .line 580
    .line 581
    invoke-virtual {v1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_17
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 586
    .line 587
    .line 588
    :goto_c
    invoke-static {v1, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v6, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    iget-boolean v3, v1, Lsr5;->O:Z

    .line 595
    .line 596
    if-nez v3, :cond_18

    .line 597
    .line 598
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_19

    .line 611
    .line 612
    :cond_18
    invoke-static {v13, v1, v13, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 613
    .line 614
    .line 615
    :cond_19
    invoke-static {v1, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    iget-object v3, v11, Lqw;->b:Labb;

    .line 619
    .line 620
    if-nez v3, :cond_1a

    .line 621
    .line 622
    const v3, -0x16de134a

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 626
    .line 627
    .line 628
    :goto_d
    const/4 v13, 0x0

    .line 629
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_11

    .line 633
    .line 634
    :cond_1a
    const v6, -0x16de1349

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v6}, Lsr5;->Z(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-ne v6, v9, :cond_1b

    .line 645
    .line 646
    new-instance v6, Ll2q;

    .line 647
    .line 648
    const/16 v10, 0x1c

    .line 649
    .line 650
    invoke-direct {v6, v10}, Ll2q;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    sget-object v10, Lrpe;->a:Ltir;

    .line 662
    .line 663
    invoke-virtual {v1, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    check-cast v10, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    const/4 v12, 0x1

    .line 674
    if-ne v10, v12, :cond_1c

    .line 675
    .line 676
    const/16 v6, 0xc8

    .line 677
    .line 678
    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 679
    .line 680
    invoke-virtual {v3, v6, v10}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    :goto_e
    move-object/from16 v19, v3

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_1c
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    check-cast v6, Ljava/lang/Number;

    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 698
    .line 699
    invoke-virtual {v3, v6, v10}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    goto :goto_e

    .line 704
    :goto_f
    sget-object v18, Lqp6;->b:Lqp6;

    .line 705
    .line 706
    const/high16 v3, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    const-string v3, "album_cover"

    .line 713
    .line 714
    invoke-static {v6, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    check-cast v6, Lkw;

    .line 723
    .line 724
    sget-object v10, Lkw;->a:Lkw;

    .line 725
    .line 726
    if-eq v6, v10, :cond_1d

    .line 727
    .line 728
    const/4 v6, 0x1

    .line 729
    goto :goto_10

    .line 730
    :cond_1d
    const/4 v6, 0x0

    .line 731
    :goto_10
    sget-object v10, Leq0;->a:Ltir;

    .line 732
    .line 733
    invoke-virtual {v1, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Ldq0;

    .line 738
    .line 739
    iget-object v10, v10, Ldq0;->c:Lzp0;

    .line 740
    .line 741
    iget-wide v12, v10, Lzp0;->d:J

    .line 742
    .line 743
    invoke-static {v3, v6, v12, v13, v1}, Lgul;->c(Lnfi;ZJLsr5;)Lnfi;

    .line 744
    .line 745
    .line 746
    move-result-object v20

    .line 747
    const/16 v27, 0x6

    .line 748
    .line 749
    const/16 v28, 0xf8

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    move-object/from16 v26, v1

    .line 762
    .line 763
    invoke-static/range {v18 .. v28}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_d

    .line 767
    .line 768
    :goto_11
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lkw;

    .line 773
    .line 774
    sget-object v6, Lkw;->a:Lkw;

    .line 775
    .line 776
    if-eq v3, v6, :cond_1f

    .line 777
    .line 778
    const v3, -0x16d35ed0

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Lkw;

    .line 789
    .line 790
    sget-object v6, Lkw;->b:Lkw;

    .line 791
    .line 792
    if-ne v3, v6, :cond_1e

    .line 793
    .line 794
    const/16 v24, 0x1

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_1e
    const/16 v24, 0x0

    .line 798
    .line 799
    :goto_12
    const/16 v18, 0x0

    .line 800
    .line 801
    const/16 v19, 0x6

    .line 802
    .line 803
    const-wide/16 v20, 0x0

    .line 804
    .line 805
    const/16 v23, 0x0

    .line 806
    .line 807
    move-object/from16 v22, v1

    .line 808
    .line 809
    invoke-static/range {v18 .. v24}, Lgul;->a(IIJLlr5;Lnfi;Z)V

    .line 810
    .line 811
    .line 812
    const/4 v13, 0x0

    .line 813
    :goto_13
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 814
    .line 815
    .line 816
    const/4 v12, 0x1

    .line 817
    goto :goto_14

    .line 818
    :cond_1f
    const/4 v13, 0x0

    .line 819
    const v3, -0x174d5d60

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 823
    .line 824
    .line 825
    goto :goto_13

    .line 826
    :goto_14
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 827
    .line 828
    .line 829
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-static {v1, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 834
    .line 835
    .line 836
    const/high16 v3, 0x3f800000    # 1.0f

    .line 837
    .line 838
    float-to-double v12, v3

    .line 839
    const-wide/16 v18, 0x0

    .line 840
    .line 841
    cmpl-double v6, v12, v18

    .line 842
    .line 843
    if-lez v6, :cond_20

    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_20
    const-string v6, "invalid weight; must be greater than zero"

    .line 847
    .line 848
    invoke-static {v6}, Lxne;->a(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :goto_15
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 852
    .line 853
    const/4 v12, 0x1

    .line 854
    invoke-direct {v6, v12, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 855
    .line 856
    .line 857
    sget-object v3, Lrx0;->e:Lmx0;

    .line 858
    .line 859
    sget-object v8, Lh3c;->n:Le03;

    .line 860
    .line 861
    const/4 v10, 0x6

    .line 862
    invoke-static {v3, v8, v1, v10}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    iget v8, v1, Lsr5;->P:I

    .line 867
    .line 868
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    invoke-static {v1, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 877
    .line 878
    .line 879
    iget-boolean v13, v1, Lsr5;->O:Z

    .line 880
    .line 881
    if-eqz v13, :cond_21

    .line 882
    .line 883
    invoke-virtual {v1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 884
    .line 885
    .line 886
    goto :goto_16

    .line 887
    :cond_21
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 888
    .line 889
    .line 890
    :goto_16
    invoke-static {v1, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v1, v12, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    iget-boolean v3, v1, Lsr5;->O:Z

    .line 897
    .line 898
    if-nez v3, :cond_22

    .line 899
    .line 900
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v12

    .line 908
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-nez v3, :cond_23

    .line 913
    .line 914
    :cond_22
    invoke-static {v8, v1, v8, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 915
    .line 916
    .line 917
    :cond_23
    invoke-static {v1, v6, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    iget-object v3, v2, Low;->a:Llt;

    .line 921
    .line 922
    iget-object v6, v3, Llt;->g:Lp0c;

    .line 923
    .line 924
    if-eqz v6, :cond_24

    .line 925
    .line 926
    const/4 v8, 0x1

    .line 927
    goto :goto_17

    .line 928
    :cond_24
    const/4 v8, 0x0

    .line 929
    :goto_17
    const-wide/16 v12, 0x0

    .line 930
    .line 931
    invoke-static {v6, v12, v13, v1, v10}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    new-instance v12, Lqt;

    .line 936
    .line 937
    const/16 v13, 0xc

    .line 938
    .line 939
    invoke-direct {v12, v3, v6, v8, v13}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 940
    .line 941
    .line 942
    const v3, -0x2f59b518

    .line 943
    .line 944
    .line 945
    invoke-static {v3, v12, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 946
    .line 947
    .line 948
    move-result-object v21

    .line 949
    const/16 v23, 0xc00

    .line 950
    .line 951
    const/16 v24, 0x7

    .line 952
    .line 953
    const/16 v18, 0x0

    .line 954
    .line 955
    const/16 v19, 0x0

    .line 956
    .line 957
    const/16 v20, 0x0

    .line 958
    .line 959
    move-object/from16 v22, v1

    .line 960
    .line 961
    invoke-static/range {v18 .. v24}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 962
    .line 963
    .line 964
    const/4 v3, 0x2

    .line 965
    int-to-float v3, v3

    .line 966
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-static {v1, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 971
    .line 972
    .line 973
    iget-object v2, v2, Low;->b:Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    if-ne v3, v9, :cond_25

    .line 980
    .line 981
    new-instance v3, Ls9q;

    .line 982
    .line 983
    const/16 v6, 0x13

    .line 984
    .line 985
    invoke-direct {v3, v6}, Ls9q;-><init>(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_25
    move-object/from16 v22, v3

    .line 992
    .line 993
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 994
    .line 995
    const/16 v23, 0x1f

    .line 996
    .line 997
    const/16 v19, 0x0

    .line 998
    .line 999
    const/16 v20, 0x0

    .line 1000
    .line 1001
    const/16 v21, 0x0

    .line 1002
    .line 1003
    move-object/from16 v18, v2

    .line 1004
    .line 1005
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v18

    .line 1009
    invoke-static {}, Lnu0;->l()Lchs;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v36

    .line 1013
    const v2, 0x7f060a4d

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v2, v1}, Lqmp;->w(ILlr5;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v20

    .line 1020
    const-string v2, "promo_album_artists"

    .line 1021
    .line 1022
    invoke-static {v7, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v19

    .line 1026
    const/16 v39, 0xc30

    .line 1027
    .line 1028
    const v40, 0xd7f8

    .line 1029
    .line 1030
    .line 1031
    const-wide/16 v22, 0x0

    .line 1032
    .line 1033
    const/16 v24, 0x0

    .line 1034
    .line 1035
    const-wide/16 v25, 0x0

    .line 1036
    .line 1037
    const/16 v27, 0x0

    .line 1038
    .line 1039
    const/16 v28, 0x0

    .line 1040
    .line 1041
    const-wide/16 v29, 0x0

    .line 1042
    .line 1043
    const/16 v31, 0x2

    .line 1044
    .line 1045
    const/16 v32, 0x0

    .line 1046
    .line 1047
    const/16 v33, 0x1

    .line 1048
    .line 1049
    const/16 v34, 0x0

    .line 1050
    .line 1051
    const/16 v35, 0x0

    .line 1052
    .line 1053
    const/16 v38, 0x30

    .line 1054
    .line 1055
    move-object/from16 v37, v1

    .line 1056
    .line 1057
    invoke-static/range {v18 .. v40}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v12, 0x1

    .line 1061
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v2, Lsfe;->e:Lsfe;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    sget-object v2, Lsfe;->f:Lrfe;

    .line 1070
    .line 1071
    sget-object v3, Lrfe;->c:Lrfe;

    .line 1072
    .line 1073
    if-ne v2, v3, :cond_29

    .line 1074
    .line 1075
    const v0, -0x2bdd0f45

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v0}, Lsr5;->Z(I)V

    .line 1079
    .line 1080
    .line 1081
    const/16 v0, 0x10

    .line 1082
    .line 1083
    int-to-float v0, v0

    .line 1084
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v1, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v12, v42

    .line 1092
    .line 1093
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    or-int/2addr v0, v2

    .line 1102
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    if-nez v0, :cond_26

    .line 1107
    .line 1108
    if-ne v2, v9, :cond_27

    .line 1109
    .line 1110
    :cond_26
    new-instance v2, Lzj7;

    .line 1111
    .line 1112
    const/4 v0, 0x5

    .line 1113
    invoke-direct {v2, v12, v11, v0}, Lzj7;-><init>(Lsym;Lqw;I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_27
    move-object/from16 v18, v2

    .line 1120
    .line 1121
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1122
    .line 1123
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    check-cast v0, Lkw;

    .line 1128
    .line 1129
    sget-object v2, Lkw;->b:Lkw;

    .line 1130
    .line 1131
    if-ne v0, v2, :cond_28

    .line 1132
    .line 1133
    const/16 v19, 0x1

    .line 1134
    .line 1135
    goto :goto_18

    .line 1136
    :cond_28
    const/16 v19, 0x0

    .line 1137
    .line 1138
    :goto_18
    const v0, 0x7f0603a0

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v0, v1}, Lqmp;->w(ILlr5;)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v21

    .line 1145
    const/16 v24, 0x0

    .line 1146
    .line 1147
    const/16 v25, 0x4

    .line 1148
    .line 1149
    const/16 v20, 0x0

    .line 1150
    .line 1151
    move-object/from16 v23, v1

    .line 1152
    .line 1153
    invoke-static/range {v18 .. v25}, Lmbg;->f(Lkotlin/jvm/functions/Function0;ZLnfi;JLlr5;II)V

    .line 1154
    .line 1155
    .line 1156
    const/4 v13, 0x0

    .line 1157
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v12, 0x1

    .line 1161
    goto/16 :goto_1b

    .line 1162
    .line 1163
    :cond_29
    move-object/from16 v12, v42

    .line 1164
    .line 1165
    const v2, -0x2bd6eced

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v2, p3

    .line 1172
    .line 1173
    move-object/from16 v3, p4

    .line 1174
    .line 1175
    const/16 v13, 0x30

    .line 1176
    .line 1177
    invoke-static {v3, v2, v1, v13}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    iget v3, v1, Lsr5;->P:I

    .line 1182
    .line 1183
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    invoke-static {v1, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 1192
    .line 1193
    .line 1194
    iget-boolean v8, v1, Lsr5;->O:Z

    .line 1195
    .line 1196
    if-eqz v8, :cond_2a

    .line 1197
    .line 1198
    invoke-virtual {v1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :cond_2a
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 1203
    .line 1204
    .line 1205
    :goto_19
    invoke-static {v1, v2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v1, v6, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1209
    .line 1210
    .line 1211
    iget-boolean v0, v1, Lsr5;->O:Z

    .line 1212
    .line 1213
    if-nez v0, :cond_2b

    .line 1214
    .line 1215
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-nez v0, :cond_2c

    .line 1228
    .line 1229
    :cond_2b
    invoke-static {v3, v1, v3, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_2c
    invoke-static {v1, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    or-int/2addr v0, v2

    .line 1244
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    if-nez v0, :cond_2d

    .line 1249
    .line 1250
    if-ne v2, v9, :cond_2e

    .line 1251
    .line 1252
    :cond_2d
    new-instance v2, Lzj7;

    .line 1253
    .line 1254
    invoke-direct {v2, v12, v11, v10}, Lzj7;-><init>(Lsym;Lqw;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_2e
    move-object/from16 v23, v2

    .line 1261
    .line 1262
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1263
    .line 1264
    const-wide/16 v19, 0x0

    .line 1265
    .line 1266
    const/16 v18, 0x0

    .line 1267
    .line 1268
    const/16 v22, 0x0

    .line 1269
    .line 1270
    move-object/from16 v21, v1

    .line 1271
    .line 1272
    invoke-static/range {v18 .. v23}, Ltrg;->l(IJLlr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    or-int/2addr v0, v2

    .line 1284
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    if-nez v0, :cond_2f

    .line 1289
    .line 1290
    if-ne v2, v9, :cond_30

    .line 1291
    .line 1292
    :cond_2f
    new-instance v2, Lzj7;

    .line 1293
    .line 1294
    const/4 v0, 0x7

    .line 1295
    invoke-direct {v2, v12, v11, v0}, Lzj7;-><init>(Lsym;Lqw;I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_30
    move-object/from16 v18, v2

    .line 1302
    .line 1303
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1304
    .line 1305
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, Lkw;

    .line 1310
    .line 1311
    sget-object v2, Lkw;->b:Lkw;

    .line 1312
    .line 1313
    if-ne v0, v2, :cond_31

    .line 1314
    .line 1315
    const/16 v19, 0x1

    .line 1316
    .line 1317
    goto :goto_1a

    .line 1318
    :cond_31
    const/16 v19, 0x0

    .line 1319
    .line 1320
    :goto_1a
    const/16 v24, 0x0

    .line 1321
    .line 1322
    const/16 v25, 0xc

    .line 1323
    .line 1324
    const/16 v20, 0x0

    .line 1325
    .line 1326
    const-wide/16 v21, 0x0

    .line 1327
    .line 1328
    move-object/from16 v23, v1

    .line 1329
    .line 1330
    invoke-static/range {v18 .. v25}, Lmbg;->f(Lkotlin/jvm/functions/Function0;ZLnfi;JLlr5;II)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v12, 0x1

    .line 1334
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 1335
    .line 1336
    .line 1337
    const/4 v13, 0x0

    .line 1338
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 1339
    .line 1340
    .line 1341
    :goto_1b
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 1342
    .line 1343
    .line 1344
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_0
    move-object v1, v14

    .line 1348
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1349
    .line 1350
    check-cast v13, Ljava/lang/String;

    .line 1351
    .line 1352
    check-cast v12, Lnn6;

    .line 1353
    .line 1354
    check-cast v11, Lj6k;

    .line 1355
    .line 1356
    check-cast v10, Lzpc;

    .line 1357
    .line 1358
    move-object/from16 v0, p1

    .line 1359
    .line 1360
    check-cast v0, Lcl0;

    .line 1361
    .line 1362
    move-object/from16 v2, p2

    .line 1363
    .line 1364
    check-cast v2, Ljava/lang/Boolean;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    move-object/from16 v3, p3

    .line 1371
    .line 1372
    check-cast v3, Llr5;

    .line 1373
    .line 1374
    move-object/from16 v4, p4

    .line 1375
    .line 1376
    check-cast v4, Ljava/lang/Integer;

    .line 1377
    .line 1378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    if-eqz v2, :cond_34

    .line 1385
    .line 1386
    move-object v8, v3

    .line 1387
    check-cast v8, Lsr5;

    .line 1388
    .line 1389
    const v0, -0x2bccbe87

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v8, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    if-nez v0, :cond_32

    .line 1404
    .line 1405
    if-ne v2, v9, :cond_33

    .line 1406
    .line 1407
    :cond_32
    new-instance v2, Ld4h;

    .line 1408
    .line 1409
    const/16 v0, 0x9

    .line 1410
    .line 1411
    invoke-direct {v2, v13, v0}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v8, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1418
    .line 1419
    const/4 v13, 0x0

    .line 1420
    invoke-static {v7, v13, v2}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    const-string v2, "onboarding_button_login"

    .line 1425
    .line 1426
    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    sget-object v7, Ltt0;->h:Lap5;

    .line 1431
    .line 1432
    const/high16 v9, 0x180000

    .line 1433
    .line 1434
    const/16 v10, 0x3c

    .line 1435
    .line 1436
    const/4 v3, 0x0

    .line 1437
    const/4 v4, 0x0

    .line 1438
    const/4 v5, 0x0

    .line 1439
    const/4 v6, 0x0

    .line 1440
    invoke-static/range {v1 .. v10}, Lgsg;->g(Lkotlin/jvm/functions/Function0;Lnfi;ZZZFLap5;Llr5;II)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1d

    .line 1447
    :cond_34
    check-cast v3, Lsr5;

    .line 1448
    .line 1449
    const v0, -0x2bc79b92

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v3, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    invoke-virtual {v3, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    or-int/2addr v0, v1

    .line 1464
    invoke-virtual {v3, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    or-int/2addr v0, v1

    .line 1469
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    if-nez v0, :cond_35

    .line 1474
    .line 1475
    if-ne v1, v9, :cond_36

    .line 1476
    .line 1477
    :cond_35
    new-instance v1, Lkue;

    .line 1478
    .line 1479
    const/16 v0, 0xc

    .line 1480
    .line 1481
    invoke-direct {v1, v0, v12, v11, v10}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    :cond_36
    move-object v14, v1

    .line 1488
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1489
    .line 1490
    invoke-virtual {v3, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    if-nez v0, :cond_37

    .line 1499
    .line 1500
    if-ne v1, v9, :cond_38

    .line 1501
    .line 1502
    :cond_37
    new-instance v1, Ld4h;

    .line 1503
    .line 1504
    const/16 v0, 0xa

    .line 1505
    .line 1506
    invoke-direct {v1, v13, v0}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1513
    .line 1514
    const/4 v13, 0x0

    .line 1515
    invoke-static {v7, v13, v1}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    const-string v1, "onboarding_button_next"

    .line 1520
    .line 1521
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v15

    .line 1525
    sget-object v21, Ltt0;->i:Lap5;

    .line 1526
    .line 1527
    const/high16 v23, 0x180000

    .line 1528
    .line 1529
    const/16 v24, 0x3c

    .line 1530
    .line 1531
    const/16 v16, 0x0

    .line 1532
    .line 1533
    const/16 v17, 0x0

    .line 1534
    .line 1535
    const-wide/16 v18, 0x0

    .line 1536
    .line 1537
    const/16 v20, 0x0

    .line 1538
    .line 1539
    move-object/from16 v22, v3

    .line 1540
    .line 1541
    invoke-static/range {v14 .. v24}, Lgsg;->l(Lkotlin/jvm/functions/Function0;Lnfi;ZZJLe95;Lap5;Llr5;II)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3, v13}, Lsr5;->p(Z)V

    .line 1545
    .line 1546
    .line 1547
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1548
    .line 1549
    return-object v0

    .line 1550
    :pswitch_1
    check-cast v14, La2d;

    .line 1551
    .line 1552
    check-cast v13, Le2d;

    .line 1553
    .line 1554
    iget-object v2, v13, Le2d;->a:Lke6;

    .line 1555
    .line 1556
    check-cast v12, Ljq7;

    .line 1557
    .line 1558
    check-cast v11, Lks1;

    .line 1559
    .line 1560
    check-cast v10, Lr1d;

    .line 1561
    .line 1562
    move-object/from16 v0, p1

    .line 1563
    .line 1564
    check-cast v0, Lw5k;

    .line 1565
    .line 1566
    move-object/from16 v1, p2

    .line 1567
    .line 1568
    check-cast v1, Ljava/lang/Integer;

    .line 1569
    .line 1570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    move-object/from16 v5, p3

    .line 1575
    .line 1576
    check-cast v5, Llr5;

    .line 1577
    .line 1578
    move-object/from16 v3, p4

    .line 1579
    .line 1580
    check-cast v3, Ljava/lang/Integer;

    .line 1581
    .line 1582
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1590
    .line 1591
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    const-string v6, "gallery_item_"

    .line 1598
    .line 1599
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    invoke-static {v0, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    sget-object v4, Lh3c;->f:Lg03;

    .line 1614
    .line 1615
    const/4 v6, 0x0

    .line 1616
    invoke-static {v4, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    move-object v7, v5

    .line 1621
    check-cast v7, Lsr5;

    .line 1622
    .line 1623
    iget v6, v7, Lsr5;->P:I

    .line 1624
    .line 1625
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v8

    .line 1629
    invoke-static {v5, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    sget-object v15, Lbr5;->T:Lar5;

    .line 1634
    .line 1635
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    sget-object v15, Lar5;->b:Llsb;

    .line 1639
    .line 1640
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v16, v2

    .line 1644
    .line 1645
    iget-boolean v2, v7, Lsr5;->O:Z

    .line 1646
    .line 1647
    if-eqz v2, :cond_39

    .line 1648
    .line 1649
    invoke-virtual {v7, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_1e

    .line 1653
    :cond_39
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 1654
    .line 1655
    .line 1656
    :goto_1e
    sget-object v2, Lar5;->f:Lmc5;

    .line 1657
    .line 1658
    invoke-static {v5, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1659
    .line 1660
    .line 1661
    sget-object v2, Lar5;->e:Lmc5;

    .line 1662
    .line 1663
    invoke-static {v5, v8, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1664
    .line 1665
    .line 1666
    sget-object v2, Lar5;->g:Lmc5;

    .line 1667
    .line 1668
    iget-boolean v4, v7, Lsr5;->O:Z

    .line 1669
    .line 1670
    if-nez v4, :cond_3a

    .line 1671
    .line 1672
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v8

    .line 1680
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v4

    .line 1684
    if-nez v4, :cond_3b

    .line 1685
    .line 1686
    :cond_3a
    invoke-static {v6, v7, v6, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1687
    .line 1688
    .line 1689
    :cond_3b
    sget-object v2, Lar5;->d:Lmc5;

    .line 1690
    .line 1691
    invoke-static {v5, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v0, v14, La2d;->e:Ljava/util/List;

    .line 1695
    .line 1696
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    check-cast v0, Lm1d;

    .line 1701
    .line 1702
    sget-object v2, Lrpe;->a:Ltir;

    .line 1703
    .line 1704
    invoke-virtual {v7, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    check-cast v2, Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v2

    .line 1714
    if-eqz v2, :cond_3c

    .line 1715
    .line 1716
    const v2, 0x3344912

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 1720
    .line 1721
    .line 1722
    and-int/lit8 v2, v3, 0x70

    .line 1723
    .line 1724
    invoke-static {v0, v1, v5, v2}, Lkmd;->F(Lm1d;ILlr5;I)V

    .line 1725
    .line 1726
    .line 1727
    const/4 v13, 0x0

    .line 1728
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 1729
    .line 1730
    .line 1731
    :goto_1f
    const/4 v12, 0x1

    .line 1732
    goto/16 :goto_25

    .line 1733
    .line 1734
    :cond_3c
    const v2, 0x337d0cb

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 1738
    .line 1739
    .line 1740
    instance-of v2, v0, Lk1d;

    .line 1741
    .line 1742
    if-eqz v2, :cond_47

    .line 1743
    .line 1744
    const v2, 0x33897a1

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    if-ne v2, v9, :cond_3d

    .line 1755
    .line 1756
    new-instance v2, Lcw5;

    .line 1757
    .line 1758
    const/4 v4, 0x1

    .line 1759
    invoke-direct {v2, v12, v1, v4}, Lcw5;-><init>(Ljq7;II)V

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v2}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    invoke-virtual {v7, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    :cond_3d
    check-cast v2, Llgr;

    .line 1770
    .line 1771
    iget-boolean v4, v13, Le2d;->c:Z

    .line 1772
    .line 1773
    const/4 v6, 0x0

    .line 1774
    if-eqz v4, :cond_3f

    .line 1775
    .line 1776
    const v4, 0x33d53e6

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v7, v4}, Lsr5;->Z(I)V

    .line 1780
    .line 1781
    .line 1782
    const/16 v17, 0x3

    .line 1783
    .line 1784
    invoke-static/range {v17 .. v17}, Lyd4;->z(I)Lzg7;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v4

    .line 1788
    move-object v8, v5

    .line 1789
    check-cast v8, Lsr5;

    .line 1790
    .line 1791
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v10

    .line 1795
    if-ne v10, v9, :cond_3e

    .line 1796
    .line 1797
    new-instance v10, Lzww;

    .line 1798
    .line 1799
    invoke-direct {v10, v4}, Lzww;-><init>(Lzg7;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_3e
    check-cast v10, Lzww;

    .line 1806
    .line 1807
    const/4 v4, 0x0

    .line 1808
    invoke-virtual {v7, v4}, Lsr5;->p(Z)V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_20

    .line 1812
    :cond_3f
    const/4 v4, 0x0

    .line 1813
    const v8, 0x33e8bf5

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v7, v8}, Lsr5;->Z(I)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v7, v4}, Lsr5;->p(Z)V

    .line 1820
    .line 1821
    .line 1822
    move-object v10, v6

    .line 1823
    :goto_20
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    check-cast v4, Ljava/lang/Boolean;

    .line 1828
    .line 1829
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v7, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v8

    .line 1836
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v14

    .line 1840
    if-nez v8, :cond_40

    .line 1841
    .line 1842
    if-ne v14, v9, :cond_41

    .line 1843
    .line 1844
    :cond_40
    new-instance v14, Lhw5;

    .line 1845
    .line 1846
    const/4 v8, 0x1

    .line 1847
    invoke-direct {v14, v10, v2, v6, v8}, Lhw5;-><init>(Lzww;Llgr;Lkotlin/coroutines/Continuation;I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v7, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    :cond_41
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 1854
    .line 1855
    invoke-static {v5, v4, v14}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v12}, Lj6k;->q()I

    .line 1859
    .line 1860
    .line 1861
    move-result v2

    .line 1862
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    invoke-virtual {v7, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    and-int/lit8 v8, v3, 0x70

    .line 1871
    .line 1872
    const/16 v41, 0x30

    .line 1873
    .line 1874
    xor-int/lit8 v8, v8, 0x30

    .line 1875
    .line 1876
    const/16 v14, 0x20

    .line 1877
    .line 1878
    if-le v8, v14, :cond_42

    .line 1879
    .line 1880
    invoke-virtual {v7, v1}, Lsr5;->d(I)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v8

    .line 1884
    if-nez v8, :cond_43

    .line 1885
    .line 1886
    :cond_42
    and-int/lit8 v3, v3, 0x30

    .line 1887
    .line 1888
    if-ne v3, v14, :cond_44

    .line 1889
    .line 1890
    :cond_43
    const/4 v3, 0x1

    .line 1891
    goto :goto_21

    .line 1892
    :cond_44
    const/4 v3, 0x0

    .line 1893
    :goto_21
    or-int/2addr v3, v4

    .line 1894
    invoke-virtual {v7, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v4

    .line 1898
    or-int/2addr v3, v4

    .line 1899
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    if-nez v3, :cond_46

    .line 1904
    .line 1905
    if-ne v4, v9, :cond_45

    .line 1906
    .line 1907
    goto :goto_22

    .line 1908
    :cond_45
    move-object/from16 v23, v10

    .line 1909
    .line 1910
    goto :goto_23

    .line 1911
    :cond_46
    :goto_22
    new-instance v20, Liw5;

    .line 1912
    .line 1913
    const/16 v25, 0x1

    .line 1914
    .line 1915
    move/from16 v22, v1

    .line 1916
    .line 1917
    move-object/from16 v24, v6

    .line 1918
    .line 1919
    move-object/from16 v23, v10

    .line 1920
    .line 1921
    move-object/from16 v21, v12

    .line 1922
    .line 1923
    invoke-direct/range {v20 .. v25}, Liw5;-><init>(Ljq7;ILzww;Lkotlin/coroutines/Continuation;I)V

    .line 1924
    .line 1925
    .line 1926
    move-object/from16 v4, v20

    .line 1927
    .line 1928
    invoke-virtual {v7, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :goto_23
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1932
    .line 1933
    invoke-static {v5, v2, v4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1934
    .line 1935
    .line 1936
    move-object/from16 v20, v0

    .line 1937
    .line 1938
    check-cast v20, Lk1d;

    .line 1939
    .line 1940
    iget-boolean v0, v13, Le2d;->b:Z

    .line 1941
    .line 1942
    const/16 v25, 0x0

    .line 1943
    .line 1944
    const/16 v27, 0x0

    .line 1945
    .line 1946
    move/from16 v22, v0

    .line 1947
    .line 1948
    move-object/from16 v26, v5

    .line 1949
    .line 1950
    move-object/from16 v21, v11

    .line 1951
    .line 1952
    move-object/from16 v24, v23

    .line 1953
    .line 1954
    move-object/from16 v23, v16

    .line 1955
    .line 1956
    invoke-static/range {v20 .. v27}, Lkmd;->z(Lk1d;Lks1;ZLke6;Lzww;Lnfi;Llr5;I)V

    .line 1957
    .line 1958
    .line 1959
    const/4 v13, 0x0

    .line 1960
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_24

    .line 1964
    :cond_47
    instance-of v1, v0, Ll1d;

    .line 1965
    .line 1966
    if-eqz v1, :cond_4a

    .line 1967
    .line 1968
    const v1, -0x1068dfba

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 1972
    .line 1973
    .line 1974
    check-cast v0, Ll1d;

    .line 1975
    .line 1976
    invoke-virtual {v7, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    if-nez v1, :cond_48

    .line 1985
    .line 1986
    if-ne v2, v9, :cond_49

    .line 1987
    .line 1988
    :cond_48
    new-instance v20, Lgvb;

    .line 1989
    .line 1990
    const/16 v26, 0x0

    .line 1991
    .line 1992
    const/16 v27, 0x4

    .line 1993
    .line 1994
    const/16 v21, 0x1

    .line 1995
    .line 1996
    const-class v23, Lr1d;

    .line 1997
    .line 1998
    const-string v24, "onVideoStateChanged"

    .line 1999
    .line 2000
    const-string v25, "onVideoStateChanged(Lcom/yandex/music/shared/video/api/ui/model/VideoLoadState;)V"

    .line 2001
    .line 2002
    move-object/from16 v22, v10

    .line 2003
    .line 2004
    invoke-direct/range {v20 .. v27}, Lgvb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2005
    .line 2006
    .line 2007
    move-object/from16 v2, v20

    .line 2008
    .line 2009
    invoke-virtual {v7, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    :cond_49
    check-cast v2, Lraf;

    .line 2013
    .line 2014
    move-object v1, v2

    .line 2015
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2016
    .line 2017
    iget-boolean v3, v13, Le2d;->b:Z

    .line 2018
    .line 2019
    const/4 v4, 0x0

    .line 2020
    const/4 v6, 0x0

    .line 2021
    move-object/from16 v2, v16

    .line 2022
    .line 2023
    invoke-static/range {v0 .. v6}, Lkmd;->B(Ll1d;Lkotlin/jvm/functions/Function1;Lke6;ZLnfi;Llr5;I)V

    .line 2024
    .line 2025
    .line 2026
    const/4 v13, 0x0

    .line 2027
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 2028
    .line 2029
    .line 2030
    :goto_24
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 2031
    .line 2032
    .line 2033
    goto/16 :goto_1f

    .line 2034
    .line 2035
    :goto_25
    invoke-virtual {v7, v12}, Lsr5;->p(Z)V

    .line 2036
    .line 2037
    .line 2038
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2039
    .line 2040
    return-object v0

    .line 2041
    :cond_4a
    const/4 v13, 0x0

    .line 2042
    const v0, -0x10698de9

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v7, v0, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    throw v0

    .line 2050
    :pswitch_2
    check-cast v14, Ljava/util/List;

    .line 2051
    .line 2052
    check-cast v12, Lowf;

    .line 2053
    .line 2054
    check-cast v11, Lowf;

    .line 2055
    .line 2056
    move-object v2, v13

    .line 2057
    check-cast v2, Ljia;

    .line 2058
    .line 2059
    check-cast v10, Lj6k;

    .line 2060
    .line 2061
    move-object/from16 v0, p1

    .line 2062
    .line 2063
    check-cast v0, Lw5k;

    .line 2064
    .line 2065
    move-object/from16 v1, p2

    .line 2066
    .line 2067
    check-cast v1, Ljava/lang/Integer;

    .line 2068
    .line 2069
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    move-object/from16 v3, p3

    .line 2074
    .line 2075
    check-cast v3, Llr5;

    .line 2076
    .line 2077
    move-object/from16 v4, p4

    .line 2078
    .line 2079
    check-cast v4, Ljava/lang/Integer;

    .line 2080
    .line 2081
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2085
    .line 2086
    .line 2087
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    check-cast v0, Ll3s;

    .line 2092
    .line 2093
    iget-object v4, v0, Ll3s;->b:Li3s;

    .line 2094
    .line 2095
    iget-object v0, v0, Ll3s;->c:Ljava/util/ArrayList;

    .line 2096
    .line 2097
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2098
    .line 2099
    .line 2100
    move-result v4

    .line 2101
    if-eqz v4, :cond_4c

    .line 2102
    .line 2103
    const/4 v8, 0x1

    .line 2104
    if-ne v4, v8, :cond_4b

    .line 2105
    .line 2106
    move-object v12, v11

    .line 2107
    goto :goto_26

    .line 2108
    :cond_4b
    invoke-static {}, Lc6e;->r()V

    .line 2109
    .line 2110
    .line 2111
    const/4 v6, 0x0

    .line 2112
    goto :goto_29

    .line 2113
    :cond_4c
    :goto_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2114
    .line 2115
    .line 2116
    move-result v4

    .line 2117
    if-eqz v4, :cond_4d

    .line 2118
    .line 2119
    check-cast v3, Lsr5;

    .line 2120
    .line 2121
    const v0, 0x6b25a2ab

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 2125
    .line 2126
    .line 2127
    const v0, 0x7f1305ed

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v0, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2135
    .line 2136
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    const-string v2, "playlist_list_empty"

    .line 2141
    .line 2142
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    const/16 v13, 0x30

    .line 2147
    .line 2148
    invoke-static {v13, v3, v1, v0}, Liyb;->f(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    const/4 v13, 0x0

    .line 2152
    invoke-virtual {v3, v13}, Lsr5;->p(Z)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_28

    .line 2156
    :cond_4d
    move-object v4, v3

    .line 2157
    check-cast v4, Lsr5;

    .line 2158
    .line 2159
    const v3, 0x6b2a020f

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 2163
    .line 2164
    .line 2165
    const-string v3, "playlist_list_content"

    .line 2166
    .line 2167
    invoke-static {v7, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    invoke-virtual {v10}, Lj6k;->j()I

    .line 2172
    .line 2173
    .line 2174
    move-result v5

    .line 2175
    if-ne v5, v1, :cond_4e

    .line 2176
    .line 2177
    const/4 v6, 0x1

    .line 2178
    goto :goto_27

    .line 2179
    :cond_4e
    const/4 v6, 0x0

    .line 2180
    :goto_27
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    const-string v5, "isSelected"

    .line 2185
    .line 2186
    invoke-static {v3, v5, v1}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v3

    .line 2190
    const/16 v5, 0x30

    .line 2191
    .line 2192
    move-object v1, v0

    .line 2193
    move-object v0, v12

    .line 2194
    invoke-static/range {v0 .. v5}, Lusg;->h(Lowf;Ljava/util/ArrayList;Ljia;Lnfi;Llr5;I)V

    .line 2195
    .line 2196
    .line 2197
    const/4 v13, 0x0

    .line 2198
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 2199
    .line 2200
    .line 2201
    :goto_28
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2202
    .line 2203
    :goto_29
    return-object v6

    .line 2204
    :pswitch_3
    move-object v0, v12

    .line 2205
    check-cast v0, Lowf;

    .line 2206
    .line 2207
    move-object v1, v14

    .line 2208
    check-cast v1, Ljava/util/List;

    .line 2209
    .line 2210
    check-cast v13, Lfa8;

    .line 2211
    .line 2212
    move-object v2, v11

    .line 2213
    check-cast v2, Lowf;

    .line 2214
    .line 2215
    move-object v3, v10

    .line 2216
    check-cast v3, Ljava/util/List;

    .line 2217
    .line 2218
    move-object/from16 v4, p1

    .line 2219
    .line 2220
    check-cast v4, Lw5k;

    .line 2221
    .line 2222
    move-object/from16 v5, p2

    .line 2223
    .line 2224
    check-cast v5, Ljava/lang/Integer;

    .line 2225
    .line 2226
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2227
    .line 2228
    .line 2229
    move-result v5

    .line 2230
    move-object/from16 v6, p3

    .line 2231
    .line 2232
    check-cast v6, Llr5;

    .line 2233
    .line 2234
    move-object/from16 v7, p4

    .line 2235
    .line 2236
    check-cast v7, Ljava/lang/Integer;

    .line 2237
    .line 2238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2242
    .line 2243
    .line 2244
    if-eqz v5, :cond_54

    .line 2245
    .line 2246
    const/4 v12, 0x1

    .line 2247
    if-eq v5, v12, :cond_4f

    .line 2248
    .line 2249
    check-cast v6, Lsr5;

    .line 2250
    .line 2251
    const v0, 0x32da9975

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 2255
    .line 2256
    .line 2257
    :goto_2a
    const/4 v13, 0x0

    .line 2258
    invoke-virtual {v6, v13}, Lsr5;->p(Z)V

    .line 2259
    .line 2260
    .line 2261
    goto/16 :goto_2b

    .line 2262
    .line 2263
    :cond_4f
    check-cast v6, Lsr5;

    .line 2264
    .line 2265
    const v0, 0x7d863135

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v6, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v0

    .line 2275
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    if-nez v0, :cond_50

    .line 2280
    .line 2281
    if-ne v1, v9, :cond_51

    .line 2282
    .line 2283
    :cond_50
    new-instance v1, Lda8;

    .line 2284
    .line 2285
    const/4 v4, 0x0

    .line 2286
    invoke-direct {v1, v13, v4}, Lda8;-><init>(Lfa8;I)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v6, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    :cond_51
    move-object v4, v1

    .line 2293
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2294
    .line 2295
    invoke-virtual {v6, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v0

    .line 2299
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    if-nez v0, :cond_52

    .line 2304
    .line 2305
    if-ne v1, v9, :cond_53

    .line 2306
    .line 2307
    :cond_52
    new-instance v1, Lda8;

    .line 2308
    .line 2309
    const/4 v12, 0x1

    .line 2310
    invoke-direct {v1, v13, v12}, Lda8;-><init>(Lfa8;I)V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v6, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2314
    .line 2315
    .line 2316
    :cond_53
    move-object v5, v1

    .line 2317
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2318
    .line 2319
    const/4 v7, 0x0

    .line 2320
    invoke-static/range {v2 .. v7}, Ljh3;->f(Lowf;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 2321
    .line 2322
    .line 2323
    goto :goto_2a

    .line 2324
    :cond_54
    move-object v4, v6

    .line 2325
    check-cast v4, Lsr5;

    .line 2326
    .line 2327
    const v2, 0x7d85fd65

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v4, v2}, Lsr5;->Z(I)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v4, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v2

    .line 2337
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v3

    .line 2341
    or-int/2addr v2, v3

    .line 2342
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    if-nez v2, :cond_55

    .line 2347
    .line 2348
    if-ne v3, v9, :cond_56

    .line 2349
    .line 2350
    :cond_55
    new-instance v3, Lca8;

    .line 2351
    .line 2352
    const/4 v2, 0x0

    .line 2353
    invoke-direct {v3, v13, v1, v2}, Lca8;-><init>(Lfa8;Ljava/util/List;I)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v4, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    :cond_56
    move-object v2, v3

    .line 2360
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2361
    .line 2362
    invoke-virtual {v4, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v5

    .line 2370
    or-int/2addr v3, v5

    .line 2371
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v5

    .line 2375
    if-nez v3, :cond_57

    .line 2376
    .line 2377
    if-ne v5, v9, :cond_58

    .line 2378
    .line 2379
    :cond_57
    new-instance v5, Lca8;

    .line 2380
    .line 2381
    const/4 v12, 0x1

    .line 2382
    invoke-direct {v5, v13, v1, v12}, Lca8;-><init>(Lfa8;Ljava/util/List;I)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    :cond_58
    move-object v3, v5

    .line 2389
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2390
    .line 2391
    const/4 v5, 0x0

    .line 2392
    invoke-static/range {v0 .. v5}, Ljh3;->E(Lowf;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 2393
    .line 2394
    .line 2395
    const/4 v13, 0x0

    .line 2396
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 2397
    .line 2398
    .line 2399
    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2400
    .line 2401
    return-object v0

    .line 2402
    :pswitch_4
    check-cast v14, Lb45;

    .line 2403
    .line 2404
    check-cast v12, Lowf;

    .line 2405
    .line 2406
    check-cast v11, Lowf;

    .line 2407
    .line 2408
    move-object v2, v13

    .line 2409
    check-cast v2, Ly35;

    .line 2410
    .line 2411
    check-cast v10, Lxnb;

    .line 2412
    .line 2413
    move-object/from16 v0, p1

    .line 2414
    .line 2415
    check-cast v0, Lw5k;

    .line 2416
    .line 2417
    move-object/from16 v1, p2

    .line 2418
    .line 2419
    check-cast v1, Ljava/lang/Integer;

    .line 2420
    .line 2421
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2422
    .line 2423
    .line 2424
    move-result v1

    .line 2425
    move-object/from16 v3, p3

    .line 2426
    .line 2427
    check-cast v3, Llr5;

    .line 2428
    .line 2429
    move-object/from16 v4, p4

    .line 2430
    .line 2431
    check-cast v4, Ljava/lang/Integer;

    .line 2432
    .line 2433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2437
    .line 2438
    .line 2439
    iget-object v0, v14, Lb45;->a:Ljava/util/List;

    .line 2440
    .line 2441
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    check-cast v0, Lj3s;

    .line 2446
    .line 2447
    iget-object v1, v0, Lj3s;->b:Lh3s;

    .line 2448
    .line 2449
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2450
    .line 2451
    .line 2452
    move-result v1

    .line 2453
    if-eqz v1, :cond_5a

    .line 2454
    .line 2455
    const/4 v8, 0x1

    .line 2456
    if-ne v1, v8, :cond_59

    .line 2457
    .line 2458
    move-object v12, v11

    .line 2459
    goto :goto_2c

    .line 2460
    :cond_59
    invoke-static {}, Lc6e;->r()V

    .line 2461
    .line 2462
    .line 2463
    const/4 v6, 0x0

    .line 2464
    goto :goto_2d

    .line 2465
    :cond_5a
    :goto_2c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2466
    .line 2467
    .line 2468
    move-object v8, v3

    .line 2469
    check-cast v8, Lsr5;

    .line 2470
    .line 2471
    invoke-virtual {v8, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v3

    .line 2479
    if-nez v1, :cond_5b

    .line 2480
    .line 2481
    if-ne v3, v9, :cond_5c

    .line 2482
    .line 2483
    :cond_5b
    new-instance v3, Ln35;

    .line 2484
    .line 2485
    iget-object v1, v0, Lj3s;->b:Lh3s;

    .line 2486
    .line 2487
    iget-object v0, v0, Lj3s;->c:Ljava/util/ArrayList;

    .line 2488
    .line 2489
    iget-object v4, v2, Ly35;->j:Lxmd;

    .line 2490
    .line 2491
    iget-object v5, v2, Ly35;->k:Lky6;

    .line 2492
    .line 2493
    invoke-direct {v3, v1, v0, v4, v5}, Ln35;-><init>(Lh3s;Ljava/util/ArrayList;Lxmd;Lky6;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v8, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    :cond_5c
    move-object v11, v3

    .line 2500
    check-cast v11, Ln35;

    .line 2501
    .line 2502
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2503
    .line 2504
    .line 2505
    move-result v0

    .line 2506
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    if-nez v0, :cond_5d

    .line 2511
    .line 2512
    if-ne v1, v9, :cond_5e

    .line 2513
    .line 2514
    :cond_5d
    new-instance v0, Ltc4;

    .line 2515
    .line 2516
    const/4 v6, 0x0

    .line 2517
    const/16 v7, 0x1d

    .line 2518
    .line 2519
    const/4 v1, 0x0

    .line 2520
    const-class v3, Ly35;

    .line 2521
    .line 2522
    const-string v4, "onRefresh"

    .line 2523
    .line 2524
    const-string v5, "onRefresh()V"

    .line 2525
    .line 2526
    invoke-direct/range {v0 .. v7}, Ltc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    move-object v1, v0

    .line 2533
    :cond_5e
    check-cast v1, Lraf;

    .line 2534
    .line 2535
    move-object v6, v1

    .line 2536
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2537
    .line 2538
    move-object v7, v8

    .line 2539
    const/16 v8, 0x200

    .line 2540
    .line 2541
    move-object v5, v10

    .line 2542
    move-object v4, v11

    .line 2543
    move-object v3, v12

    .line 2544
    invoke-static/range {v3 .. v8}, Lkmd;->j(Lowf;Ln35;Lxnb;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 2545
    .line 2546
    .line 2547
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2548
    .line 2549
    :goto_2d
    return-object v6

    .line 2550
    :pswitch_5
    check-cast v14, Lj3k;

    .line 2551
    .line 2552
    move-object/from16 v17, v13

    .line 2553
    .line 2554
    check-cast v17, Lu71;

    .line 2555
    .line 2556
    move-object/from16 v18, v12

    .line 2557
    .line 2558
    check-cast v18, Lowf;

    .line 2559
    .line 2560
    move-object v3, v11

    .line 2561
    check-cast v3, Lowf;

    .line 2562
    .line 2563
    check-cast v10, Lnsi;

    .line 2564
    .line 2565
    move-object/from16 v0, p1

    .line 2566
    .line 2567
    check-cast v0, Lw5k;

    .line 2568
    .line 2569
    move-object/from16 v1, p2

    .line 2570
    .line 2571
    check-cast v1, Ljava/lang/Integer;

    .line 2572
    .line 2573
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2574
    .line 2575
    .line 2576
    move-result v1

    .line 2577
    move-object/from16 v2, p3

    .line 2578
    .line 2579
    check-cast v2, Llr5;

    .line 2580
    .line 2581
    move-object/from16 v4, p4

    .line 2582
    .line 2583
    check-cast v4, Ljava/lang/Integer;

    .line 2584
    .line 2585
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2589
    .line 2590
    .line 2591
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    check-cast v0, Lw71;

    .line 2596
    .line 2597
    iget-object v0, v0, Lw71;->b:Ljava/util/List;

    .line 2598
    .line 2599
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0

    .line 2603
    check-cast v0, Lf81;

    .line 2604
    .line 2605
    sget-object v1, Lltv;->w:Ljava/util/WeakHashMap;

    .line 2606
    .line 2607
    invoke-static {v2}, Lual;->i(Llr5;)Lltv;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    iget-object v1, v1, Lltv;->e:Lyj0;

    .line 2612
    .line 2613
    invoke-static {v1, v2}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v1

    .line 2617
    instance-of v4, v0, Ld81;

    .line 2618
    .line 2619
    const/16 v5, 0xd

    .line 2620
    .line 2621
    const/4 v6, 0x0

    .line 2622
    const/16 v8, 0x8

    .line 2623
    .line 2624
    if-eqz v4, :cond_5f

    .line 2625
    .line 2626
    check-cast v2, Lsr5;

    .line 2627
    .line 2628
    const v3, 0x1589363a

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 2632
    .line 2633
    .line 2634
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2635
    .line 2636
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v3

    .line 2640
    const-string v4, "familiar_collection"

    .line 2641
    .line 2642
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v19

    .line 2646
    int-to-float v3, v8

    .line 2647
    invoke-static {v6, v3, v6, v6, v5}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v3

    .line 2651
    invoke-static {v3, v1}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    invoke-static {v1, v14}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v15

    .line 2659
    move-object/from16 v16, v0

    .line 2660
    .line 2661
    check-cast v16, Ld81;

    .line 2662
    .line 2663
    const/16 v21, 0x6000

    .line 2664
    .line 2665
    const/16 v22, 0x0

    .line 2666
    .line 2667
    move-object/from16 v20, v2

    .line 2668
    .line 2669
    invoke-static/range {v15 .. v22}, Lccf;->b(Lj3k;Ld81;Lu71;Lowf;Lnfi;Llr5;II)V

    .line 2670
    .line 2671
    .line 2672
    const/4 v13, 0x0

    .line 2673
    invoke-virtual {v2, v13}, Lsr5;->p(Z)V

    .line 2674
    .line 2675
    .line 2676
    goto :goto_2e

    .line 2677
    :cond_5f
    instance-of v4, v0, Le81;

    .line 2678
    .line 2679
    if-eqz v4, :cond_60

    .line 2680
    .line 2681
    check-cast v2, Lsr5;

    .line 2682
    .line 2683
    const v4, 0x1592e7ec

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 2687
    .line 2688
    .line 2689
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2690
    .line 2691
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v4

    .line 2695
    const-string v7, "familiar_wave"

    .line 2696
    .line 2697
    invoke-static {v4, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v4

    .line 2701
    int-to-float v7, v8

    .line 2702
    invoke-static {v6, v7, v6, v6, v5}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v5

    .line 2706
    invoke-static {v5, v1}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v1

    .line 2710
    invoke-static {v1, v14}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v1

    .line 2714
    check-cast v0, Le81;

    .line 2715
    .line 2716
    const/16 v6, 0x6000

    .line 2717
    .line 2718
    move-object v5, v1

    .line 2719
    move-object v1, v0

    .line 2720
    move-object v0, v5

    .line 2721
    move-object v5, v2

    .line 2722
    move-object/from16 v2, v17

    .line 2723
    .line 2724
    invoke-static/range {v0 .. v6}, Lwuj;->I(Lxm;Le81;Lu71;Lowf;Lnfi;Llr5;I)V

    .line 2725
    .line 2726
    .line 2727
    const/4 v13, 0x0

    .line 2728
    invoke-virtual {v5, v13}, Lsr5;->p(Z)V

    .line 2729
    .line 2730
    .line 2731
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2732
    .line 2733
    return-object v0

    .line 2734
    :cond_60
    const/4 v13, 0x0

    .line 2735
    const v0, -0x5a24e5f6

    .line 2736
    .line 2737
    .line 2738
    check-cast v2, Lsr5;

    .line 2739
    .line 2740
    invoke-static {v2, v0, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    throw v0

    .line 2745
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
