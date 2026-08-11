.class public final synthetic Lmwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    iput p1, p0, Lmwp;->a:I

    iput-object p2, p0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lmwp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 3
    iput p3, p0, Lmwp;->a:I

    iput-object p1, p0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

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
    iget v1, v0, Lmwp;->a:I

    .line 4
    .line 5
    sget-object v2, Lkr5;->a:Luln;

    .line 6
    .line 7
    const/16 v3, 0x1b0

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v7, Lkfi;->a:Lkfi;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, v0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Llr5;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v8}, Lydg;->W(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v10, v1, v2}, Lx8g;->r(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Llr5;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v8}, Lydg;->W(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v10, v1, v2}, Lv8g;->r(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Llr5;

    .line 68
    .line 69
    move-object/from16 v2, p2

    .line 70
    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lydg;->W(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v10, v1, v2}, Lz6g;->f(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_2
    move-object/from16 v8, p1

    .line 87
    .line 88
    check-cast v8, Llr5;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/lit8 v1, v1, 0x3

    .line 99
    .line 100
    if-ne v1, v9, :cond_1

    .line 101
    .line 102
    move-object v1, v8

    .line 103
    check-cast v1, Lsr5;

    .line 104
    .line 105
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    const/16 v1, 0x2c

    .line 117
    .line 118
    int-to-float v1, v1

    .line 119
    const/16 v2, 0x28

    .line 120
    .line 121
    int-to-float v2, v2

    .line 122
    invoke-static {v7, v1, v2}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v8}, Lp8g;->M(Llr5;)Lq5w;

    .line 127
    .line 128
    .line 129
    sget-object v1, Leq0;->a:Ltir;

    .line 130
    .line 131
    move-object v2, v8

    .line 132
    check-cast v2, Lsr5;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ldq0;

    .line 139
    .line 140
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 141
    .line 142
    iget-wide v5, v1, Lbq0;->a:J

    .line 143
    .line 144
    invoke-static {v8}, Lp8g;->K(Llr5;)Ldxv;

    .line 145
    .line 146
    .line 147
    const/16 v9, 0x30

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    iget-object v2, v0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    const v4, 0x7f130726

    .line 153
    .line 154
    .line 155
    const v7, 0x7f08024e

    .line 156
    .line 157
    .line 158
    invoke-static/range {v2 .. v10}, Lb7w;->e(Lkotlin/jvm/functions/Function0;Lnfi;IJILlr5;II)V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_3
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Llr5;

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 v2, 0x7

    .line 176
    invoke-static {v2}, Lydg;->W(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v10, v1, v2}, Lhxg;->k(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_4
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Llr5;

    .line 189
    .line 190
    move-object/from16 v2, p2

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v8}, Lydg;->W(I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v10, v1, v2}, Lmbg;->h(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_5
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Llr5;

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Lydg;->W(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v10, v1, v2}, Ljig;->s(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1

    .line 228
    :pswitch_6
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Llr5;

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    and-int/lit8 v2, v2, 0x3

    .line 241
    .line 242
    if-ne v2, v9, :cond_3

    .line 243
    .line 244
    move-object v2, v1

    .line 245
    check-cast v2, Lsr5;

    .line 246
    .line 247
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_2

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    :goto_2
    const v2, 0x7f1313ed    # 1.9549998E38f

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-static {v3, v4, v5, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const/16 v7, 0x180

    .line 275
    .line 276
    const/16 v8, 0x8

    .line 277
    .line 278
    iget-object v3, v0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    move-object v6, v1

    .line 282
    invoke-static/range {v2 .. v8}, Lnag;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;FLlr5;II)V

    .line 283
    .line 284
    .line 285
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_7
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Llr5;

    .line 291
    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    and-int/lit8 v2, v2, 0x3

    .line 301
    .line 302
    if-ne v2, v9, :cond_5

    .line 303
    .line 304
    move-object v2, v1

    .line 305
    check-cast v2, Lsr5;

    .line 306
    .line 307
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-nez v8, :cond_4

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_5
    :goto_4
    sget-object v2, Luq6;->h:Lap5;

    .line 319
    .line 320
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    int-to-float v4, v4

    .line 325
    invoke-static {v6, v4, v5, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v3, v2, v1, v4, v10}, Lnag;->q(ILap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_8
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Llr5;

    .line 338
    .line 339
    move-object/from16 v2, p2

    .line 340
    .line 341
    check-cast v2, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    and-int/lit8 v2, v2, 0x3

    .line 348
    .line 349
    if-ne v2, v9, :cond_7

    .line 350
    .line 351
    move-object v2, v1

    .line 352
    check-cast v2, Lsr5;

    .line 353
    .line 354
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-nez v8, :cond_6

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_7
    :goto_6
    sget-object v2, Lj76;->h:Lap5;

    .line 366
    .line 367
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    int-to-float v4, v4

    .line 372
    invoke-static {v6, v4, v5, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v3, v2, v1, v4, v10}, Lnag;->q(ILap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_9
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Llr5;

    .line 385
    .line 386
    move-object/from16 v2, p2

    .line 387
    .line 388
    check-cast v2, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    and-int/lit8 v2, v2, 0x3

    .line 395
    .line 396
    if-ne v2, v9, :cond_9

    .line 397
    .line 398
    move-object v2, v1

    .line 399
    check-cast v2, Lsr5;

    .line 400
    .line 401
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_8

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_8
    invoke-virtual {v2}, Lsr5;->S()V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_9
    :goto_8
    const v2, 0x7f13094d

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    int-to-float v4, v4

    .line 424
    invoke-static {v3, v4, v5, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const/16 v7, 0x180

    .line 429
    .line 430
    const/16 v8, 0x8

    .line 431
    .line 432
    iget-object v3, v0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    move-object v6, v1

    .line 436
    invoke-static/range {v2 .. v8}, Lnag;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;FLlr5;II)V

    .line 437
    .line 438
    .line 439
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v1

    .line 442
    :pswitch_a
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Llr5;

    .line 445
    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    check-cast v3, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    and-int/lit8 v3, v3, 0x3

    .line 455
    .line 456
    if-ne v3, v9, :cond_b

    .line 457
    .line 458
    move-object v3, v1

    .line 459
    check-cast v3, Lsr5;

    .line 460
    .line 461
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_a

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_a
    invoke-virtual {v3}, Lsr5;->S()V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_b
    :goto_a
    move-object v10, v1

    .line 473
    check-cast v10, Lsr5;

    .line 474
    .line 475
    iget-object v6, v0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    invoke-virtual {v10, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-nez v1, :cond_c

    .line 486
    .line 487
    if-ne v3, v2, :cond_d

    .line 488
    .line 489
    :cond_c
    new-instance v3, Ljbp;

    .line 490
    .line 491
    const v1, 0x7f131332

    .line 492
    .line 493
    .line 494
    const-string v2, "dialog_action_track_info"

    .line 495
    .line 496
    const v4, 0x7f08030e

    .line 497
    .line 498
    .line 499
    invoke-direct {v3, v4, v1, v2, v6}, Ljbp;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_d
    move-object v5, v3

    .line 506
    check-cast v5, Ljbp;

    .line 507
    .line 508
    const/16 v11, 0x180

    .line 509
    .line 510
    const/16 v12, 0x18

    .line 511
    .line 512
    sget-object v7, Lkfi;->a:Lkfi;

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    invoke-static/range {v5 .. v12}, Lnag;->t(Leg5;Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 517
    .line 518
    .line 519
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    return-object v1

    .line 522
    :pswitch_b
    move-object/from16 v13, p1

    .line 523
    .line 524
    check-cast v13, Llr5;

    .line 525
    .line 526
    move-object/from16 v1, p2

    .line 527
    .line 528
    check-cast v1, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    and-int/lit8 v1, v1, 0x3

    .line 535
    .line 536
    if-ne v1, v9, :cond_f

    .line 537
    .line 538
    move-object v1, v13

    .line 539
    check-cast v1, Lsr5;

    .line 540
    .line 541
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_e

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_e
    invoke-virtual {v1}, Lsr5;->S()V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_10

    .line 552
    .line 553
    :cond_f
    :goto_c
    sget-object v1, Lh3c;->b:Lg03;

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    invoke-static {v1, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object v3, v13

    .line 561
    check-cast v3, Lsr5;

    .line 562
    .line 563
    iget v4, v3, Lsr5;->P:I

    .line 564
    .line 565
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v13, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    sget-object v10, Lbr5;->T:Lar5;

    .line 574
    .line 575
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v10, Lar5;->b:Llsb;

    .line 579
    .line 580
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 581
    .line 582
    .line 583
    iget-boolean v11, v3, Lsr5;->O:Z

    .line 584
    .line 585
    if-eqz v11, :cond_10

    .line 586
    .line 587
    invoke-virtual {v3, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_10
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 592
    .line 593
    .line 594
    :goto_d
    sget-object v11, Lar5;->f:Lmc5;

    .line 595
    .line 596
    invoke-static {v13, v1, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    sget-object v1, Lar5;->e:Lmc5;

    .line 600
    .line 601
    invoke-static {v13, v5, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    sget-object v5, Lar5;->g:Lmc5;

    .line 605
    .line 606
    iget-boolean v12, v3, Lsr5;->O:Z

    .line 607
    .line 608
    if-nez v12, :cond_11

    .line 609
    .line 610
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-nez v12, :cond_12

    .line 623
    .line 624
    :cond_11
    invoke-static {v4, v3, v4, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 625
    .line 626
    .line 627
    :cond_12
    sget-object v4, Lar5;->d:Lmc5;

    .line 628
    .line 629
    invoke-static {v13, v9, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    sget-object v12, Lrx0;->c:Llx0;

    .line 637
    .line 638
    sget-object v14, Lh3c;->n:Le03;

    .line 639
    .line 640
    invoke-static {v12, v14, v13, v2}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    iget v14, v3, Lsr5;->P:I

    .line 645
    .line 646
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    invoke-static {v13, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 655
    .line 656
    .line 657
    iget-boolean v2, v3, Lsr5;->O:Z

    .line 658
    .line 659
    if-eqz v2, :cond_13

    .line 660
    .line 661
    invoke-virtual {v3, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_13
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 666
    .line 667
    .line 668
    :goto_e
    invoke-static {v13, v12, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v13, v15, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    iget-boolean v1, v3, Lsr5;->O:Z

    .line 675
    .line 676
    if-nez v1, :cond_14

    .line 677
    .line 678
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-nez v1, :cond_15

    .line 691
    .line 692
    :cond_14
    invoke-static {v14, v3, v14, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 693
    .line 694
    .line 695
    :cond_15
    invoke-static {v13, v9, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    float-to-double v4, v6

    .line 703
    const-wide/16 v9, 0x0

    .line 704
    .line 705
    cmpl-double v2, v4, v9

    .line 706
    .line 707
    if-lez v2, :cond_16

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_16
    const-string v2, "invalid weight; must be greater than zero"

    .line 711
    .line 712
    invoke-static {v2}, Lxne;->a(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :goto_f
    invoke-static {v6, v1, v8}, Lzz1;->g(FLnfi;Z)Lnfi;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    sget v2, Ltyq;->a:F

    .line 720
    .line 721
    invoke-static {v2}, Lmjo;->a(F)Lljo;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-static {v1, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const/4 v4, 0x0

    .line 730
    invoke-static {v1, v13, v4}, Lpm0;->c(Lnfi;Llr5;I)V

    .line 731
    .line 732
    .line 733
    sget v1, Ltyq;->b:F

    .line 734
    .line 735
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-static {v13, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget v5, Ltyq;->c:F

    .line 747
    .line 748
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v2, v2}, Lmjo;->c(FF)Lljo;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v1, v13, v4}, Lpm0;->c(Lnfi;Llr5;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 764
    .line 765
    .line 766
    sget-object v1, Lltv;->w:Ljava/util/WeakHashMap;

    .line 767
    .line 768
    invoke-static {v13}, Lual;->i(Llr5;)Lltv;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    iget-object v1, v1, Lltv;->f:Lyj0;

    .line 773
    .line 774
    invoke-static {v1, v13}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    new-instance v1, Le3p;

    .line 783
    .line 784
    const/16 v2, 0xf

    .line 785
    .line 786
    invoke-direct {v1, v2}, Le3p;-><init>(I)V

    .line 787
    .line 788
    .line 789
    const v2, 0x6c0e05e5

    .line 790
    .line 791
    .line 792
    invoke-static {v2, v1, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    const/16 v14, 0x180

    .line 797
    .line 798
    const/16 v15, 0x8

    .line 799
    .line 800
    iget-object v9, v0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    invoke-static/range {v9 .. v15}, Lbzq;->b(Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 807
    .line 808
    .line 809
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v1

    .line 812
    :pswitch_c
    move-object/from16 v1, p1

    .line 813
    .line 814
    check-cast v1, Llr5;

    .line 815
    .line 816
    move-object/from16 v3, p2

    .line 817
    .line 818
    check-cast v3, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    and-int/lit8 v3, v3, 0x3

    .line 825
    .line 826
    if-ne v3, v9, :cond_18

    .line 827
    .line 828
    move-object v3, v1

    .line 829
    check-cast v3, Lsr5;

    .line 830
    .line 831
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-nez v4, :cond_17

    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_17
    invoke-virtual {v3}, Lsr5;->S()V

    .line 839
    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_18
    :goto_11
    move-object v10, v1

    .line 843
    check-cast v10, Lsr5;

    .line 844
    .line 845
    iget-object v6, v0, Lmwp;->b:Lkotlin/jvm/functions/Function0;

    .line 846
    .line 847
    invoke-virtual {v10, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    if-nez v1, :cond_19

    .line 856
    .line 857
    if-ne v3, v2, :cond_1a

    .line 858
    .line 859
    :cond_19
    new-instance v3, Lkfq;

    .line 860
    .line 861
    invoke-direct {v3, v6}, Lkfq;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v10, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_1a
    move-object v5, v3

    .line 868
    check-cast v5, Lkfq;

    .line 869
    .line 870
    const/16 v11, 0x180

    .line 871
    .line 872
    const/16 v12, 0x18

    .line 873
    .line 874
    sget-object v7, Lkfi;->a:Lkfi;

    .line 875
    .line 876
    const/4 v8, 0x0

    .line 877
    const/4 v9, 0x0

    .line 878
    invoke-static/range {v5 .. v12}, Lnag;->t(Leg5;Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 879
    .line 880
    .line 881
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 882
    .line 883
    return-object v1

    .line 884
    :pswitch_d
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Llr5;

    .line 887
    .line 888
    move-object/from16 v2, p2

    .line 889
    .line 890
    check-cast v2, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v8}, Lydg;->W(I)I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-static {v10, v1, v2}, Lnwg;->a(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 900
    .line 901
    .line 902
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    return-object v1

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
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
