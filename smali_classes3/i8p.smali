.class public final synthetic Li8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq8p;


# direct methods
.method public synthetic constructor <init>(Lq8p;I)V
    .locals 0

    .line 1
    iput p2, p0, Li8p;->a:I

    iput-object p1, p0, Li8p;->b:Lq8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq8p;II)V
    .locals 0

    .line 2
    iput p3, p0, Li8p;->a:I

    iput-object p1, p0, Li8p;->b:Lq8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li8p;->a:I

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
    iget-object v3, v0, Li8p;->b:Lq8p;

    .line 25
    .line 26
    invoke-virtual {v3, v2, v1}, Lq8p;->F(ILlr5;)V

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v6

    .line 54
    :goto_0
    and-int/2addr v2, v5

    .line 55
    check-cast v1, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_21

    .line 62
    .line 63
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lkr5;->a:Luln;

    .line 68
    .line 69
    if-ne v2, v3, :cond_1

    .line 70
    .line 71
    new-instance v2, Lzpc;

    .line 72
    .line 73
    invoke-direct {v2}, Lzpc;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    move-object v13, v2

    .line 80
    check-cast v13, Lzpc;

    .line 81
    .line 82
    sget-object v2, Lit5;->i:Ltir;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lupc;

    .line 89
    .line 90
    sget-object v4, Lkfi;->a:Lkfi;

    .line 91
    .line 92
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v8}, Ljug;->M(Lnfi;)Lnfi;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v10, 0x1b

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    if-gt v9, v10, :cond_2

    .line 108
    .line 109
    invoke-static {v4, v5, v11}, Landroidx/compose/foundation/a;->k(Lnfi;ZLhri;)Lnfi;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v9, v4

    .line 115
    :goto_1
    invoke-interface {v8, v9}, Lnfi;->f(Lnfi;)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v9, Lrx0;->c:Llx0;

    .line 120
    .line 121
    sget-object v10, Lh3c;->n:Le03;

    .line 122
    .line 123
    invoke-static {v9, v10, v1, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget v10, v1, Lsr5;->P:I

    .line 128
    .line 129
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v1, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v14, Lbr5;->T:Lar5;

    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v14, Lar5;->b:Llsb;

    .line 143
    .line 144
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v15, v1, Lsr5;->O:Z

    .line 148
    .line 149
    if-eqz v15, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v15, Lar5;->f:Lmc5;

    .line 159
    .line 160
    invoke-static {v1, v9, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Lar5;->e:Lmc5;

    .line 164
    .line 165
    invoke-static {v1, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v12, Lar5;->g:Lmc5;

    .line 169
    .line 170
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 171
    .line 172
    if-nez v7, :cond_4

    .line 173
    .line 174
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_5

    .line 187
    .line 188
    :cond_4
    invoke-static {v10, v1, v10, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    sget-object v6, Lar5;->d:Lmc5;

    .line 192
    .line 193
    invoke-static {v1, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    iget-object v8, v0, Li8p;->b:Lq8p;

    .line 199
    .line 200
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v10, :cond_6

    .line 209
    .line 210
    if-ne v5, v3, :cond_7

    .line 211
    .line 212
    :cond_6
    new-instance v5, Lo9i;

    .line 213
    .line 214
    const/16 v10, 0x11

    .line 215
    .line 216
    invoke-direct {v5, v8, v11, v10}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    invoke-static {v1, v7, v5}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v8, Lq8p;->q:Lqgr;

    .line 228
    .line 229
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    or-int/2addr v7, v10

    .line 238
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v7, :cond_8

    .line 243
    .line 244
    if-ne v10, v3, :cond_9

    .line 245
    .line 246
    :cond_8
    new-instance v10, La5p;

    .line 247
    .line 248
    const/4 v7, 0x3

    .line 249
    invoke-direct {v10, v8, v2, v11, v7}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    invoke-static {v5, v2, v10, v1}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v8, Lq8p;->o:Lt2p;

    .line 261
    .line 262
    if-eqz v2, :cond_20

    .line 263
    .line 264
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-nez v5, :cond_a

    .line 273
    .line 274
    if-ne v7, v3, :cond_b

    .line 275
    .line 276
    :cond_a
    new-instance v7, Lxwn;

    .line 277
    .line 278
    const/16 v5, 0xe

    .line 279
    .line 280
    invoke-direct {v7, v8, v11, v5}, Lxwn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v11, v2, v7, v1}, Loig;->R(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)Lnsi;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v8}, Lq8p;->J()Le9p;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v5, v5, Le9p;->o:Lpmn;

    .line 297
    .line 298
    invoke-static {v5, v1}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move-object v7, v5

    .line 307
    check-cast v7, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v8}, Lq8p;->J()Le9p;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-object v5, v5, Le9p;->q:Lpmn;

    .line 314
    .line 315
    invoke-static {v5, v1}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v10, Lb9p;->a:Lb9p;

    .line 324
    .line 325
    if-ne v5, v10, :cond_c

    .line 326
    .line 327
    iget-boolean v5, v8, Lq8p;->n:Z

    .line 328
    .line 329
    if-eqz v5, :cond_c

    .line 330
    .line 331
    const/4 v10, 0x1

    .line 332
    goto :goto_3

    .line 333
    :cond_c
    const/4 v10, 0x0

    .line 334
    :goto_3
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    if-nez v5, :cond_d

    .line 343
    .line 344
    if-ne v11, v3, :cond_e

    .line 345
    .line 346
    :cond_d
    new-instance v11, Lg8p;

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    invoke-direct {v11, v8, v5}, Lg8p;-><init>(Lq8p;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    new-instance v5, Lvd1;

    .line 358
    .line 359
    move-object/from16 v17, v7

    .line 360
    .line 361
    const/4 v7, 0x4

    .line 362
    invoke-direct {v5, v2, v7}, Lvd1;-><init>(Llgr;I)V

    .line 363
    .line 364
    .line 365
    const v2, 0x68ac55f3

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v5, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-nez v5, :cond_f

    .line 381
    .line 382
    if-ne v7, v3, :cond_10

    .line 383
    .line 384
    :cond_f
    new-instance v7, Lh8p;

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-direct {v7, v8, v5}, Lh8p;-><init>(Lq8p;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    move-object/from16 v18, v2

    .line 400
    .line 401
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-nez v5, :cond_11

    .line 406
    .line 407
    if-ne v2, v3, :cond_12

    .line 408
    .line 409
    :cond_11
    new-instance v2, Lh8p;

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    invoke-direct {v2, v8, v5}, Lh8p;-><init>(Lq8p;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    move-object/from16 v19, v2

    .line 425
    .line 426
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-nez v5, :cond_13

    .line 431
    .line 432
    if-ne v2, v3, :cond_14

    .line 433
    .line 434
    :cond_13
    new-instance v2, Lg8p;

    .line 435
    .line 436
    const/4 v5, 0x2

    .line 437
    invoke-direct {v2, v8, v5}, Lg8p;-><init>(Lq8p;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    move-object/from16 v20, v2

    .line 450
    .line 451
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v5, :cond_15

    .line 456
    .line 457
    if-ne v2, v3, :cond_16

    .line 458
    .line 459
    :cond_15
    new-instance v2, Lh8p;

    .line 460
    .line 461
    const/4 v5, 0x2

    .line 462
    invoke-direct {v2, v8, v5}, Lh8p;-><init>(Lq8p;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    move-object/from16 v5, v17

    .line 471
    .line 472
    const v17, 0xd80180

    .line 473
    .line 474
    .line 475
    move-object/from16 p1, v15

    .line 476
    .line 477
    move-object v15, v2

    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    move-object/from16 v16, v1

    .line 481
    .line 482
    move-object/from16 p1, v4

    .line 483
    .line 484
    move-object v4, v8

    .line 485
    move-object v8, v11

    .line 486
    move-object v0, v12

    .line 487
    move-object v1, v14

    .line 488
    move-object/from16 v12, v19

    .line 489
    .line 490
    move-object/from16 v14, v20

    .line 491
    .line 492
    move-object v11, v7

    .line 493
    move-object v7, v5

    .line 494
    move-object v5, v9

    .line 495
    move-object/from16 v9, v18

    .line 496
    .line 497
    move-object/from16 v18, v6

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    invoke-static/range {v7 .. v17}, Lutg;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lap5;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzpc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v7, v16

    .line 504
    .line 505
    iget-object v8, v4, Lq8p;->y:Lwll;

    .line 506
    .line 507
    iget-object v8, v8, Lwll;->b:Lqgr;

    .line 508
    .line 509
    invoke-virtual {v7, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    if-nez v9, :cond_17

    .line 518
    .line 519
    if-ne v10, v3, :cond_18

    .line 520
    .line 521
    :cond_17
    new-instance v10, Lk8p;

    .line 522
    .line 523
    const/4 v9, 0x1

    .line 524
    invoke-direct {v10, v4, v6, v9}, Lk8p;-><init>(Lq8p;Lkotlin/coroutines/Continuation;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    invoke-static {v7, v8, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    const/high16 v6, 0x3f800000    # 1.0f

    .line 536
    .line 537
    float-to-double v8, v6

    .line 538
    const-wide/16 v10, 0x0

    .line 539
    .line 540
    cmpl-double v8, v8, v10

    .line 541
    .line 542
    if-lez v8, :cond_19

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_19
    const-string v8, "invalid weight; must be greater than zero"

    .line 546
    .line 547
    invoke-static {v8}, Lxne;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :goto_4
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 551
    .line 552
    const/4 v9, 0x1

    .line 553
    invoke-direct {v8, v9, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 554
    .line 555
    .line 556
    sget-object v6, Lh3c;->b:Lg03;

    .line 557
    .line 558
    const/4 v9, 0x0

    .line 559
    invoke-static {v6, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    iget v9, v7, Lsr5;->P:I

    .line 564
    .line 565
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-static {v7, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 574
    .line 575
    .line 576
    iget-boolean v11, v7, Lsr5;->O:Z

    .line 577
    .line 578
    if-eqz v11, :cond_1a

    .line 579
    .line 580
    invoke-virtual {v7, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_1a
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 585
    .line 586
    .line 587
    :goto_5
    invoke-static {v7, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v7, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    iget-boolean v1, v7, Lsr5;->O:Z

    .line 594
    .line 595
    if-nez v1, :cond_1c

    .line 596
    .line 597
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_1b

    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_1b
    :goto_6
    move-object/from16 v0, v18

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_1c
    :goto_7
    invoke-static {v9, v7, v9, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :goto_8
    invoke-static {v7, v8, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Leq0;->a:Ltir;

    .line 623
    .line 624
    invoke-virtual {v7, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ldq0;

    .line 629
    .line 630
    iget-object v0, v0, Ldq0;->c:Lzp0;

    .line 631
    .line 632
    iget-wide v9, v0, Lzp0;->a:J

    .line 633
    .line 634
    new-instance v0, Li8p;

    .line 635
    .line 636
    const/4 v1, 0x0

    .line 637
    invoke-direct {v0, v4, v1}, Li8p;-><init>(Lq8p;I)V

    .line 638
    .line 639
    .line 640
    const v1, -0x170bd010

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v0, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    const/high16 v17, 0x180000

    .line 648
    .line 649
    const/16 v18, 0x3b

    .line 650
    .line 651
    move-object/from16 v16, v7

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    const-wide/16 v11, 0x0

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    invoke-static/range {v7 .. v18}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v7, v16

    .line 663
    .line 664
    invoke-virtual {v4}, Lq8p;->J()Le9p;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget-object v0, v0, Le9p;->r:Lpmn;

    .line 669
    .line 670
    invoke-static {v0, v7}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_1f

    .line 685
    .line 686
    const v0, -0x49cfd55f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-nez v0, :cond_1d

    .line 701
    .line 702
    if-ne v1, v3, :cond_1e

    .line 703
    .line 704
    :cond_1d
    new-instance v1, Lh8p;

    .line 705
    .line 706
    const/4 v0, 0x3

    .line 707
    invoke-direct {v1, v4, v0}, Lh8p;-><init>(Lq8p;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v7, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    sget-object v0, Lh3c;->j:Lg03;

    .line 716
    .line 717
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 718
    .line 719
    move-object/from16 v3, p1

    .line 720
    .line 721
    invoke-virtual {v2, v3, v0}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const/4 v9, 0x0

    .line 726
    invoke-static {v1, v0, v7, v9, v9}, Lqqi;->a(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 727
    .line 728
    .line 729
    :goto_9
    invoke-virtual {v7, v9}, Lsr5;->p(Z)V

    .line 730
    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    goto :goto_a

    .line 734
    :cond_1f
    const/4 v9, 0x0

    .line 735
    const v0, -0x4aad93d2

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :goto_a
    invoke-virtual {v7, v9}, Lsr5;->p(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v7, v9}, Lsr5;->p(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_b

    .line 749
    :cond_20
    move-object v6, v11

    .line 750
    const-string v0, "argSearchContext"

    .line 751
    .line 752
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v6

    .line 756
    :cond_21
    move-object v7, v1

    .line 757
    invoke-virtual {v7}, Lsr5;->S()V

    .line 758
    .line 759
    .line 760
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_1
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Llr5;

    .line 766
    .line 767
    move-object/from16 v1, p2

    .line 768
    .line 769
    check-cast v1, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    const/4 v1, 0x1

    .line 775
    invoke-static {v1}, Lydg;->W(I)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    move-object/from16 v2, p0

    .line 780
    .line 781
    iget-object v3, v2, Li8p;->b:Lq8p;

    .line 782
    .line 783
    invoke-virtual {v3, v1, v0}, Lq8p;->A(ILlr5;)V

    .line 784
    .line 785
    .line 786
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_2
    move-object v2, v0

    .line 790
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Llr5;

    .line 793
    .line 794
    move-object/from16 v1, p2

    .line 795
    .line 796
    check-cast v1, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    const/4 v1, 0x1

    .line 802
    invoke-static {v1}, Lydg;->W(I)I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    iget-object v3, v2, Li8p;->b:Lq8p;

    .line 807
    .line 808
    invoke-virtual {v3, v1, v0}, Lq8p;->z(ILlr5;)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_3
    move-object v2, v0

    .line 815
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Llr5;

    .line 818
    .line 819
    move-object/from16 v1, p2

    .line 820
    .line 821
    check-cast v1, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    const/4 v1, 0x1

    .line 827
    invoke-static {v1}, Lydg;->W(I)I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    iget-object v3, v2, Li8p;->b:Lq8p;

    .line 832
    .line 833
    invoke-virtual {v3, v1, v0}, Lq8p;->C(ILlr5;)V

    .line 834
    .line 835
    .line 836
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_4
    move-object v2, v0

    .line 840
    move-object/from16 v0, p1

    .line 841
    .line 842
    check-cast v0, Llr5;

    .line 843
    .line 844
    move-object/from16 v1, p2

    .line 845
    .line 846
    check-cast v1, Ljava/lang/Integer;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    and-int/lit8 v3, v1, 0x3

    .line 853
    .line 854
    const/4 v4, 0x2

    .line 855
    const/4 v5, 0x0

    .line 856
    const/4 v6, 0x1

    .line 857
    if-eq v3, v4, :cond_22

    .line 858
    .line 859
    move v3, v6

    .line 860
    goto :goto_c

    .line 861
    :cond_22
    move v3, v5

    .line 862
    :goto_c
    and-int/2addr v1, v6

    .line 863
    check-cast v0, Lsr5;

    .line 864
    .line 865
    invoke-virtual {v0, v1, v3}, Lsr5;->P(IZ)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_23

    .line 870
    .line 871
    iget-object v1, v2, Li8p;->b:Lq8p;

    .line 872
    .line 873
    invoke-virtual {v1, v5, v0}, Lq8p;->F(ILlr5;)V

    .line 874
    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_23
    invoke-virtual {v0}, Lsr5;->S()V

    .line 878
    .line 879
    .line 880
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_5
    move-object v2, v0

    .line 884
    move-object/from16 v0, p1

    .line 885
    .line 886
    check-cast v0, Llr5;

    .line 887
    .line 888
    move-object/from16 v1, p2

    .line 889
    .line 890
    check-cast v1, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    const/4 v1, 0x1

    .line 896
    invoke-static {v1}, Lydg;->W(I)I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    iget-object v3, v2, Li8p;->b:Lq8p;

    .line 901
    .line 902
    invoke-virtual {v3, v1, v0}, Lq8p;->D(ILlr5;)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_6
    move-object v2, v0

    .line 909
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Llr5;

    .line 912
    .line 913
    move-object/from16 v1, p2

    .line 914
    .line 915
    check-cast v1, Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    and-int/lit8 v3, v1, 0x3

    .line 922
    .line 923
    const/4 v4, 0x2

    .line 924
    const/4 v5, 0x0

    .line 925
    const/4 v6, 0x1

    .line 926
    if-eq v3, v4, :cond_24

    .line 927
    .line 928
    move v3, v6

    .line 929
    goto :goto_e

    .line 930
    :cond_24
    move v3, v5

    .line 931
    :goto_e
    and-int/2addr v1, v6

    .line 932
    check-cast v0, Lsr5;

    .line 933
    .line 934
    invoke-virtual {v0, v1, v3}, Lsr5;->P(IZ)Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-eqz v1, :cond_25

    .line 939
    .line 940
    iget-object v1, v2, Li8p;->b:Lq8p;

    .line 941
    .line 942
    invoke-virtual {v1, v5, v0}, Lq8p;->D(ILlr5;)V

    .line 943
    .line 944
    .line 945
    goto :goto_f

    .line 946
    :cond_25
    invoke-virtual {v0}, Lsr5;->S()V

    .line 947
    .line 948
    .line 949
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 950
    .line 951
    return-object v0

    .line 952
    nop

    .line 953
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
