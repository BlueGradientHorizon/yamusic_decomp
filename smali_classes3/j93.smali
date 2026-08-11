.class public final Lj93;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lj93;->r:I

    iput-object p1, p0, Lj93;->s:Ljava/util/ArrayList;

    iput-object p2, p0, Lj93;->t:Ljava/lang/Object;

    iput-object p3, p0, Lj93;->u:Ljava/lang/Object;

    iput-object p4, p0, Lj93;->v:Ljava/lang/Object;

    iput-object p5, p0, Lj93;->w:Ljava/lang/Object;

    iput-object p6, p0, Lj93;->x:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj93;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    check-cast v2, Llr5;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object v5, v2

    .line 37
    check-cast v5, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Lsr5;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lsr5;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    if-ne v4, v5, :cond_5

    .line 75
    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lsr5;

    .line 78
    .line 79
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v4}, Lsr5;->S()V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    iget-object v4, v0, Lj93;->s:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    and-int/lit8 v1, v1, 0x7e

    .line 97
    .line 98
    check-cast v4, Li6h;

    .line 99
    .line 100
    move-object v11, v2

    .line 101
    check-cast v11, Lsr5;

    .line 102
    .line 103
    const v2, -0x52fbcb43

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v2}, Lsr5;->Z(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lj93;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lo4h;

    .line 112
    .line 113
    iget-object v9, v2, Lo4h;->a:Lpzr;

    .line 114
    .line 115
    iget-object v2, v0, Lj93;->u:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, v2

    .line 118
    check-cast v5, Lq9k;

    .line 119
    .line 120
    iget-object v2, v0, Lj93;->v:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, v2

    .line 123
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    iget-object v2, v0, Lj93;->w:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-object v2, v0, Lj93;->x:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v8, v2

    .line 133
    check-cast v8, Ll5h;

    .line 134
    .line 135
    shr-int/lit8 v1, v1, 0x3

    .line 136
    .line 137
    and-int/lit8 v12, v1, 0xe

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static/range {v3 .. v12}, Luzg;->b(ILi6h;Lq9k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ll5h;Lpzr;Lnfi;Llr5;I)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_0
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 153
    .line 154
    move-object/from16 v2, p2

    .line 155
    .line 156
    check-cast v2, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    move-object/from16 v2, p3

    .line 163
    .line 164
    check-cast v2, Llr5;

    .line 165
    .line 166
    move-object/from16 v3, p4

    .line 167
    .line 168
    check-cast v3, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget-object v4, v0, Lj93;->x:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v12, v4

    .line 177
    check-cast v12, Lyp;

    .line 178
    .line 179
    iget-object v4, v0, Lj93;->v:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v13, v4

    .line 182
    check-cast v13, Ln3s;

    .line 183
    .line 184
    iget-object v4, v0, Lj93;->w:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v7, v4

    .line 187
    check-cast v7, Lpbb;

    .line 188
    .line 189
    iget-object v4, v0, Lj93;->u:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v14, v4

    .line 192
    check-cast v14, Ltb3;

    .line 193
    .line 194
    and-int/lit8 v4, v3, 0x6

    .line 195
    .line 196
    if-nez v4, :cond_7

    .line 197
    .line 198
    move-object v4, v2

    .line 199
    check-cast v4, Lsr5;

    .line 200
    .line 201
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    const/4 v1, 0x4

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    const/4 v1, 0x2

    .line 210
    :goto_5
    or-int/2addr v1, v3

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    move v1, v3

    .line 213
    :goto_6
    and-int/lit8 v3, v3, 0x30

    .line 214
    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    move-object v3, v2

    .line 218
    check-cast v3, Lsr5;

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Lsr5;->d(I)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    const/16 v3, 0x20

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    const/16 v3, 0x10

    .line 230
    .line 231
    :goto_7
    or-int/2addr v1, v3

    .line 232
    :cond_9
    and-int/lit16 v3, v1, 0x93

    .line 233
    .line 234
    const/16 v4, 0x92

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    const/4 v15, 0x0

    .line 238
    if-eq v3, v4, :cond_a

    .line 239
    .line 240
    move v3, v6

    .line 241
    goto :goto_8

    .line 242
    :cond_a
    move v3, v15

    .line 243
    :goto_8
    and-int/lit8 v4, v1, 0x1

    .line 244
    .line 245
    move-object v9, v2

    .line 246
    check-cast v9, Lsr5;

    .line 247
    .line 248
    invoke-virtual {v9, v4, v3}, Lsr5;->P(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_f

    .line 253
    .line 254
    iget-object v2, v0, Lj93;->s:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    and-int/lit8 v1, v1, 0x7e

    .line 261
    .line 262
    check-cast v2, Lzej;

    .line 263
    .line 264
    const v3, 0x7f47933a

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v3}, Lsr5;->Z(I)V

    .line 268
    .line 269
    .line 270
    instance-of v3, v2, Lxej;

    .line 271
    .line 272
    sget-object v16, Lkfi;->a:Lkfi;

    .line 273
    .line 274
    if-eqz v3, :cond_d

    .line 275
    .line 276
    const v3, 0x7f4864f5

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v3}, Lsr5;->Z(I)V

    .line 280
    .line 281
    .line 282
    check-cast v2, Lxej;

    .line 283
    .line 284
    iget-object v4, v2, Lxej;->b:Lits;

    .line 285
    .line 286
    iget-object v3, v0, Lj93;->t:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Lhtn;

    .line 289
    .line 290
    iget v8, v3, Lhtn;->a:I

    .line 291
    .line 292
    add-int/2addr v8, v6

    .line 293
    iput v8, v3, Lhtn;->a:I

    .line 294
    .line 295
    invoke-static {v4, v8}, Lkgg;->p(Lits;I)Ljkj;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v2, v2, Lxej;->a:Lvgj;

    .line 300
    .line 301
    invoke-static {v4, v15, v5}, Lkgg;->q(Lits;II)Ljkj;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    iget-object v6, v0, Lj93;->u:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Ltb3;

    .line 308
    .line 309
    iget-object v10, v0, Lj93;->v:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v10, Ln3s;

    .line 312
    .line 313
    shl-int/lit8 v1, v1, 0x3

    .line 314
    .line 315
    and-int/lit16 v1, v1, 0x380

    .line 316
    .line 317
    const/16 v11, 0x20

    .line 318
    .line 319
    move-object/from16 v24, v10

    .line 320
    .line 321
    move v10, v1

    .line 322
    move-object v1, v3

    .line 323
    move-object v3, v6

    .line 324
    move-object/from16 v6, v24

    .line 325
    .line 326
    invoke-static/range {v3 .. v11}, La8g;->F(Ltej;Lits;ILn3s;Lpbb;Ljkj;Llr5;II)Logj;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v4, v9

    .line 331
    invoke-virtual {v4, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v4, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    or-int/2addr v6, v8

    .line 340
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    or-int/2addr v6, v8

    .line 345
    invoke-virtual {v4, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    or-int/2addr v6, v8

    .line 350
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-nez v6, :cond_b

    .line 355
    .line 356
    sget-object v6, Lkr5;->a:Luln;

    .line 357
    .line 358
    if-ne v8, v6, :cond_c

    .line 359
    .line 360
    :cond_b
    new-instance v6, Lk93;

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move-object v9, v1

    .line 364
    move-object v8, v7

    .line 365
    move-object v10, v13

    .line 366
    move-object v7, v14

    .line 367
    invoke-direct/range {v6 .. v11}, Lk93;-><init>(Ltej;Lpbb;Ljkj;Ln3s;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v8, v6

    .line 374
    :cond_c
    move-object/from16 v22, v8

    .line 375
    .line 376
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    const/16 v23, 0xf

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const-wide/16 v18, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1, v12}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string v6, "non_music_track"

    .line 397
    .line 398
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1, v5}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v2, v3, v1, v4, v15}, La9g;->f(Lvgj;Logj;Lnfi;Llr5;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_d
    move-object v4, v9

    .line 414
    move-object/from16 v1, v16

    .line 415
    .line 416
    instance-of v3, v2, Lyej;

    .line 417
    .line 418
    if-eqz v3, :cond_e

    .line 419
    .line 420
    const v3, 0x7f57773f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 424
    .line 425
    .line 426
    check-cast v2, Lyej;

    .line 427
    .line 428
    iget v2, v2, Lyej;->a:I

    .line 429
    .line 430
    invoke-static {v1, v12}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v2, v15, v4, v1}, Lueg;->a(IILlr5;Lnfi;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 438
    .line 439
    .line 440
    :goto_9
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_e
    const v1, 0x4e6da9e9    # 9.9683386E8f

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v1, v15}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    throw v1

    .line 452
    :cond_f
    move-object v4, v9

    .line 453
    invoke-virtual {v4}, Lsr5;->S()V

    .line 454
    .line 455
    .line 456
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
