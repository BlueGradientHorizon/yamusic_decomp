.class public final Lski;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# static fields
.field public static final b:Lski;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lski;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lski;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lski;->b:Lski;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lski;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Lski;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    check-cast v3, Llr5;

    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    check-cast v4, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    and-int/lit8 v5, v4, 0x6

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Lsr5;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v6

    .line 47
    :goto_0
    or-int/2addr v2, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v4

    .line 50
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    and-int/lit8 v4, v4, 0x40

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v4, v3

    .line 67
    check-cast v4, Lsr5;

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_2
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/16 v0, 0x20

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v0, 0x10

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v0

    .line 81
    :cond_4
    and-int/lit16 v0, v2, 0x93

    .line 82
    .line 83
    const/16 v4, 0x92

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v0, v4, :cond_5

    .line 88
    .line 89
    move v0, v7

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v0, v5

    .line 92
    :goto_4
    and-int/2addr v2, v7

    .line 93
    check-cast v3, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v3, v2, v0}, Lsr5;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const v0, 0x1a019192

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    const/4 v2, 0x6

    .line 109
    invoke-static {v2, v6, v3, v0, v7}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-virtual {v3}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_0
    move-object/from16 v2, p1

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    move-object/from16 v3, p3

    .line 131
    .line 132
    check-cast v3, Llr5;

    .line 133
    .line 134
    move-object/from16 v4, p4

    .line 135
    .line 136
    check-cast v4, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    and-int/lit8 v5, v4, 0x6

    .line 143
    .line 144
    const/4 v6, 0x2

    .line 145
    if-nez v5, :cond_8

    .line 146
    .line 147
    move-object v5, v3

    .line 148
    check-cast v5, Lsr5;

    .line 149
    .line 150
    invoke-virtual {v5, v2}, Lsr5;->d(I)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    const/4 v2, 0x4

    .line 157
    goto :goto_6

    .line 158
    :cond_7
    move v2, v6

    .line 159
    :goto_6
    or-int/2addr v2, v4

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move v2, v4

    .line 162
    :goto_7
    and-int/lit8 v5, v4, 0x30

    .line 163
    .line 164
    if-nez v5, :cond_b

    .line 165
    .line 166
    and-int/lit8 v4, v4, 0x40

    .line 167
    .line 168
    if-nez v4, :cond_9

    .line 169
    .line 170
    move-object v4, v3

    .line 171
    check-cast v4, Lsr5;

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    move-object v4, v3

    .line 179
    check-cast v4, Lsr5;

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_8
    if-eqz v0, :cond_a

    .line 186
    .line 187
    const/16 v0, 0x20

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_a
    const/16 v0, 0x10

    .line 191
    .line 192
    :goto_9
    or-int/2addr v2, v0

    .line 193
    :cond_b
    and-int/lit16 v0, v2, 0x93

    .line 194
    .line 195
    const/16 v4, 0x92

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    const/4 v7, 0x0

    .line 199
    if-eq v0, v4, :cond_c

    .line 200
    .line 201
    move v0, v5

    .line 202
    goto :goto_a

    .line 203
    :cond_c
    move v0, v7

    .line 204
    :goto_a
    and-int/2addr v2, v5

    .line 205
    check-cast v3, Lsr5;

    .line 206
    .line 207
    invoke-virtual {v3, v2, v0}, Lsr5;->P(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    const v0, 0x6fc7fbea

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    const/4 v2, 0x6

    .line 221
    invoke-static {v2, v6, v3, v0, v7}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v7}, Lsr5;->p(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_d
    invoke-virtual {v3}, Lsr5;->S()V

    .line 229
    .line 230
    .line 231
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_1
    move-object/from16 v2, p1

    .line 235
    .line 236
    check-cast v2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    move-object/from16 v3, p3

    .line 243
    .line 244
    check-cast v3, Llr5;

    .line 245
    .line 246
    move-object/from16 v4, p4

    .line 247
    .line 248
    check-cast v4, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    and-int/lit8 v5, v4, 0x6

    .line 255
    .line 256
    if-nez v5, :cond_f

    .line 257
    .line 258
    move-object v5, v3

    .line 259
    check-cast v5, Lsr5;

    .line 260
    .line 261
    invoke-virtual {v5, v2}, Lsr5;->d(I)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    const/4 v5, 0x4

    .line 268
    goto :goto_c

    .line 269
    :cond_e
    const/4 v5, 0x2

    .line 270
    :goto_c
    or-int/2addr v5, v4

    .line 271
    goto :goto_d

    .line 272
    :cond_f
    move v5, v4

    .line 273
    :goto_d
    and-int/lit8 v6, v4, 0x30

    .line 274
    .line 275
    if-nez v6, :cond_12

    .line 276
    .line 277
    and-int/lit8 v4, v4, 0x40

    .line 278
    .line 279
    if-nez v4, :cond_10

    .line 280
    .line 281
    move-object v4, v3

    .line 282
    check-cast v4, Lsr5;

    .line 283
    .line 284
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    goto :goto_e

    .line 289
    :cond_10
    move-object v4, v3

    .line 290
    check-cast v4, Lsr5;

    .line 291
    .line 292
    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    :goto_e
    if-eqz v4, :cond_11

    .line 297
    .line 298
    const/16 v4, 0x20

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_11
    const/16 v4, 0x10

    .line 302
    .line 303
    :goto_f
    or-int/2addr v5, v4

    .line 304
    :cond_12
    and-int/lit16 v4, v5, 0x93

    .line 305
    .line 306
    const/16 v6, 0x92

    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    const/4 v8, 0x0

    .line 310
    if-eq v4, v6, :cond_13

    .line 311
    .line 312
    move v4, v7

    .line 313
    goto :goto_10

    .line 314
    :cond_13
    move v4, v8

    .line 315
    :goto_10
    and-int/2addr v5, v7

    .line 316
    check-cast v3, Lsr5;

    .line 317
    .line 318
    invoke-virtual {v3, v5, v4}, Lsr5;->P(IZ)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_16

    .line 323
    .line 324
    check-cast v0, Lpxv;

    .line 325
    .line 326
    const v4, -0x499f7cf5

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 330
    .line 331
    .line 332
    instance-of v4, v0, Lnxv;

    .line 333
    .line 334
    sget-object v5, Lkfi;->a:Lkfi;

    .line 335
    .line 336
    const-string v6, "wizard_cover"

    .line 337
    .line 338
    if-eqz v4, :cond_14

    .line 339
    .line 340
    const v4, 0x797f049a

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 344
    .line 345
    .line 346
    check-cast v0, Lnxv;

    .line 347
    .line 348
    iget-object v9, v0, Lnxv;->a:Ljava/lang/String;

    .line 349
    .line 350
    sget-object v10, Lqp6;->d:Lqp6;

    .line 351
    .line 352
    invoke-static {v5, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    const/16 v18, 0x30

    .line 361
    .line 362
    const/16 v19, 0xf8

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v14, 0x0

    .line 367
    const/4 v15, 0x0

    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    move-object/from16 v17, v3

    .line 371
    .line 372
    invoke-static/range {v9 .. v19}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_11

    .line 379
    :cond_14
    sget-object v4, Loxv;->a:Loxv;

    .line 380
    .line 381
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_15

    .line 386
    .line 387
    const v0, 0x797f2c6d

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 391
    .line 392
    .line 393
    sget-object v9, Lqp6;->d:Lqp6;

    .line 394
    .line 395
    sget-object v10, Lnde;->d:Lnde;

    .line 396
    .line 397
    invoke-static {v5, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    const/16 v19, 0x36

    .line 406
    .line 407
    const/16 v20, 0x78

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    const-wide/16 v13, 0x0

    .line 411
    .line 412
    const-wide/16 v15, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    move-object/from16 v18, v3

    .line 417
    .line 418
    invoke-static/range {v9 .. v20}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 422
    .line 423
    .line 424
    :goto_11
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_12

    .line 428
    :cond_15
    const v0, 0x797efbf8

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v0, v8}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    throw v0

    .line 436
    :cond_16
    invoke-virtual {v3}, Lsr5;->S()V

    .line 437
    .line 438
    .line 439
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_2
    move-object/from16 v2, p1

    .line 443
    .line 444
    check-cast v2, Ljava/lang/CharSequence;

    .line 445
    .line 446
    check-cast v0, Le95;

    .line 447
    .line 448
    iget-wide v3, v0, Le95;->a:J

    .line 449
    .line 450
    move-object/from16 v0, p3

    .line 451
    .line 452
    check-cast v0, Llr5;

    .line 453
    .line 454
    move-object/from16 v5, p4

    .line 455
    .line 456
    check-cast v5, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast v0, Lsr5;

    .line 466
    .line 467
    const v6, -0x1d581d7e

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v6}, Lsr5;->Z(I)V

    .line 471
    .line 472
    .line 473
    and-int/lit8 v6, v5, 0x7e

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    move-object v5, v0

    .line 477
    invoke-static/range {v2 .. v7}, La2h;->s(Ljava/lang/CharSequence;JLlr5;II)Lmn0;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const/4 v2, 0x0

    .line 482
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 483
    .line 484
    .line 485
    return-object v0

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
