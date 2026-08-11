.class public final synthetic Lyul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg2m;Ltbb;Ljkj;Lkotlin/jvm/functions/Function0;ZZZLywd;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lyul;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyul;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyul;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyul;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyul;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lyul;->e:Z

    iput-boolean p6, p0, Lyul;->f:Z

    iput-boolean p7, p0, Lyul;->g:Z

    iput-object p8, p0, Lyul;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnfi;II)V
    .locals 0

    .line 2
    iput p10, p0, Lyul;->a:I

    iput-object p1, p0, Lyul;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lyul;->e:Z

    iput-boolean p3, p0, Lyul;->f:Z

    iput-boolean p4, p0, Lyul;->g:Z

    iput-object p5, p0, Lyul;->h:Ljava/lang/Object;

    iput-object p6, p0, Lyul;->c:Ljava/lang/Object;

    iput-object p7, p0, Lyul;->d:Ljava/lang/Object;

    iput-object p8, p0, Lyul;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyul;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyul;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lyz2;

    .line 12
    .line 13
    iget-object v1, v0, Lyul;->h:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v1, v0, Lyul;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v1, v0, Lyul;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v1, v0, Lyul;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lnfi;

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    check-cast v10, Llr5;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v1}, Lydg;->W(I)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    iget-boolean v3, v0, Lyul;->e:Z

    .line 50
    .line 51
    iget-boolean v4, v0, Lyul;->f:Z

    .line 52
    .line 53
    iget-boolean v5, v0, Lyul;->g:Z

    .line 54
    .line 55
    invoke-static/range {v2 .. v11}, Ltrg;->g(Lyz2;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    iget-object v1, v0, Lyul;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lg2m;

    .line 64
    .line 65
    iget-object v2, v0, Lyul;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ltbb;

    .line 68
    .line 69
    iget-object v3, v0, Lyul;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljkj;

    .line 72
    .line 73
    iget-object v4, v0, Lyul;->i:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v6, v4

    .line 76
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    iget-object v4, v0, Lyul;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lywd;

    .line 81
    .line 82
    move-object/from16 v5, p1

    .line 83
    .line 84
    check-cast v5, Llr5;

    .line 85
    .line 86
    move-object/from16 v7, p2

    .line 87
    .line 88
    check-cast v7, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    and-int/lit8 v8, v7, 0x3

    .line 95
    .line 96
    const/4 v9, 0x2

    .line 97
    const/4 v14, 0x1

    .line 98
    const/4 v15, 0x0

    .line 99
    if-eq v8, v9, :cond_0

    .line 100
    .line 101
    move v8, v14

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v8, v15

    .line 104
    :goto_0
    and-int/2addr v7, v14

    .line 105
    move-object v10, v5

    .line 106
    check-cast v10, Lsr5;

    .line 107
    .line 108
    invoke-virtual {v10, v7, v8}, Lsr5;->P(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_10

    .line 113
    .line 114
    iget-object v5, v1, Lg2m;->q:Logr;

    .line 115
    .line 116
    invoke-static {v5, v10}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lqba;

    .line 125
    .line 126
    invoke-virtual {v10, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v10, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    or-int/2addr v7, v8

    .line 135
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    or-int/2addr v7, v8

    .line 140
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v9, Lkr5;->a:Luln;

    .line 145
    .line 146
    if-nez v7, :cond_1

    .line 147
    .line 148
    if-ne v8, v9, :cond_2

    .line 149
    .line 150
    :cond_1
    new-instance v8, Lwul;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-direct {v8, v1, v2, v3, v7}, Lwul;-><init>(Lg2m;Ltbb;Ljkj;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/16 v13, 0x30

    .line 163
    .line 164
    move-object v7, v6

    .line 165
    move-object v6, v8

    .line 166
    iget-boolean v8, v0, Lyul;->e:Z

    .line 167
    .line 168
    move-object v11, v9

    .line 169
    const/4 v9, 0x0

    .line 170
    move-object/from16 v16, v11

    .line 171
    .line 172
    move-object v11, v10

    .line 173
    const/4 v10, 0x0

    .line 174
    move-object/from16 v14, v16

    .line 175
    .line 176
    invoke-static/range {v5 .. v13}, Lbb7;->e(Lqba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLe95;ILlr5;II)V

    .line 177
    .line 178
    .line 179
    move/from16 v18, v8

    .line 180
    .line 181
    iget-boolean v5, v0, Lyul;->f:Z

    .line 182
    .line 183
    const v6, 0x5803eeb8

    .line 184
    .line 185
    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    const v5, 0x582d72a2

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v5}, Lsr5;->Z(I)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v1, Lg2m;->m:Lqgr;

    .line 195
    .line 196
    invoke-static {v5, v11}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    iget-object v8, v1, Lg2m;->n:Lqgr;

    .line 211
    .line 212
    invoke-static {v8, v11}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    or-int/2addr v9, v10

    .line 235
    invoke-virtual {v11, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    or-int/2addr v9, v10

    .line 240
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-nez v9, :cond_3

    .line 245
    .line 246
    if-ne v10, v14, :cond_4

    .line 247
    .line 248
    :cond_3
    new-instance v10, Lwul;

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    invoke-direct {v10, v1, v2, v3, v9}, Lwul;-><init>(Lg2m;Ltbb;Ljkj;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x3f0

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    move v12, v6

    .line 265
    move v6, v8

    .line 266
    move-object v8, v10

    .line 267
    const/4 v10, 0x0

    .line 268
    move v13, v15

    .line 269
    move-object v15, v11

    .line 270
    const/4 v11, 0x0

    .line 271
    move/from16 v19, v12

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    move/from16 v20, v13

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    move-object/from16 v21, v14

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    move/from16 v22, v19

    .line 281
    .line 282
    move-object/from16 v19, v3

    .line 283
    .line 284
    move/from16 v3, v22

    .line 285
    .line 286
    move-object/from16 v22, v4

    .line 287
    .line 288
    move/from16 v4, v20

    .line 289
    .line 290
    move-object/from16 v23, v21

    .line 291
    .line 292
    invoke-static/range {v5 .. v17}, Lihu;->j(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLe95;Le95;ILlr5;II)V

    .line 293
    .line 294
    .line 295
    move-object v11, v15

    .line 296
    :goto_1
    invoke-virtual {v11, v4}, Lsr5;->p(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_5
    move-object/from16 v19, v3

    .line 301
    .line 302
    move-object/from16 v22, v4

    .line 303
    .line 304
    move v3, v6

    .line 305
    move-object/from16 v23, v14

    .line 306
    .line 307
    move v4, v15

    .line 308
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :goto_2
    iget-boolean v5, v0, Lyul;->g:Z

    .line 313
    .line 314
    if-eqz v5, :cond_b

    .line 315
    .line 316
    const v3, 0x5833964f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Lyab;->a:Lrt5;

    .line 323
    .line 324
    invoke-virtual {v11, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lwab;

    .line 329
    .line 330
    invoke-virtual {v3}, Lwab;->a()Le95;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    sget-object v5, Lrx0;->c:Llx0;

    .line 335
    .line 336
    sget-object v6, Lh3c;->n:Le03;

    .line 337
    .line 338
    invoke-static {v5, v6, v11, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iget v6, v11, Lsr5;->P:I

    .line 343
    .line 344
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    sget-object v9, Lkfi;->a:Lkfi;

    .line 349
    .line 350
    invoke-static {v11, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    sget-object v10, Lbr5;->T:Lar5;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v10, Lar5;->b:Llsb;

    .line 360
    .line 361
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v12, v11, Lsr5;->O:Z

    .line 365
    .line 366
    if-eqz v12, :cond_6

    .line 367
    .line 368
    invoke-virtual {v11, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_6
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 373
    .line 374
    .line 375
    :goto_3
    sget-object v10, Lar5;->f:Lmc5;

    .line 376
    .line 377
    invoke-static {v11, v5, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    sget-object v5, Lar5;->e:Lmc5;

    .line 381
    .line 382
    invoke-static {v11, v8, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Lar5;->g:Lmc5;

    .line 386
    .line 387
    iget-boolean v8, v11, Lsr5;->O:Z

    .line 388
    .line 389
    if-nez v8, :cond_7

    .line 390
    .line 391
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-nez v8, :cond_8

    .line 404
    .line 405
    :cond_7
    invoke-static {v6, v11, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 406
    .line 407
    .line 408
    :cond_8
    sget-object v5, Lar5;->d:Lmc5;

    .line 409
    .line 410
    invoke-static {v11, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    or-int/2addr v5, v6

    .line 422
    move-object/from16 v12, v19

    .line 423
    .line 424
    invoke-virtual {v11, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    or-int/2addr v5, v6

    .line 429
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    move-object/from16 v14, v23

    .line 434
    .line 435
    if-nez v5, :cond_9

    .line 436
    .line 437
    if-ne v6, v14, :cond_a

    .line 438
    .line 439
    :cond_9
    new-instance v6, Lwul;

    .line 440
    .line 441
    const/4 v5, 0x2

    .line 442
    invoke-direct {v6, v1, v2, v12, v5}, Lwul;-><init>(Lg2m;Ltbb;Ljkj;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_a
    move-object v5, v6

    .line 449
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    const/4 v9, 0x0

    .line 452
    const/4 v10, 0x0

    .line 453
    move-object v6, v7

    .line 454
    move-object v8, v11

    .line 455
    move-object v7, v3

    .line 456
    invoke-static/range {v5 .. v10}, Lgsg;->t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le95;Llr5;II)V

    .line 457
    .line 458
    .line 459
    move-object v7, v6

    .line 460
    const/4 v3, 0x1

    .line 461
    invoke-virtual {v11, v3}, Lsr5;->p(Z)V

    .line 462
    .line 463
    .line 464
    :goto_4
    invoke-virtual {v11, v4}, Lsr5;->p(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_b
    move-object/from16 v12, v19

    .line 469
    .line 470
    move-object/from16 v14, v23

    .line 471
    .line 472
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :goto_5
    if-eqz v18, :cond_c

    .line 477
    .line 478
    const v3, 0x583b4979

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 482
    .line 483
    .line 484
    iget-object v3, v1, Lg2m;->l:Lqgr;

    .line 485
    .line 486
    invoke-static {v3, v11}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    invoke-virtual {v11, v4}, Lsr5;->p(Z)V

    .line 501
    .line 502
    .line 503
    move v5, v15

    .line 504
    goto :goto_6

    .line 505
    :cond_c
    const v3, 0x583ccacb

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v4}, Lsr5;->p(Z)V

    .line 512
    .line 513
    .line 514
    move v5, v4

    .line 515
    :goto_6
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-ne v3, v14, :cond_d

    .line 520
    .line 521
    new-instance v3, Lnr;

    .line 522
    .line 523
    const/16 v4, 0x16

    .line 524
    .line 525
    move-object/from16 v6, v22

    .line 526
    .line 527
    invoke-direct {v3, v6, v4}, Lnr;-><init>(Lywd;I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_d
    check-cast v3, Llgr;

    .line 538
    .line 539
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    or-int/2addr v3, v4

    .line 558
    invoke-virtual {v11, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    or-int/2addr v3, v4

    .line 563
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    if-nez v3, :cond_e

    .line 568
    .line 569
    if-ne v4, v14, :cond_f

    .line 570
    .line 571
    :cond_e
    new-instance v4, Lwul;

    .line 572
    .line 573
    const/4 v3, 0x3

    .line 574
    invoke-direct {v4, v1, v2, v12, v3}, Lwul;-><init>(Lg2m;Ltbb;Ljkj;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    move-object v15, v11

    .line 583
    const/4 v11, 0x0

    .line 584
    const/4 v12, 0x0

    .line 585
    move-object v6, v7

    .line 586
    move-object v10, v15

    .line 587
    move/from16 v9, v18

    .line 588
    .line 589
    move-object v7, v4

    .line 590
    invoke-static/range {v5 .. v12}, La2h;->e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLlr5;II)V

    .line 591
    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_10
    move-object v11, v10

    .line 595
    invoke-virtual {v11}, Lsr5;->S()V

    .line 596
    .line 597
    .line 598
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v1

    .line 601
    :pswitch_1
    iget-object v1, v0, Lyul;->b:Ljava/lang/Object;

    .line 602
    .line 603
    move-object v2, v1

    .line 604
    check-cast v2, Lg2m;

    .line 605
    .line 606
    iget-object v1, v0, Lyul;->h:Ljava/lang/Object;

    .line 607
    .line 608
    move-object v6, v1

    .line 609
    check-cast v6, Lywd;

    .line 610
    .line 611
    iget-object v1, v0, Lyul;->c:Ljava/lang/Object;

    .line 612
    .line 613
    move-object v7, v1

    .line 614
    check-cast v7, Ltbb;

    .line 615
    .line 616
    iget-object v1, v0, Lyul;->d:Ljava/lang/Object;

    .line 617
    .line 618
    move-object v8, v1

    .line 619
    check-cast v8, Ljkj;

    .line 620
    .line 621
    iget-object v1, v0, Lyul;->i:Ljava/lang/Object;

    .line 622
    .line 623
    move-object v9, v1

    .line 624
    check-cast v9, Lnfi;

    .line 625
    .line 626
    move-object/from16 v10, p1

    .line 627
    .line 628
    check-cast v10, Llr5;

    .line 629
    .line 630
    move-object/from16 v1, p2

    .line 631
    .line 632
    check-cast v1, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    const/4 v1, 0x1

    .line 638
    invoke-static {v1}, Lydg;->W(I)I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    iget-boolean v3, v0, Lyul;->e:Z

    .line 643
    .line 644
    iget-boolean v4, v0, Lyul;->f:Z

    .line 645
    .line 646
    iget-boolean v5, v0, Lyul;->g:Z

    .line 647
    .line 648
    invoke-static/range {v2 .. v11}, Lnag;->j(Lg2m;ZZZLywd;Ltbb;Ljkj;Lnfi;Llr5;I)V

    .line 649
    .line 650
    .line 651
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v1

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
