.class public final synthetic Lq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lnfi;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Lq10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq10;->c:Lnfi;

    iput-boolean p2, p0, Lq10;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLnfi;II)V
    .locals 0

    .line 2
    iput p4, p0, Lq10;->a:I

    iput-boolean p1, p0, Lq10;->b:Z

    iput-object p2, p0, Lq10;->c:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq10;->a:I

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
    const/16 v2, 0x31

    .line 20
    .line 21
    invoke-static {v2}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 26
    .line 27
    iget-boolean v4, v0, Lq10;->b:Z

    .line 28
    .line 29
    invoke-static {v2, v1, v3, v4}, Lnag;->u(ILlr5;Lnfi;Z)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Llr5;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v2}, Lydg;->W(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 52
    .line 53
    iget-boolean v4, v0, Lq10;->b:Z

    .line 54
    .line 55
    invoke-static {v2, v1, v3, v4}, Lz3h;->j(ILlr5;Lnfi;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Llr5;

    .line 64
    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v2}, Lydg;->W(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 78
    .line 79
    iget-boolean v4, v0, Lq10;->b:Z

    .line 80
    .line 81
    invoke-static {v2, v1, v3, v4}, Lpeg;->b(ILlr5;Lnfi;Z)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_2
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Llr5;

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-static {v2}, Lydg;->W(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 104
    .line 105
    iget-boolean v4, v0, Lq10;->b:Z

    .line 106
    .line 107
    invoke-static {v2, v1, v3, v4}, Lb6x;->w(ILlr5;Lnfi;Z)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_3
    move-object/from16 v5, p1

    .line 114
    .line 115
    check-cast v5, Llr5;

    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    and-int/lit8 v1, v1, 0x3

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    if-ne v1, v2, :cond_1

    .line 129
    .line 130
    move-object v1, v5

    .line 131
    check-cast v1, Lsr5;

    .line 132
    .line 133
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_1
    :goto_0
    sget-object v1, Lh3c;->l:Lf03;

    .line 146
    .line 147
    sget-object v2, Lrx0;->a:Lj5i;

    .line 148
    .line 149
    const/16 v3, 0x30

    .line 150
    .line 151
    invoke-static {v2, v1, v5, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v8, v5

    .line 156
    check-cast v8, Lsr5;

    .line 157
    .line 158
    iget v2, v8, Lsr5;->P:I

    .line 159
    .line 160
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v4, v0, Lq10;->c:Lnfi;

    .line 165
    .line 166
    invoke-static {v5, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v6, Lbr5;->T:Lar5;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v6, Lar5;->b:Llsb;

    .line 176
    .line 177
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v7, v8, Lsr5;->O:Z

    .line 181
    .line 182
    if-eqz v7, :cond_2

    .line 183
    .line 184
    invoke-virtual {v8, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 192
    .line 193
    invoke-static {v5, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lar5;->e:Lmc5;

    .line 197
    .line 198
    invoke-static {v5, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lar5;->g:Lmc5;

    .line 202
    .line 203
    iget-boolean v9, v8, Lsr5;->O:Z

    .line 204
    .line 205
    if-nez v9, :cond_3

    .line 206
    .line 207
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_4

    .line 220
    .line 221
    :cond_3
    invoke-static {v2, v8, v2, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    sget-object v2, Lar5;->d:Lmc5;

    .line 225
    .line 226
    invoke-static {v5, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    const/16 v4, 0x9c

    .line 230
    .line 231
    int-to-float v4, v4

    .line 232
    sget-object v9, Lkfi;->a:Lkfi;

    .line 233
    .line 234
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v10, Lmjo;->a:Lljo;

    .line 239
    .line 240
    invoke-static {v4, v10}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v11, 0x0

    .line 245
    iget-boolean v12, v0, Lq10;->b:Z

    .line 246
    .line 247
    invoke-static {v11, v11, v5, v4, v12}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 248
    .line 249
    .line 250
    const/16 v4, 0x10

    .line 251
    .line 252
    int-to-float v4, v4

    .line 253
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v5, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lrx0;->c:Llx0;

    .line 261
    .line 262
    sget-object v13, Lh3c;->n:Le03;

    .line 263
    .line 264
    invoke-static {v4, v13, v5, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget v13, v8, Lsr5;->P:I

    .line 269
    .line 270
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-static {v5, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v11, v8, Lsr5;->O:Z

    .line 282
    .line 283
    if-eqz v11, :cond_5

    .line 284
    .line 285
    invoke-virtual {v8, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-static {v5, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v14, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    iget-boolean v1, v8, Lsr5;->O:Z

    .line 299
    .line 300
    if-nez v1, :cond_6

    .line 301
    .line 302
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_7

    .line 315
    .line 316
    :cond_6
    invoke-static {v13, v8, v13, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    invoke-static {v5, v15, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    const/16 v1, 0x94

    .line 323
    .line 324
    int-to-float v1, v1

    .line 325
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {}, Lnu0;->c()Lchs;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const/16 v6, 0x30

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    move v2, v12

    .line 337
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x4

    .line 341
    int-to-float v1, v1

    .line 342
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v5, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x40

    .line 350
    .line 351
    int-to-float v1, v1

    .line 352
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {}, Lnu0;->l()Lchs;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 361
    .line 362
    .line 363
    const/16 v1, 0xc

    .line 364
    .line 365
    int-to-float v1, v1

    .line 366
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v5, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 371
    .line 372
    .line 373
    const/16 v1, 0x89

    .line 374
    .line 375
    int-to-float v1, v1

    .line 376
    const/16 v3, 0x28

    .line 377
    .line 378
    int-to-float v3, v3

    .line 379
    invoke-static {v9, v1, v3}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1, v10}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-static {v3, v3, v5, v1, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 389
    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 396
    .line 397
    .line 398
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1

    .line 401
    :pswitch_4
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Llr5;

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    check-cast v2, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const/16 v2, 0x181

    .line 413
    .line 414
    invoke-static {v2}, Lydg;->W(I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 419
    .line 420
    iget-boolean v4, v0, Lq10;->b:Z

    .line 421
    .line 422
    invoke-static {v2, v1, v3, v4}, Lrxt;->l(ILlr5;Lnfi;Z)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_5
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Llr5;

    .line 431
    .line 432
    move-object/from16 v2, p2

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const/16 v2, 0x31

    .line 440
    .line 441
    invoke-static {v2}, Lydg;->W(I)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 446
    .line 447
    iget-boolean v4, v0, Lq10;->b:Z

    .line 448
    .line 449
    invoke-static {v2, v1, v3, v4}, Lrxt;->d(ILlr5;Lnfi;Z)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v1

    .line 455
    :pswitch_6
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Llr5;

    .line 458
    .line 459
    move-object/from16 v2, p2

    .line 460
    .line 461
    check-cast v2, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const/4 v2, 0x1

    .line 467
    invoke-static {v2}, Lydg;->W(I)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 472
    .line 473
    iget-boolean v4, v0, Lq10;->b:Z

    .line 474
    .line 475
    invoke-static {v2, v1, v3, v4}, Ldzp;->g(ILlr5;Lnfi;Z)V

    .line 476
    .line 477
    .line 478
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v1

    .line 481
    :pswitch_7
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Llr5;

    .line 484
    .line 485
    move-object/from16 v2, p2

    .line 486
    .line 487
    check-cast v2, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    const/16 v2, 0x31

    .line 493
    .line 494
    invoke-static {v2}, Lydg;->W(I)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 499
    .line 500
    iget-boolean v4, v0, Lq10;->b:Z

    .line 501
    .line 502
    invoke-static {v2, v1, v3, v4}, Ljxj;->T(ILlr5;Lnfi;Z)V

    .line 503
    .line 504
    .line 505
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_8
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Llr5;

    .line 511
    .line 512
    move-object/from16 v2, p2

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    invoke-static {v2}, Lydg;->W(I)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 525
    .line 526
    iget-boolean v4, v0, Lq10;->b:Z

    .line 527
    .line 528
    invoke-static {v2, v1, v3, v4}, Lmh5;->o(ILlr5;Lnfi;Z)V

    .line 529
    .line 530
    .line 531
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v1

    .line 534
    :pswitch_9
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Llr5;

    .line 537
    .line 538
    move-object/from16 v2, p2

    .line 539
    .line 540
    check-cast v2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const/16 v2, 0x31

    .line 546
    .line 547
    invoke-static {v2}, Lydg;->W(I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 552
    .line 553
    iget-boolean v4, v0, Lq10;->b:Z

    .line 554
    .line 555
    invoke-static {v2, v1, v3, v4}, Lpn1;->b(ILlr5;Lnfi;Z)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v1

    .line 561
    :pswitch_a
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Llr5;

    .line 564
    .line 565
    move-object/from16 v2, p2

    .line 566
    .line 567
    check-cast v2, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x1

    .line 573
    invoke-static {v2}, Lydg;->W(I)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 578
    .line 579
    iget-boolean v4, v0, Lq10;->b:Z

    .line 580
    .line 581
    invoke-static {v2, v1, v3, v4}, Lot0;->b(ILlr5;Lnfi;Z)V

    .line 582
    .line 583
    .line 584
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v1

    .line 587
    :pswitch_b
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Llr5;

    .line 590
    .line 591
    move-object/from16 v2, p2

    .line 592
    .line 593
    check-cast v2, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    const/4 v2, 0x1

    .line 599
    invoke-static {v2}, Lydg;->W(I)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 604
    .line 605
    iget-boolean v4, v0, Lq10;->b:Z

    .line 606
    .line 607
    invoke-static {v2, v1, v3, v4}, Lqd;->b(ILlr5;Lnfi;Z)V

    .line 608
    .line 609
    .line 610
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v1

    .line 613
    :pswitch_c
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Llr5;

    .line 616
    .line 617
    move-object/from16 v2, p2

    .line 618
    .line 619
    check-cast v2, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    const/4 v2, 0x7

    .line 625
    invoke-static {v2}, Lydg;->W(I)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    iget-object v3, v0, Lq10;->c:Lnfi;

    .line 630
    .line 631
    iget-boolean v4, v0, Lq10;->b:Z

    .line 632
    .line 633
    invoke-static {v2, v1, v3, v4}, Lriq;->e(ILlr5;Lnfi;Z)V

    .line 634
    .line 635
    .line 636
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v1

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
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
