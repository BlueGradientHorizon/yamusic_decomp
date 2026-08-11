.class public final synthetic Lum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput p2, p0, Lum;->a:I

    iput-boolean p3, p0, Lum;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lum;->a:I

    iput-boolean p2, p0, Lum;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lum;->a:I

    .line 4
    .line 5
    const/16 v4, 0x10

    .line 6
    .line 7
    const-string v5, "subtitle_placeholder"

    .line 8
    .line 9
    const-string v6, "title_placeholder"

    .line 10
    .line 11
    const/16 v8, 0x36

    .line 12
    .line 13
    const/16 v9, 0xc

    .line 14
    .line 15
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/16 v16, 0x7

    .line 18
    .line 19
    iget-boolean v2, v0, Lum;->b:Z

    .line 20
    .line 21
    sget-object v13, Lkfi;->a:Lkfi;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Llr5;

    .line 32
    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v12}, Lydg;->W(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v2, v1, v3}, Ljh3;->A(ZLlr5;I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Llr5;

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    and-int/lit8 v4, v2, 0x3

    .line 63
    .line 64
    if-eq v4, v3, :cond_0

    .line 65
    .line 66
    move v3, v12

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v3, v11

    .line 69
    :goto_0
    and-int/2addr v2, v12

    .line 70
    check-cast v1, Lsr5;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_a

    .line 77
    .line 78
    const/16 v2, 0x6b

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    sget-object v3, Lkfi;->a:Lkfi;

    .line 82
    .line 83
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->h(Lnfi;F)Lnfi;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v4, Lh3c;->b:Lg03;

    .line 88
    .line 89
    invoke-static {v4, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget v5, v1, Lsr5;->P:I

    .line 94
    .line 95
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v13, Lbr5;->T:Lar5;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v13, Lar5;->b:Llsb;

    .line 109
    .line 110
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v12, v1, Lsr5;->O:Z

    .line 114
    .line 115
    if-eqz v12, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v12, Lar5;->f:Lmc5;

    .line 125
    .line 126
    invoke-static {v1, v4, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lar5;->e:Lmc5;

    .line 130
    .line 131
    invoke-static {v1, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lar5;->g:Lmc5;

    .line 135
    .line 136
    iget-boolean v14, v1, Lsr5;->O:Z

    .line 137
    .line 138
    if-nez v14, :cond_2

    .line 139
    .line 140
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_3

    .line 153
    .line 154
    :cond_2
    invoke-static {v5, v1, v5, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    sget-object v5, Lar5;->d:Lmc5;

    .line 158
    .line 159
    invoke-static {v1, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v1}, Lbxg;->M(Llr5;)Lljo;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v2, v7}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-boolean v7, v0, Lum;->b:Z

    .line 175
    .line 176
    invoke-static {v11, v11, v1, v2, v7}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lrx0;->a:Lj5i;

    .line 180
    .line 181
    sget-object v14, Lh3c;->l:Lf03;

    .line 182
    .line 183
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    int-to-float v9, v9

    .line 188
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v2, v14, v1, v8}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget v8, v1, Lsr5;->P:I

    .line 197
    .line 198
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-static {v1, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v15, v1, Lsr5;->O:Z

    .line 210
    .line 211
    if-eqz v15, :cond_4

    .line 212
    .line 213
    invoke-virtual {v1, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-static {v1, v2, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v14, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v2, v1, Lsr5;->O:Z

    .line 227
    .line 228
    if-nez v2, :cond_5

    .line 229
    .line 230
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_6

    .line 243
    .line 244
    :cond_5
    invoke-static {v8, v1, v8, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-static {v1, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    const/16 v2, 0x50

    .line 251
    .line 252
    int-to-float v2, v2

    .line 253
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v1}, Lbxg;->P(Llr5;)Lljo;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v2, v8}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v11, v11, v1, v2, v7}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 266
    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0xe

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    move-object/from16 v16, v3

    .line 277
    .line 278
    move/from16 v17, v9

    .line 279
    .line 280
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v8, Lrx0;->c:Llx0;

    .line 285
    .line 286
    sget-object v9, Lh3c;->n:Le03;

    .line 287
    .line 288
    invoke-static {v8, v9, v1, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    iget v9, v1, Lsr5;->P:I

    .line 293
    .line 294
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v11, v1, Lsr5;->O:Z

    .line 306
    .line 307
    if-eqz v11, :cond_7

    .line 308
    .line 309
    invoke-virtual {v1, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-static {v1, v8, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    iget-boolean v4, v1, Lsr5;->O:Z

    .line 323
    .line 324
    if-nez v4, :cond_8

    .line 325
    .line 326
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_9

    .line 339
    .line 340
    :cond_8
    invoke-static {v9, v1, v9, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    invoke-static {v1, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1}, Lbxg;->Q(Llr5;)Lljo;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v3, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const/16 v4, 0x94

    .line 355
    .line 356
    int-to-float v4, v4

    .line 357
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    invoke-static {}, Lnu0;->l()Lchs;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    move-object/from16 v19, v1

    .line 370
    .line 371
    move/from16 v16, v7

    .line 372
    .line 373
    invoke-static/range {v16 .. v21}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x4

    .line 377
    int-to-float v2, v2

    .line 378
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v1, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Lbxg;->Q(Llr5;)Lljo;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v3, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/16 v3, 0x40

    .line 394
    .line 395
    int-to-float v3, v3

    .line 396
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    invoke-static {}, Lnu0;->l()Lchs;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    invoke-static/range {v16 .. v21}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x1

    .line 408
    invoke-static {v1, v2, v2, v2}, Lg2d;->u(Lsr5;ZZZ)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 413
    .line 414
    .line 415
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_1
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Llr5;

    .line 421
    .line 422
    move-object/from16 v4, p2

    .line 423
    .line 424
    check-cast v4, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    and-int/lit8 v5, v4, 0x3

    .line 431
    .line 432
    if-eq v5, v3, :cond_b

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    :goto_5
    const/16 v22, 0x1

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    move v3, v11

    .line 439
    goto :goto_5

    .line 440
    :goto_6
    and-int/lit8 v4, v4, 0x1

    .line 441
    .line 442
    check-cast v1, Lsr5;

    .line 443
    .line 444
    invoke-virtual {v1, v4, v3}, Lsr5;->P(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_d

    .line 449
    .line 450
    sget-object v3, Lmjo;->a:Lljo;

    .line 451
    .line 452
    invoke-static {v13, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget-object v5, Lkr5;->a:Luln;

    .line 461
    .line 462
    if-ne v4, v5, :cond_c

    .line 463
    .line 464
    new-instance v4, Lu2j;

    .line 465
    .line 466
    const/16 v5, 0xf

    .line 467
    .line 468
    invoke-direct {v4, v5}, Lu2j;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v11, v11, v1, v3, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_d
    invoke-virtual {v1}, Lsr5;->S()V

    .line 485
    .line 486
    .line 487
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v1

    .line 490
    :pswitch_2
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Llr5;

    .line 493
    .line 494
    move-object/from16 v3, p2

    .line 495
    .line 496
    check-cast v3, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    const/16 v22, 0x1

    .line 502
    .line 503
    invoke-static/range {v22 .. v22}, Lydg;->W(I)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-static {v2, v1, v3}, Lwhg;->d(ZLlr5;I)V

    .line 508
    .line 509
    .line 510
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v1

    .line 513
    :pswitch_3
    move/from16 v22, v12

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Llr5;

    .line 518
    .line 519
    move-object/from16 v3, p2

    .line 520
    .line 521
    check-cast v3, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static/range {v22 .. v22}, Lydg;->W(I)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-static {v2, v1, v3}, Lkgg;->c(ZLlr5;I)V

    .line 531
    .line 532
    .line 533
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_4
    move/from16 v22, v12

    .line 537
    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, Llr5;

    .line 541
    .line 542
    move-object/from16 v3, p2

    .line 543
    .line 544
    check-cast v3, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static/range {v22 .. v22}, Lydg;->W(I)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-static {v2, v1, v3}, Lkg7;->w(ZLlr5;I)V

    .line 554
    .line 555
    .line 556
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v1

    .line 559
    :pswitch_5
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Llr5;

    .line 562
    .line 563
    move-object/from16 v2, p2

    .line 564
    .line 565
    check-cast v2, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    and-int/lit8 v4, v2, 0x3

    .line 572
    .line 573
    if-eq v4, v3, :cond_e

    .line 574
    .line 575
    const/4 v11, 0x1

    .line 576
    :cond_e
    const/16 v22, 0x1

    .line 577
    .line 578
    and-int/lit8 v2, v2, 0x1

    .line 579
    .line 580
    move-object v6, v1

    .line 581
    check-cast v6, Lsr5;

    .line 582
    .line 583
    invoke-virtual {v6, v2, v11}, Lsr5;->P(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_f

    .line 588
    .line 589
    const/16 v1, 0x104

    .line 590
    .line 591
    int-to-float v1, v1

    .line 592
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    const/16 v7, 0x30

    .line 597
    .line 598
    const/4 v8, 0x4

    .line 599
    iget-boolean v3, v0, Lum;->b:Z

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    invoke-static/range {v3 .. v8}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_f
    invoke-virtual {v6}, Lsr5;->S()V

    .line 607
    .line 608
    .line 609
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v1

    .line 612
    :pswitch_6
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Llr5;

    .line 615
    .line 616
    move-object/from16 v2, p2

    .line 617
    .line 618
    check-cast v2, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    and-int/lit8 v4, v2, 0x3

    .line 625
    .line 626
    if-eq v4, v3, :cond_10

    .line 627
    .line 628
    const/4 v11, 0x1

    .line 629
    :cond_10
    const/16 v22, 0x1

    .line 630
    .line 631
    and-int/lit8 v2, v2, 0x1

    .line 632
    .line 633
    move-object v6, v1

    .line 634
    check-cast v6, Lsr5;

    .line 635
    .line 636
    invoke-virtual {v6, v2, v11}, Lsr5;->P(IZ)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_11

    .line 641
    .line 642
    const/16 v4, 0x94

    .line 643
    .line 644
    int-to-float v1, v4

    .line 645
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const/16 v7, 0x30

    .line 650
    .line 651
    const/4 v8, 0x4

    .line 652
    iget-boolean v3, v0, Lum;->b:Z

    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    invoke-static/range {v3 .. v8}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_11
    invoke-virtual {v6}, Lsr5;->S()V

    .line 660
    .line 661
    .line 662
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_7
    move-object/from16 v9, p1

    .line 666
    .line 667
    check-cast v9, Llr5;

    .line 668
    .line 669
    move-object/from16 v1, p2

    .line 670
    .line 671
    check-cast v1, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    and-int/lit8 v1, v1, 0x3

    .line 678
    .line 679
    if-ne v1, v3, :cond_13

    .line 680
    .line 681
    move-object v1, v9

    .line 682
    check-cast v1, Lsr5;

    .line 683
    .line 684
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_12

    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_12
    invoke-virtual {v1}, Lsr5;->S()V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_c

    .line 695
    .line 696
    :cond_13
    :goto_a
    sget-object v1, Lrx0;->c:Llx0;

    .line 697
    .line 698
    sget-object v2, Lh3c;->n:Le03;

    .line 699
    .line 700
    invoke-static {v1, v2, v9, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object v12, v9

    .line 705
    check-cast v12, Lsr5;

    .line 706
    .line 707
    iget v2, v12, Lsr5;->P:I

    .line 708
    .line 709
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-static {v9, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    sget-object v7, Lbr5;->T:Lar5;

    .line 718
    .line 719
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    sget-object v7, Lar5;->b:Llsb;

    .line 723
    .line 724
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 725
    .line 726
    .line 727
    iget-boolean v8, v12, Lsr5;->O:Z

    .line 728
    .line 729
    if-eqz v8, :cond_14

    .line 730
    .line 731
    invoke-virtual {v12, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_14
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 736
    .line 737
    .line 738
    :goto_b
    sget-object v7, Lar5;->f:Lmc5;

    .line 739
    .line 740
    invoke-static {v9, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    sget-object v1, Lar5;->e:Lmc5;

    .line 744
    .line 745
    invoke-static {v9, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    sget-object v1, Lar5;->g:Lmc5;

    .line 749
    .line 750
    iget-boolean v3, v12, Lsr5;->O:Z

    .line 751
    .line 752
    if-nez v3, :cond_15

    .line 753
    .line 754
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-nez v3, :cond_16

    .line 767
    .line 768
    :cond_15
    invoke-static {v2, v12, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 769
    .line 770
    .line 771
    :cond_16
    sget-object v1, Lar5;->d:Lmc5;

    .line 772
    .line 773
    invoke-static {v9, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    sget-object v1, Lnu0;->a:Lr6g;

    .line 777
    .line 778
    sget-object v1, Lr6g;->c:Lr6g;

    .line 779
    .line 780
    invoke-static {}, Lnu0;->l()Lchs;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    const/16 v4, 0x94

    .line 785
    .line 786
    int-to-float v1, v4

    .line 787
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    const/16 v10, 0x30

    .line 796
    .line 797
    const/4 v11, 0x0

    .line 798
    iget-boolean v2, v0, Lum;->b:Z

    .line 799
    .line 800
    move v6, v2

    .line 801
    invoke-static/range {v6 .. v11}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 802
    .line 803
    .line 804
    sget v1, Lmu0;->a:F

    .line 805
    .line 806
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v9, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 811
    .line 812
    .line 813
    invoke-static {}, Lnu0;->k()Lchs;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    const/16 v3, 0x40

    .line 818
    .line 819
    int-to-float v1, v3

    .line 820
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    const/16 v6, 0x30

    .line 829
    .line 830
    const/4 v7, 0x0

    .line 831
    move-object v5, v9

    .line 832
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 833
    .line 834
    .line 835
    const/4 v2, 0x1

    .line 836
    invoke-virtual {v12, v2}, Lsr5;->p(Z)V

    .line 837
    .line 838
    .line 839
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 840
    .line 841
    return-object v1

    .line 842
    :pswitch_8
    move-object/from16 v1, p1

    .line 843
    .line 844
    check-cast v1, Llr5;

    .line 845
    .line 846
    move-object/from16 v5, p2

    .line 847
    .line 848
    check-cast v5, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    and-int/lit8 v5, v5, 0x3

    .line 855
    .line 856
    if-ne v5, v3, :cond_18

    .line 857
    .line 858
    move-object v3, v1

    .line 859
    check-cast v3, Lsr5;

    .line 860
    .line 861
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-nez v5, :cond_17

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_17
    invoke-virtual {v3}, Lsr5;->S()V

    .line 869
    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_18
    :goto_d
    int-to-float v13, v4

    .line 873
    int-to-float v14, v9

    .line 874
    const/4 v15, 0x0

    .line 875
    const/16 v17, 0x4

    .line 876
    .line 877
    sget-object v12, Lkfi;->a:Lkfi;

    .line 878
    .line 879
    move/from16 v16, v14

    .line 880
    .line 881
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    sget-object v4, Lqp6;->a:Lqp6;

    .line 886
    .line 887
    invoke-static {v4, v1}, Lvq3;->u(Lqp6;Llr5;)Lljo;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-static {v3, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    const/16 v4, 0x34

    .line 896
    .line 897
    int-to-float v4, v4

    .line 898
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    const-string v4, "cover_track_placeholder"

    .line 903
    .line 904
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-static {v11, v11, v1, v3, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 909
    .line 910
    .line 911
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 912
    .line 913
    return-object v1

    .line 914
    :pswitch_9
    move-object/from16 v7, p1

    .line 915
    .line 916
    check-cast v7, Llr5;

    .line 917
    .line 918
    move-object/from16 v1, p2

    .line 919
    .line 920
    check-cast v1, Ljava/lang/Integer;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    and-int/lit8 v1, v1, 0x3

    .line 927
    .line 928
    if-ne v1, v3, :cond_19

    .line 929
    .line 930
    move-object v1, v7

    .line 931
    check-cast v1, Lsr5;

    .line 932
    .line 933
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-nez v3, :cond_1a

    .line 938
    .line 939
    :cond_19
    const/4 v1, 0x1

    .line 940
    goto :goto_f

    .line 941
    :cond_1a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 942
    .line 943
    .line 944
    goto :goto_12

    .line 945
    :goto_f
    if-ne v2, v1, :cond_1b

    .line 946
    .line 947
    const v3, 0x7f130d54

    .line 948
    .line 949
    .line 950
    goto :goto_10

    .line 951
    :cond_1b
    if-nez v2, :cond_1e

    .line 952
    .line 953
    const v3, 0x7f13094d

    .line 954
    .line 955
    .line 956
    :goto_10
    if-ne v2, v1, :cond_1c

    .line 957
    .line 958
    const v1, 0x7f0803e2

    .line 959
    .line 960
    .line 961
    goto :goto_11

    .line 962
    :cond_1c
    if-nez v2, :cond_1d

    .line 963
    .line 964
    const v1, 0x7f0803f4

    .line 965
    .line 966
    .line 967
    :goto_11
    sget v2, Lgk6;->b:F

    .line 968
    .line 969
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-static {v1, v11, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-static {v3, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    sget-object v1, Leq0;->a:Ltir;

    .line 982
    .line 983
    move-object v5, v7

    .line 984
    check-cast v5, Lsr5;

    .line 985
    .line 986
    invoke-virtual {v5, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    check-cast v1, Ldq0;

    .line 991
    .line 992
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 993
    .line 994
    iget-wide v5, v1, Lbq0;->h:J

    .line 995
    .line 996
    const/16 v8, 0x180

    .line 997
    .line 998
    const/4 v9, 0x0

    .line 999
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1000
    .line 1001
    .line 1002
    :goto_12
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 1006
    .line 1007
    .line 1008
    :goto_13
    const/4 v13, 0x0

    .line 1009
    goto :goto_14

    .line 1010
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :goto_14
    return-object v13

    .line 1015
    :pswitch_a
    move-object/from16 v4, p1

    .line 1016
    .line 1017
    check-cast v4, Llr5;

    .line 1018
    .line 1019
    move-object/from16 v1, p2

    .line 1020
    .line 1021
    check-cast v1, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    and-int/lit8 v1, v1, 0x3

    .line 1028
    .line 1029
    if-ne v1, v3, :cond_1f

    .line 1030
    .line 1031
    move-object v1, v4

    .line 1032
    check-cast v1, Lsr5;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-nez v2, :cond_20

    .line 1039
    .line 1040
    :cond_1f
    const/16 v3, 0x40

    .line 1041
    .line 1042
    goto :goto_15

    .line 1043
    :cond_20
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_16

    .line 1047
    :goto_15
    int-to-float v1, v3

    .line 1048
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    const/16 v5, 0x30

    .line 1053
    .line 1054
    const/4 v6, 0x4

    .line 1055
    iget-boolean v1, v0, Lum;->b:Z

    .line 1056
    .line 1057
    const/4 v3, 0x0

    .line 1058
    invoke-static/range {v1 .. v6}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1059
    .line 1060
    .line 1061
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1062
    .line 1063
    return-object v1

    .line 1064
    :pswitch_b
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    check-cast v1, Llr5;

    .line 1067
    .line 1068
    move-object/from16 v4, p2

    .line 1069
    .line 1070
    check-cast v4, Ljava/lang/Integer;

    .line 1071
    .line 1072
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    and-int/lit8 v5, v4, 0x3

    .line 1077
    .line 1078
    if-eq v5, v3, :cond_21

    .line 1079
    .line 1080
    const/4 v3, 0x1

    .line 1081
    :goto_17
    const/16 v22, 0x1

    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_21
    move v3, v11

    .line 1085
    goto :goto_17

    .line 1086
    :goto_18
    and-int/lit8 v4, v4, 0x1

    .line 1087
    .line 1088
    check-cast v1, Lsr5;

    .line 1089
    .line 1090
    invoke-virtual {v1, v4, v3}, Lsr5;->P(IZ)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_23

    .line 1095
    .line 1096
    if-eqz v2, :cond_22

    .line 1097
    .line 1098
    const v2, 0x712a180e

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1102
    .line 1103
    .line 1104
    const v2, 0x7f0802a4

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v2, v11, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v20

    .line 1111
    sget-object v2, Leq0;->a:Ltir;

    .line 1112
    .line 1113
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    check-cast v2, Ldq0;

    .line 1118
    .line 1119
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 1120
    .line 1121
    iget-wide v2, v2, Lbq0;->a:J

    .line 1122
    .line 1123
    const/16 v4, 0x18

    .line 1124
    .line 1125
    int-to-float v4, v4

    .line 1126
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v22

    .line 1130
    const/16 v26, 0x1b0

    .line 1131
    .line 1132
    const/16 v27, 0x0

    .line 1133
    .line 1134
    const/16 v21, 0x0

    .line 1135
    .line 1136
    move-object/from16 v25, v1

    .line 1137
    .line 1138
    move-wide/from16 v23, v2

    .line 1139
    .line 1140
    invoke-static/range {v20 .. v27}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v11}, Lsr5;->p(Z)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_19

    .line 1147
    :cond_22
    const/16 v4, 0x18

    .line 1148
    .line 1149
    const v2, 0x712e2b85

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1153
    .line 1154
    .line 1155
    int-to-float v2, v4

    .line 1156
    invoke-static {v13, v2, v1, v11}, Lzz1;->B(Lkfi;FLsr5;Z)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_19

    .line 1160
    :cond_23
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1161
    .line 1162
    .line 1163
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1164
    .line 1165
    return-object v1

    .line 1166
    :pswitch_c
    move-object/from16 v1, p1

    .line 1167
    .line 1168
    check-cast v1, Llr5;

    .line 1169
    .line 1170
    move-object/from16 v3, p2

    .line 1171
    .line 1172
    check-cast v3, Ljava/lang/Integer;

    .line 1173
    .line 1174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    invoke-static/range {v16 .. v16}, Lydg;->W(I)I

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    invoke-static {v2, v1, v3}, Ldvg;->e(ZLlr5;I)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1185
    .line 1186
    return-object v1

    .line 1187
    :pswitch_d
    move-object/from16 v1, p1

    .line 1188
    .line 1189
    check-cast v1, Llr5;

    .line 1190
    .line 1191
    move-object/from16 v2, p2

    .line 1192
    .line 1193
    check-cast v2, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    and-int/lit8 v5, v2, 0x3

    .line 1200
    .line 1201
    if-eq v5, v3, :cond_24

    .line 1202
    .line 1203
    const/4 v11, 0x1

    .line 1204
    :cond_24
    const/16 v22, 0x1

    .line 1205
    .line 1206
    and-int/lit8 v2, v2, 0x1

    .line 1207
    .line 1208
    move-object v7, v1

    .line 1209
    check-cast v7, Lsr5;

    .line 1210
    .line 1211
    invoke-virtual {v7, v2, v11}, Lsr5;->P(IZ)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-eqz v1, :cond_25

    .line 1216
    .line 1217
    const/4 v2, 0x4

    .line 1218
    int-to-float v10, v2

    .line 1219
    int-to-float v9, v4

    .line 1220
    const/4 v12, 0x0

    .line 1221
    const/16 v13, 0x8

    .line 1222
    .line 1223
    sget-object v8, Lkfi;->a:Lkfi;

    .line 1224
    .line 1225
    move v11, v9

    .line 1226
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    move-object v2, v8

    .line 1231
    sget v4, Lrbq;->a:F

    .line 1232
    .line 1233
    const/4 v11, 0x0

    .line 1234
    const/4 v5, 0x1

    .line 1235
    invoke-static {v1, v11, v4, v5}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    const-string v4, "collection_wave_block_placeholder"

    .line 1240
    .line 1241
    invoke-static {v1, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    const-string v4, "isLoading"

    .line 1246
    .line 1247
    iget-boolean v5, v0, Lum;->b:Z

    .line 1248
    .line 1249
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    invoke-static {v1, v4, v6}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    move v9, v5

    .line 1258
    const/16 v5, 0x30

    .line 1259
    .line 1260
    const/4 v6, 0x0

    .line 1261
    const/4 v10, 0x1

    .line 1262
    invoke-static/range {v5 .. v10}, Lrbq;->i(IILlr5;Lnfi;ZZ)V

    .line 1263
    .line 1264
    .line 1265
    const/16 v1, 0x8

    .line 1266
    .line 1267
    int-to-float v1, v1

    .line 1268
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 1273
    .line 1274
    .line 1275
    const/16 v4, 0x18

    .line 1276
    .line 1277
    int-to-float v1, v4

    .line 1278
    invoke-static {v2, v1, v11, v3}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    const/16 v2, 0xe6

    .line 1283
    .line 1284
    int-to-float v2, v2

    .line 1285
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    move-object v8, v7

    .line 1290
    invoke-static {}, Lnu0;->k()Lchs;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v7

    .line 1294
    move v5, v9

    .line 1295
    const/16 v9, 0x30

    .line 1296
    .line 1297
    const/4 v10, 0x0

    .line 1298
    invoke-static/range {v5 .. v10}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :cond_25
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1303
    .line 1304
    .line 1305
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1306
    .line 1307
    return-object v1

    .line 1308
    :pswitch_e
    move-object/from16 v1, p1

    .line 1309
    .line 1310
    check-cast v1, Llr5;

    .line 1311
    .line 1312
    move-object/from16 v3, p2

    .line 1313
    .line 1314
    check-cast v3, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-static/range {v16 .. v16}, Lydg;->W(I)I

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    invoke-static {v2, v1, v3}, La85;->c(ZLlr5;I)V

    .line 1324
    .line 1325
    .line 1326
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1327
    .line 1328
    return-object v1

    .line 1329
    :pswitch_f
    move-object/from16 v1, p1

    .line 1330
    .line 1331
    check-cast v1, Llr5;

    .line 1332
    .line 1333
    move-object/from16 v4, p2

    .line 1334
    .line 1335
    check-cast v4, Ljava/lang/Integer;

    .line 1336
    .line 1337
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    and-int/lit8 v4, v4, 0x3

    .line 1342
    .line 1343
    if-ne v4, v3, :cond_27

    .line 1344
    .line 1345
    move-object v4, v1

    .line 1346
    check-cast v4, Lsr5;

    .line 1347
    .line 1348
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-nez v5, :cond_26

    .line 1353
    .line 1354
    goto :goto_1b

    .line 1355
    :cond_26
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1c

    .line 1359
    :cond_27
    :goto_1b
    if-eqz v2, :cond_28

    .line 1360
    .line 1361
    check-cast v1, Lsr5;

    .line 1362
    .line 1363
    const v2, 0x57684431

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1367
    .line 1368
    .line 1369
    const/16 v4, 0x18

    .line 1370
    .line 1371
    int-to-float v2, v4

    .line 1372
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v20

    .line 1376
    sget-object v2, Leq0;->a:Ltir;

    .line 1377
    .line 1378
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    check-cast v2, Ldq0;

    .line 1383
    .line 1384
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 1385
    .line 1386
    iget-wide v4, v2, Lbq0;->a:J

    .line 1387
    .line 1388
    int-to-float v2, v3

    .line 1389
    const/16 v28, 0x186

    .line 1390
    .line 1391
    const/16 v29, 0x18

    .line 1392
    .line 1393
    const-wide/16 v24, 0x0

    .line 1394
    .line 1395
    const/16 v26, 0x0

    .line 1396
    .line 1397
    move-object/from16 v27, v1

    .line 1398
    .line 1399
    move/from16 v23, v2

    .line 1400
    .line 1401
    move-wide/from16 v21, v4

    .line 1402
    .line 1403
    invoke-static/range {v20 .. v29}, Lfxm;->b(Lnfi;JFJILlr5;II)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v11}, Lsr5;->p(Z)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1c

    .line 1410
    :cond_28
    move-object v7, v1

    .line 1411
    check-cast v7, Lsr5;

    .line 1412
    .line 1413
    const v1, 0x576b6c40

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 1417
    .line 1418
    .line 1419
    const v1, 0x7f0802a4

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v1, v11, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    const v1, 0x7f130367

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    sget-object v1, Leq0;->a:Ltir;

    .line 1434
    .line 1435
    invoke-virtual {v7, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    check-cast v1, Ldq0;

    .line 1440
    .line 1441
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1442
    .line 1443
    iget-wide v5, v1, Lbq0;->a:J

    .line 1444
    .line 1445
    const/4 v8, 0x0

    .line 1446
    const/4 v9, 0x4

    .line 1447
    const/4 v4, 0x0

    .line 1448
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 1452
    .line 1453
    .line 1454
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1455
    .line 1456
    return-object v1

    .line 1457
    :pswitch_10
    move-object/from16 v1, p1

    .line 1458
    .line 1459
    check-cast v1, Llr5;

    .line 1460
    .line 1461
    move-object/from16 v2, p2

    .line 1462
    .line 1463
    check-cast v2, Ljava/lang/Integer;

    .line 1464
    .line 1465
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    and-int/lit8 v4, v2, 0x3

    .line 1470
    .line 1471
    if-eq v4, v3, :cond_29

    .line 1472
    .line 1473
    const/4 v3, 0x1

    .line 1474
    :goto_1d
    const/16 v22, 0x1

    .line 1475
    .line 1476
    goto :goto_1e

    .line 1477
    :cond_29
    move v3, v11

    .line 1478
    goto :goto_1d

    .line 1479
    :goto_1e
    and-int/lit8 v2, v2, 0x1

    .line 1480
    .line 1481
    move-object v7, v1

    .line 1482
    check-cast v7, Lsr5;

    .line 1483
    .line 1484
    invoke-virtual {v7, v2, v3}, Lsr5;->P(IZ)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-eqz v1, :cond_2d

    .line 1489
    .line 1490
    sget-object v1, Lrx0;->c:Llx0;

    .line 1491
    .line 1492
    sget-object v2, Lh3c;->n:Le03;

    .line 1493
    .line 1494
    invoke-static {v1, v2, v7, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    iget v2, v7, Lsr5;->P:I

    .line 1499
    .line 1500
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-static {v7, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    sget-object v5, Lbr5;->T:Lar5;

    .line 1509
    .line 1510
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    sget-object v5, Lar5;->b:Llsb;

    .line 1514
    .line 1515
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 1516
    .line 1517
    .line 1518
    iget-boolean v6, v7, Lsr5;->O:Z

    .line 1519
    .line 1520
    if-eqz v6, :cond_2a

    .line 1521
    .line 1522
    invoke-virtual {v7, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_1f

    .line 1526
    :cond_2a
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 1527
    .line 1528
    .line 1529
    :goto_1f
    sget-object v5, Lar5;->f:Lmc5;

    .line 1530
    .line 1531
    invoke-static {v7, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1532
    .line 1533
    .line 1534
    sget-object v1, Lar5;->e:Lmc5;

    .line 1535
    .line 1536
    invoke-static {v7, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1537
    .line 1538
    .line 1539
    sget-object v1, Lar5;->g:Lmc5;

    .line 1540
    .line 1541
    iget-boolean v3, v7, Lsr5;->O:Z

    .line 1542
    .line 1543
    if-nez v3, :cond_2b

    .line 1544
    .line 1545
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    if-nez v3, :cond_2c

    .line 1558
    .line 1559
    :cond_2b
    invoke-static {v2, v7, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_2c
    sget-object v1, Lar5;->d:Lmc5;

    .line 1563
    .line 1564
    invoke-static {v7, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1565
    .line 1566
    .line 1567
    const/16 v4, 0x94

    .line 1568
    .line 1569
    int-to-float v1, v4

    .line 1570
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    invoke-static {}, Lnu0;->l()Lchs;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v6

    .line 1578
    const/16 v8, 0x30

    .line 1579
    .line 1580
    const/4 v9, 0x0

    .line 1581
    iget-boolean v4, v0, Lum;->b:Z

    .line 1582
    .line 1583
    invoke-static/range {v4 .. v9}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1584
    .line 1585
    .line 1586
    sget v1, Lmu0;->a:F

    .line 1587
    .line 1588
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 1593
    .line 1594
    .line 1595
    const/16 v3, 0x40

    .line 1596
    .line 1597
    int-to-float v1, v3

    .line 1598
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    invoke-static {}, Lnu0;->k()Lchs;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    invoke-static/range {v4 .. v9}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1607
    .line 1608
    .line 1609
    const/4 v2, 0x1

    .line 1610
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_20

    .line 1614
    :cond_2d
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1615
    .line 1616
    .line 1617
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1618
    .line 1619
    return-object v1

    .line 1620
    :pswitch_11
    move-object/from16 v1, p1

    .line 1621
    .line 1622
    check-cast v1, Llr5;

    .line 1623
    .line 1624
    move-object/from16 v2, p2

    .line 1625
    .line 1626
    check-cast v2, Ljava/lang/Integer;

    .line 1627
    .line 1628
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    and-int/lit8 v4, v2, 0x3

    .line 1633
    .line 1634
    if-eq v4, v3, :cond_2e

    .line 1635
    .line 1636
    const/4 v3, 0x1

    .line 1637
    :goto_21
    const/16 v22, 0x1

    .line 1638
    .line 1639
    goto :goto_22

    .line 1640
    :cond_2e
    move v3, v11

    .line 1641
    goto :goto_21

    .line 1642
    :goto_22
    and-int/lit8 v2, v2, 0x1

    .line 1643
    .line 1644
    move-object v7, v1

    .line 1645
    check-cast v7, Lsr5;

    .line 1646
    .line 1647
    invoke-virtual {v7, v2, v3}, Lsr5;->P(IZ)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    if-eqz v1, :cond_32

    .line 1652
    .line 1653
    sget-object v1, Lrx0;->c:Llx0;

    .line 1654
    .line 1655
    sget-object v2, Lh3c;->n:Le03;

    .line 1656
    .line 1657
    invoke-static {v1, v2, v7, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    iget v2, v7, Lsr5;->P:I

    .line 1662
    .line 1663
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    invoke-static {v7, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    sget-object v5, Lbr5;->T:Lar5;

    .line 1672
    .line 1673
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    sget-object v5, Lar5;->b:Llsb;

    .line 1677
    .line 1678
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 1679
    .line 1680
    .line 1681
    iget-boolean v6, v7, Lsr5;->O:Z

    .line 1682
    .line 1683
    if-eqz v6, :cond_2f

    .line 1684
    .line 1685
    invoke-virtual {v7, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_23

    .line 1689
    :cond_2f
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 1690
    .line 1691
    .line 1692
    :goto_23
    sget-object v5, Lar5;->f:Lmc5;

    .line 1693
    .line 1694
    invoke-static {v7, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1695
    .line 1696
    .line 1697
    sget-object v1, Lar5;->e:Lmc5;

    .line 1698
    .line 1699
    invoke-static {v7, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v1, Lar5;->g:Lmc5;

    .line 1703
    .line 1704
    iget-boolean v3, v7, Lsr5;->O:Z

    .line 1705
    .line 1706
    if-nez v3, :cond_30

    .line 1707
    .line 1708
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v5

    .line 1716
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    if-nez v3, :cond_31

    .line 1721
    .line 1722
    :cond_30
    invoke-static {v2, v7, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1723
    .line 1724
    .line 1725
    :cond_31
    sget-object v1, Lar5;->d:Lmc5;

    .line 1726
    .line 1727
    invoke-static {v7, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1728
    .line 1729
    .line 1730
    const/16 v4, 0x94

    .line 1731
    .line 1732
    int-to-float v1, v4

    .line 1733
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v5

    .line 1737
    invoke-static {}, Lnu0;->l()Lchs;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v6

    .line 1741
    const/16 v8, 0x30

    .line 1742
    .line 1743
    const/4 v9, 0x0

    .line 1744
    iget-boolean v4, v0, Lum;->b:Z

    .line 1745
    .line 1746
    invoke-static/range {v4 .. v9}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1747
    .line 1748
    .line 1749
    sget v1, Lmu0;->a:F

    .line 1750
    .line 1751
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 1756
    .line 1757
    .line 1758
    const/16 v3, 0x40

    .line 1759
    .line 1760
    int-to-float v1, v3

    .line 1761
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    invoke-static {}, Lnu0;->k()Lchs;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v6

    .line 1769
    invoke-static/range {v4 .. v9}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1770
    .line 1771
    .line 1772
    const/4 v1, 0x1

    .line 1773
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_24

    .line 1777
    :cond_32
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1778
    .line 1779
    .line 1780
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1781
    .line 1782
    return-object v1

    .line 1783
    :pswitch_12
    move v1, v12

    .line 1784
    move-object/from16 v3, p1

    .line 1785
    .line 1786
    check-cast v3, Llr5;

    .line 1787
    .line 1788
    move-object/from16 v4, p2

    .line 1789
    .line 1790
    check-cast v4, Ljava/lang/Integer;

    .line 1791
    .line 1792
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v1}, Lydg;->W(I)I

    .line 1796
    .line 1797
    .line 1798
    move-result v1

    .line 1799
    invoke-static {v2, v3, v1}, Lb6x;->c(ZLlr5;I)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1803
    .line 1804
    return-object v1

    .line 1805
    :pswitch_13
    move-object/from16 v5, p1

    .line 1806
    .line 1807
    check-cast v5, Llr5;

    .line 1808
    .line 1809
    move-object/from16 v1, p2

    .line 1810
    .line 1811
    check-cast v1, Ljava/lang/Integer;

    .line 1812
    .line 1813
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1814
    .line 1815
    .line 1816
    move-result v1

    .line 1817
    and-int/lit8 v1, v1, 0x3

    .line 1818
    .line 1819
    if-ne v1, v3, :cond_34

    .line 1820
    .line 1821
    move-object v1, v5

    .line 1822
    check-cast v1, Lsr5;

    .line 1823
    .line 1824
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    if-nez v2, :cond_33

    .line 1829
    .line 1830
    goto :goto_25

    .line 1831
    :cond_33
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_27

    .line 1835
    :cond_34
    :goto_25
    sget-object v1, Lrx0;->c:Llx0;

    .line 1836
    .line 1837
    sget-object v2, Lh3c;->n:Le03;

    .line 1838
    .line 1839
    invoke-static {v1, v2, v5, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    move-object v8, v5

    .line 1844
    check-cast v8, Lsr5;

    .line 1845
    .line 1846
    iget v2, v8, Lsr5;->P:I

    .line 1847
    .line 1848
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    invoke-static {v5, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    sget-object v6, Lbr5;->T:Lar5;

    .line 1857
    .line 1858
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    sget-object v6, Lar5;->b:Llsb;

    .line 1862
    .line 1863
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 1864
    .line 1865
    .line 1866
    iget-boolean v7, v8, Lsr5;->O:Z

    .line 1867
    .line 1868
    if-eqz v7, :cond_35

    .line 1869
    .line 1870
    invoke-virtual {v8, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_26

    .line 1874
    :cond_35
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 1875
    .line 1876
    .line 1877
    :goto_26
    sget-object v6, Lar5;->f:Lmc5;

    .line 1878
    .line 1879
    invoke-static {v5, v1, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1880
    .line 1881
    .line 1882
    sget-object v1, Lar5;->e:Lmc5;

    .line 1883
    .line 1884
    invoke-static {v5, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1885
    .line 1886
    .line 1887
    sget-object v1, Lar5;->g:Lmc5;

    .line 1888
    .line 1889
    iget-boolean v3, v8, Lsr5;->O:Z

    .line 1890
    .line 1891
    if-nez v3, :cond_36

    .line 1892
    .line 1893
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v6

    .line 1901
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v3

    .line 1905
    if-nez v3, :cond_37

    .line 1906
    .line 1907
    :cond_36
    invoke-static {v2, v8, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1908
    .line 1909
    .line 1910
    :cond_37
    sget-object v1, Lar5;->d:Lmc5;

    .line 1911
    .line 1912
    invoke-static {v5, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1913
    .line 1914
    .line 1915
    const/16 v1, 0xd6

    .line 1916
    .line 1917
    int-to-float v1, v1

    .line 1918
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    const/16 v6, 0x30

    .line 1923
    .line 1924
    const/4 v7, 0x4

    .line 1925
    iget-boolean v2, v0, Lum;->b:Z

    .line 1926
    .line 1927
    const/4 v4, 0x0

    .line 1928
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1929
    .line 1930
    .line 1931
    const/16 v1, 0xa4

    .line 1932
    .line 1933
    int-to-float v1, v1

    .line 1934
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v3

    .line 1938
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 1939
    .line 1940
    .line 1941
    const/4 v2, 0x1

    .line 1942
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 1943
    .line 1944
    .line 1945
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1946
    .line 1947
    return-object v1

    .line 1948
    :pswitch_14
    move-object/from16 v1, p1

    .line 1949
    .line 1950
    check-cast v1, Llr5;

    .line 1951
    .line 1952
    move-object/from16 v4, p2

    .line 1953
    .line 1954
    check-cast v4, Ljava/lang/Integer;

    .line 1955
    .line 1956
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1957
    .line 1958
    .line 1959
    move-result v4

    .line 1960
    and-int/lit8 v4, v4, 0x3

    .line 1961
    .line 1962
    if-ne v4, v3, :cond_39

    .line 1963
    .line 1964
    move-object v3, v1

    .line 1965
    check-cast v3, Lsr5;

    .line 1966
    .line 1967
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1968
    .line 1969
    .line 1970
    move-result v4

    .line 1971
    if-nez v4, :cond_38

    .line 1972
    .line 1973
    goto :goto_28

    .line 1974
    :cond_38
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_29

    .line 1978
    :cond_39
    :goto_28
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    sget-object v4, Lmjo;->a:Lljo;

    .line 1983
    .line 1984
    invoke-static {v3, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    invoke-static {v11, v11, v1, v3, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 1989
    .line 1990
    .line 1991
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1992
    .line 1993
    return-object v1

    .line 1994
    :pswitch_15
    move-object/from16 v1, p1

    .line 1995
    .line 1996
    check-cast v1, Llr5;

    .line 1997
    .line 1998
    move-object/from16 v4, p2

    .line 1999
    .line 2000
    check-cast v4, Ljava/lang/Integer;

    .line 2001
    .line 2002
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2003
    .line 2004
    .line 2005
    move-result v4

    .line 2006
    and-int/lit8 v4, v4, 0x3

    .line 2007
    .line 2008
    if-ne v4, v3, :cond_3a

    .line 2009
    .line 2010
    move-object v3, v1

    .line 2011
    check-cast v3, Lsr5;

    .line 2012
    .line 2013
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v4

    .line 2017
    if-nez v4, :cond_3b

    .line 2018
    .line 2019
    :cond_3a
    const/4 v3, 0x0

    .line 2020
    goto :goto_2a

    .line 2021
    :cond_3b
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_2b

    .line 2025
    :goto_2a
    invoke-static {v11, v1, v3, v2}, Lpeg;->b(ILlr5;Lnfi;Z)V

    .line 2026
    .line 2027
    .line 2028
    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2029
    .line 2030
    return-object v1

    .line 2031
    :pswitch_16
    move-object/from16 v5, p1

    .line 2032
    .line 2033
    check-cast v5, Llr5;

    .line 2034
    .line 2035
    move-object/from16 v1, p2

    .line 2036
    .line 2037
    check-cast v1, Ljava/lang/Integer;

    .line 2038
    .line 2039
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2040
    .line 2041
    .line 2042
    move-result v1

    .line 2043
    and-int/lit8 v1, v1, 0x3

    .line 2044
    .line 2045
    if-ne v1, v3, :cond_3c

    .line 2046
    .line 2047
    move-object v1, v5

    .line 2048
    check-cast v1, Lsr5;

    .line 2049
    .line 2050
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 2051
    .line 2052
    .line 2053
    move-result v2

    .line 2054
    if-nez v2, :cond_3d

    .line 2055
    .line 2056
    :cond_3c
    const/16 v4, 0x94

    .line 2057
    .line 2058
    goto :goto_2c

    .line 2059
    :cond_3d
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_2d

    .line 2063
    :goto_2c
    int-to-float v1, v4

    .line 2064
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    const/16 v6, 0x30

    .line 2069
    .line 2070
    const/4 v7, 0x4

    .line 2071
    iget-boolean v2, v0, Lum;->b:Z

    .line 2072
    .line 2073
    const/4 v4, 0x0

    .line 2074
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 2075
    .line 2076
    .line 2077
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2078
    .line 2079
    return-object v1

    .line 2080
    :pswitch_17
    move-object/from16 v10, p1

    .line 2081
    .line 2082
    check-cast v10, Llr5;

    .line 2083
    .line 2084
    move-object/from16 v1, p2

    .line 2085
    .line 2086
    check-cast v1, Ljava/lang/Integer;

    .line 2087
    .line 2088
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2089
    .line 2090
    .line 2091
    move-result v1

    .line 2092
    and-int/lit8 v1, v1, 0x3

    .line 2093
    .line 2094
    if-ne v1, v3, :cond_3f

    .line 2095
    .line 2096
    move-object v1, v10

    .line 2097
    check-cast v1, Lsr5;

    .line 2098
    .line 2099
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    if-nez v2, :cond_3e

    .line 2104
    .line 2105
    goto :goto_2e

    .line 2106
    :cond_3e
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2107
    .line 2108
    .line 2109
    goto :goto_2f

    .line 2110
    :cond_3f
    :goto_2e
    const/4 v11, 0x0

    .line 2111
    const/16 v12, 0x1e

    .line 2112
    .line 2113
    iget-boolean v2, v0, Lum;->b:Z

    .line 2114
    .line 2115
    const/4 v3, 0x0

    .line 2116
    const/4 v4, 0x0

    .line 2117
    const-wide/16 v5, 0x0

    .line 2118
    .line 2119
    const-wide/16 v7, 0x0

    .line 2120
    .line 2121
    sget-object v9, Lt0g;->c:Lt0g;

    .line 2122
    .line 2123
    invoke-static/range {v2 .. v12}, Luft;->l(ZLnfi;Lnfi;JJLt0g;Llr5;II)V

    .line 2124
    .line 2125
    .line 2126
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2127
    .line 2128
    return-object v1

    .line 2129
    :pswitch_18
    move-object/from16 v5, p1

    .line 2130
    .line 2131
    check-cast v5, Llr5;

    .line 2132
    .line 2133
    move-object/from16 v1, p2

    .line 2134
    .line 2135
    check-cast v1, Ljava/lang/Integer;

    .line 2136
    .line 2137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2138
    .line 2139
    .line 2140
    move-result v1

    .line 2141
    and-int/lit8 v1, v1, 0x3

    .line 2142
    .line 2143
    if-ne v1, v3, :cond_41

    .line 2144
    .line 2145
    move-object v1, v5

    .line 2146
    check-cast v1, Lsr5;

    .line 2147
    .line 2148
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v2

    .line 2152
    if-nez v2, :cond_40

    .line 2153
    .line 2154
    goto :goto_30

    .line 2155
    :cond_40
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_32

    .line 2159
    :cond_41
    :goto_30
    sget-object v1, Lrx0;->c:Llx0;

    .line 2160
    .line 2161
    sget-object v2, Lh3c;->n:Le03;

    .line 2162
    .line 2163
    invoke-static {v1, v2, v5, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v1

    .line 2167
    move-object v8, v5

    .line 2168
    check-cast v8, Lsr5;

    .line 2169
    .line 2170
    iget v2, v8, Lsr5;->P:I

    .line 2171
    .line 2172
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    invoke-static {v5, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    sget-object v6, Lbr5;->T:Lar5;

    .line 2181
    .line 2182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2183
    .line 2184
    .line 2185
    sget-object v6, Lar5;->b:Llsb;

    .line 2186
    .line 2187
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 2188
    .line 2189
    .line 2190
    iget-boolean v7, v8, Lsr5;->O:Z

    .line 2191
    .line 2192
    if-eqz v7, :cond_42

    .line 2193
    .line 2194
    invoke-virtual {v8, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_31

    .line 2198
    :cond_42
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 2199
    .line 2200
    .line 2201
    :goto_31
    sget-object v6, Lar5;->f:Lmc5;

    .line 2202
    .line 2203
    invoke-static {v5, v1, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2204
    .line 2205
    .line 2206
    sget-object v1, Lar5;->e:Lmc5;

    .line 2207
    .line 2208
    invoke-static {v5, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2209
    .line 2210
    .line 2211
    sget-object v1, Lar5;->g:Lmc5;

    .line 2212
    .line 2213
    iget-boolean v3, v8, Lsr5;->O:Z

    .line 2214
    .line 2215
    if-nez v3, :cond_43

    .line 2216
    .line 2217
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v3

    .line 2221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v6

    .line 2225
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v3

    .line 2229
    if-nez v3, :cond_44

    .line 2230
    .line 2231
    :cond_43
    invoke-static {v2, v8, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2232
    .line 2233
    .line 2234
    :cond_44
    sget-object v1, Lar5;->d:Lmc5;

    .line 2235
    .line 2236
    invoke-static {v5, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2237
    .line 2238
    .line 2239
    const/16 v1, 0xb4

    .line 2240
    .line 2241
    int-to-float v1, v1

    .line 2242
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v3

    .line 2246
    const/16 v6, 0x30

    .line 2247
    .line 2248
    const/4 v7, 0x4

    .line 2249
    iget-boolean v2, v0, Lum;->b:Z

    .line 2250
    .line 2251
    const/4 v4, 0x0

    .line 2252
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 2253
    .line 2254
    .line 2255
    const/16 v1, 0xd2

    .line 2256
    .line 2257
    int-to-float v1, v1

    .line 2258
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v3

    .line 2262
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 2263
    .line 2264
    .line 2265
    const/4 v2, 0x1

    .line 2266
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 2267
    .line 2268
    .line 2269
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2270
    .line 2271
    return-object v1

    .line 2272
    :pswitch_19
    move-object/from16 v1, p1

    .line 2273
    .line 2274
    check-cast v1, Llr5;

    .line 2275
    .line 2276
    move-object/from16 v4, p2

    .line 2277
    .line 2278
    check-cast v4, Ljava/lang/Integer;

    .line 2279
    .line 2280
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2281
    .line 2282
    .line 2283
    move-result v4

    .line 2284
    and-int/lit8 v4, v4, 0x3

    .line 2285
    .line 2286
    if-ne v4, v3, :cond_45

    .line 2287
    .line 2288
    move-object v3, v1

    .line 2289
    check-cast v3, Lsr5;

    .line 2290
    .line 2291
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 2292
    .line 2293
    .line 2294
    move-result v4

    .line 2295
    if-nez v4, :cond_46

    .line 2296
    .line 2297
    :cond_45
    const/16 v4, 0x34

    .line 2298
    .line 2299
    goto :goto_33

    .line 2300
    :cond_46
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2301
    .line 2302
    .line 2303
    goto :goto_34

    .line 2304
    :goto_33
    int-to-float v3, v4

    .line 2305
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    sget-object v4, Lmag;->a:Lmag;

    .line 2310
    .line 2311
    sget-object v5, Lqp6;->e:Lqp6;

    .line 2312
    .line 2313
    invoke-static {v4, v5, v1, v8}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v4

    .line 2317
    invoke-static {v3, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    invoke-static {v11, v11, v1, v3, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 2322
    .line 2323
    .line 2324
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2325
    .line 2326
    return-object v1

    .line 2327
    :pswitch_1a
    move-object/from16 v9, p1

    .line 2328
    .line 2329
    check-cast v9, Llr5;

    .line 2330
    .line 2331
    move-object/from16 v1, p2

    .line 2332
    .line 2333
    check-cast v1, Ljava/lang/Integer;

    .line 2334
    .line 2335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2336
    .line 2337
    .line 2338
    move-result v1

    .line 2339
    and-int/lit8 v1, v1, 0x3

    .line 2340
    .line 2341
    if-ne v1, v3, :cond_48

    .line 2342
    .line 2343
    move-object v1, v9

    .line 2344
    check-cast v1, Lsr5;

    .line 2345
    .line 2346
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 2347
    .line 2348
    .line 2349
    move-result v2

    .line 2350
    if-nez v2, :cond_47

    .line 2351
    .line 2352
    goto :goto_35

    .line 2353
    :cond_47
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2354
    .line 2355
    .line 2356
    goto/16 :goto_37

    .line 2357
    .line 2358
    :cond_48
    :goto_35
    sget-object v1, Lrx0;->c:Llx0;

    .line 2359
    .line 2360
    sget-object v2, Lh3c;->n:Le03;

    .line 2361
    .line 2362
    invoke-static {v1, v2, v9, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    move-object v12, v9

    .line 2367
    check-cast v12, Lsr5;

    .line 2368
    .line 2369
    iget v2, v12, Lsr5;->P:I

    .line 2370
    .line 2371
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v3

    .line 2375
    invoke-static {v9, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v4

    .line 2379
    sget-object v7, Lbr5;->T:Lar5;

    .line 2380
    .line 2381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2382
    .line 2383
    .line 2384
    sget-object v7, Lar5;->b:Llsb;

    .line 2385
    .line 2386
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 2387
    .line 2388
    .line 2389
    iget-boolean v8, v12, Lsr5;->O:Z

    .line 2390
    .line 2391
    if-eqz v8, :cond_49

    .line 2392
    .line 2393
    invoke-virtual {v12, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2394
    .line 2395
    .line 2396
    goto :goto_36

    .line 2397
    :cond_49
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 2398
    .line 2399
    .line 2400
    :goto_36
    sget-object v7, Lar5;->f:Lmc5;

    .line 2401
    .line 2402
    invoke-static {v9, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2403
    .line 2404
    .line 2405
    sget-object v1, Lar5;->e:Lmc5;

    .line 2406
    .line 2407
    invoke-static {v9, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2408
    .line 2409
    .line 2410
    sget-object v1, Lar5;->g:Lmc5;

    .line 2411
    .line 2412
    iget-boolean v3, v12, Lsr5;->O:Z

    .line 2413
    .line 2414
    if-nez v3, :cond_4a

    .line 2415
    .line 2416
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v3

    .line 2420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v7

    .line 2424
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v3

    .line 2428
    if-nez v3, :cond_4b

    .line 2429
    .line 2430
    :cond_4a
    invoke-static {v2, v12, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2431
    .line 2432
    .line 2433
    :cond_4b
    sget-object v1, Lar5;->d:Lmc5;

    .line 2434
    .line 2435
    invoke-static {v9, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2436
    .line 2437
    .line 2438
    sget-object v1, Lnu0;->a:Lr6g;

    .line 2439
    .line 2440
    sget-object v1, Lr6g;->c:Lr6g;

    .line 2441
    .line 2442
    invoke-static {}, Lnu0;->l()Lchs;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v8

    .line 2446
    const/16 v4, 0x94

    .line 2447
    .line 2448
    int-to-float v1, v4

    .line 2449
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v1

    .line 2453
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v7

    .line 2457
    const/16 v10, 0x30

    .line 2458
    .line 2459
    const/4 v11, 0x0

    .line 2460
    iget-boolean v2, v0, Lum;->b:Z

    .line 2461
    .line 2462
    move v6, v2

    .line 2463
    invoke-static/range {v6 .. v11}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 2464
    .line 2465
    .line 2466
    sget v1, Lmu0;->a:F

    .line 2467
    .line 2468
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    invoke-static {v9, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 2473
    .line 2474
    .line 2475
    invoke-static {}, Lnu0;->k()Lchs;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v4

    .line 2479
    const/16 v3, 0x40

    .line 2480
    .line 2481
    int-to-float v1, v3

    .line 2482
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v1

    .line 2486
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v3

    .line 2490
    const/16 v6, 0x30

    .line 2491
    .line 2492
    const/4 v7, 0x0

    .line 2493
    move-object v5, v9

    .line 2494
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 2495
    .line 2496
    .line 2497
    const/4 v2, 0x1

    .line 2498
    invoke-virtual {v12, v2}, Lsr5;->p(Z)V

    .line 2499
    .line 2500
    .line 2501
    :goto_37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2502
    .line 2503
    return-object v1

    .line 2504
    :pswitch_1b
    move-object/from16 v5, p1

    .line 2505
    .line 2506
    check-cast v5, Llr5;

    .line 2507
    .line 2508
    move-object/from16 v1, p2

    .line 2509
    .line 2510
    check-cast v1, Ljava/lang/Integer;

    .line 2511
    .line 2512
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2513
    .line 2514
    .line 2515
    move-result v1

    .line 2516
    and-int/lit8 v1, v1, 0x3

    .line 2517
    .line 2518
    if-ne v1, v3, :cond_4d

    .line 2519
    .line 2520
    move-object v1, v5

    .line 2521
    check-cast v1, Lsr5;

    .line 2522
    .line 2523
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 2524
    .line 2525
    .line 2526
    move-result v2

    .line 2527
    if-nez v2, :cond_4c

    .line 2528
    .line 2529
    goto :goto_38

    .line 2530
    :cond_4c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2531
    .line 2532
    .line 2533
    goto/16 :goto_3a

    .line 2534
    .line 2535
    :cond_4d
    :goto_38
    sget-object v1, Lnu0;->a:Lr6g;

    .line 2536
    .line 2537
    sget-object v1, Lr6g;->c:Lr6g;

    .line 2538
    .line 2539
    invoke-static {}, Lnu0;->l()Lchs;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    invoke-static {v1, v11, v5, v11, v3}, Lusg;->w(Lchs;ILlr5;II)F

    .line 2544
    .line 2545
    .line 2546
    move-result v1

    .line 2547
    sget v2, Lmu0;->a:F

    .line 2548
    .line 2549
    add-float/2addr v1, v2

    .line 2550
    invoke-static {}, Lnu0;->k()Lchs;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    invoke-static {v2, v11, v5, v11, v3}, Lusg;->w(Lchs;ILlr5;II)F

    .line 2555
    .line 2556
    .line 2557
    move-result v2

    .line 2558
    add-float/2addr v2, v1

    .line 2559
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v1

    .line 2563
    sget-object v2, Lrx0;->e:Lmx0;

    .line 2564
    .line 2565
    sget-object v3, Lh3c;->n:Le03;

    .line 2566
    .line 2567
    const/4 v4, 0x6

    .line 2568
    invoke-static {v2, v3, v5, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v2

    .line 2572
    move-object v8, v5

    .line 2573
    check-cast v8, Lsr5;

    .line 2574
    .line 2575
    iget v3, v8, Lsr5;->P:I

    .line 2576
    .line 2577
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v4

    .line 2581
    invoke-static {v5, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v1

    .line 2585
    sget-object v6, Lbr5;->T:Lar5;

    .line 2586
    .line 2587
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2588
    .line 2589
    .line 2590
    sget-object v6, Lar5;->b:Llsb;

    .line 2591
    .line 2592
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 2593
    .line 2594
    .line 2595
    iget-boolean v7, v8, Lsr5;->O:Z

    .line 2596
    .line 2597
    if-eqz v7, :cond_4e

    .line 2598
    .line 2599
    invoke-virtual {v8, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2600
    .line 2601
    .line 2602
    goto :goto_39

    .line 2603
    :cond_4e
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 2604
    .line 2605
    .line 2606
    :goto_39
    sget-object v6, Lar5;->f:Lmc5;

    .line 2607
    .line 2608
    invoke-static {v5, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2609
    .line 2610
    .line 2611
    sget-object v2, Lar5;->e:Lmc5;

    .line 2612
    .line 2613
    invoke-static {v5, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2614
    .line 2615
    .line 2616
    sget-object v2, Lar5;->g:Lmc5;

    .line 2617
    .line 2618
    iget-boolean v4, v8, Lsr5;->O:Z

    .line 2619
    .line 2620
    if-nez v4, :cond_4f

    .line 2621
    .line 2622
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v4

    .line 2626
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v6

    .line 2630
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v4

    .line 2634
    if-nez v4, :cond_50

    .line 2635
    .line 2636
    :cond_4f
    invoke-static {v3, v8, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2637
    .line 2638
    .line 2639
    :cond_50
    sget-object v2, Lar5;->d:Lmc5;

    .line 2640
    .line 2641
    invoke-static {v5, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2642
    .line 2643
    .line 2644
    const/16 v1, 0x78

    .line 2645
    .line 2646
    int-to-float v1, v1

    .line 2647
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v3

    .line 2651
    invoke-static {}, Lnu0;->l()Lchs;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v4

    .line 2655
    const/16 v6, 0x30

    .line 2656
    .line 2657
    const/4 v7, 0x0

    .line 2658
    iget-boolean v2, v0, Lum;->b:Z

    .line 2659
    .line 2660
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 2661
    .line 2662
    .line 2663
    const/4 v2, 0x1

    .line 2664
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 2665
    .line 2666
    .line 2667
    :goto_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2668
    .line 2669
    return-object v1

    .line 2670
    :pswitch_1c
    const v1, 0x7f0802a4

    .line 2671
    .line 2672
    .line 2673
    move-object/from16 v7, p1

    .line 2674
    .line 2675
    check-cast v7, Llr5;

    .line 2676
    .line 2677
    move-object/from16 v4, p2

    .line 2678
    .line 2679
    check-cast v4, Ljava/lang/Integer;

    .line 2680
    .line 2681
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2682
    .line 2683
    .line 2684
    move-result v4

    .line 2685
    and-int/lit8 v4, v4, 0x3

    .line 2686
    .line 2687
    if-ne v4, v3, :cond_52

    .line 2688
    .line 2689
    move-object v3, v7

    .line 2690
    check-cast v3, Lsr5;

    .line 2691
    .line 2692
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 2693
    .line 2694
    .line 2695
    move-result v4

    .line 2696
    if-nez v4, :cond_51

    .line 2697
    .line 2698
    goto :goto_3b

    .line 2699
    :cond_51
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2700
    .line 2701
    .line 2702
    goto :goto_3d

    .line 2703
    :cond_52
    :goto_3b
    if-eqz v2, :cond_53

    .line 2704
    .line 2705
    goto :goto_3c

    .line 2706
    :cond_53
    const v1, 0x7f080235

    .line 2707
    .line 2708
    .line 2709
    :goto_3c
    invoke-static {v1, v11, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v2

    .line 2713
    const/16 v8, 0x30

    .line 2714
    .line 2715
    const/16 v9, 0xc

    .line 2716
    .line 2717
    const/4 v3, 0x0

    .line 2718
    const/4 v4, 0x0

    .line 2719
    const-wide/16 v5, 0x0

    .line 2720
    .line 2721
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 2722
    .line 2723
    .line 2724
    :goto_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2725
    .line 2726
    return-object v1

    .line 2727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
