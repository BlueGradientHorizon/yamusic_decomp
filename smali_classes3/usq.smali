.class public final synthetic Lusq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Ld5s;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lnn6;

.field public final synthetic g:Lowf;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLd5s;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p9, p0, Lusq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusq;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lusq;->c:Z

    iput-object p3, p0, Lusq;->d:Ld5s;

    iput-object p4, p0, Lusq;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lusq;->f:Lnn6;

    iput-object p6, p0, Lusq;->g:Lowf;

    iput-object p7, p0, Lusq;->h:Ljava/lang/String;

    iput-object p8, p0, Lusq;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lusq;->a:I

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
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    move-object v11, v1

    .line 32
    check-cast v11, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v11, v2, v3}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_11

    .line 39
    .line 40
    sget-object v1, Leq0;->a:Ltir;

    .line 41
    .line 42
    invoke-virtual {v11, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ldq0;

    .line 47
    .line 48
    iget-object v2, v2, Ldq0;->c:Lzp0;

    .line 49
    .line 50
    iget-wide v2, v2, Lzp0;->a:J

    .line 51
    .line 52
    sget-object v4, Ltye;->i:Ld2l;

    .line 53
    .line 54
    sget-object v7, Lkfi;->a:Lkfi;

    .line 55
    .line 56
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lh3c;->b:Lg03;

    .line 61
    .line 62
    invoke-static {v3, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v4, v11, Lsr5;->P:I

    .line 67
    .line 68
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v11, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v9, Lbr5;->T:Lar5;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v9, Lar5;->b:Llsb;

    .line 82
    .line 83
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v10, v11, Lsr5;->O:Z

    .line 87
    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    invoke-virtual {v11, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v10, Lar5;->f:Lmc5;

    .line 98
    .line 99
    invoke-static {v11, v3, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lar5;->e:Lmc5;

    .line 103
    .line 104
    invoke-static {v11, v8, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v8, Lar5;->g:Lmc5;

    .line 108
    .line 109
    iget-boolean v12, v11, Lsr5;->O:Z

    .line 110
    .line 111
    if-nez v12, :cond_2

    .line 112
    .line 113
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_3

    .line 126
    .line 127
    :cond_2
    invoke-static {v4, v11, v4, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    sget-object v4, Lar5;->d:Lmc5;

    .line 131
    .line 132
    invoke-static {v11, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ljug;->M(Lnfi;)Lnfi;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/high16 v12, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v13, 0x38

    .line 146
    .line 147
    int-to-float v13, v13

    .line 148
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const/4 v2, 0x4

    .line 153
    int-to-float v15, v2

    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0xa

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    move/from16 v17, v15

    .line 161
    .line 162
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v13, Lh3c;->l:Lf03;

    .line 167
    .line 168
    sget-object v14, Lrx0;->a:Lj5i;

    .line 169
    .line 170
    const/16 v15, 0x30

    .line 171
    .line 172
    invoke-static {v14, v13, v11, v15}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    iget v14, v11, Lsr5;->P:I

    .line 177
    .line 178
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-static {v11, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v15, v11, Lsr5;->O:Z

    .line 190
    .line 191
    if-eqz v15, :cond_4

    .line 192
    .line 193
    invoke-virtual {v11, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-static {v11, v13, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11, v12, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v3, v11, Lsr5;->O:Z

    .line 207
    .line 208
    if-nez v3, :cond_5

    .line 209
    .line 210
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_6

    .line 223
    .line 224
    :cond_5
    invoke-static {v14, v11, v14, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-static {v11, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ldq0;

    .line 235
    .line 236
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 237
    .line 238
    iget-wide v2, v2, Lbq0;->a:J

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    const/16 v15, 0x16

    .line 242
    .line 243
    move-object v4, v7

    .line 244
    iget-object v7, v0, Lusq;->b:Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    move-object v13, v11

    .line 250
    move-wide v10, v2

    .line 251
    const/high16 v2, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/16 v3, 0x30

    .line 254
    .line 255
    invoke-static/range {v7 .. v15}, Lb7w;->e(Lkotlin/jvm/functions/Function0;Lnfi;IJILlr5;II)V

    .line 256
    .line 257
    .line 258
    move-object v11, v13

    .line 259
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 260
    .line 261
    .line 262
    const-string v7, "invalid weight; must be greater than zero"

    .line 263
    .line 264
    iget-boolean v10, v0, Lusq;->c:Z

    .line 265
    .line 266
    if-ne v10, v5, :cond_b

    .line 267
    .line 268
    const v10, -0x2517532a

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v10}, Lsr5;->Z(I)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v0, Lusq;->d:Ld5s;

    .line 275
    .line 276
    move-object/from16 v19, v7

    .line 277
    .line 278
    iget-object v7, v10, Ld5s;->b:Lc5s;

    .line 279
    .line 280
    iget-object v14, v0, Lusq;->e:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    invoke-virtual {v11, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    iget-object v15, v0, Lusq;->f:Lnn6;

    .line 287
    .line 288
    invoke-virtual {v11, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    or-int v13, v13, v16

    .line 293
    .line 294
    const-wide/16 p1, 0x0

    .line 295
    .line 296
    iget-object v8, v0, Lusq;->g:Lowf;

    .line 297
    .line 298
    invoke-virtual {v11, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    or-int/2addr v9, v13

    .line 303
    invoke-virtual {v11, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    or-int/2addr v9, v13

    .line 308
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v9, :cond_7

    .line 313
    .line 314
    sget-object v9, Lkr5;->a:Luln;

    .line 315
    .line 316
    if-ne v13, v9, :cond_8

    .line 317
    .line 318
    :cond_7
    new-instance v13, Ltkf;

    .line 319
    .line 320
    const/16 v18, 0x1

    .line 321
    .line 322
    move-object/from16 v16, v8

    .line 323
    .line 324
    move-object/from16 v17, v10

    .line 325
    .line 326
    invoke-direct/range {v13 .. v18}, Ltkf;-><init>(Lkotlin/jvm/functions/Function1;Lnn6;Lowf;Ld5s;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    move-object v8, v13

    .line 333
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    float-to-double v9, v2

    .line 336
    cmpl-double v9, v9, p1

    .line 337
    .line 338
    if-lez v9, :cond_9

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_9
    invoke-static/range {v19 .. v19}, Lxne;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_3
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 345
    .line 346
    cmpl-float v10, v2, v12

    .line 347
    .line 348
    if-lez v10, :cond_a

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_a
    move v12, v2

    .line 352
    :goto_4
    invoke-direct {v9, v6, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 353
    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    invoke-static/range {v7 .. v12}, Lp8g;->k(Lc5s;Lkotlin/jvm/functions/Function1;Lnfi;ZLlr5;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    move-object/from16 v19, v7

    .line 365
    .line 366
    const-wide/16 p1, 0x0

    .line 367
    .line 368
    if-nez v10, :cond_10

    .line 369
    .line 370
    const v7, -0x250f1bc4

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v7}, Lsr5;->Z(I)V

    .line 374
    .line 375
    .line 376
    float-to-double v7, v2

    .line 377
    cmpl-double v7, v7, p1

    .line 378
    .line 379
    if-lez v7, :cond_c

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_c
    invoke-static/range {v19 .. v19}, Lxne;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 386
    .line 387
    cmpl-float v7, v2, v12

    .line 388
    .line 389
    if-lez v7, :cond_d

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_d
    move v12, v2

    .line 393
    :goto_6
    invoke-direct {v13, v5, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 394
    .line 395
    .line 396
    const/16 v2, 0x14

    .line 397
    .line 398
    int-to-float v14, v2

    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0xe

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const-string v7, "skeleton_screen_title"

    .line 411
    .line 412
    invoke-static {v2, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v11, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Ldq0;

    .line 421
    .line 422
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 423
    .line 424
    iget-wide v9, v2, Lcq0;->a:J

    .line 425
    .line 426
    invoke-static {}, Lnu0;->i()Lchs;

    .line 427
    .line 428
    .line 429
    move-result-object v25

    .line 430
    const/16 v28, 0xc30

    .line 431
    .line 432
    const v29, 0xd7f8

    .line 433
    .line 434
    .line 435
    iget-object v7, v0, Lusq;->h:Ljava/lang/String;

    .line 436
    .line 437
    move-object v13, v11

    .line 438
    const-wide/16 v11, 0x0

    .line 439
    .line 440
    move-object/from16 v26, v13

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const-wide/16 v14, 0x0

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const-wide/16 v18, 0x0

    .line 450
    .line 451
    const/16 v20, 0x2

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x1

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const/16 v27, 0x0

    .line 462
    .line 463
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v11, v26

    .line 467
    .line 468
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 469
    .line 470
    .line 471
    :goto_7
    iget-object v13, v0, Lusq;->i:Lkotlin/jvm/functions/Function0;

    .line 472
    .line 473
    if-nez v13, :cond_e

    .line 474
    .line 475
    const v1, -0x2504f158

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 482
    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    goto :goto_8

    .line 486
    :cond_e
    const v2, -0x2504f157

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v2}, Lsr5;->Z(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ldq0;

    .line 497
    .line 498
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 499
    .line 500
    iget-wide v9, v1, Lbq0;->a:J

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const/4 v8, 0x2

    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static/range {v7 .. v13}, Lgsg;->k(IIJLlr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    :goto_8
    if-nez v1, :cond_f

    .line 514
    .line 515
    const v1, -0x2501d82d

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 519
    .line 520
    .line 521
    int-to-float v1, v3

    .line 522
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v11, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_f
    const v1, 0x59a4ff0e

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 540
    .line 541
    .line 542
    :goto_9
    invoke-virtual {v11, v5}, Lsr5;->p(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v5}, Lsr5;->p(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_10
    const v1, 0x59a464ec

    .line 550
    .line 551
    .line 552
    invoke-static {v11, v1, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    throw v1

    .line 557
    :cond_11
    invoke-virtual {v11}, Lsr5;->S()V

    .line 558
    .line 559
    .line 560
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_0
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Llr5;

    .line 566
    .line 567
    move-object/from16 v2, p2

    .line 568
    .line 569
    check-cast v2, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    and-int/lit8 v3, v2, 0x3

    .line 576
    .line 577
    const/4 v4, 0x2

    .line 578
    const/4 v5, 0x1

    .line 579
    if-eq v3, v4, :cond_12

    .line 580
    .line 581
    move v3, v5

    .line 582
    goto :goto_b

    .line 583
    :cond_12
    const/4 v3, 0x0

    .line 584
    :goto_b
    and-int/2addr v2, v5

    .line 585
    check-cast v1, Lsr5;

    .line 586
    .line 587
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_13

    .line 592
    .line 593
    sget-object v2, Lz3b;->a:Ltir;

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    invoke-virtual {v2, v3}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    new-instance v3, Lusq;

    .line 601
    .line 602
    const/4 v12, 0x1

    .line 603
    iget-object v4, v0, Lusq;->b:Lkotlin/jvm/functions/Function0;

    .line 604
    .line 605
    iget-boolean v5, v0, Lusq;->c:Z

    .line 606
    .line 607
    iget-object v6, v0, Lusq;->d:Ld5s;

    .line 608
    .line 609
    iget-object v7, v0, Lusq;->e:Lkotlin/jvm/functions/Function1;

    .line 610
    .line 611
    iget-object v8, v0, Lusq;->f:Lnn6;

    .line 612
    .line 613
    iget-object v9, v0, Lusq;->g:Lowf;

    .line 614
    .line 615
    iget-object v10, v0, Lusq;->h:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v11, v0, Lusq;->i:Lkotlin/jvm/functions/Function0;

    .line 618
    .line 619
    invoke-direct/range {v3 .. v12}, Lusq;-><init>(Lkotlin/jvm/functions/Function0;ZLd5s;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 620
    .line 621
    .line 622
    const v4, 0x7a546d3e

    .line 623
    .line 624
    .line 625
    invoke-static {v4, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    const/16 v4, 0x38

    .line 630
    .line 631
    invoke-static {v2, v3, v1, v4}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 632
    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_13
    invoke-virtual {v1}, Lsr5;->S()V

    .line 636
    .line 637
    .line 638
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v1

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
