.class public final synthetic Lqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lqt;->a:I

    iput-object p1, p0, Lqt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqt;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lqt;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lqt;->a:I

    iput-object p1, p0, Lqt;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lqt;->b:Z

    iput-object p3, p0, Lqt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lqt;->a:I

    iput-boolean p1, p0, Lqt;->b:Z

    iput-object p2, p0, Lqt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lqt;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx2v;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/foundation/layout/c;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Llr5;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    move-object v6, v4

    .line 35
    check-cast v6, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v6

    .line 47
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 48
    .line 49
    const/16 v9, 0x12

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v6, v9, :cond_2

    .line 53
    .line 54
    move v6, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v6, 0x0

    .line 57
    :goto_1
    and-int/2addr v5, v10

    .line 58
    check-cast v4, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v4, v5, v6}, Lsr5;->P(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_15

    .line 65
    .line 66
    invoke-static {v4}, Lfag;->I(Llr5;)Llzo;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/c;->d()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3, v4}, Lgud;->O(FLlr5;)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    sget-object v13, Lkr5;->a:Luln;

    .line 83
    .line 84
    if-ne v12, v13, :cond_3

    .line 85
    .line 86
    new-instance v12, Lxxr;

    .line 87
    .line 88
    invoke-direct {v12, v6, v10, v5, v1}, Lxxr;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v12}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v4, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v6, v12

    .line 99
    check-cast v6, Llgr;

    .line 100
    .line 101
    sget-object v12, Lh3c;->o:Le03;

    .line 102
    .line 103
    sget-object v14, Lkfi;->a:Lkfi;

    .line 104
    .line 105
    const/high16 v15, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v9, Lrx0;->c:Llx0;

    .line 112
    .line 113
    const/16 v10, 0x30

    .line 114
    .line 115
    invoke-static {v9, v12, v4, v10}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget v12, v4, Lsr5;->P:I

    .line 120
    .line 121
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v4, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v16, Lbr5;->T:Lar5;

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v10, Lar5;->b:Llsb;

    .line 135
    .line 136
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v15, v4, Lsr5;->O:Z

    .line 140
    .line 141
    if-eqz v15, :cond_4

    .line 142
    .line 143
    invoke-virtual {v4, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v15, Lar5;->f:Lmc5;

    .line 151
    .line 152
    invoke-static {v4, v9, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v9, Lar5;->e:Lmc5;

    .line 156
    .line 157
    invoke-static {v4, v8, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lar5;->g:Lmc5;

    .line 161
    .line 162
    iget-boolean v11, v4, Lsr5;->O:Z

    .line 163
    .line 164
    if-nez v11, :cond_5

    .line 165
    .line 166
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    move-object/from16 v22, v2

    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move-object/from16 v22, v2

    .line 184
    .line 185
    :goto_3
    invoke-static {v12, v4, v12, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    sget-object v2, Lar5;->d:Lmc5;

    .line 189
    .line 190
    invoke-static {v4, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    const/16 v7, 0x1c

    .line 194
    .line 195
    int-to-float v7, v7

    .line 196
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v4, v11}, Lptg;->l(Llr5;Lnfi;)V

    .line 201
    .line 202
    .line 203
    iget-boolean v11, v0, Lqt;->b:Z

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-static {v11, v4, v12}, Lwhg;->m(ZLlr5;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v4, v7}, Lptg;->l(Llr5;Lnfi;)V

    .line 214
    .line 215
    .line 216
    const/16 v7, 0xc8

    .line 217
    .line 218
    int-to-float v7, v7

    .line 219
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const/high16 v12, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const/16 v12, 0xe

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-static {v7, v5, v0, v12}, Lfag;->B(Lnfi;Llzo;ZI)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    if-ne v7, v13, :cond_8

    .line 247
    .line 248
    :cond_7
    new-instance v7, Lh50;

    .line 249
    .line 250
    const/16 v0, 0x9

    .line 251
    .line 252
    invoke-direct {v7, v1, v0}, Lh50;-><init>(Ljava/util/List;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    invoke-static {v5, v12, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v5, Lh3c;->l:Lf03;

    .line 266
    .line 267
    sget-object v7, Lrx0;->a:Lj5i;

    .line 268
    .line 269
    const/16 v12, 0x30

    .line 270
    .line 271
    invoke-static {v7, v5, v4, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget v7, v4, Lsr5;->P:I

    .line 276
    .line 277
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v4, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 286
    .line 287
    .line 288
    move/from16 v23, v11

    .line 289
    .line 290
    iget-boolean v11, v4, Lsr5;->O:Z

    .line 291
    .line 292
    if-eqz v11, :cond_9

    .line 293
    .line 294
    invoke-virtual {v4, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-static {v4, v5, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v5, v4, Lsr5;->O:Z

    .line 308
    .line 309
    if-nez v5, :cond_a

    .line 310
    .line 311
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_b

    .line 324
    .line 325
    :cond_a
    invoke-static {v7, v4, v7, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    invoke-static {v4, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    const v0, 0x6a6f3aea

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/4 v2, 0x0

    .line 342
    :goto_5
    const/16 v5, 0x14

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    if-ge v2, v0, :cond_11

    .line 346
    .line 347
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    sget-object v9, Lh3c;->f:Lg03;

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-static {v9, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    iget v10, v4, Lsr5;->P:I

    .line 359
    .line 360
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-static {v4, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    sget-object v12, Lbr5;->T:Lar5;

    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v12, Lar5;->b:Llsb;

    .line 374
    .line 375
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v15, v4, Lsr5;->O:Z

    .line 379
    .line 380
    if-eqz v15, :cond_c

    .line 381
    .line 382
    invoke-virtual {v4, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_c
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 387
    .line 388
    .line 389
    :goto_6
    sget-object v12, Lar5;->f:Lmc5;

    .line 390
    .line 391
    invoke-static {v4, v9, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget-object v9, Lar5;->e:Lmc5;

    .line 395
    .line 396
    invoke-static {v4, v11, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v9, Lar5;->g:Lmc5;

    .line 400
    .line 401
    iget-boolean v11, v4, Lsr5;->O:Z

    .line 402
    .line 403
    if-nez v11, :cond_d

    .line 404
    .line 405
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-nez v11, :cond_e

    .line 418
    .line 419
    :cond_d
    invoke-static {v10, v4, v10, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 420
    .line 421
    .line 422
    :cond_e
    sget-object v9, Lar5;->d:Lmc5;

    .line 423
    .line 424
    invoke-static {v4, v8, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Llpv;

    .line 432
    .line 433
    iget v8, v8, Llpv;->b:I

    .line 434
    .line 435
    invoke-static {v8, v4}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    const v9, 0x7f13143d

    .line 440
    .line 441
    .line 442
    invoke-static {v9, v4}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    const-string v10, ". "

    .line 447
    .line 448
    invoke-static {v8, v10, v9}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Llpv;

    .line 457
    .line 458
    iget v9, v9, Llpv;->a:I

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    invoke-static {v9, v12, v4}, Lnwg;->J(IILlr5;)Ls7k;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    const/16 v10, 0x190

    .line 466
    .line 467
    int-to-float v10, v10

    .line 468
    const/4 v11, 0x2

    .line 469
    invoke-static {v14, v10, v7, v11}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual {v4, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    or-int/2addr v10, v11

    .line 482
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    if-nez v10, :cond_f

    .line 487
    .line 488
    if-ne v11, v13, :cond_10

    .line 489
    .line 490
    :cond_f
    new-instance v11, Lv50;

    .line 491
    .line 492
    invoke-direct {v11, v8, v6, v2, v5}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    invoke-static {v7, v11}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    const/16 v20, 0x30

    .line 505
    .line 506
    const/16 v21, 0x78

    .line 507
    .line 508
    move-object v7, v13

    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    move-object/from16 v19, v4

    .line 518
    .line 519
    move-object v8, v7

    .line 520
    move-object v12, v9

    .line 521
    move-object v4, v14

    .line 522
    move-object v14, v5

    .line 523
    invoke-static/range {v12 .. v21}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v9, v19

    .line 527
    .line 528
    const/4 v10, 0x1

    .line 529
    invoke-virtual {v9, v10}, Lsr5;->p(Z)V

    .line 530
    .line 531
    .line 532
    add-int/lit8 v2, v2, 0x1

    .line 533
    .line 534
    move-object v14, v4

    .line 535
    move-object v13, v8

    .line 536
    move-object v4, v9

    .line 537
    goto/16 :goto_5

    .line 538
    .line 539
    :cond_11
    move-object v9, v4

    .line 540
    move-object v8, v13

    .line 541
    move-object v4, v14

    .line 542
    const/4 v10, 0x1

    .line 543
    const/4 v12, 0x0

    .line 544
    invoke-virtual {v9, v12}, Lsr5;->p(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v10}, Lsr5;->p(Z)V

    .line 548
    .line 549
    .line 550
    int-to-float v0, v5

    .line 551
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v9, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 556
    .line 557
    .line 558
    const/16 v2, 0x12

    .line 559
    .line 560
    int-to-float v3, v2

    .line 561
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 562
    .line 563
    .line 564
    move-result-object v17

    .line 565
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    move-object v2, v1

    .line 576
    check-cast v2, Ljava/util/Collection;

    .line 577
    .line 578
    invoke-static {v2}, Lv85;->f(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v15

    .line 586
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v33

    .line 590
    sget-object v2, Lit5;->h:Ltir;

    .line 591
    .line 592
    invoke-virtual {v9, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lly7;

    .line 597
    .line 598
    const/4 v3, 0x3

    .line 599
    int-to-float v3, v3

    .line 600
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 601
    .line 602
    .line 603
    move-result v25

    .line 604
    const/4 v11, 0x2

    .line 605
    int-to-float v3, v11

    .line 606
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 607
    .line 608
    .line 609
    move-result v26

    .line 610
    const/4 v10, 0x1

    .line 611
    int-to-float v3, v10

    .line 612
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 613
    .line 614
    .line 615
    move-result v27

    .line 616
    const/4 v3, 0x4

    .line 617
    int-to-float v3, v3

    .line 618
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 619
    .line 620
    .line 621
    move-result v28

    .line 622
    sget-object v2, Leq0;->a:Ltir;

    .line 623
    .line 624
    invoke-virtual {v9, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Ldq0;

    .line 629
    .line 630
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 631
    .line 632
    iget-wide v10, v3, Lbq0;->c:J

    .line 633
    .line 634
    invoke-virtual {v9, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Ldq0;

    .line 639
    .line 640
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 641
    .line 642
    iget-wide v2, v2, Lbq0;->a:J

    .line 643
    .line 644
    new-instance v16, Lh5k;

    .line 645
    .line 646
    move-wide/from16 v31, v2

    .line 647
    .line 648
    move-wide/from16 v29, v10

    .line 649
    .line 650
    move-object/from16 v24, v16

    .line 651
    .line 652
    invoke-direct/range {v24 .. v33}, Lh5k;-><init>(FFFFJJI)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-ne v2, v8, :cond_12

    .line 660
    .line 661
    new-instance v2, Laov;

    .line 662
    .line 663
    const/16 v3, 0x12

    .line 664
    .line 665
    invoke-direct {v2, v3}, Laov;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_12
    move-object v14, v2

    .line 672
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 673
    .line 674
    const v19, 0x30180

    .line 675
    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    move-object/from16 v18, v9

    .line 680
    .line 681
    invoke-static/range {v12 .. v20}, Lifg;->e(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILh5k;Lnfi;Llr5;II)V

    .line 682
    .line 683
    .line 684
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v9, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v2, v22

    .line 692
    .line 693
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    or-int/2addr v0, v3

    .line 702
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    if-nez v0, :cond_13

    .line 707
    .line 708
    if-ne v3, v8, :cond_14

    .line 709
    .line 710
    :cond_13
    new-instance v3, Lwvr;

    .line 711
    .line 712
    const/16 v0, 0xf

    .line 713
    .line 714
    invoke-direct {v3, v0, v2, v1, v6}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    const/16 v0, 0x50

    .line 723
    .line 724
    int-to-float v0, v0

    .line 725
    const/4 v11, 0x2

    .line 726
    invoke-static {v4, v0, v7, v11}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/16 v1, 0x180

    .line 731
    .line 732
    move/from16 v2, v23

    .line 733
    .line 734
    invoke-static {v1, v9, v0, v3, v2}, Lwhg;->a(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Z)V

    .line 735
    .line 736
    .line 737
    const/4 v10, 0x1

    .line 738
    invoke-virtual {v9, v10}, Lsr5;->p(Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_15
    move-object v9, v4

    .line 743
    invoke-virtual {v9}, Lsr5;->S()V

    .line 744
    .line 745
    .line 746
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 747
    .line 748
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqt;->a:I

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    sget-object v4, Lkr5;->a:Luln;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    sget-object v9, Lkfi;->a:Lkfi;

    .line 11
    .line 12
    const/16 v11, 0x12

    .line 13
    .line 14
    const/4 v13, 0x6

    .line 15
    iget-boolean v14, v0, Lqt;->b:Z

    .line 16
    .line 17
    const/4 v15, 0x4

    .line 18
    const/4 v12, 0x0

    .line 19
    iget-object v5, v0, Lqt;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v18, 0x3

    .line 22
    .line 23
    iget-object v7, v0, Lqt;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v20, v7

    .line 29
    .line 30
    check-cast v20, Lnfi;

    .line 31
    .line 32
    check-cast v5, Lpsi;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lam0;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Llr5;

    .line 41
    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v1, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    :goto_0
    new-instance v1, Ljava/util/Locale;

    .line 83
    .line 84
    const-string v3, "ru"

    .line 85
    .line 86
    invoke-direct {v1, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    if-eqz v14, :cond_1

    .line 100
    .line 101
    const v1, 0x7f1201f4

    .line 102
    .line 103
    .line 104
    :goto_1
    move/from16 v19, v1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const v1, 0x7f1201f5

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-eqz v14, :cond_3

    .line 112
    .line 113
    const v1, 0x7f1201f2

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const v1, 0x7f1201f3

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    check-cast v2, Lsr5;

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    if-ne v3, v4, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v3, Lrrw;

    .line 136
    .line 137
    invoke-direct {v3, v15, v5}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    move-object/from16 v21, v3

    .line 144
    .line 145
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    const/16 v24, 0xc00

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    move-object/from16 v23, v2

    .line 154
    .line 155
    invoke-static/range {v19 .. v25}, Lcom/yandex/passport/internal/ui/a;->g(ILnfi;Lkotlin/jvm/functions/Function0;ILlr5;II)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lqt;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    return-object v1

    .line 166
    :pswitch_1
    move-object v2, v7

    .line 167
    check-cast v2, Liwu;

    .line 168
    .line 169
    move-object v4, v5

    .line 170
    check-cast v4, Lab0;

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lx6v;

    .line 175
    .line 176
    move-object/from16 v3, p2

    .line 177
    .line 178
    check-cast v3, Llr5;

    .line 179
    .line 180
    move-object/from16 v5, p3

    .line 181
    .line 182
    check-cast v5, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v6, Lv6v;->a:Lv6v;

    .line 192
    .line 193
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    move v7, v5

    .line 198
    iget-boolean v5, v0, Lqt;->b:Z

    .line 199
    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    check-cast v3, Lsr5;

    .line 203
    .line 204
    const v1, 0x39743408

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v5, v3, v12}, Le9g;->r(Liwu;ZLlr5;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v12}, Lsr5;->p(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    instance-of v6, v1, Lw6v;

    .line 218
    .line 219
    if-eqz v6, :cond_7

    .line 220
    .line 221
    move-object v6, v3

    .line 222
    check-cast v6, Lsr5;

    .line 223
    .line 224
    const v3, 0x39745927

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v3}, Lsr5;->Z(I)V

    .line 228
    .line 229
    .line 230
    move-object v3, v1

    .line 231
    check-cast v3, Lw6v;

    .line 232
    .line 233
    shl-int/lit8 v1, v7, 0x3

    .line 234
    .line 235
    and-int/lit8 v7, v1, 0x70

    .line 236
    .line 237
    invoke-static/range {v2 .. v7}, Le9g;->s(Liwu;Lw6v;Lab0;ZLlr5;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v12}, Lsr5;->p(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    instance-of v4, v1, Lu6v;

    .line 245
    .line 246
    if-eqz v4, :cond_8

    .line 247
    .line 248
    check-cast v3, Lsr5;

    .line 249
    .line 250
    const v4, 0x397490ee

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 254
    .line 255
    .line 256
    check-cast v1, Lu6v;

    .line 257
    .line 258
    iget-boolean v1, v1, Lu6v;->a:Z

    .line 259
    .line 260
    invoke-static {v2, v1, v5, v3, v12}, Le9g;->q(Liwu;ZZLlr5;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v12}, Lsr5;->p(Z)V

    .line 264
    .line 265
    .line 266
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_8
    const v1, 0x397429dc

    .line 270
    .line 271
    .line 272
    check-cast v3, Lsr5;

    .line 273
    .line 274
    invoke-static {v3, v1, v12}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    throw v1

    .line 279
    :pswitch_2
    check-cast v7, Liwu;

    .line 280
    .line 281
    check-cast v5, Lap5;

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 286
    .line 287
    move-object/from16 v2, p2

    .line 288
    .line 289
    check-cast v2, Llr5;

    .line 290
    .line 291
    move-object/from16 v8, p3

    .line 292
    .line 293
    check-cast v8, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    and-int/lit8 v13, v8, 0x6

    .line 303
    .line 304
    if-nez v13, :cond_a

    .line 305
    .line 306
    move-object v13, v2

    .line 307
    check-cast v13, Lsr5;

    .line 308
    .line 309
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-eqz v13, :cond_9

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    const/4 v15, 0x2

    .line 317
    :goto_4
    or-int/2addr v8, v15

    .line 318
    :cond_a
    and-int/lit8 v8, v8, 0x13

    .line 319
    .line 320
    if-ne v8, v11, :cond_c

    .line 321
    .line 322
    move-object v8, v2

    .line 323
    check-cast v8, Lsr5;

    .line 324
    .line 325
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-nez v11, :cond_b

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    invoke-virtual {v8}, Lsr5;->S()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_c
    :goto_5
    sget-object v8, Lrx0;->c:Llx0;

    .line 338
    .line 339
    sget-object v11, Lh3c;->n:Le03;

    .line 340
    .line 341
    invoke-static {v8, v11, v2, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    move-object v11, v2

    .line 346
    check-cast v11, Lsr5;

    .line 347
    .line 348
    iget v13, v11, Lsr5;->P:I

    .line 349
    .line 350
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-static {v2, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    sget-object v16, Lbr5;->T:Lar5;

    .line 359
    .line 360
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v6, Lar5;->b:Llsb;

    .line 364
    .line 365
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v3, v11, Lsr5;->O:Z

    .line 369
    .line 370
    if-eqz v3, :cond_d

    .line 371
    .line 372
    invoke-virtual {v11, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_d
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 377
    .line 378
    .line 379
    :goto_6
    sget-object v3, Lar5;->f:Lmc5;

    .line 380
    .line 381
    invoke-static {v2, v8, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Lar5;->e:Lmc5;

    .line 385
    .line 386
    invoke-static {v2, v15, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lar5;->g:Lmc5;

    .line 390
    .line 391
    iget-boolean v6, v11, Lsr5;->O:Z

    .line 392
    .line 393
    if-nez v6, :cond_e

    .line 394
    .line 395
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_f

    .line 408
    .line 409
    :cond_e
    invoke-static {v13, v11, v13, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 410
    .line 411
    .line 412
    :cond_f
    sget-object v3, Lar5;->d:Lmc5;

    .line 413
    .line 414
    invoke-static {v2, v10, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    if-eqz v14, :cond_10

    .line 418
    .line 419
    const v3, 0x6f224ad

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Lewu;->a:Ltir;

    .line 426
    .line 427
    invoke-virtual {v11, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ldwu;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    const v3, 0x3eaaaaab

    .line 441
    .line 442
    .line 443
    mul-float/2addr v1, v3

    .line 444
    invoke-virtual {v11, v12}, Lsr5;->p(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_10
    const v1, 0x6f4f038

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v12}, Lsr5;->p(Z)V

    .line 455
    .line 456
    .line 457
    int-to-float v1, v12

    .line 458
    :goto_7
    invoke-virtual {v11, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    if-nez v3, :cond_11

    .line 467
    .line 468
    if-ne v6, v4, :cond_12

    .line 469
    .line 470
    :cond_11
    iget-object v3, v7, Liwu;->p:Lzzi;

    .line 471
    .line 472
    iget-object v4, v7, Liwu;->g:Ly6v;

    .line 473
    .line 474
    iget-object v6, v7, Liwu;->u:Lqgr;

    .line 475
    .line 476
    new-instance v8, Lgaf;

    .line 477
    .line 478
    iget-object v10, v7, Liwu;->a:Lubm;

    .line 479
    .line 480
    const/16 v13, 0xe

    .line 481
    .line 482
    invoke-direct {v8, v13, v10}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v10, v7, Liwu;->c:Lh9n;

    .line 486
    .line 487
    iget-object v13, v7, Liwu;->o:Lj4v;

    .line 488
    .line 489
    iget-boolean v14, v7, Liwu;->l:Z

    .line 490
    .line 491
    iget-object v7, v7, Liwu;->x:Lvzr;

    .line 492
    .line 493
    new-instance v24, Lf4v;

    .line 494
    .line 495
    move-object/from16 v26, v3

    .line 496
    .line 497
    move-object/from16 v27, v4

    .line 498
    .line 499
    move-object/from16 v25, v6

    .line 500
    .line 501
    move-object/from16 v32, v7

    .line 502
    .line 503
    move-object/from16 v29, v8

    .line 504
    .line 505
    move-object/from16 v30, v10

    .line 506
    .line 507
    move-object/from16 v28, v13

    .line 508
    .line 509
    move/from16 v31, v14

    .line 510
    .line 511
    invoke-direct/range {v24 .. v32}, Lf4v;-><init>(Lqgr;Lzzi;Ly6v;Lj4v;Lgaf;Lh9n;ZLvzr;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v6, v24

    .line 515
    .line 516
    invoke-virtual {v11, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_12
    move-object/from16 v17, v6

    .line 520
    .line 521
    check-cast v17, Lf4v;

    .line 522
    .line 523
    const/high16 v3, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-static {v9, v3}, Lnxg;->g0(Lnfi;F)Lnfi;

    .line 526
    .line 527
    .line 528
    move-result-object v18

    .line 529
    const/16 v21, 0x30

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    move/from16 v19, v1

    .line 534
    .line 535
    move-object/from16 v20, v2

    .line 536
    .line 537
    invoke-static/range {v17 .. v22}, Lor2;->q(Lf4v;Lnfi;FLlr5;II)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v20

    .line 541
    .line 542
    const/16 v2, 0xc

    .line 543
    .line 544
    int-to-float v2, v2

    .line 545
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v1, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v5, v1, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    const/4 v1, 0x1

    .line 560
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 561
    .line 562
    .line 563
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_3
    check-cast v7, Llt;

    .line 567
    .line 568
    check-cast v5, Leoe;

    .line 569
    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 573
    .line 574
    move-object/from16 v37, p2

    .line 575
    .line 576
    check-cast v37, Llr5;

    .line 577
    .line 578
    move-object/from16 v2, p3

    .line 579
    .line 580
    check-cast v2, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    and-int/lit8 v3, v2, 0x6

    .line 590
    .line 591
    if-nez v3, :cond_14

    .line 592
    .line 593
    move-object/from16 v3, v37

    .line 594
    .line 595
    check-cast v3, Lsr5;

    .line 596
    .line 597
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_13

    .line 602
    .line 603
    move v12, v15

    .line 604
    goto :goto_9

    .line 605
    :cond_13
    const/4 v12, 0x2

    .line 606
    :goto_9
    or-int/2addr v2, v12

    .line 607
    :cond_14
    and-int/lit8 v2, v2, 0x13

    .line 608
    .line 609
    if-ne v2, v11, :cond_16

    .line 610
    .line 611
    move-object/from16 v2, v37

    .line 612
    .line 613
    check-cast v2, Lsr5;

    .line 614
    .line 615
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-nez v3, :cond_15

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_15
    invoke-virtual {v2}, Lsr5;->S()V

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_16
    :goto_a
    new-instance v2, Lmn0;

    .line 627
    .line 628
    iget-object v3, v7, Llt;->c:Ljava/lang/String;

    .line 629
    .line 630
    invoke-direct {v2, v3, v8, v13}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 631
    .line 632
    .line 633
    invoke-static {}, Lnu0;->l()Lchs;

    .line 634
    .line 635
    .line 636
    move-result-object v34

    .line 637
    sget-object v3, Leq0;->a:Ltir;

    .line 638
    .line 639
    move-object/from16 v4, v37

    .line 640
    .line 641
    check-cast v4, Lsr5;

    .line 642
    .line 643
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Ldq0;

    .line 648
    .line 649
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 650
    .line 651
    iget-wide v3, v3, Lcq0;->a:J

    .line 652
    .line 653
    filled-new-array {v5}, [Leoe;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-static {v6}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 658
    .line 659
    .line 660
    move-result-object v32

    .line 661
    invoke-static {v1}, Lm9k;->F(Landroidx/compose/foundation/layout/c;)Lon0;

    .line 662
    .line 663
    .line 664
    move-result-object v36

    .line 665
    if-eqz v14, :cond_17

    .line 666
    .line 667
    filled-new-array {v5}, [Leoe;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-static {v1, v5}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    :cond_17
    move-object/from16 v35, v8

    .line 676
    .line 677
    const-string v1, "promo_album_title"

    .line 678
    .line 679
    invoke-static {v9, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const-string v5, "explicit"

    .line 684
    .line 685
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-static {v1, v5, v6}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 688
    .line 689
    .line 690
    move-result-object v18

    .line 691
    const v39, 0x8000c30

    .line 692
    .line 693
    .line 694
    const v40, 0x157f8

    .line 695
    .line 696
    .line 697
    const-wide/16 v21, 0x0

    .line 698
    .line 699
    const-wide/16 v23, 0x0

    .line 700
    .line 701
    const/16 v25, 0x0

    .line 702
    .line 703
    const-wide/16 v26, 0x0

    .line 704
    .line 705
    const/16 v28, 0x2

    .line 706
    .line 707
    const/16 v29, 0x0

    .line 708
    .line 709
    const/16 v30, 0x1

    .line 710
    .line 711
    const/16 v31, 0x0

    .line 712
    .line 713
    const/16 v33, 0x0

    .line 714
    .line 715
    const/16 v38, 0x30

    .line 716
    .line 717
    move-object/from16 v17, v2

    .line 718
    .line 719
    move-wide/from16 v19, v3

    .line 720
    .line 721
    invoke-static/range {v17 .. v40}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 722
    .line 723
    .line 724
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v1

    .line 727
    :pswitch_4
    check-cast v7, Ldnm;

    .line 728
    .line 729
    check-cast v5, Leoe;

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 734
    .line 735
    move-object/from16 v3, p2

    .line 736
    .line 737
    check-cast v3, Llr5;

    .line 738
    .line 739
    move-object/from16 v4, p3

    .line 740
    .line 741
    check-cast v4, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    and-int/lit8 v6, v4, 0x6

    .line 751
    .line 752
    if-nez v6, :cond_19

    .line 753
    .line 754
    move-object v6, v3

    .line 755
    check-cast v6, Lsr5;

    .line 756
    .line 757
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-eqz v6, :cond_18

    .line 762
    .line 763
    goto :goto_c

    .line 764
    :cond_18
    const/4 v15, 0x2

    .line 765
    :goto_c
    or-int/2addr v4, v15

    .line 766
    :cond_19
    and-int/lit8 v6, v4, 0x13

    .line 767
    .line 768
    if-eq v6, v11, :cond_1a

    .line 769
    .line 770
    const/4 v12, 0x1

    .line 771
    :cond_1a
    const/16 v23, 0x1

    .line 772
    .line 773
    and-int/lit8 v4, v4, 0x1

    .line 774
    .line 775
    check-cast v3, Lsr5;

    .line 776
    .line 777
    invoke-virtual {v3, v4, v12}, Lsr5;->P(IZ)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_1c

    .line 782
    .line 783
    new-instance v4, Lmn0;

    .line 784
    .line 785
    iget-object v6, v7, Ldnm;->b:Ljava/lang/String;

    .line 786
    .line 787
    invoke-direct {v4, v6}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lnu0;->l()Lchs;

    .line 791
    .line 792
    .line 793
    move-result-object v37

    .line 794
    sget-object v6, Leq0;->a:Ltir;

    .line 795
    .line 796
    invoke-virtual {v3, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    check-cast v6, Ldq0;

    .line 801
    .line 802
    iget-object v6, v6, Ldq0;->b:Lcq0;

    .line 803
    .line 804
    iget-wide v6, v6, Lcq0;->a:J

    .line 805
    .line 806
    filled-new-array {v5}, [Leoe;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-static {v10}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 811
    .line 812
    .line 813
    move-result-object v35

    .line 814
    if-eqz v14, :cond_1b

    .line 815
    .line 816
    filled-new-array {v5}, [Leoe;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-static {v1, v5}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    :cond_1b
    move-object/from16 v38, v8

    .line 825
    .line 826
    invoke-static {v9, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    const/high16 v2, 0x3f800000    # 1.0f

    .line 831
    .line 832
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 833
    .line 834
    .line 835
    move-result-object v21

    .line 836
    const v42, 0x8000c30

    .line 837
    .line 838
    .line 839
    const v43, 0x957f8

    .line 840
    .line 841
    .line 842
    const-wide/16 v24, 0x0

    .line 843
    .line 844
    const-wide/16 v26, 0x0

    .line 845
    .line 846
    const/16 v28, 0x0

    .line 847
    .line 848
    const-wide/16 v29, 0x0

    .line 849
    .line 850
    const/16 v31, 0x2

    .line 851
    .line 852
    const/16 v32, 0x0

    .line 853
    .line 854
    const/16 v33, 0x1

    .line 855
    .line 856
    const/16 v34, 0x0

    .line 857
    .line 858
    const/16 v36, 0x0

    .line 859
    .line 860
    const/16 v39, 0x0

    .line 861
    .line 862
    const/16 v41, 0x30

    .line 863
    .line 864
    move-object/from16 v40, v3

    .line 865
    .line 866
    move-object/from16 v20, v4

    .line 867
    .line 868
    move-wide/from16 v22, v6

    .line 869
    .line 870
    invoke-static/range {v20 .. v43}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 871
    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_1c
    move-object/from16 v40, v3

    .line 875
    .line 876
    invoke-virtual/range {v40 .. v40}, Lsr5;->S()V

    .line 877
    .line 878
    .line 879
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 880
    .line 881
    return-object v1

    .line 882
    :pswitch_5
    check-cast v7, Lx7j;

    .line 883
    .line 884
    check-cast v5, Leoe;

    .line 885
    .line 886
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 889
    .line 890
    move-object/from16 v2, p2

    .line 891
    .line 892
    check-cast v2, Llr5;

    .line 893
    .line 894
    move-object/from16 v3, p3

    .line 895
    .line 896
    check-cast v3, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    and-int/lit8 v4, v3, 0x6

    .line 906
    .line 907
    if-nez v4, :cond_1e

    .line 908
    .line 909
    move-object v4, v2

    .line 910
    check-cast v4, Lsr5;

    .line 911
    .line 912
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_1d

    .line 917
    .line 918
    goto :goto_e

    .line 919
    :cond_1d
    const/4 v15, 0x2

    .line 920
    :goto_e
    or-int/2addr v3, v15

    .line 921
    :cond_1e
    and-int/lit8 v4, v3, 0x13

    .line 922
    .line 923
    if-eq v4, v11, :cond_1f

    .line 924
    .line 925
    const/4 v12, 0x1

    .line 926
    :cond_1f
    const/16 v23, 0x1

    .line 927
    .line 928
    and-int/lit8 v3, v3, 0x1

    .line 929
    .line 930
    check-cast v2, Lsr5;

    .line 931
    .line 932
    invoke-virtual {v2, v3, v12}, Lsr5;->P(IZ)Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-eqz v3, :cond_21

    .line 937
    .line 938
    new-instance v15, Lmn0;

    .line 939
    .line 940
    iget-object v3, v7, Lx7j;->c:Llt;

    .line 941
    .line 942
    iget-object v3, v3, Llt;->c:Ljava/lang/String;

    .line 943
    .line 944
    invoke-direct {v15, v3}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-static {}, Lnu0;->l()Lchs;

    .line 948
    .line 949
    .line 950
    move-result-object v32

    .line 951
    sget-object v3, Leq0;->a:Ltir;

    .line 952
    .line 953
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Ldq0;

    .line 958
    .line 959
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 960
    .line 961
    iget-wide v3, v3, Lcq0;->a:J

    .line 962
    .line 963
    filled-new-array {v5}, [Leoe;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    invoke-static {v6}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 968
    .line 969
    .line 970
    move-result-object v30

    .line 971
    invoke-static {v1}, Lm9k;->F(Landroidx/compose/foundation/layout/c;)Lon0;

    .line 972
    .line 973
    .line 974
    move-result-object v34

    .line 975
    if-eqz v14, :cond_20

    .line 976
    .line 977
    filled-new-array {v5}, [Leoe;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-static {v1, v5}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    :cond_20
    move-object/from16 v33, v8

    .line 986
    .line 987
    const v37, 0x8000c30

    .line 988
    .line 989
    .line 990
    const v38, 0x157fa

    .line 991
    .line 992
    .line 993
    const/16 v16, 0x0

    .line 994
    .line 995
    const-wide/16 v19, 0x0

    .line 996
    .line 997
    const-wide/16 v21, 0x0

    .line 998
    .line 999
    const/16 v23, 0x0

    .line 1000
    .line 1001
    const-wide/16 v24, 0x0

    .line 1002
    .line 1003
    const/16 v26, 0x2

    .line 1004
    .line 1005
    const/16 v27, 0x0

    .line 1006
    .line 1007
    const/16 v28, 0x2

    .line 1008
    .line 1009
    const/16 v29, 0x0

    .line 1010
    .line 1011
    const/16 v31, 0x0

    .line 1012
    .line 1013
    const/16 v36, 0x0

    .line 1014
    .line 1015
    move-object/from16 v35, v2

    .line 1016
    .line 1017
    move-wide/from16 v17, v3

    .line 1018
    .line 1019
    invoke-static/range {v15 .. v38}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_f

    .line 1023
    :cond_21
    move-object/from16 v35, v2

    .line 1024
    .line 1025
    invoke-virtual/range {v35 .. v35}, Lsr5;->S()V

    .line 1026
    .line 1027
    .line 1028
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1029
    .line 1030
    return-object v1

    .line 1031
    :pswitch_6
    check-cast v7, Lru;

    .line 1032
    .line 1033
    check-cast v5, Leoe;

    .line 1034
    .line 1035
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 1038
    .line 1039
    move-object/from16 v3, p2

    .line 1040
    .line 1041
    check-cast v3, Llr5;

    .line 1042
    .line 1043
    move-object/from16 v4, p3

    .line 1044
    .line 1045
    check-cast v4, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    and-int/lit8 v6, v4, 0x6

    .line 1055
    .line 1056
    if-nez v6, :cond_23

    .line 1057
    .line 1058
    move-object v6, v3

    .line 1059
    check-cast v6, Lsr5;

    .line 1060
    .line 1061
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    if-eqz v6, :cond_22

    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :cond_22
    const/4 v15, 0x2

    .line 1069
    :goto_10
    or-int/2addr v4, v15

    .line 1070
    :cond_23
    and-int/lit8 v6, v4, 0x13

    .line 1071
    .line 1072
    if-eq v6, v11, :cond_24

    .line 1073
    .line 1074
    const/4 v12, 0x1

    .line 1075
    :cond_24
    const/16 v23, 0x1

    .line 1076
    .line 1077
    and-int/lit8 v4, v4, 0x1

    .line 1078
    .line 1079
    check-cast v3, Lsr5;

    .line 1080
    .line 1081
    invoke-virtual {v3, v4, v12}, Lsr5;->P(IZ)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-eqz v4, :cond_26

    .line 1086
    .line 1087
    new-instance v4, Lmn0;

    .line 1088
    .line 1089
    iget-object v6, v7, Lru;->b:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-direct {v4, v6}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {}, Lnu0;->l()Lchs;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v37

    .line 1098
    sget-object v6, Leq0;->a:Ltir;

    .line 1099
    .line 1100
    invoke-virtual {v3, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    check-cast v6, Ldq0;

    .line 1105
    .line 1106
    iget-object v6, v6, Ldq0;->b:Lcq0;

    .line 1107
    .line 1108
    iget-wide v6, v6, Lcq0;->a:J

    .line 1109
    .line 1110
    filled-new-array {v5}, [Leoe;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    invoke-static {v10}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v35

    .line 1118
    if-eqz v14, :cond_25

    .line 1119
    .line 1120
    filled-new-array {v5}, [Leoe;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-static {v1, v5}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v8

    .line 1128
    :cond_25
    move-object/from16 v38, v8

    .line 1129
    .line 1130
    invoke-static {v9, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1135
    .line 1136
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v21

    .line 1140
    const v42, 0x8000c30

    .line 1141
    .line 1142
    .line 1143
    const v43, 0x957f8

    .line 1144
    .line 1145
    .line 1146
    const-wide/16 v24, 0x0

    .line 1147
    .line 1148
    const-wide/16 v26, 0x0

    .line 1149
    .line 1150
    const/16 v28, 0x0

    .line 1151
    .line 1152
    const-wide/16 v29, 0x0

    .line 1153
    .line 1154
    const/16 v31, 0x2

    .line 1155
    .line 1156
    const/16 v32, 0x0

    .line 1157
    .line 1158
    const/16 v33, 0x1

    .line 1159
    .line 1160
    const/16 v34, 0x0

    .line 1161
    .line 1162
    const/16 v36, 0x0

    .line 1163
    .line 1164
    const/16 v39, 0x0

    .line 1165
    .line 1166
    const/16 v41, 0x30

    .line 1167
    .line 1168
    move-object/from16 v40, v3

    .line 1169
    .line 1170
    move-object/from16 v20, v4

    .line 1171
    .line 1172
    move-wide/from16 v22, v6

    .line 1173
    .line 1174
    invoke-static/range {v20 .. v43}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_11

    .line 1178
    :cond_26
    move-object/from16 v40, v3

    .line 1179
    .line 1180
    invoke-virtual/range {v40 .. v40}, Lsr5;->S()V

    .line 1181
    .line 1182
    .line 1183
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1184
    .line 1185
    return-object v1

    .line 1186
    :pswitch_7
    move-object v3, v7

    .line 1187
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1188
    .line 1189
    check-cast v5, Lap5;

    .line 1190
    .line 1191
    move-object/from16 v4, p1

    .line 1192
    .line 1193
    check-cast v4, Lj3k;

    .line 1194
    .line 1195
    move-object/from16 v1, p2

    .line 1196
    .line 1197
    check-cast v1, Llr5;

    .line 1198
    .line 1199
    move-object/from16 v2, p3

    .line 1200
    .line 1201
    check-cast v2, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    and-int/lit8 v6, v2, 0x6

    .line 1211
    .line 1212
    if-nez v6, :cond_28

    .line 1213
    .line 1214
    move-object v6, v1

    .line 1215
    check-cast v6, Lsr5;

    .line 1216
    .line 1217
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    if-eqz v6, :cond_27

    .line 1222
    .line 1223
    goto :goto_12

    .line 1224
    :cond_27
    const/4 v15, 0x2

    .line 1225
    :goto_12
    or-int/2addr v2, v15

    .line 1226
    :cond_28
    and-int/lit8 v6, v2, 0x13

    .line 1227
    .line 1228
    if-eq v6, v11, :cond_29

    .line 1229
    .line 1230
    const/4 v10, 0x1

    .line 1231
    goto :goto_13

    .line 1232
    :cond_29
    move v10, v12

    .line 1233
    :goto_13
    and-int/lit8 v6, v2, 0x1

    .line 1234
    .line 1235
    move-object v8, v1

    .line 1236
    check-cast v8, Lsr5;

    .line 1237
    .line 1238
    invoke-virtual {v8, v6, v10}, Lsr5;->P(IZ)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_2a

    .line 1243
    .line 1244
    new-instance v1, Lyhf;

    .line 1245
    .line 1246
    invoke-direct {v1, v5, v4}, Lyhf;-><init>(Lap5;Lj3k;)V

    .line 1247
    .line 1248
    .line 1249
    const v5, -0x3a8d0bc4

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v5, v1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    shl-int/lit8 v1, v2, 0x6

    .line 1257
    .line 1258
    and-int/lit16 v1, v1, 0x380

    .line 1259
    .line 1260
    const/high16 v2, 0x30000

    .line 1261
    .line 1262
    or-int v9, v1, v2

    .line 1263
    .line 1264
    const/16 v10, 0x18

    .line 1265
    .line 1266
    iget-boolean v2, v0, Lqt;->b:Z

    .line 1267
    .line 1268
    const/4 v5, 0x0

    .line 1269
    const/4 v6, 0x0

    .line 1270
    invoke-static/range {v2 .. v10}, Lpeg;->d(ZLkotlin/jvm/functions/Function0;Lj3k;Lj3k;ZLap5;Llr5;II)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_14

    .line 1274
    :cond_2a
    invoke-virtual {v8}, Lsr5;->S()V

    .line 1275
    .line 1276
    .line 1277
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1278
    .line 1279
    return-object v1

    .line 1280
    :pswitch_8
    check-cast v7, Le95;

    .line 1281
    .line 1282
    move-object/from16 v24, v5

    .line 1283
    .line 1284
    check-cast v24, Lqp6;

    .line 1285
    .line 1286
    move-object/from16 v1, p1

    .line 1287
    .line 1288
    check-cast v1, Ljnn;

    .line 1289
    .line 1290
    move-object/from16 v2, p2

    .line 1291
    .line 1292
    check-cast v2, Llr5;

    .line 1293
    .line 1294
    move-object/from16 v3, p3

    .line 1295
    .line 1296
    check-cast v3, Ljava/lang/Integer;

    .line 1297
    .line 1298
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    and-int/lit8 v4, v3, 0x6

    .line 1306
    .line 1307
    if-nez v4, :cond_2c

    .line 1308
    .line 1309
    move-object v4, v2

    .line 1310
    check-cast v4, Lsr5;

    .line 1311
    .line 1312
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    if-eqz v4, :cond_2b

    .line 1317
    .line 1318
    goto :goto_15

    .line 1319
    :cond_2b
    const/4 v15, 0x2

    .line 1320
    :goto_15
    or-int/2addr v3, v15

    .line 1321
    :cond_2c
    and-int/lit8 v3, v3, 0x13

    .line 1322
    .line 1323
    if-ne v3, v11, :cond_2e

    .line 1324
    .line 1325
    move-object v3, v2

    .line 1326
    check-cast v3, Lsr5;

    .line 1327
    .line 1328
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    if-nez v4, :cond_2d

    .line 1333
    .line 1334
    goto :goto_16

    .line 1335
    :cond_2d
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1336
    .line 1337
    .line 1338
    goto/16 :goto_1a

    .line 1339
    .line 1340
    :cond_2e
    :goto_16
    iget-object v3, v1, Ljnn;->b:Lis1;

    .line 1341
    .line 1342
    invoke-virtual {v3}, Lis1;->k()Les1;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    instance-of v4, v3, Lds1;

    .line 1347
    .line 1348
    if-eqz v4, :cond_31

    .line 1349
    .line 1350
    check-cast v2, Lsr5;

    .line 1351
    .line 1352
    const v4, -0x597fcb0f

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 1356
    .line 1357
    .line 1358
    check-cast v3, Lds1;

    .line 1359
    .line 1360
    iget-object v13, v3, Lds1;->a:Ls7k;

    .line 1361
    .line 1362
    iget-object v3, v1, Ljnn;->e:Lke6;

    .line 1363
    .line 1364
    iget-object v4, v1, Ljnn;->d:Lg40;

    .line 1365
    .line 1366
    iget-object v1, v1, Ljnn;->g:Ln95;

    .line 1367
    .line 1368
    if-eqz v7, :cond_30

    .line 1369
    .line 1370
    iget-wide v5, v7, Le95;->a:J

    .line 1371
    .line 1372
    sget-object v7, Ltye;->i:Ld2l;

    .line 1373
    .line 1374
    invoke-static {v9, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    if-nez v5, :cond_2f

    .line 1379
    .line 1380
    goto :goto_17

    .line 1381
    :cond_2f
    move-object v15, v5

    .line 1382
    goto :goto_18

    .line 1383
    :cond_30
    :goto_17
    move-object v15, v9

    .line 1384
    :goto_18
    const/16 v21, 0x30

    .line 1385
    .line 1386
    const/16 v22, 0x20

    .line 1387
    .line 1388
    const/4 v14, 0x0

    .line 1389
    const/16 v18, 0x0

    .line 1390
    .line 1391
    move-object/from16 v19, v1

    .line 1392
    .line 1393
    move-object/from16 v20, v2

    .line 1394
    .line 1395
    move-object/from16 v17, v3

    .line 1396
    .line 1397
    move-object/from16 v16, v4

    .line 1398
    .line 1399
    invoke-static/range {v13 .. v22}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1a

    .line 1406
    :cond_31
    sget-object v1, Las1;->a:Las1;

    .line 1407
    .line 1408
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-nez v1, :cond_34

    .line 1413
    .line 1414
    instance-of v1, v3, Lcs1;

    .line 1415
    .line 1416
    if-eqz v1, :cond_32

    .line 1417
    .line 1418
    goto :goto_19

    .line 1419
    :cond_32
    instance-of v1, v3, Lbs1;

    .line 1420
    .line 1421
    if-eqz v1, :cond_33

    .line 1422
    .line 1423
    check-cast v2, Lsr5;

    .line 1424
    .line 1425
    const v1, -0x5976e052

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v25, Lnde;->d:Lnde;

    .line 1432
    .line 1433
    const/16 v34, 0x30

    .line 1434
    .line 1435
    const/16 v35, 0x3c

    .line 1436
    .line 1437
    const/16 v26, 0x0

    .line 1438
    .line 1439
    const/16 v27, 0x0

    .line 1440
    .line 1441
    const-wide/16 v28, 0x0

    .line 1442
    .line 1443
    const-wide/16 v30, 0x0

    .line 1444
    .line 1445
    iget-boolean v1, v0, Lqt;->b:Z

    .line 1446
    .line 1447
    move/from16 v32, v1

    .line 1448
    .line 1449
    move-object/from16 v33, v2

    .line 1450
    .line 1451
    invoke-static/range {v24 .. v35}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_1a

    .line 1458
    :cond_33
    const v1, -0x7ec21ad0

    .line 1459
    .line 1460
    .line 1461
    check-cast v2, Lsr5;

    .line 1462
    .line 1463
    invoke-static {v2, v1, v12}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    throw v1

    .line 1468
    :cond_34
    :goto_19
    check-cast v2, Lsr5;

    .line 1469
    .line 1470
    const v1, -0x5978c075

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1474
    .line 1475
    .line 1476
    const/4 v1, 0x1

    .line 1477
    invoke-static {v12, v1, v2, v8}, Lwfg;->g(IILlr5;Lnfi;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 1481
    .line 1482
    .line 1483
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1484
    .line 1485
    return-object v1

    .line 1486
    :pswitch_9
    check-cast v7, Lp0c;

    .line 1487
    .line 1488
    check-cast v5, Ljava/lang/CharSequence;

    .line 1489
    .line 1490
    move-object/from16 v1, p1

    .line 1491
    .line 1492
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 1493
    .line 1494
    move-object/from16 v2, p2

    .line 1495
    .line 1496
    check-cast v2, Llr5;

    .line 1497
    .line 1498
    move-object/from16 v3, p3

    .line 1499
    .line 1500
    check-cast v3, Ljava/lang/Integer;

    .line 1501
    .line 1502
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    and-int/lit8 v4, v3, 0x6

    .line 1510
    .line 1511
    if-nez v4, :cond_36

    .line 1512
    .line 1513
    move-object v4, v2

    .line 1514
    check-cast v4, Lsr5;

    .line 1515
    .line 1516
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    if-eqz v4, :cond_35

    .line 1521
    .line 1522
    move v12, v15

    .line 1523
    goto :goto_1b

    .line 1524
    :cond_35
    const/4 v12, 0x2

    .line 1525
    :goto_1b
    or-int/2addr v3, v12

    .line 1526
    :cond_36
    and-int/lit8 v3, v3, 0x13

    .line 1527
    .line 1528
    if-ne v3, v11, :cond_38

    .line 1529
    .line 1530
    move-object v3, v2

    .line 1531
    check-cast v3, Lsr5;

    .line 1532
    .line 1533
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    if-nez v4, :cond_37

    .line 1538
    .line 1539
    goto :goto_1c

    .line 1540
    :cond_37
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1541
    .line 1542
    .line 1543
    goto/16 :goto_1d

    .line 1544
    .line 1545
    :cond_38
    :goto_1c
    const-wide/16 v3, 0x0

    .line 1546
    .line 1547
    move/from16 v6, v18

    .line 1548
    .line 1549
    invoke-static {v3, v4, v2, v6}, Lgaw;->e0(JLlr5;I)Leoe;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v8

    .line 1553
    new-instance v15, Leoe;

    .line 1554
    .line 1555
    const/4 v9, 0x5

    .line 1556
    invoke-static {v9}, Luzg;->x(I)J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v17

    .line 1560
    invoke-static {v6}, Luzg;->x(I)J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v19

    .line 1564
    sget-object v21, Ljf0;->a:Lap5;

    .line 1565
    .line 1566
    const-string v16, "spacer"

    .line 1567
    .line 1568
    invoke-direct/range {v15 .. v21}, Leoe;-><init>(Ljava/lang/String;JJLap5;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v7, v3, v4, v2, v13}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    new-instance v4, Lkn0;

    .line 1576
    .line 1577
    invoke-direct {v4}, Lkn0;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    if-eqz v14, :cond_39

    .line 1581
    .line 1582
    const-string v6, "videoicon"

    .line 1583
    .line 1584
    invoke-static {v4, v6}, Llmd;->n(Lkn0;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    const-string v6, "spacer"

    .line 1588
    .line 1589
    invoke-static {v4, v6}, Llmd;->n(Lkn0;Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_39
    invoke-virtual {v4, v5}, Lkn0;->c(Ljava/lang/CharSequence;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4}, Lkn0;->h()Lmn0;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v19

    .line 1599
    sget-object v4, Leq0;->a:Ltir;

    .line 1600
    .line 1601
    move-object v5, v2

    .line 1602
    check-cast v5, Lsr5;

    .line 1603
    .line 1604
    invoke-virtual {v5, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    check-cast v4, Ldq0;

    .line 1609
    .line 1610
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 1611
    .line 1612
    iget-wide v4, v4, Lcq0;->a:J

    .line 1613
    .line 1614
    filled-new-array {v8, v15, v3}, [Leoe;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    invoke-static {v6}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v34

    .line 1622
    filled-new-array {v3}, [Leoe;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    invoke-static {v1, v3}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v37

    .line 1630
    const v41, 0x8000c30

    .line 1631
    .line 1632
    .line 1633
    const v42, 0xb57fa

    .line 1634
    .line 1635
    .line 1636
    const/16 v20, 0x0

    .line 1637
    .line 1638
    const-wide/16 v23, 0x0

    .line 1639
    .line 1640
    const-wide/16 v25, 0x0

    .line 1641
    .line 1642
    const/16 v27, 0x0

    .line 1643
    .line 1644
    const-wide/16 v28, 0x0

    .line 1645
    .line 1646
    const/16 v30, 0x2

    .line 1647
    .line 1648
    const/16 v31, 0x0

    .line 1649
    .line 1650
    const/16 v32, 0x1

    .line 1651
    .line 1652
    const/16 v33, 0x0

    .line 1653
    .line 1654
    const/16 v35, 0x0

    .line 1655
    .line 1656
    const/16 v36, 0x0

    .line 1657
    .line 1658
    const/16 v38, 0x0

    .line 1659
    .line 1660
    const/16 v40, 0x0

    .line 1661
    .line 1662
    move-object/from16 v39, v2

    .line 1663
    .line 1664
    move-wide/from16 v21, v4

    .line 1665
    .line 1666
    invoke-static/range {v19 .. v42}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 1667
    .line 1668
    .line 1669
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1670
    .line 1671
    return-object v1

    .line 1672
    :pswitch_a
    move-object/from16 v24, v7

    .line 1673
    .line 1674
    check-cast v24, Ljava/lang/String;

    .line 1675
    .line 1676
    check-cast v5, Lj2t;

    .line 1677
    .line 1678
    move-object/from16 v1, p1

    .line 1679
    .line 1680
    check-cast v1, Lbi3;

    .line 1681
    .line 1682
    move-object/from16 v2, p2

    .line 1683
    .line 1684
    check-cast v2, Llr5;

    .line 1685
    .line 1686
    move-object/from16 v3, p3

    .line 1687
    .line 1688
    check-cast v3, Ljava/lang/Integer;

    .line 1689
    .line 1690
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    and-int/lit8 v4, v3, 0x6

    .line 1698
    .line 1699
    if-nez v4, :cond_3b

    .line 1700
    .line 1701
    move-object v4, v2

    .line 1702
    check-cast v4, Lsr5;

    .line 1703
    .line 1704
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    if-eqz v4, :cond_3a

    .line 1709
    .line 1710
    goto :goto_1e

    .line 1711
    :cond_3a
    const/4 v15, 0x2

    .line 1712
    :goto_1e
    or-int/2addr v3, v15

    .line 1713
    :cond_3b
    and-int/lit8 v4, v3, 0x13

    .line 1714
    .line 1715
    if-eq v4, v11, :cond_3c

    .line 1716
    .line 1717
    const/4 v4, 0x1

    .line 1718
    :goto_1f
    const/16 v23, 0x1

    .line 1719
    .line 1720
    goto :goto_20

    .line 1721
    :cond_3c
    move v4, v12

    .line 1722
    goto :goto_1f

    .line 1723
    :goto_20
    and-int/lit8 v3, v3, 0x1

    .line 1724
    .line 1725
    check-cast v2, Lsr5;

    .line 1726
    .line 1727
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    if-eqz v3, :cond_41

    .line 1732
    .line 1733
    if-eqz v14, :cond_40

    .line 1734
    .line 1735
    const v3, -0x470cae1a

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 1739
    .line 1740
    .line 1741
    sget-object v25, Lqp6;->a:Lqp6;

    .line 1742
    .line 1743
    invoke-interface {v1, v9}, Lbi3;->b(Lnfi;)Lnfi;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v26

    .line 1747
    sget-object v1, Lj2t;->a:Lj2t;

    .line 1748
    .line 1749
    if-eq v5, v1, :cond_3d

    .line 1750
    .line 1751
    const/16 v27, 0x1

    .line 1752
    .line 1753
    goto :goto_21

    .line 1754
    :cond_3d
    move/from16 v27, v12

    .line 1755
    .line 1756
    :goto_21
    const/16 v33, 0x30

    .line 1757
    .line 1758
    const/16 v34, 0xf0

    .line 1759
    .line 1760
    const/16 v28, 0x0

    .line 1761
    .line 1762
    const/16 v29, 0x0

    .line 1763
    .line 1764
    const/16 v30, 0x0

    .line 1765
    .line 1766
    const/16 v31, 0x0

    .line 1767
    .line 1768
    move-object/from16 v32, v2

    .line 1769
    .line 1770
    invoke-static/range {v24 .. v34}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 1771
    .line 1772
    .line 1773
    if-eq v5, v1, :cond_3f

    .line 1774
    .line 1775
    const v1, -0x47079570

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1779
    .line 1780
    .line 1781
    sget-object v1, Lj2t;->b:Lj2t;

    .line 1782
    .line 1783
    if-ne v5, v1, :cond_3e

    .line 1784
    .line 1785
    const/16 v21, 0x1

    .line 1786
    .line 1787
    goto :goto_22

    .line 1788
    :cond_3e
    move/from16 v21, v12

    .line 1789
    .line 1790
    :goto_22
    const/4 v15, 0x0

    .line 1791
    const/16 v16, 0x6

    .line 1792
    .line 1793
    const-wide/16 v17, 0x0

    .line 1794
    .line 1795
    const/16 v20, 0x0

    .line 1796
    .line 1797
    move-object/from16 v19, v2

    .line 1798
    .line 1799
    invoke-static/range {v15 .. v21}, Lgul;->a(IIJLlr5;Lnfi;Z)V

    .line 1800
    .line 1801
    .line 1802
    :goto_23
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_24

    .line 1806
    :cond_3f
    const v1, -0x479e9670

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_23

    .line 1813
    :goto_24
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_25

    .line 1817
    :cond_40
    const v1, -0x4704da00

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1821
    .line 1822
    .line 1823
    sget-object v25, Lqp6;->a:Lqp6;

    .line 1824
    .line 1825
    sget-object v26, Lnde;->d:Lnde;

    .line 1826
    .line 1827
    const/16 v35, 0x36

    .line 1828
    .line 1829
    const/16 v36, 0x7c

    .line 1830
    .line 1831
    const/16 v27, 0x0

    .line 1832
    .line 1833
    const/16 v28, 0x0

    .line 1834
    .line 1835
    const-wide/16 v29, 0x0

    .line 1836
    .line 1837
    const-wide/16 v31, 0x0

    .line 1838
    .line 1839
    const/16 v33, 0x0

    .line 1840
    .line 1841
    move-object/from16 v34, v2

    .line 1842
    .line 1843
    invoke-static/range {v25 .. v36}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_25

    .line 1850
    :cond_41
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1851
    .line 1852
    .line 1853
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1854
    .line 1855
    return-object v1

    .line 1856
    :pswitch_b
    move-object v3, v7

    .line 1857
    check-cast v3, Ljava/lang/String;

    .line 1858
    .line 1859
    move-object v4, v5

    .line 1860
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1861
    .line 1862
    move-object/from16 v2, p1

    .line 1863
    .line 1864
    check-cast v2, Lzwd;

    .line 1865
    .line 1866
    move-object/from16 v1, p2

    .line 1867
    .line 1868
    check-cast v1, Llr5;

    .line 1869
    .line 1870
    move-object/from16 v5, p3

    .line 1871
    .line 1872
    check-cast v5, Ljava/lang/Integer;

    .line 1873
    .line 1874
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1875
    .line 1876
    .line 1877
    move-result v5

    .line 1878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    and-int/lit8 v6, v5, 0x6

    .line 1882
    .line 1883
    if-nez v6, :cond_44

    .line 1884
    .line 1885
    and-int/lit8 v6, v5, 0x8

    .line 1886
    .line 1887
    if-nez v6, :cond_42

    .line 1888
    .line 1889
    move-object v6, v1

    .line 1890
    check-cast v6, Lsr5;

    .line 1891
    .line 1892
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v6

    .line 1896
    goto :goto_26

    .line 1897
    :cond_42
    move-object v6, v1

    .line 1898
    check-cast v6, Lsr5;

    .line 1899
    .line 1900
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v6

    .line 1904
    :goto_26
    if-eqz v6, :cond_43

    .line 1905
    .line 1906
    move/from16 v16, v15

    .line 1907
    .line 1908
    goto :goto_27

    .line 1909
    :cond_43
    const/16 v16, 0x2

    .line 1910
    .line 1911
    :goto_27
    or-int v5, v5, v16

    .line 1912
    .line 1913
    :cond_44
    and-int/lit8 v6, v5, 0x13

    .line 1914
    .line 1915
    if-eq v6, v11, :cond_45

    .line 1916
    .line 1917
    const/4 v6, 0x1

    .line 1918
    goto :goto_28

    .line 1919
    :cond_45
    move v6, v12

    .line 1920
    :goto_28
    and-int/lit8 v7, v5, 0x1

    .line 1921
    .line 1922
    check-cast v1, Lsr5;

    .line 1923
    .line 1924
    invoke-virtual {v1, v7, v6}, Lsr5;->P(IZ)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v6

    .line 1928
    if-eqz v6, :cond_4a

    .line 1929
    .line 1930
    sget-object v6, Lh3c;->o:Le03;

    .line 1931
    .line 1932
    sget-object v7, Lrx0;->c:Llx0;

    .line 1933
    .line 1934
    const/16 v8, 0x30

    .line 1935
    .line 1936
    invoke-static {v7, v6, v1, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v6

    .line 1940
    iget v7, v1, Lsr5;->P:I

    .line 1941
    .line 1942
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v8

    .line 1946
    invoke-static {v1, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v10

    .line 1950
    sget-object v11, Lbr5;->T:Lar5;

    .line 1951
    .line 1952
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    sget-object v11, Lar5;->b:Llsb;

    .line 1956
    .line 1957
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 1958
    .line 1959
    .line 1960
    iget-boolean v13, v1, Lsr5;->O:Z

    .line 1961
    .line 1962
    if-eqz v13, :cond_46

    .line 1963
    .line 1964
    invoke-virtual {v1, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_29

    .line 1968
    :cond_46
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 1969
    .line 1970
    .line 1971
    :goto_29
    sget-object v11, Lar5;->f:Lmc5;

    .line 1972
    .line 1973
    invoke-static {v1, v6, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1974
    .line 1975
    .line 1976
    sget-object v6, Lar5;->e:Lmc5;

    .line 1977
    .line 1978
    invoke-static {v1, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1979
    .line 1980
    .line 1981
    sget-object v6, Lar5;->g:Lmc5;

    .line 1982
    .line 1983
    iget-boolean v8, v1, Lsr5;->O:Z

    .line 1984
    .line 1985
    if-nez v8, :cond_47

    .line 1986
    .line 1987
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v8

    .line 1991
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v11

    .line 1995
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v8

    .line 1999
    if-nez v8, :cond_48

    .line 2000
    .line 2001
    :cond_47
    invoke-static {v7, v1, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_48
    sget-object v6, Lar5;->d:Lmc5;

    .line 2005
    .line 2006
    invoke-static {v1, v10, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2007
    .line 2008
    .line 2009
    if-eqz v14, :cond_49

    .line 2010
    .line 2011
    const v6, 0x70a75cdc

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v6}, Lsr5;->Z(I)V

    .line 2015
    .line 2016
    .line 2017
    int-to-float v6, v15

    .line 2018
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    invoke-static {v1, v6}, Lptg;->l(Llr5;Lnfi;)V

    .line 2023
    .line 2024
    .line 2025
    const v6, 0x7f08032c

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v6, v12, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v24

    .line 2032
    const/16 v6, 0x10

    .line 2033
    .line 2034
    int-to-float v6, v6

    .line 2035
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v26

    .line 2039
    const/16 v30, 0x1b0

    .line 2040
    .line 2041
    const/16 v31, 0x8

    .line 2042
    .line 2043
    const/16 v25, 0x0

    .line 2044
    .line 2045
    const-wide/16 v27, 0x0

    .line 2046
    .line 2047
    move-object/from16 v29, v1

    .line 2048
    .line 2049
    invoke-static/range {v24 .. v31}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v7, v29

    .line 2053
    .line 2054
    const/16 v1, 0x8

    .line 2055
    .line 2056
    int-to-float v1, v1

    .line 2057
    invoke-static {v9, v1, v7, v12}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 2058
    .line 2059
    .line 2060
    :goto_2a
    const/16 v20, 0xe

    .line 2061
    .line 2062
    goto :goto_2b

    .line 2063
    :cond_49
    move-object v7, v1

    .line 2064
    const v1, 0x70903951

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v7, v12}, Lsr5;->p(Z)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_2a

    .line 2074
    :goto_2b
    and-int/lit8 v8, v5, 0xe

    .line 2075
    .line 2076
    const/16 v9, 0xc

    .line 2077
    .line 2078
    const/4 v5, 0x0

    .line 2079
    const/4 v6, 0x0

    .line 2080
    invoke-static/range {v2 .. v9}, Lj76;->g(Lzwd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Llr5;II)V

    .line 2081
    .line 2082
    .line 2083
    const/4 v1, 0x1

    .line 2084
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_2c

    .line 2088
    :cond_4a
    move-object v7, v1

    .line 2089
    invoke-virtual {v7}, Lsr5;->S()V

    .line 2090
    .line 2091
    .line 2092
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2093
    .line 2094
    return-object v1

    .line 2095
    :pswitch_c
    check-cast v7, Ljava/lang/String;

    .line 2096
    .line 2097
    check-cast v5, Ljava/lang/String;

    .line 2098
    .line 2099
    move-object/from16 v1, p1

    .line 2100
    .line 2101
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 2102
    .line 2103
    move-object/from16 v2, p2

    .line 2104
    .line 2105
    check-cast v2, Llr5;

    .line 2106
    .line 2107
    move-object/from16 v3, p3

    .line 2108
    .line 2109
    check-cast v3, Ljava/lang/Integer;

    .line 2110
    .line 2111
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    and-int/lit8 v4, v3, 0x6

    .line 2119
    .line 2120
    if-nez v4, :cond_4c

    .line 2121
    .line 2122
    move-object v4, v2

    .line 2123
    check-cast v4, Lsr5;

    .line 2124
    .line 2125
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v4

    .line 2129
    if-eqz v4, :cond_4b

    .line 2130
    .line 2131
    move v12, v15

    .line 2132
    goto :goto_2d

    .line 2133
    :cond_4b
    const/4 v12, 0x2

    .line 2134
    :goto_2d
    or-int/2addr v3, v12

    .line 2135
    :cond_4c
    and-int/lit8 v3, v3, 0x13

    .line 2136
    .line 2137
    if-ne v3, v11, :cond_4d

    .line 2138
    .line 2139
    move-object v3, v2

    .line 2140
    check-cast v3, Lsr5;

    .line 2141
    .line 2142
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v4

    .line 2146
    if-nez v4, :cond_4e

    .line 2147
    .line 2148
    :cond_4d
    const/4 v6, 0x3

    .line 2149
    goto :goto_2e

    .line 2150
    :cond_4e
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_2f

    .line 2154
    :goto_2e
    invoke-static {v7, v2, v6}, Lgaw;->q(Ljava/lang/String;Llr5;I)Leoe;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    new-instance v4, Lmn0;

    .line 2159
    .line 2160
    invoke-direct {v4, v5, v8, v13}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 2161
    .line 2162
    .line 2163
    sget v5, Lo53;->a:F

    .line 2164
    .line 2165
    sget-object v5, Lr6g;->c:Lr6g;

    .line 2166
    .line 2167
    invoke-static {}, Lo53;->b()Lchs;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v36

    .line 2171
    sget-object v5, Leq0;->a:Ltir;

    .line 2172
    .line 2173
    move-object v6, v2

    .line 2174
    check-cast v6, Lsr5;

    .line 2175
    .line 2176
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v5

    .line 2180
    check-cast v5, Ldq0;

    .line 2181
    .line 2182
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 2183
    .line 2184
    iget-wide v5, v5, Lcq0;->a:J

    .line 2185
    .line 2186
    filled-new-array {v3}, [Leoe;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v7

    .line 2190
    invoke-static {v7}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v34

    .line 2194
    if-eqz v14, :cond_4f

    .line 2195
    .line 2196
    filled-new-array {v3}, [Leoe;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    invoke-static {v1, v3}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v8

    .line 2204
    :cond_4f
    move-object/from16 v37, v8

    .line 2205
    .line 2206
    const-string v1, "content_heading_title"

    .line 2207
    .line 2208
    invoke-static {v9, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v20

    .line 2212
    const v41, 0x8000c00

    .line 2213
    .line 2214
    .line 2215
    const v42, 0x95ff8

    .line 2216
    .line 2217
    .line 2218
    const-wide/16 v23, 0x0

    .line 2219
    .line 2220
    const-wide/16 v25, 0x0

    .line 2221
    .line 2222
    const/16 v27, 0x0

    .line 2223
    .line 2224
    const-wide/16 v28, 0x0

    .line 2225
    .line 2226
    const/16 v30, 0x0

    .line 2227
    .line 2228
    const/16 v31, 0x0

    .line 2229
    .line 2230
    const/16 v32, 0x2

    .line 2231
    .line 2232
    const/16 v33, 0x0

    .line 2233
    .line 2234
    const/16 v35, 0x0

    .line 2235
    .line 2236
    const/16 v38, 0x0

    .line 2237
    .line 2238
    const/16 v40, 0x30

    .line 2239
    .line 2240
    move-object/from16 v39, v2

    .line 2241
    .line 2242
    move-object/from16 v19, v4

    .line 2243
    .line 2244
    move-wide/from16 v21, v5

    .line 2245
    .line 2246
    invoke-static/range {v19 .. v42}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 2247
    .line 2248
    .line 2249
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2250
    .line 2251
    return-object v1

    .line 2252
    :pswitch_d
    check-cast v7, Lv32;

    .line 2253
    .line 2254
    check-cast v5, Lb42;

    .line 2255
    .line 2256
    move-object/from16 v1, p1

    .line 2257
    .line 2258
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2259
    .line 2260
    move-object/from16 v2, p2

    .line 2261
    .line 2262
    check-cast v2, Llr5;

    .line 2263
    .line 2264
    move-object/from16 v3, p3

    .line 2265
    .line 2266
    check-cast v3, Ljava/lang/Integer;

    .line 2267
    .line 2268
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2269
    .line 2270
    .line 2271
    move-result v3

    .line 2272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2273
    .line 2274
    .line 2275
    and-int/lit8 v1, v3, 0x11

    .line 2276
    .line 2277
    const/16 v6, 0x10

    .line 2278
    .line 2279
    if-eq v1, v6, :cond_50

    .line 2280
    .line 2281
    const/4 v1, 0x1

    .line 2282
    :goto_30
    const/16 v23, 0x1

    .line 2283
    .line 2284
    goto :goto_31

    .line 2285
    :cond_50
    move v1, v12

    .line 2286
    goto :goto_30

    .line 2287
    :goto_31
    and-int/lit8 v3, v3, 0x1

    .line 2288
    .line 2289
    check-cast v2, Lsr5;

    .line 2290
    .line 2291
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v1

    .line 2295
    if-eqz v1, :cond_51

    .line 2296
    .line 2297
    check-cast v5, La42;

    .line 2298
    .line 2299
    invoke-static {v7, v5, v14, v2, v12}, Lm9k;->B(Lv32;La42;ZLlr5;I)V

    .line 2300
    .line 2301
    .line 2302
    goto :goto_32

    .line 2303
    :cond_51
    invoke-virtual {v2}, Lsr5;->S()V

    .line 2304
    .line 2305
    .line 2306
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2307
    .line 2308
    return-object v1

    .line 2309
    :pswitch_e
    move-object v2, v7

    .line 2310
    check-cast v2, Lv32;

    .line 2311
    .line 2312
    move-object v3, v5

    .line 2313
    check-cast v3, Lowf;

    .line 2314
    .line 2315
    move-object/from16 v4, p1

    .line 2316
    .line 2317
    check-cast v4, Lj3k;

    .line 2318
    .line 2319
    move-object/from16 v1, p2

    .line 2320
    .line 2321
    check-cast v1, Llr5;

    .line 2322
    .line 2323
    move-object/from16 v5, p3

    .line 2324
    .line 2325
    check-cast v5, Ljava/lang/Integer;

    .line 2326
    .line 2327
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2328
    .line 2329
    .line 2330
    move-result v5

    .line 2331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2332
    .line 2333
    .line 2334
    and-int/lit8 v6, v5, 0x6

    .line 2335
    .line 2336
    if-nez v6, :cond_53

    .line 2337
    .line 2338
    move-object v6, v1

    .line 2339
    check-cast v6, Lsr5;

    .line 2340
    .line 2341
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v6

    .line 2345
    if-eqz v6, :cond_52

    .line 2346
    .line 2347
    goto :goto_33

    .line 2348
    :cond_52
    const/4 v15, 0x2

    .line 2349
    :goto_33
    or-int/2addr v5, v15

    .line 2350
    :cond_53
    and-int/lit8 v6, v5, 0x13

    .line 2351
    .line 2352
    if-eq v6, v11, :cond_54

    .line 2353
    .line 2354
    const/4 v10, 0x1

    .line 2355
    goto :goto_34

    .line 2356
    :cond_54
    move v10, v12

    .line 2357
    :goto_34
    and-int/lit8 v6, v5, 0x1

    .line 2358
    .line 2359
    check-cast v1, Lsr5;

    .line 2360
    .line 2361
    invoke-virtual {v1, v6, v10}, Lsr5;->P(IZ)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v6

    .line 2365
    if-eqz v6, :cond_55

    .line 2366
    .line 2367
    shl-int/2addr v5, v13

    .line 2368
    and-int/lit16 v7, v5, 0x380

    .line 2369
    .line 2370
    iget-boolean v5, v0, Lqt;->b:Z

    .line 2371
    .line 2372
    move-object v6, v1

    .line 2373
    invoke-static/range {v2 .. v7}, Lm9k;->i(Lv32;Lowf;Lj3k;ZLlr5;I)V

    .line 2374
    .line 2375
    .line 2376
    goto :goto_35

    .line 2377
    :cond_55
    move-object v6, v1

    .line 2378
    invoke-virtual {v6}, Lsr5;->S()V

    .line 2379
    .line 2380
    .line 2381
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2382
    .line 2383
    return-object v1

    .line 2384
    :pswitch_f
    check-cast v7, Lfrd;

    .line 2385
    .line 2386
    check-cast v5, Lxbb;

    .line 2387
    .line 2388
    move-object/from16 v1, p1

    .line 2389
    .line 2390
    check-cast v1, Lwb5;

    .line 2391
    .line 2392
    move-object/from16 v2, p2

    .line 2393
    .line 2394
    check-cast v2, Llr5;

    .line 2395
    .line 2396
    move-object/from16 v3, p3

    .line 2397
    .line 2398
    check-cast v3, Ljava/lang/Integer;

    .line 2399
    .line 2400
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2401
    .line 2402
    .line 2403
    move-result v3

    .line 2404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2405
    .line 2406
    .line 2407
    and-int/lit8 v1, v3, 0x11

    .line 2408
    .line 2409
    const/16 v6, 0x10

    .line 2410
    .line 2411
    if-eq v1, v6, :cond_56

    .line 2412
    .line 2413
    const/4 v1, 0x1

    .line 2414
    :goto_36
    const/16 v23, 0x1

    .line 2415
    .line 2416
    goto :goto_37

    .line 2417
    :cond_56
    move v1, v12

    .line 2418
    goto :goto_36

    .line 2419
    :goto_37
    and-int/lit8 v3, v3, 0x1

    .line 2420
    .line 2421
    check-cast v2, Lsr5;

    .line 2422
    .line 2423
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v1

    .line 2427
    if-eqz v1, :cond_5d

    .line 2428
    .line 2429
    if-eqz v14, :cond_57

    .line 2430
    .line 2431
    const v1, -0x2744a225

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 2435
    .line 2436
    .line 2437
    sget-object v1, Lfrd;->k:Lfrd;

    .line 2438
    .line 2439
    invoke-static {v1, v2}, Lwqw;->r(Lfrd;Llr5;)F

    .line 2440
    .line 2441
    .line 2442
    move-result v1

    .line 2443
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 2444
    .line 2445
    .line 2446
    goto :goto_38

    .line 2447
    :cond_57
    const v1, -0x2742fd96

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 2451
    .line 2452
    .line 2453
    invoke-static {v7, v2}, Lwqw;->r(Lfrd;Llr5;)F

    .line 2454
    .line 2455
    .line 2456
    move-result v1

    .line 2457
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 2458
    .line 2459
    .line 2460
    :goto_38
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v1

    .line 2464
    sget-object v3, Lrx0;->c:Llx0;

    .line 2465
    .line 2466
    sget-object v4, Lh3c;->n:Le03;

    .line 2467
    .line 2468
    invoke-static {v3, v4, v2, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    iget v4, v2, Lsr5;->P:I

    .line 2473
    .line 2474
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v6

    .line 2478
    invoke-static {v2, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    sget-object v8, Lbr5;->T:Lar5;

    .line 2483
    .line 2484
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2485
    .line 2486
    .line 2487
    sget-object v8, Lar5;->b:Llsb;

    .line 2488
    .line 2489
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 2490
    .line 2491
    .line 2492
    iget-boolean v10, v2, Lsr5;->O:Z

    .line 2493
    .line 2494
    if-eqz v10, :cond_58

    .line 2495
    .line 2496
    invoke-virtual {v2, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_39

    .line 2500
    :cond_58
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 2501
    .line 2502
    .line 2503
    :goto_39
    sget-object v8, Lar5;->f:Lmc5;

    .line 2504
    .line 2505
    invoke-static {v2, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2506
    .line 2507
    .line 2508
    sget-object v3, Lar5;->e:Lmc5;

    .line 2509
    .line 2510
    invoke-static {v2, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2511
    .line 2512
    .line 2513
    sget-object v3, Lar5;->g:Lmc5;

    .line 2514
    .line 2515
    iget-boolean v6, v2, Lsr5;->O:Z

    .line 2516
    .line 2517
    if-nez v6, :cond_59

    .line 2518
    .line 2519
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v6

    .line 2523
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v8

    .line 2527
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v6

    .line 2531
    if-nez v6, :cond_5a

    .line 2532
    .line 2533
    :cond_59
    invoke-static {v4, v2, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2534
    .line 2535
    .line 2536
    :cond_5a
    sget-object v3, Lar5;->d:Lmc5;

    .line 2537
    .line 2538
    invoke-static {v2, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2539
    .line 2540
    .line 2541
    iget-object v15, v5, Lxbb;->a:Ljava/lang/String;

    .line 2542
    .line 2543
    iget v1, v7, Lfrd;->a:I

    .line 2544
    .line 2545
    iget-object v3, v5, Lxbb;->e:Lp0c;

    .line 2546
    .line 2547
    const-string v4, "album_grid_item_title"

    .line 2548
    .line 2549
    invoke-static {v9, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v16

    .line 2553
    const/16 v20, 0x30

    .line 2554
    .line 2555
    const/16 v21, 0x0

    .line 2556
    .line 2557
    move/from16 v18, v1

    .line 2558
    .line 2559
    move-object/from16 v19, v2

    .line 2560
    .line 2561
    move-object/from16 v17, v3

    .line 2562
    .line 2563
    invoke-static/range {v15 .. v21}, Lwqw;->k(Ljava/lang/String;Lnfi;Lp0c;ILlr5;II)V

    .line 2564
    .line 2565
    .line 2566
    sget v1, Lard;->a:F

    .line 2567
    .line 2568
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v3

    .line 2572
    invoke-static {v2, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 2573
    .line 2574
    .line 2575
    iget-object v3, v5, Lxbb;->b:Ljava/lang/String;

    .line 2576
    .line 2577
    sget-object v4, Leq0;->a:Ltir;

    .line 2578
    .line 2579
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v6

    .line 2583
    check-cast v6, Ldq0;

    .line 2584
    .line 2585
    iget-object v6, v6, Ldq0;->b:Lcq0;

    .line 2586
    .line 2587
    iget-wide v10, v6, Lcq0;->b:J

    .line 2588
    .line 2589
    invoke-static {}, Lard;->a()Lchs;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v40

    .line 2593
    const-string v6, "subtitle1"

    .line 2594
    .line 2595
    invoke-static {v9, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v25

    .line 2599
    iget v6, v7, Lfrd;->b:I

    .line 2600
    .line 2601
    const/16 v43, 0x30

    .line 2602
    .line 2603
    const v44, 0x97f8

    .line 2604
    .line 2605
    .line 2606
    const-wide/16 v28, 0x0

    .line 2607
    .line 2608
    const-wide/16 v30, 0x0

    .line 2609
    .line 2610
    const/16 v32, 0x0

    .line 2611
    .line 2612
    const-wide/16 v33, 0x0

    .line 2613
    .line 2614
    const/16 v35, 0x2

    .line 2615
    .line 2616
    const/16 v36, 0x0

    .line 2617
    .line 2618
    const/16 v39, 0x0

    .line 2619
    .line 2620
    const/16 v42, 0x30

    .line 2621
    .line 2622
    move/from16 v38, v6

    .line 2623
    .line 2624
    move-object/from16 v41, v2

    .line 2625
    .line 2626
    move-object/from16 v24, v3

    .line 2627
    .line 2628
    move/from16 v37, v6

    .line 2629
    .line 2630
    move-wide/from16 v26, v10

    .line 2631
    .line 2632
    invoke-static/range {v24 .. v44}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2633
    .line 2634
    .line 2635
    iget v3, v7, Lfrd;->c:I

    .line 2636
    .line 2637
    if-eqz v3, :cond_5c

    .line 2638
    .line 2639
    const v3, -0x6a8c75aa

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 2643
    .line 2644
    .line 2645
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 2650
    .line 2651
    .line 2652
    iget-object v1, v5, Lxbb;->c:Ljava/lang/String;

    .line 2653
    .line 2654
    if-nez v1, :cond_5b

    .line 2655
    .line 2656
    const-string v1, ""

    .line 2657
    .line 2658
    :cond_5b
    move-object/from16 v24, v1

    .line 2659
    .line 2660
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v1

    .line 2664
    check-cast v1, Ldq0;

    .line 2665
    .line 2666
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 2667
    .line 2668
    iget-wide v3, v1, Lcq0;->b:J

    .line 2669
    .line 2670
    invoke-static {}, Lard;->a()Lchs;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v40

    .line 2674
    const-string v1, "subtitle2"

    .line 2675
    .line 2676
    invoke-static {v9, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v25

    .line 2680
    sget-object v1, Lfrd;->d:Lfrd;

    .line 2681
    .line 2682
    const/16 v43, 0x30

    .line 2683
    .line 2684
    const v44, 0x97f8

    .line 2685
    .line 2686
    .line 2687
    const-wide/16 v28, 0x0

    .line 2688
    .line 2689
    const-wide/16 v30, 0x0

    .line 2690
    .line 2691
    const/16 v32, 0x0

    .line 2692
    .line 2693
    const-wide/16 v33, 0x0

    .line 2694
    .line 2695
    const/16 v35, 0x2

    .line 2696
    .line 2697
    const/16 v36, 0x0

    .line 2698
    .line 2699
    const/16 v37, 0x1

    .line 2700
    .line 2701
    const/16 v38, 0x1

    .line 2702
    .line 2703
    const/16 v39, 0x0

    .line 2704
    .line 2705
    const/16 v42, 0x30

    .line 2706
    .line 2707
    move-object/from16 v41, v2

    .line 2708
    .line 2709
    move-wide/from16 v26, v3

    .line 2710
    .line 2711
    invoke-static/range {v24 .. v44}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2712
    .line 2713
    .line 2714
    :goto_3a
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 2715
    .line 2716
    .line 2717
    const/4 v1, 0x1

    .line 2718
    goto :goto_3b

    .line 2719
    :cond_5c
    const v1, -0x6ac8bab4

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 2723
    .line 2724
    .line 2725
    goto :goto_3a

    .line 2726
    :goto_3b
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 2727
    .line 2728
    .line 2729
    goto :goto_3c

    .line 2730
    :cond_5d
    invoke-virtual {v2}, Lsr5;->S()V

    .line 2731
    .line 2732
    .line 2733
    :goto_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2734
    .line 2735
    return-object v1

    .line 2736
    nop

    .line 2737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
