.class public final synthetic Ly6m;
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
    iput p2, p0, Ly6m;->a:I

    iput-boolean p3, p0, Ly6m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Ly6m;->a:I

    iput-boolean p2, p0, Ly6m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly6m;->a:I

    .line 4
    .line 5
    const/16 v2, 0x96

    .line 6
    .line 7
    const/16 v3, 0x64

    .line 8
    .line 9
    const/16 v4, 0x37

    .line 10
    .line 11
    const v5, 0x7f0803f4

    .line 12
    .line 13
    .line 14
    const v6, 0x7f0803e2

    .line 15
    .line 16
    .line 17
    sget-object v7, Lkfi;->a:Lkfi;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    iget-boolean v10, v0, Ly6m;->b:Z

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Llr5;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v11}, Lydg;->W(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v10, v1, v2}, Li6g;->k(ZLlr5;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Llr5;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v11}, Lydg;->W(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v10, v1, v2}, Lbxg;->a(ZLlr5;I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_1
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Llr5;

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    and-int/lit8 v3, v2, 0x3

    .line 82
    .line 83
    if-eq v3, v8, :cond_0

    .line 84
    .line 85
    move v3, v11

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v3, v9

    .line 88
    :goto_0
    and-int/2addr v2, v11

    .line 89
    check-cast v1, Lsr5;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    move v5, v6

    .line 100
    :cond_1
    invoke-static {v5, v9, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    sget-object v2, Leq0;->a:Ltir;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ldq0;

    .line 111
    .line 112
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 113
    .line 114
    iget-wide v14, v2, Lbq0;->a:J

    .line 115
    .line 116
    const/16 v17, 0x30

    .line 117
    .line 118
    const/16 v18, 0x4

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    invoke-static/range {v11 .. v18}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object/from16 v16, v1

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_2
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Llr5;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    and-int/lit8 v3, v2, 0x3

    .line 149
    .line 150
    if-eq v3, v8, :cond_3

    .line 151
    .line 152
    move v3, v11

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v3, v9

    .line 155
    :goto_2
    and-int/2addr v2, v11

    .line 156
    check-cast v1, Lsr5;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    const v2, 0x7f08044c

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const v2, 0x7f08044d

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-static {v2, v9, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v2, Leq0;->a:Ltir;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ldq0;

    .line 184
    .line 185
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 186
    .line 187
    iget-wide v14, v2, Lbq0;->a:J

    .line 188
    .line 189
    if-eqz v10, :cond_5

    .line 190
    .line 191
    const v2, 0x7f13136d

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    const v2, 0x7f130af5

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x4

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    move-object/from16 v16, v1

    .line 208
    .line 209
    invoke-static/range {v11 .. v18}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    move-object/from16 v16, v1

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 216
    .line 217
    .line 218
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_3
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Llr5;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    and-int/lit8 v3, v2, 0x3

    .line 234
    .line 235
    if-eq v3, v8, :cond_7

    .line 236
    .line 237
    move v3, v11

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    move v3, v9

    .line 240
    :goto_6
    and-int/2addr v2, v11

    .line 241
    check-cast v1, Lsr5;

    .line 242
    .line 243
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    if-eqz v10, :cond_8

    .line 250
    .line 251
    move v5, v6

    .line 252
    :cond_8
    invoke-static {v5, v9, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    sget-object v2, Leq0;->a:Ltir;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ldq0;

    .line 263
    .line 264
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 265
    .line 266
    iget-wide v14, v2, Lbq0;->a:J

    .line 267
    .line 268
    const/16 v17, 0x30

    .line 269
    .line 270
    const/16 v18, 0x4

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    move-object/from16 v16, v1

    .line 275
    .line 276
    invoke-static/range {v11 .. v18}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    move-object/from16 v16, v1

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 283
    .line 284
    .line 285
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_4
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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Lydg;->W(I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v10, v1, v2}, La3h;->d(ZLlr5;I)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_5
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Llr5;

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Lydg;->W(I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v10, v1, v2}, La3h;->d(ZLlr5;I)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_6
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Llr5;

    .line 333
    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    and-int/lit8 v4, v2, 0x3

    .line 343
    .line 344
    if-eq v4, v8, :cond_a

    .line 345
    .line 346
    move v9, v11

    .line 347
    :cond_a
    and-int/2addr v2, v11

    .line 348
    move-object v13, v1

    .line 349
    check-cast v13, Lsr5;

    .line 350
    .line 351
    invoke-virtual {v13, v2, v9}, Lsr5;->P(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    int-to-float v1, v3

    .line 358
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    const/16 v14, 0x30

    .line 363
    .line 364
    const/4 v15, 0x4

    .line 365
    iget-boolean v10, v0, Ly6m;->b:Z

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-static/range {v10 .. v15}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_b
    invoke-virtual {v13}, Lsr5;->S()V

    .line 373
    .line 374
    .line 375
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1

    .line 378
    :pswitch_7
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Llr5;

    .line 381
    .line 382
    move-object/from16 v3, p2

    .line 383
    .line 384
    check-cast v3, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    and-int/lit8 v4, v3, 0x3

    .line 391
    .line 392
    if-eq v4, v8, :cond_c

    .line 393
    .line 394
    move v9, v11

    .line 395
    :cond_c
    and-int/2addr v3, v11

    .line 396
    move-object v13, v1

    .line 397
    check-cast v13, Lsr5;

    .line 398
    .line 399
    invoke-virtual {v13, v3, v9}, Lsr5;->P(IZ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_d

    .line 404
    .line 405
    int-to-float v1, v2

    .line 406
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    const/16 v14, 0x30

    .line 411
    .line 412
    const/4 v15, 0x4

    .line 413
    iget-boolean v10, v0, Ly6m;->b:Z

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    invoke-static/range {v10 .. v15}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_d
    invoke-virtual {v13}, Lsr5;->S()V

    .line 421
    .line 422
    .line 423
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_8
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Llr5;

    .line 429
    .line 430
    move-object/from16 v2, p2

    .line 431
    .line 432
    check-cast v2, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    and-int/lit8 v3, v2, 0x3

    .line 439
    .line 440
    if-eq v3, v8, :cond_e

    .line 441
    .line 442
    move v3, v11

    .line 443
    goto :goto_a

    .line 444
    :cond_e
    move v3, v9

    .line 445
    :goto_a
    and-int/2addr v2, v11

    .line 446
    check-cast v1, Lsr5;

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_12

    .line 453
    .line 454
    if-eqz v10, :cond_f

    .line 455
    .line 456
    const v2, 0x7f08042b

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_f
    const v2, 0x7f08024e

    .line 461
    .line 462
    .line 463
    :goto_b
    invoke-static {v2, v9, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    if-eqz v10, :cond_10

    .line 468
    .line 469
    const v2, 0x7f131188

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_10
    const v2, 0x7f130726

    .line 474
    .line 475
    .line 476
    :goto_c
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    sget-object v2, Leq0;->a:Ltir;

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ldq0;

    .line 487
    .line 488
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 489
    .line 490
    iget-wide v14, v2, Lbq0;->a:J

    .line 491
    .line 492
    const-string v2, "search_field_button_icon"

    .line 493
    .line 494
    invoke-static {v7, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v10, :cond_11

    .line 499
    .line 500
    const-string v3, "search_icon"

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_11
    const-string v3, "back_icon"

    .line 504
    .line 505
    :goto_d
    const-string v4, "icon_type"

    .line 506
    .line 507
    invoke-static {v2, v4, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    move-object/from16 v16, v1

    .line 516
    .line 517
    invoke-static/range {v11 .. v18}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 518
    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_12
    move-object/from16 v16, v1

    .line 522
    .line 523
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 524
    .line 525
    .line 526
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v1

    .line 529
    :pswitch_9
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Llr5;

    .line 532
    .line 533
    move-object/from16 v2, p2

    .line 534
    .line 535
    check-cast v2, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    and-int/lit8 v3, v2, 0x3

    .line 542
    .line 543
    if-eq v3, v8, :cond_13

    .line 544
    .line 545
    move v3, v11

    .line 546
    goto :goto_f

    .line 547
    :cond_13
    move v3, v9

    .line 548
    :goto_f
    and-int/2addr v2, v11

    .line 549
    check-cast v1, Lsr5;

    .line 550
    .line 551
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_15

    .line 556
    .line 557
    const/16 v2, 0x18

    .line 558
    .line 559
    if-eqz v10, :cond_14

    .line 560
    .line 561
    const v3, 0x27071ac1

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 565
    .line 566
    .line 567
    const v3, 0x7f0802a4

    .line 568
    .line 569
    .line 570
    invoke-static {v3, v9, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    sget-object v3, Leq0;->a:Ltir;

    .line 575
    .line 576
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Ldq0;

    .line 581
    .line 582
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 583
    .line 584
    iget-wide v14, v3, Lbq0;->a:J

    .line 585
    .line 586
    int-to-float v2, v2

    .line 587
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    const/16 v17, 0x1b0

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    move-object/from16 v16, v1

    .line 597
    .line 598
    invoke-static/range {v11 .. v18}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v9}, Lsr5;->p(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_14
    const v3, 0x270b487f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 609
    .line 610
    .line 611
    int-to-float v2, v2

    .line 612
    invoke-static {v7, v2, v1, v9}, Lzz1;->B(Lkfi;FLsr5;Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_15
    invoke-virtual {v1}, Lsr5;->S()V

    .line 617
    .line 618
    .line 619
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v1

    .line 622
    :pswitch_a
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Llr5;

    .line 625
    .line 626
    move-object/from16 v2, p2

    .line 627
    .line 628
    check-cast v2, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    and-int/lit8 v4, v2, 0x3

    .line 635
    .line 636
    if-eq v4, v8, :cond_16

    .line 637
    .line 638
    move v9, v11

    .line 639
    :cond_16
    and-int/2addr v2, v11

    .line 640
    move-object v13, v1

    .line 641
    check-cast v13, Lsr5;

    .line 642
    .line 643
    invoke-virtual {v13, v2, v9}, Lsr5;->P(IZ)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_17

    .line 648
    .line 649
    int-to-float v1, v3

    .line 650
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    const/16 v14, 0x30

    .line 655
    .line 656
    const/4 v15, 0x4

    .line 657
    iget-boolean v10, v0, Ly6m;->b:Z

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    invoke-static/range {v10 .. v15}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 661
    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_17
    invoke-virtual {v13}, Lsr5;->S()V

    .line 665
    .line 666
    .line 667
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v1

    .line 670
    :pswitch_b
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Llr5;

    .line 673
    .line 674
    move-object/from16 v3, p2

    .line 675
    .line 676
    check-cast v3, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    and-int/lit8 v4, v3, 0x3

    .line 683
    .line 684
    if-eq v4, v8, :cond_18

    .line 685
    .line 686
    move v9, v11

    .line 687
    :cond_18
    and-int/2addr v3, v11

    .line 688
    move-object v13, v1

    .line 689
    check-cast v13, Lsr5;

    .line 690
    .line 691
    invoke-virtual {v13, v3, v9}, Lsr5;->P(IZ)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_19

    .line 696
    .line 697
    int-to-float v1, v2

    .line 698
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    const/16 v14, 0x30

    .line 703
    .line 704
    const/4 v15, 0x4

    .line 705
    iget-boolean v10, v0, Ly6m;->b:Z

    .line 706
    .line 707
    const/4 v12, 0x0

    .line 708
    invoke-static/range {v10 .. v15}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 709
    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_19
    invoke-virtual {v13}, Lsr5;->S()V

    .line 713
    .line 714
    .line 715
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v1

    .line 718
    :pswitch_c
    move-object/from16 v1, p1

    .line 719
    .line 720
    check-cast v1, Llr5;

    .line 721
    .line 722
    move-object/from16 v2, p2

    .line 723
    .line 724
    check-cast v2, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    and-int/lit8 v3, v2, 0x3

    .line 731
    .line 732
    if-eq v3, v8, :cond_1a

    .line 733
    .line 734
    move v3, v11

    .line 735
    goto :goto_13

    .line 736
    :cond_1a
    move v3, v9

    .line 737
    :goto_13
    and-int/2addr v2, v11

    .line 738
    check-cast v1, Lsr5;

    .line 739
    .line 740
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_1b

    .line 745
    .line 746
    sget-object v2, Lmag;->a:Lmag;

    .line 747
    .line 748
    invoke-static {v2}, Lnag;->K(Lmag;)F

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    sget-object v4, Lqp6;->e:Lqp6;

    .line 757
    .line 758
    const/16 v5, 0x36

    .line 759
    .line 760
    invoke-static {v2, v4, v1, v5}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-static {v3, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-static {v9, v9, v1, v2, v10}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_1b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 773
    .line 774
    .line 775
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v1

    .line 778
    nop

    .line 779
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
