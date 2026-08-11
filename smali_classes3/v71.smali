.class public final synthetic Lv71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lnfi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv71;->a:I

    iput-object p1, p0, Lv71;->b:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;II)V
    .locals 0

    .line 2
    iput p3, p0, Lv71;->a:I

    iput-object p1, p0, Lv71;->b:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv71;->a:I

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
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Lydg;->W(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lor2;->u(Lnfi;Llr5;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Llr5;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2}, Lydg;->W(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 49
    .line 50
    invoke-static {v3, v1, v2}, Levw;->j(Lnfi;Llr5;I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Llr5;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v2}, Lydg;->W(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 73
    .line 74
    invoke-static {v3, v1, v2}, Lwgn;->g(Lnfi;Llr5;I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_2
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Llr5;

    .line 83
    .line 84
    move-object/from16 v2, p2

    .line 85
    .line 86
    check-cast v2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-static {v2}, Lydg;->W(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 97
    .line 98
    invoke-static {v3, v1, v2}, Lp9a;->b(Lnfi;Llr5;I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_3
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Llr5;

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-static {v2}, Lydg;->W(I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 121
    .line 122
    invoke-static {v3, v1, v2}, Lp9a;->a(Lnfi;Llr5;I)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_4
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Llr5;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-static {v2}, Lydg;->W(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 145
    .line 146
    invoke-static {v3, v1, v2}, Lgk6;->c(Lnfi;Llr5;I)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_5
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Llr5;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-static {v2}, Lydg;->W(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 169
    .line 170
    invoke-static {v3, v1, v2}, Lujh;->i(Lnfi;Llr5;I)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_6
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Llr5;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-static {v2}, Lydg;->W(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 193
    .line 194
    invoke-static {v3, v1, v2}, Lyq1;->n(Lnfi;Llr5;I)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_7
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Llr5;

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    invoke-static {v2}, Lydg;->W(I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 217
    .line 218
    invoke-static {v3, v1, v2}, Lyq1;->u(Lnfi;Llr5;I)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_8
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Llr5;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    invoke-static {v2}, Lydg;->W(I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 241
    .line 242
    invoke-static {v3, v1, v2}, Lot0;->m(Lnfi;Llr5;I)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_9
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Llr5;

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    check-cast v2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x7

    .line 260
    invoke-static {v2}, Lydg;->W(I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 265
    .line 266
    invoke-static {v3, v1, v2}, Lmh5;->g(Lnfi;Llr5;I)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_a
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Llr5;

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x1

    .line 284
    invoke-static {v2}, Lydg;->W(I)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 289
    .line 290
    invoke-static {v3, v1, v2}, Lqmp;->g(Lnfi;Llr5;I)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_b
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Llr5;

    .line 299
    .line 300
    move-object/from16 v2, p2

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const/16 v2, 0x37

    .line 308
    .line 309
    invoke-static {v2}, Lydg;->W(I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 314
    .line 315
    invoke-static {v3, v1, v2}, Lm9k;->r(Lnfi;Llr5;I)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_c
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Llr5;

    .line 324
    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-static {v2}, Lydg;->W(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 338
    .line 339
    invoke-static {v3, v1, v2}, Llmd;->d(Lnfi;Llr5;I)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_d
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Llr5;

    .line 348
    .line 349
    move-object/from16 v2, p2

    .line 350
    .line 351
    check-cast v2, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const/4 v2, 0x1

    .line 357
    invoke-static {v2}, Lydg;->W(I)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 362
    .line 363
    invoke-static {v3, v1, v2}, Luq6;->l(Lnfi;Llr5;I)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_e
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Llr5;

    .line 372
    .line 373
    move-object/from16 v2, p2

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    and-int/lit8 v3, v2, 0x3

    .line 382
    .line 383
    const/4 v4, 0x2

    .line 384
    const/4 v5, 0x1

    .line 385
    const/4 v6, 0x0

    .line 386
    if-eq v3, v4, :cond_0

    .line 387
    .line 388
    move v3, v5

    .line 389
    goto :goto_0

    .line 390
    :cond_0
    move v3, v6

    .line 391
    :goto_0
    and-int/2addr v2, v5

    .line 392
    move-object v10, v1

    .line 393
    check-cast v10, Lsr5;

    .line 394
    .line 395
    invoke-virtual {v10, v2, v3}, Lsr5;->P(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_4

    .line 400
    .line 401
    const/16 v1, 0x10

    .line 402
    .line 403
    int-to-float v13, v1

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0xd

    .line 406
    .line 407
    iget-object v11, v0, Lv71;->b:Lnfi;

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget-object v2, Lrx0;->c:Llx0;

    .line 416
    .line 417
    sget-object v3, Lh3c;->n:Le03;

    .line 418
    .line 419
    invoke-static {v2, v3, v10, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iget v3, v10, Lsr5;->P:I

    .line 424
    .line 425
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v10, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    sget-object v7, Lbr5;->T:Lar5;

    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    sget-object v7, Lar5;->b:Llsb;

    .line 439
    .line 440
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 441
    .line 442
    .line 443
    iget-boolean v8, v10, Lsr5;->O:Z

    .line 444
    .line 445
    if-eqz v8, :cond_1

    .line 446
    .line 447
    invoke-virtual {v10, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_1
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 452
    .line 453
    .line 454
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 455
    .line 456
    invoke-static {v10, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lar5;->e:Lmc5;

    .line 460
    .line 461
    invoke-static {v10, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v2, Lar5;->g:Lmc5;

    .line 465
    .line 466
    iget-boolean v4, v10, Lsr5;->O:Z

    .line 467
    .line 468
    if-nez v4, :cond_2

    .line 469
    .line 470
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-nez v4, :cond_3

    .line 483
    .line 484
    :cond_2
    invoke-static {v3, v10, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 485
    .line 486
    .line 487
    :cond_3
    sget-object v2, Lar5;->d:Lmc5;

    .line 488
    .line 489
    invoke-static {v10, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    invoke-static {v1, v10, v6}, Ldsg;->s(Lnfi;Llr5;I)V

    .line 494
    .line 495
    .line 496
    const/4 v11, 0x6

    .line 497
    const/4 v12, 0x6

    .line 498
    const/4 v7, 0x0

    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    invoke-static/range {v7 .. v12}, Ldsg;->b(ZLnfi;Ljava/lang/Integer;Llr5;II)V

    .line 502
    .line 503
    .line 504
    const/4 v2, 0x3

    .line 505
    invoke-static {v6, v6, v2, v10, v1}, Ldsg;->q(IIILlr5;Lnfi;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_4
    invoke-virtual {v10}, Lsr5;->S()V

    .line 513
    .line 514
    .line 515
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v1

    .line 518
    :pswitch_f
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Llr5;

    .line 521
    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    check-cast v2, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const/4 v2, 0x1

    .line 530
    invoke-static {v2}, Lydg;->W(I)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 535
    .line 536
    invoke-static {v3, v1, v2}, Ljh3;->k(Lnfi;Llr5;I)V

    .line 537
    .line 538
    .line 539
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v1

    .line 542
    :pswitch_10
    move-object/from16 v1, p1

    .line 543
    .line 544
    check-cast v1, Llr5;

    .line 545
    .line 546
    move-object/from16 v2, p2

    .line 547
    .line 548
    check-cast v2, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    and-int/lit8 v3, v2, 0x3

    .line 555
    .line 556
    const/4 v4, 0x2

    .line 557
    const/4 v5, 0x1

    .line 558
    const/4 v6, 0x0

    .line 559
    if-eq v3, v4, :cond_5

    .line 560
    .line 561
    move v3, v5

    .line 562
    goto :goto_3

    .line 563
    :cond_5
    move v3, v6

    .line 564
    :goto_3
    and-int/2addr v2, v5

    .line 565
    check-cast v1, Lsr5;

    .line 566
    .line 567
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_a

    .line 572
    .line 573
    const/16 v2, 0x10

    .line 574
    .line 575
    int-to-float v8, v2

    .line 576
    const/16 v2, 0x8

    .line 577
    .line 578
    int-to-float v10, v2

    .line 579
    invoke-static {v1}, Lbu4;->e(Llr5;)F

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    const/4 v12, 0x2

    .line 584
    iget-object v7, v0, Lv71;->b:Lnfi;

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    sget-object v3, Lrx0;->c:Llx0;

    .line 592
    .line 593
    sget-object v4, Lh3c;->n:Le03;

    .line 594
    .line 595
    invoke-static {v3, v4, v1, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iget v4, v1, Lsr5;->P:I

    .line 600
    .line 601
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    sget-object v8, Lbr5;->T:Lar5;

    .line 610
    .line 611
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v8, Lar5;->b:Llsb;

    .line 615
    .line 616
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 617
    .line 618
    .line 619
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 620
    .line 621
    if-eqz v9, :cond_6

    .line 622
    .line 623
    invoke-virtual {v1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 624
    .line 625
    .line 626
    goto :goto_4

    .line 627
    :cond_6
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 628
    .line 629
    .line 630
    :goto_4
    sget-object v8, Lar5;->f:Lmc5;

    .line 631
    .line 632
    invoke-static {v1, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    sget-object v3, Lar5;->e:Lmc5;

    .line 636
    .line 637
    invoke-static {v1, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    sget-object v3, Lar5;->g:Lmc5;

    .line 641
    .line 642
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 643
    .line 644
    if-nez v7, :cond_7

    .line 645
    .line 646
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-nez v7, :cond_8

    .line 659
    .line 660
    :cond_7
    invoke-static {v4, v1, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 661
    .line 662
    .line 663
    :cond_8
    sget-object v3, Lar5;->d:Lmc5;

    .line 664
    .line 665
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    const/16 v2, 0x18

    .line 669
    .line 670
    int-to-float v2, v2

    .line 671
    sget-object v3, Lkfi;->a:Lkfi;

    .line 672
    .line 673
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v1, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 678
    .line 679
    .line 680
    const v2, -0x303e624e

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 684
    .line 685
    .line 686
    move v2, v6

    .line 687
    :goto_5
    const/4 v3, 0x6

    .line 688
    if-ge v2, v3, :cond_9

    .line 689
    .line 690
    invoke-static {v6, v1}, Ljh3;->u(ILlr5;)V

    .line 691
    .line 692
    .line 693
    add-int/lit8 v2, v2, 0x1

    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_9
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_6

    .line 703
    :cond_a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 704
    .line 705
    .line 706
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 707
    .line 708
    return-object v1

    .line 709
    :pswitch_11
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Llr5;

    .line 712
    .line 713
    move-object/from16 v2, p2

    .line 714
    .line 715
    check-cast v2, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const/4 v2, 0x1

    .line 721
    invoke-static {v2}, Lydg;->W(I)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 726
    .line 727
    invoke-static {v3, v1, v2}, Lyq1;->c(Lnfi;Llr5;I)V

    .line 728
    .line 729
    .line 730
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v1

    .line 733
    :pswitch_12
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Llr5;

    .line 736
    .line 737
    move-object/from16 v2, p2

    .line 738
    .line 739
    check-cast v2, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    and-int/lit8 v3, v2, 0x3

    .line 746
    .line 747
    const/4 v4, 0x2

    .line 748
    const/4 v5, 0x1

    .line 749
    const/4 v6, 0x0

    .line 750
    if-eq v3, v4, :cond_b

    .line 751
    .line 752
    move v3, v5

    .line 753
    goto :goto_7

    .line 754
    :cond_b
    move v3, v6

    .line 755
    :goto_7
    and-int/2addr v2, v5

    .line 756
    check-cast v1, Lsr5;

    .line 757
    .line 758
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_c

    .line 763
    .line 764
    iget-object v2, v0, Lv71;->b:Lnfi;

    .line 765
    .line 766
    invoke-static {v6, v6, v1, v2}, Lyq1;->r(IILlr5;Lnfi;)V

    .line 767
    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 771
    .line 772
    .line 773
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 774
    .line 775
    return-object v1

    .line 776
    :pswitch_13
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Llr5;

    .line 779
    .line 780
    move-object/from16 v2, p2

    .line 781
    .line 782
    check-cast v2, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const/4 v2, 0x1

    .line 788
    invoke-static {v2}, Lydg;->W(I)I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 793
    .line 794
    invoke-static {v3, v1, v2}, Lyq1;->t(Lnfi;Llr5;I)V

    .line 795
    .line 796
    .line 797
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 798
    .line 799
    return-object v1

    .line 800
    :pswitch_14
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Llr5;

    .line 803
    .line 804
    move-object/from16 v2, p2

    .line 805
    .line 806
    check-cast v2, Ljava/lang/Integer;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    and-int/lit8 v2, v2, 0x3

    .line 813
    .line 814
    const/4 v3, 0x2

    .line 815
    if-ne v2, v3, :cond_e

    .line 816
    .line 817
    move-object v2, v1

    .line 818
    check-cast v2, Lsr5;

    .line 819
    .line 820
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-nez v3, :cond_d

    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_d
    invoke-virtual {v2}, Lsr5;->S()V

    .line 828
    .line 829
    .line 830
    goto :goto_a

    .line 831
    :cond_e
    :goto_9
    iget-object v2, v0, Lv71;->b:Lnfi;

    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    invoke-static {v2, v1, v3}, Lpm0;->c(Lnfi;Llr5;I)V

    .line 835
    .line 836
    .line 837
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 838
    .line 839
    return-object v1

    .line 840
    :pswitch_15
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Llr5;

    .line 843
    .line 844
    move-object/from16 v2, p2

    .line 845
    .line 846
    check-cast v2, Ljava/lang/Integer;

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    const/4 v2, 0x7

    .line 852
    invoke-static {v2}, Lydg;->W(I)I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 857
    .line 858
    invoke-static {v3, v1, v2}, Lxj2;->e(Lnfi;Llr5;I)V

    .line 859
    .line 860
    .line 861
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 862
    .line 863
    return-object v1

    .line 864
    :pswitch_16
    move-object/from16 v1, p1

    .line 865
    .line 866
    check-cast v1, Llr5;

    .line 867
    .line 868
    move-object/from16 v2, p2

    .line 869
    .line 870
    check-cast v2, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    const/4 v2, 0x1

    .line 876
    invoke-static {v2}, Lydg;->W(I)I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 881
    .line 882
    invoke-static {v3, v1, v2}, Lriq;->m(Lnfi;Llr5;I)V

    .line 883
    .line 884
    .line 885
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    return-object v1

    .line 888
    :pswitch_17
    move-object/from16 v1, p1

    .line 889
    .line 890
    check-cast v1, Llr5;

    .line 891
    .line 892
    move-object/from16 v2, p2

    .line 893
    .line 894
    check-cast v2, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    const/4 v2, 0x1

    .line 900
    invoke-static {v2}, Lydg;->W(I)I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 905
    .line 906
    invoke-static {v3, v1, v2}, Lbp1;->c(Lnfi;Llr5;I)V

    .line 907
    .line 908
    .line 909
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v1

    .line 912
    :pswitch_18
    move-object/from16 v1, p1

    .line 913
    .line 914
    check-cast v1, Llr5;

    .line 915
    .line 916
    move-object/from16 v2, p2

    .line 917
    .line 918
    check-cast v2, Ljava/lang/Integer;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    const/4 v2, 0x1

    .line 924
    invoke-static {v2}, Lydg;->W(I)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 929
    .line 930
    invoke-static {v3, v1, v2}, Lna1;->d(Lnfi;Llr5;I)V

    .line 931
    .line 932
    .line 933
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v1

    .line 936
    :pswitch_19
    move-object/from16 v1, p1

    .line 937
    .line 938
    check-cast v1, Llr5;

    .line 939
    .line 940
    move-object/from16 v2, p2

    .line 941
    .line 942
    check-cast v2, Ljava/lang/Integer;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    const/4 v2, 0x1

    .line 948
    invoke-static {v2}, Lydg;->W(I)I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 953
    .line 954
    invoke-static {v3, v1, v2}, Lna1;->c(Lnfi;Llr5;I)V

    .line 955
    .line 956
    .line 957
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 958
    .line 959
    return-object v1

    .line 960
    :pswitch_1a
    move-object/from16 v1, p1

    .line 961
    .line 962
    check-cast v1, Llr5;

    .line 963
    .line 964
    move-object/from16 v2, p2

    .line 965
    .line 966
    check-cast v2, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    const/4 v2, 0x7

    .line 972
    invoke-static {v2}, Lydg;->W(I)I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 977
    .line 978
    invoke-static {v3, v1, v2}, Lujh;->l(Lnfi;Llr5;I)V

    .line 979
    .line 980
    .line 981
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 982
    .line 983
    return-object v1

    .line 984
    :pswitch_1b
    move-object/from16 v1, p1

    .line 985
    .line 986
    check-cast v1, Llr5;

    .line 987
    .line 988
    move-object/from16 v2, p2

    .line 989
    .line 990
    check-cast v2, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    const/4 v2, 0x7

    .line 996
    invoke-static {v2}, Lydg;->W(I)I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    iget-object v3, v0, Lv71;->b:Lnfi;

    .line 1001
    .line 1002
    invoke-static {v3, v1, v2}, Lujh;->c(Lnfi;Llr5;I)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1006
    .line 1007
    return-object v1

    .line 1008
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1009
    .line 1010
    check-cast v1, Llr5;

    .line 1011
    .line 1012
    move-object/from16 v2, p2

    .line 1013
    .line 1014
    check-cast v2, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    and-int/lit8 v3, v2, 0x3

    .line 1021
    .line 1022
    const/4 v4, 0x2

    .line 1023
    const/4 v5, 0x0

    .line 1024
    const/4 v6, 0x1

    .line 1025
    if-eq v3, v4, :cond_f

    .line 1026
    .line 1027
    move v3, v6

    .line 1028
    goto :goto_b

    .line 1029
    :cond_f
    move v3, v5

    .line 1030
    :goto_b
    and-int/2addr v2, v6

    .line 1031
    check-cast v1, Lsr5;

    .line 1032
    .line 1033
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_14

    .line 1038
    .line 1039
    sget-object v2, Lrx0;->c:Llx0;

    .line 1040
    .line 1041
    sget-object v3, Lh3c;->n:Le03;

    .line 1042
    .line 1043
    invoke-static {v2, v3, v1, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    iget v3, v1, Lsr5;->P:I

    .line 1048
    .line 1049
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    iget-object v7, v0, Lv71;->b:Lnfi;

    .line 1054
    .line 1055
    invoke-static {v1, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    sget-object v8, Lbr5;->T:Lar5;

    .line 1060
    .line 1061
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    sget-object v8, Lar5;->b:Llsb;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 1067
    .line 1068
    .line 1069
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 1070
    .line 1071
    if-eqz v9, :cond_10

    .line 1072
    .line 1073
    invoke-virtual {v1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_c

    .line 1077
    :cond_10
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 1078
    .line 1079
    .line 1080
    :goto_c
    sget-object v8, Lar5;->f:Lmc5;

    .line 1081
    .line 1082
    invoke-static {v1, v2, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v2, Lar5;->e:Lmc5;

    .line 1086
    .line 1087
    invoke-static {v1, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v2, Lar5;->g:Lmc5;

    .line 1091
    .line 1092
    iget-boolean v4, v1, Lsr5;->O:Z

    .line 1093
    .line 1094
    if-nez v4, :cond_11

    .line 1095
    .line 1096
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    if-nez v4, :cond_12

    .line 1109
    .line 1110
    :cond_11
    invoke-static {v3, v1, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_12
    sget-object v2, Lar5;->d:Lmc5;

    .line 1114
    .line 1115
    invoke-static {v1, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1116
    .line 1117
    .line 1118
    const v2, -0x69ffaf0f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1122
    .line 1123
    .line 1124
    move v2, v5

    .line 1125
    :goto_d
    const/4 v3, 0x3

    .line 1126
    if-ge v2, v3, :cond_13

    .line 1127
    .line 1128
    sget-object v3, Lkfi;->a:Lkfi;

    .line 1129
    .line 1130
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1131
    .line 1132
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    const/16 v4, 0x10

    .line 1137
    .line 1138
    int-to-float v4, v4

    .line 1139
    const/16 v7, 0xc

    .line 1140
    .line 1141
    int-to-float v7, v7

    .line 1142
    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    const/4 v4, 0x6

    .line 1147
    invoke-static {v3, v1, v4}, Lujh;->l(Lnfi;Llr5;I)V

    .line 1148
    .line 1149
    .line 1150
    add-int/lit8 v2, v2, 0x1

    .line 1151
    .line 1152
    goto :goto_d

    .line 1153
    :cond_13
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_e

    .line 1160
    :cond_14
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1161
    .line 1162
    .line 1163
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1164
    .line 1165
    return-object v1

    .line 1166
    nop

    .line 1167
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
