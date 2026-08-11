.class public final synthetic Lum4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lnfi;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILnfi;I)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    iput p4, p0, Lum4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lum4;->b:I

    iput p2, p0, Lum4;->d:I

    iput-object p3, p0, Lum4;->c:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(ILnfi;II)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lum4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lum4;->b:I

    iput-object p2, p0, Lum4;->c:Lnfi;

    iput p4, p0, Lum4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;III)V
    .locals 0

    .line 3
    iput p4, p0, Lum4;->a:I

    iput-object p1, p0, Lum4;->c:Lnfi;

    iput p2, p0, Lum4;->b:I

    iput p3, p0, Lum4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lum4;->a:I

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v0, Lum4;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    invoke-static {v2}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, v0, Lum4;->d:I

    .line 28
    .line 29
    iget-object v4, v0, Lum4;->c:Lnfi;

    .line 30
    .line 31
    invoke-static {v2, v3, v1, v4}, Lrwg;->a(IILlr5;Lnfi;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Llr5;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v2, v0, Lum4;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    invoke-static {v2}, Lydg;->W(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, v0, Lum4;->d:I

    .line 57
    .line 58
    iget-object v4, v0, Lum4;->c:Lnfi;

    .line 59
    .line 60
    invoke-static {v2, v3, v1, v4}, Lwfg;->g(IILlr5;Lnfi;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_1
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Llr5;

    .line 69
    .line 70
    move-object/from16 v2, p2

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v2}, Lydg;->W(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v3, v0, Lum4;->b:I

    .line 83
    .line 84
    iget v4, v0, Lum4;->d:I

    .line 85
    .line 86
    iget-object v5, v0, Lum4;->c:Lnfi;

    .line 87
    .line 88
    invoke-static {v3, v4, v2, v1, v5}, Lxj2;->h(IIILlr5;Lnfi;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_2
    move-object/from16 v6, p1

    .line 95
    .line 96
    check-cast v6, Llr5;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v12, 0x3

    .line 107
    and-int/2addr v1, v12

    .line 108
    const/4 v2, 0x2

    .line 109
    if-ne v1, v2, :cond_1

    .line 110
    .line 111
    move-object v1, v6

    .line 112
    check-cast v1, Lsr5;

    .line 113
    .line 114
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_1
    :goto_0
    sget-object v1, Lmj6;->b:Lmj6;

    .line 127
    .line 128
    iget v1, v1, Lmj6;->a:F

    .line 129
    .line 130
    iget-object v2, v0, Lum4;->c:Lnfi;

    .line 131
    .line 132
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Lh3c;->b:Lg03;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v13, v6

    .line 144
    check-cast v13, Lsr5;

    .line 145
    .line 146
    iget v4, v13, Lsr5;->P:I

    .line 147
    .line 148
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v6, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v7, Lbr5;->T:Lar5;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v7, Lar5;->b:Llsb;

    .line 162
    .line 163
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v8, v13, Lsr5;->O:Z

    .line 167
    .line 168
    if-eqz v8, :cond_2

    .line 169
    .line 170
    invoke-virtual {v13, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 178
    .line 179
    invoke-static {v6, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lar5;->e:Lmc5;

    .line 183
    .line 184
    invoke-static {v6, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lar5;->g:Lmc5;

    .line 188
    .line 189
    iget-boolean v5, v13, Lsr5;->O:Z

    .line 190
    .line 191
    if-nez v5, :cond_3

    .line 192
    .line 193
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_4

    .line 206
    .line 207
    :cond_3
    invoke-static {v4, v13, v4, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    sget-object v2, Lar5;->d:Lmc5;

    .line 211
    .line 212
    invoke-static {v6, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    iget v1, v0, Lum4;->b:I

    .line 216
    .line 217
    int-to-float v2, v1

    .line 218
    iget v4, v0, Lum4;->d:I

    .line 219
    .line 220
    int-to-float v4, v4

    .line 221
    div-float/2addr v2, v4

    .line 222
    const/16 v4, 0x1f4

    .line 223
    .line 224
    const/4 v5, 0x6

    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-static {v4, v3, v7, v5}, Ldvg;->Q(IILoza;I)Lxet;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/16 v7, 0x30

    .line 231
    .line 232
    const/16 v8, 0x1c

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-static/range {v2 .. v8}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v21, v6

    .line 241
    .line 242
    const/4 v3, 0x4

    .line 243
    int-to-float v3, v3

    .line 244
    invoke-static/range {v21 .. v21}, Lwgn;->w(Llr5;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-static/range {v21 .. v21}, Lwgn;->v(Llr5;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    const/high16 v8, 0x3f800000    # 1.0f

    .line 253
    .line 254
    sget-object v14, Lkfi;->a:Lkfi;

    .line 255
    .line 256
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-nez v9, :cond_5

    .line 269
    .line 270
    sget-object v9, Lkr5;->a:Luln;

    .line 271
    .line 272
    if-ne v10, v9, :cond_6

    .line 273
    .line 274
    :cond_5
    new-instance v10, Lma1;

    .line 275
    .line 276
    const/16 v9, 0x13

    .line 277
    .line 278
    invoke-direct {v10, v2, v9}, Lma1;-><init>(Llgr;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    move-object v2, v10

    .line 285
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    const/16 v11, 0x6030

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    move-object/from16 v10, v21

    .line 291
    .line 292
    invoke-static/range {v2 .. v11}, Lihu;->b(Lkotlin/jvm/functions/Function0;FJJLnfi;ILlr5;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {}, Lnu0;->k()Lchs;

    .line 300
    .line 301
    .line 302
    move-result-object v22

    .line 303
    sget-object v27, Lurc;->p:Lurc;

    .line 304
    .line 305
    const/16 v37, 0x0

    .line 306
    .line 307
    const v38, 0xfffffb

    .line 308
    .line 309
    .line 310
    const-wide/16 v23, 0x0

    .line 311
    .line 312
    const-wide/16 v25, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const-wide/16 v29, 0x0

    .line 317
    .line 318
    const/16 v31, 0x0

    .line 319
    .line 320
    const-wide/16 v32, 0x0

    .line 321
    .line 322
    const/16 v34, 0x0

    .line 323
    .line 324
    const/16 v35, 0x0

    .line 325
    .line 326
    const/16 v36, 0x0

    .line 327
    .line 328
    invoke-static/range {v22 .. v38}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    invoke-static/range {v21 .. v21}, Lwgn;->w(Llr5;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    sget-object v1, Lh3c;->f:Lg03;

    .line 337
    .line 338
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 339
    .line 340
    invoke-virtual {v3, v14, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    new-instance v1, Ljcs;

    .line 345
    .line 346
    invoke-direct {v1, v12}, Ljcs;-><init>(I)V

    .line 347
    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const v24, 0xfdf8

    .line 352
    .line 353
    .line 354
    const-wide/16 v6, 0x0

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    const-wide/16 v9, 0x0

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    move-object v12, v13

    .line 361
    const-wide/16 v13, 0x0

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move-object/from16 v39, v12

    .line 375
    .line 376
    move-object v12, v1

    .line 377
    move-object/from16 v1, v39

    .line 378
    .line 379
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 380
    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 384
    .line 385
    .line 386
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v1

    .line 389
    :pswitch_3
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Llr5;

    .line 392
    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget v2, v0, Lum4;->b:I

    .line 401
    .line 402
    or-int/lit8 v2, v2, 0x1

    .line 403
    .line 404
    invoke-static {v2}, Lydg;->W(I)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iget v3, v0, Lum4;->d:I

    .line 409
    .line 410
    iget-object v4, v0, Lum4;->c:Lnfi;

    .line 411
    .line 412
    invoke-static {v2, v3, v1, v4}, Lhi6;->f(IILlr5;Lnfi;)V

    .line 413
    .line 414
    .line 415
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_4
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Llr5;

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    check-cast v2, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget v2, v0, Lum4;->b:I

    .line 430
    .line 431
    or-int/lit8 v2, v2, 0x1

    .line 432
    .line 433
    invoke-static {v2}, Lydg;->W(I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iget v3, v0, Lum4;->d:I

    .line 438
    .line 439
    iget-object v4, v0, Lum4;->c:Lnfi;

    .line 440
    .line 441
    invoke-static {v2, v3, v1, v4}, Ltsf;->s(IILlr5;Lnfi;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v1

    .line 447
    :pswitch_5
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Llr5;

    .line 450
    .line 451
    move-object/from16 v2, p2

    .line 452
    .line 453
    check-cast v2, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    invoke-static {v2}, Lydg;->W(I)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    iget v3, v0, Lum4;->b:I

    .line 464
    .line 465
    iget v4, v0, Lum4;->d:I

    .line 466
    .line 467
    iget-object v5, v0, Lum4;->c:Lnfi;

    .line 468
    .line 469
    invoke-static {v3, v2, v4, v1, v5}, Lbyb;->d(IIILlr5;Lnfi;)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v1

    .line 475
    :pswitch_6
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Llr5;

    .line 478
    .line 479
    move-object/from16 v2, p2

    .line 480
    .line 481
    check-cast v2, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget v2, v0, Lum4;->b:I

    .line 487
    .line 488
    or-int/lit8 v2, v2, 0x1

    .line 489
    .line 490
    invoke-static {v2}, Lydg;->W(I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    iget v3, v0, Lum4;->d:I

    .line 495
    .line 496
    iget-object v4, v0, Lum4;->c:Lnfi;

    .line 497
    .line 498
    invoke-static {v2, v3, v1, v4}, Lrxt;->b(IILlr5;Lnfi;)V

    .line 499
    .line 500
    .line 501
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v1

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
