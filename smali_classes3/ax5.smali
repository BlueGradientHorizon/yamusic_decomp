.class public final synthetic Lax5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbwi;Lowf;ZLyvi;Lxnb;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lax5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lax5;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lax5;->b:Z

    iput-object p4, p0, Lax5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lax5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfx5;Lyob;Lbvh;ZLowf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lax5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lax5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lax5;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lax5;->b:Z

    iput-object p5, p0, Lax5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llmt;ZLqmt;Lxnb;Lap5;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lax5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax5;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lax5;->b:Z

    iput-object p3, p0, Lax5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lax5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lax5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLt26;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lax5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lax5;->b:Z

    iput-object p2, p0, Lax5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lax5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lax5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lax5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lax5;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lkr5;->a:Luln;

    .line 9
    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v10, v0, Lax5;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lax5;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lax5;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lax5;->c:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v13, Llmt;

    .line 26
    .line 27
    check-cast v12, Lqmt;

    .line 28
    .line 29
    check-cast v11, Lxnb;

    .line 30
    .line 31
    check-cast v10, Lap5;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lj3k;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Llr5;

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v14, v3, 0x6

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    move-object v14, v2

    .line 57
    check-cast v14, Lsr5;

    .line 58
    .line 59
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v14, :cond_0

    .line 64
    .line 65
    move v6, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v6, 0x2

    .line 68
    :goto_0
    or-int/2addr v3, v6

    .line 69
    :cond_1
    and-int/lit8 v6, v3, 0x13

    .line 70
    .line 71
    if-eq v6, v5, :cond_2

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v8, v9

    .line 76
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 77
    .line 78
    check-cast v2, Lsr5;

    .line 79
    .line 80
    invoke-virtual {v2, v5, v8}, Lsr5;->P(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    if-ne v6, v4, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object/from16 v16, v13

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    new-instance v14, Luks;

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x15

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    const-class v17, Llmt;

    .line 110
    .line 111
    const-string v18, "onRefresh"

    .line 112
    .line 113
    const-string v19, "onRefresh()V"

    .line 114
    .line 115
    move-object/from16 v16, v13

    .line 116
    .line 117
    invoke-direct/range {v14 .. v21}, Luks;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v6, v14

    .line 124
    :goto_3
    check-cast v6, Lraf;

    .line 125
    .line 126
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    new-instance v14, Ladi;

    .line 129
    .line 130
    const/16 v20, 0x16

    .line 131
    .line 132
    move-object/from16 v18, v1

    .line 133
    .line 134
    move-object/from16 v19, v10

    .line 135
    .line 136
    move-object/from16 v17, v11

    .line 137
    .line 138
    move-object v15, v12

    .line 139
    invoke-direct/range {v14 .. v20}, Ladi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v16, v18

    .line 143
    .line 144
    const v1, 0x540af77

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v14, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    shl-int/lit8 v1, v3, 0x6

    .line 152
    .line 153
    and-int/lit16 v1, v1, 0x380

    .line 154
    .line 155
    const/high16 v3, 0x30000

    .line 156
    .line 157
    or-int v21, v1, v3

    .line 158
    .line 159
    const/16 v22, 0x18

    .line 160
    .line 161
    iget-boolean v14, v0, Lax5;->b:Z

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    move-object/from16 v20, v2

    .line 168
    .line 169
    move-object v15, v6

    .line 170
    invoke-static/range {v14 .. v22}, Lpeg;->d(ZLkotlin/jvm/functions/Function0;Lj3k;Lj3k;ZLap5;Llr5;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move-object/from16 v20, v2

    .line 175
    .line 176
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_0
    check-cast v13, Lbwi;

    .line 183
    .line 184
    move-object v15, v10

    .line 185
    check-cast v15, Lowf;

    .line 186
    .line 187
    move-object/from16 v18, v12

    .line 188
    .line 189
    check-cast v18, Lyvi;

    .line 190
    .line 191
    move-object/from16 v19, v11

    .line 192
    .line 193
    check-cast v19, Lxnb;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lj3k;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Llr5;

    .line 202
    .line 203
    move-object/from16 v4, p3

    .line 204
    .line 205
    check-cast v4, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    and-int/lit8 v10, v4, 0x6

    .line 215
    .line 216
    if-nez v10, :cond_7

    .line 217
    .line 218
    move-object v10, v2

    .line 219
    check-cast v10, Lsr5;

    .line 220
    .line 221
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_6

    .line 226
    .line 227
    move v6, v7

    .line 228
    goto :goto_5

    .line 229
    :cond_6
    const/4 v6, 0x2

    .line 230
    :goto_5
    or-int/2addr v4, v6

    .line 231
    :cond_7
    and-int/lit8 v6, v4, 0x13

    .line 232
    .line 233
    if-eq v6, v5, :cond_8

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move v8, v9

    .line 238
    :goto_6
    and-int/lit8 v5, v4, 0x1

    .line 239
    .line 240
    check-cast v2, Lsr5;

    .line 241
    .line 242
    invoke-virtual {v2, v5, v8}, Lsr5;->P(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_b

    .line 247
    .line 248
    instance-of v5, v13, Lzvi;

    .line 249
    .line 250
    if-eqz v5, :cond_9

    .line 251
    .line 252
    const v5, -0x1b80e919

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 256
    .line 257
    .line 258
    and-int/lit8 v4, v4, 0xe

    .line 259
    .line 260
    invoke-static {v1, v3, v2, v4}, Lu9g;->c(Lj3k;Lnfi;Llr5;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_9
    instance-of v3, v13, Lawi;

    .line 268
    .line 269
    if-eqz v3, :cond_a

    .line 270
    .line 271
    const v3, -0x1b7ebb38

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 275
    .line 276
    .line 277
    check-cast v13, Lawi;

    .line 278
    .line 279
    iget-object v14, v13, Lawi;->b:Lzc7;

    .line 280
    .line 281
    shl-int/lit8 v3, v4, 0x6

    .line 282
    .line 283
    and-int/lit16 v3, v3, 0x380

    .line 284
    .line 285
    const/high16 v4, 0x40000

    .line 286
    .line 287
    or-int v21, v3, v4

    .line 288
    .line 289
    iget-boolean v3, v0, Lax5;->b:Z

    .line 290
    .line 291
    move-object/from16 v16, v1

    .line 292
    .line 293
    move-object/from16 v20, v2

    .line 294
    .line 295
    move/from16 v17, v3

    .line 296
    .line 297
    invoke-static/range {v14 .. v21}, La9g;->c(Lzc7;Lowf;Lj3k;ZLyvi;Lxnb;Llr5;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    const v1, -0x74800eac

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v1, v9}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    throw v1

    .line 312
    :cond_b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 313
    .line 314
    .line 315
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_1
    check-cast v13, Lt26;

    .line 319
    .line 320
    move-object/from16 v17, v12

    .line 321
    .line 322
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    move-object/from16 v18, v11

    .line 325
    .line 326
    check-cast v18, Ljava/lang/String;

    .line 327
    .line 328
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 333
    .line 334
    move-object/from16 v11, p2

    .line 335
    .line 336
    check-cast v11, Llr5;

    .line 337
    .line 338
    move-object/from16 v12, p3

    .line 339
    .line 340
    check-cast v12, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    sget-object v14, Lh3c;->c:Lg03;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    and-int/lit8 v15, v12, 0x6

    .line 352
    .line 353
    if-nez v15, :cond_d

    .line 354
    .line 355
    move-object v15, v11

    .line 356
    check-cast v15, Lsr5;

    .line 357
    .line 358
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    if-eqz v15, :cond_c

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    const/4 v7, 0x2

    .line 366
    :goto_8
    or-int/2addr v12, v7

    .line 367
    :cond_d
    and-int/lit8 v7, v12, 0x13

    .line 368
    .line 369
    if-ne v7, v5, :cond_f

    .line 370
    .line 371
    move-object v5, v11

    .line 372
    check-cast v5, Lsr5;

    .line 373
    .line 374
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_e

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_e
    invoke-virtual {v5}, Lsr5;->S()V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_10

    .line 385
    .line 386
    :cond_f
    :goto_9
    sget-object v5, Lkfi;->a:Lkfi;

    .line 387
    .line 388
    iget-boolean v7, v0, Lax5;->b:Z

    .line 389
    .line 390
    sget-object v12, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 391
    .line 392
    if-eqz v7, :cond_19

    .line 393
    .line 394
    move-object v7, v11

    .line 395
    check-cast v7, Lsr5;

    .line 396
    .line 397
    const v15, -0x7bea7ecf

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v15}, Lsr5;->Z(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lnu0;->l()Lchs;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    sget-object v3, Lit5;->h:Ltir;

    .line 408
    .line 409
    invoke-virtual {v7, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lly7;

    .line 414
    .line 415
    iget-object v8, v15, Lchs;->a:Lv6r;

    .line 416
    .line 417
    move-object/from16 v39, v10

    .line 418
    .line 419
    iget-wide v9, v8, Lv6r;->b:J

    .line 420
    .line 421
    move-object/from16 v20, v7

    .line 422
    .line 423
    sget-wide v6, Lghs;->c:J

    .line 424
    .line 425
    invoke-static {v9, v10, v6, v7}, Lghs;->a(JJ)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-nez v6, :cond_10

    .line 430
    .line 431
    invoke-interface {v3, v9, v10}, Lly7;->p(J)F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    goto :goto_a

    .line 436
    :cond_10
    int-to-float v3, v2

    .line 437
    :goto_a
    sget-object v6, Lr26;->a:Lr26;

    .line 438
    .line 439
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-nez v6, :cond_11

    .line 444
    .line 445
    sget-object v6, Lq26;->a:Lq26;

    .line 446
    .line 447
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_12

    .line 452
    .line 453
    :cond_11
    move-object/from16 v1, v20

    .line 454
    .line 455
    goto/16 :goto_d

    .line 456
    .line 457
    :cond_12
    sget-object v2, Lp26;->a:Lp26;

    .line 458
    .line 459
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_13

    .line 464
    .line 465
    const v1, -0x7bddd277

    .line 466
    .line 467
    .line 468
    move-object/from16 v2, v20

    .line 469
    .line 470
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 471
    .line 472
    .line 473
    const v1, 0x7f1304e3

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v12, v5, v14}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 481
    .line 482
    .line 483
    move-result-object v18

    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v22, 0x20

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    move-object v14, v1

    .line 491
    move/from16 v16, v3

    .line 492
    .line 493
    invoke-static/range {v14 .. v22}, Lqy6;->k(Ljava/lang/String;Lchs;FLkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Llr5;II)V

    .line 494
    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 498
    .line 499
    .line 500
    move v8, v1

    .line 501
    goto/16 :goto_e

    .line 502
    .line 503
    :cond_13
    move-object/from16 v2, v20

    .line 504
    .line 505
    instance-of v6, v13, Ls26;

    .line 506
    .line 507
    if-eqz v6, :cond_18

    .line 508
    .line 509
    const v6, -0x7bd54bc0

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v6}, Lsr5;->Z(I)V

    .line 513
    .line 514
    .line 515
    const v6, 0x7f1304e4

    .line 516
    .line 517
    .line 518
    invoke-static {v6, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    const-string v7, " \u2022 "

    .line 523
    .line 524
    invoke-static {v6, v7}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    const/16 v7, 0x30

    .line 529
    .line 530
    int-to-float v7, v7

    .line 531
    const/4 v8, 0x2

    .line 532
    int-to-float v9, v8

    .line 533
    mul-float/2addr v7, v9

    .line 534
    invoke-static {v7, v2}, Lgud;->F(FLlr5;)I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    invoke-static {v3, v2}, Lgud;->F(FLlr5;)I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    check-cast v13, Ls26;

    .line 543
    .line 544
    iget-object v10, v13, Ls26;->a:Lpw5;

    .line 545
    .line 546
    iget-object v10, v10, Lpw5;->b:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    move/from16 v18, v8

    .line 553
    .line 554
    move/from16 p1, v9

    .line 555
    .line 556
    iget-wide v8, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 557
    .line 558
    invoke-static {v8, v9}, Lhb6;->i(J)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    mul-int/lit8 v7, v7, 0x2

    .line 563
    .line 564
    sub-int/2addr v1, v7

    .line 565
    div-int/lit8 v9, p1, 0x2

    .line 566
    .line 567
    sub-int/2addr v1, v9

    .line 568
    const/4 v7, 0x1

    .line 569
    const/4 v8, 0x0

    .line 570
    invoke-static {v8, v7, v2}, Lkug;->A(IILlr5;)Ldgs;

    .line 571
    .line 572
    .line 573
    move-result-object v18

    .line 574
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    invoke-virtual {v2, v1}, Lsr5;->d(I)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    or-int/2addr v7, v8

    .line 583
    invoke-virtual {v2, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    or-int/2addr v7, v8

    .line 588
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    if-nez v7, :cond_14

    .line 593
    .line 594
    if-ne v8, v4, :cond_16

    .line 595
    .line 596
    :cond_14
    if-ltz v1, :cond_15

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_15
    const-string v4, "width must be >= 0"

    .line 600
    .line 601
    invoke-static {v4}, Lboe;->a(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :goto_b
    const v4, 0x7fffffff

    .line 605
    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    invoke-static {v1, v1, v8, v4}, Ljb6;->h(IIII)J

    .line 609
    .line 610
    .line 611
    move-result-wide v24

    .line 612
    const/16 v23, 0x1

    .line 613
    .line 614
    const/16 v26, 0x3c8

    .line 615
    .line 616
    const/16 v21, 0x1

    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    move-object/from16 v19, v13

    .line 621
    .line 622
    move-object/from16 v20, v15

    .line 623
    .line 624
    invoke-static/range {v18 .. v26}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_16
    check-cast v8, Lxfs;

    .line 632
    .line 633
    invoke-virtual {v8}, Lxfs;->c()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_17

    .line 638
    .line 639
    move-object/from16 v19, v6

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_17
    const/16 v19, 0x0

    .line 643
    .line 644
    :goto_c
    invoke-virtual {v12, v5, v14}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 645
    .line 646
    .line 647
    move-result-object v18

    .line 648
    const/16 v21, 0x0

    .line 649
    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    move-object/from16 v20, v2

    .line 653
    .line 654
    move/from16 v16, v3

    .line 655
    .line 656
    move-object v14, v10

    .line 657
    invoke-static/range {v14 .. v22}, Lqy6;->k(Ljava/lang/String;Lchs;FLkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Llr5;II)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v1, v20

    .line 661
    .line 662
    const/4 v8, 0x0

    .line 663
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 664
    .line 665
    .line 666
    move-object v2, v1

    .line 667
    goto :goto_e

    .line 668
    :cond_18
    move-object v1, v2

    .line 669
    const/4 v8, 0x0

    .line 670
    const v2, -0x4e51ce8b

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v2, v8}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    throw v1

    .line 678
    :goto_d
    const v3, -0x7be6635a

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 682
    .line 683
    .line 684
    instance-of v3, v13, Lr26;

    .line 685
    .line 686
    invoke-virtual {v12, v5, v14}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 687
    .line 688
    .line 689
    move-result-object v16

    .line 690
    int-to-float v2, v2

    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    const/16 v21, 0x8

    .line 694
    .line 695
    move/from16 v18, v2

    .line 696
    .line 697
    move/from16 v19, v2

    .line 698
    .line 699
    move/from16 v17, v2

    .line 700
    .line 701
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const/16 v4, 0x94

    .line 706
    .line 707
    int-to-float v4, v4

    .line 708
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 709
    .line 710
    .line 711
    move-result-object v20

    .line 712
    const/16 v23, 0x0

    .line 713
    .line 714
    const/16 v24, 0x0

    .line 715
    .line 716
    move-object/from16 v22, v1

    .line 717
    .line 718
    move/from16 v19, v3

    .line 719
    .line 720
    move-object/from16 v21, v15

    .line 721
    .line 722
    invoke-static/range {v19 .. v24}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v2, v22

    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    invoke-virtual {v2, v8}, Lsr5;->p(Z)V

    .line 729
    .line 730
    .line 731
    :goto_e
    invoke-virtual {v2, v8}, Lsr5;->p(Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_19
    move-object/from16 v39, v10

    .line 736
    .line 737
    move-object v1, v11

    .line 738
    check-cast v1, Lsr5;

    .line 739
    .line 740
    const v3, -0x7bc225a2

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 744
    .line 745
    .line 746
    invoke-static {}, Lnu0;->i()Lchs;

    .line 747
    .line 748
    .line 749
    move-result-object v34

    .line 750
    sget-object v3, Leq0;->a:Ltir;

    .line 751
    .line 752
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Ldq0;

    .line 757
    .line 758
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 759
    .line 760
    iget-wide v3, v3, Lcq0;->a:J

    .line 761
    .line 762
    sget-object v6, Lh3c;->b:Lg03;

    .line 763
    .line 764
    invoke-virtual {v12, v5, v6}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 765
    .line 766
    .line 767
    move-result-object v19

    .line 768
    int-to-float v2, v2

    .line 769
    const/16 v5, 0x64

    .line 770
    .line 771
    int-to-float v5, v5

    .line 772
    const/16 v23, 0x0

    .line 773
    .line 774
    const/16 v24, 0x8

    .line 775
    .line 776
    move/from16 v21, v2

    .line 777
    .line 778
    move/from16 v20, v2

    .line 779
    .line 780
    move/from16 v22, v5

    .line 781
    .line 782
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 783
    .line 784
    .line 785
    move-result-object v19

    .line 786
    const/16 v37, 0xc30

    .line 787
    .line 788
    const v38, 0xd7f8

    .line 789
    .line 790
    .line 791
    const-wide/16 v22, 0x0

    .line 792
    .line 793
    const-wide/16 v24, 0x0

    .line 794
    .line 795
    const/16 v26, 0x0

    .line 796
    .line 797
    const-wide/16 v27, 0x0

    .line 798
    .line 799
    const/16 v29, 0x2

    .line 800
    .line 801
    const/16 v30, 0x0

    .line 802
    .line 803
    const/16 v31, 0x1

    .line 804
    .line 805
    const/16 v32, 0x0

    .line 806
    .line 807
    const/16 v33, 0x0

    .line 808
    .line 809
    const/16 v36, 0x0

    .line 810
    .line 811
    move-object/from16 v35, v1

    .line 812
    .line 813
    move-wide/from16 v20, v3

    .line 814
    .line 815
    invoke-static/range {v18 .. v38}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 816
    .line 817
    .line 818
    const/4 v8, 0x0

    .line 819
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 820
    .line 821
    .line 822
    :goto_f
    const/16 v24, 0xc30

    .line 823
    .line 824
    const/16 v25, 0x1

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    move-object/from16 v23, v11

    .line 833
    .line 834
    move-object/from16 v21, v39

    .line 835
    .line 836
    invoke-static/range {v19 .. v25}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 837
    .line 838
    .line 839
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 840
    .line 841
    return-object v1

    .line 842
    :pswitch_2
    check-cast v13, Lfx5;

    .line 843
    .line 844
    check-cast v12, Lyob;

    .line 845
    .line 846
    check-cast v11, Lbvh;

    .line 847
    .line 848
    move-object v6, v10

    .line 849
    check-cast v6, Lowf;

    .line 850
    .line 851
    move-object/from16 v1, p1

    .line 852
    .line 853
    check-cast v1, Lwb5;

    .line 854
    .line 855
    move-object/from16 v3, p2

    .line 856
    .line 857
    check-cast v3, Llr5;

    .line 858
    .line 859
    move-object/from16 v5, p3

    .line 860
    .line 861
    check-cast v5, Ljava/lang/Integer;

    .line 862
    .line 863
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    and-int/lit8 v1, v5, 0x11

    .line 871
    .line 872
    if-ne v1, v2, :cond_1b

    .line 873
    .line 874
    move-object v1, v3

    .line 875
    check-cast v1, Lsr5;

    .line 876
    .line 877
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-nez v2, :cond_1a

    .line 882
    .line 883
    goto :goto_11

    .line 884
    :cond_1a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 885
    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_1b
    :goto_11
    move-object v7, v3

    .line 889
    check-cast v7, Lsr5;

    .line 890
    .line 891
    invoke-virtual {v7, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    invoke-virtual {v7, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    or-int/2addr v1, v2

    .line 900
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    if-nez v1, :cond_1c

    .line 905
    .line 906
    if-ne v2, v4, :cond_1d

    .line 907
    .line 908
    :cond_1c
    new-instance v2, Lbx5;

    .line 909
    .line 910
    const/4 v8, 0x0

    .line 911
    invoke-direct {v2, v8, v12, v11}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v7, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_1d
    move-object v3, v2

    .line 918
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    const/16 v8, 0x8

    .line 922
    .line 923
    iget-boolean v4, v0, Lax5;->b:Z

    .line 924
    .line 925
    move-object v2, v13

    .line 926
    invoke-static/range {v2 .. v8}, Lpqj;->g(Lfx5;Lkotlin/jvm/functions/Function0;ZLnfi;Lowf;Llr5;I)V

    .line 927
    .line 928
    .line 929
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 930
    .line 931
    return-object v1

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
