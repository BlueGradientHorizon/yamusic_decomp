.class public final synthetic Lza3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lza3;->a:I

    iput-object p3, p0, Lza3;->c:Ljava/lang/Object;

    iput p1, p0, Lza3;->b:I

    iput-object p4, p0, Lza3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lza3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lza3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lza3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lza3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lza3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lza3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lza3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lza3;->f:Ljava/lang/Object;

    iput p1, p0, Lza3;->b:I

    iput-object p6, p0, Lza3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lza3;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lza3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmvq;

    .line 11
    .line 12
    iget-object v2, v0, Lza3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Loc6;

    .line 16
    .line 17
    iget-object v2, v0, Lza3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lap5;

    .line 20
    .line 21
    iget-object v3, v0, Lza3;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v11, v3

    .line 24
    check-cast v11, Lovq;

    .line 25
    .line 26
    iget-object v3, v0, Lza3;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcyq;

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    check-cast v4, Lwb5;

    .line 33
    .line 34
    move-object/from16 v8, p2

    .line 35
    .line 36
    check-cast v8, Llr5;

    .line 37
    .line 38
    move-object/from16 v6, p3

    .line 39
    .line 40
    check-cast v6, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v7, v6, 0x6

    .line 50
    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    move-object v7, v8

    .line 54
    check-cast v7, Lsr5;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v7, 0x2

    .line 65
    :goto_0
    or-int/2addr v6, v7

    .line 66
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 67
    .line 68
    const/16 v9, 0x12

    .line 69
    .line 70
    if-ne v7, v9, :cond_3

    .line 71
    .line 72
    move-object v7, v8

    .line 73
    check-cast v7, Lsr5;

    .line 74
    .line 75
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v7}, Lsr5;->S()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    move-object v7, v1

    .line 87
    check-cast v7, Lquq;

    .line 88
    .line 89
    iget-object v7, v7, Lquq;->k:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v9, Ldv;

    .line 92
    .line 93
    const/4 v10, 0x4

    .line 94
    iget v12, v0, Lza3;->b:I

    .line 95
    .line 96
    invoke-direct {v9, v1, v12, v3, v10}, Ldv;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const v1, 0xb03d8e2

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v9, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    and-int/lit8 v3, v6, 0xe

    .line 107
    .line 108
    or-int/lit16 v9, v3, 0x6000

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    move-object v3, v4

    .line 112
    move-object v4, v7

    .line 113
    move-object v7, v1

    .line 114
    invoke-static/range {v3 .. v10}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x30

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v11, v8, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_0
    iget-object v1, v0, Lza3;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ln2b;

    .line 132
    .line 133
    iget-object v2, v0, Lza3;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/util/List;

    .line 136
    .line 137
    iget-object v3, v0, Lza3;->e:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v5, v3

    .line 140
    check-cast v5, Lng5;

    .line 141
    .line 142
    iget-object v3, v0, Lza3;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    iget-object v4, v0, Lza3;->g:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v11, v4

    .line 149
    check-cast v11, Li0o;

    .line 150
    .line 151
    move-object/from16 v4, p1

    .line 152
    .line 153
    check-cast v4, Lgko;

    .line 154
    .line 155
    move-object/from16 v6, p2

    .line 156
    .line 157
    check-cast v6, Llr5;

    .line 158
    .line 159
    move-object/from16 v7, p3

    .line 160
    .line 161
    check-cast v7, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    and-int/lit8 v4, v7, 0x11

    .line 171
    .line 172
    const/16 v7, 0x10

    .line 173
    .line 174
    if-ne v4, v7, :cond_5

    .line 175
    .line 176
    move-object v4, v6

    .line 177
    check-cast v4, Lsr5;

    .line 178
    .line 179
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_4

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    invoke-virtual {v4}, Lsr5;->S()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_5
    :goto_3
    iget-object v12, v1, Ln2b;->c:Lpp6;

    .line 192
    .line 193
    move-object v13, v6

    .line 194
    check-cast v13, Lsr5;

    .line 195
    .line 196
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iget v6, v0, Lza3;->b:I

    .line 201
    .line 202
    invoke-virtual {v13, v6}, Lsr5;->d(I)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    or-int/2addr v4, v7

    .line 207
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    or-int/2addr v4, v7

    .line 212
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v8, Lkr5;->a:Luln;

    .line 217
    .line 218
    if-nez v4, :cond_6

    .line 219
    .line 220
    if-ne v7, v8, :cond_7

    .line 221
    .line 222
    :cond_6
    new-instance v7, Lv50;

    .line 223
    .line 224
    const/16 v4, 0xf

    .line 225
    .line 226
    invoke-direct {v7, v1, v6, v2, v4}, Lv50;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    sget-object v2, Lkfi;->a:Lkfi;

    .line 235
    .line 236
    invoke-static {v2, v7}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iget-object v6, v1, Ln2b;->b:Lits;

    .line 241
    .line 242
    new-instance v10, La5m;

    .line 243
    .line 244
    invoke-direct {v10, v3}, La5m;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    const v1, 0x64cc75a5

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lrpe;->a:Ltir;

    .line 254
    .line 255
    invoke-virtual {v13, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/4 v2, 0x0

    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    sget-object v1, Lmtm;->a:Lmtm;

    .line 269
    .line 270
    invoke-virtual {v13, v2}, Lsr5;->p(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v8, :cond_9

    .line 279
    .line 280
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 281
    .line 282
    invoke-static {v1, v13}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v13}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :cond_9
    check-cast v1, Ljt5;

    .line 291
    .line 292
    iget-object v1, v1, Ljt5;->a:Lnn6;

    .line 293
    .line 294
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 295
    .line 296
    invoke-virtual {v13, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    move-object v9, v3

    .line 301
    check-cast v9, Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v13, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v3, v4

    .line 312
    invoke-virtual {v13, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    or-int/2addr v3, v4

    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-virtual {v13, v7}, Lsr5;->g(Z)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    or-int/2addr v3, v4

    .line 323
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-nez v3, :cond_a

    .line 328
    .line 329
    if-ne v4, v8, :cond_b

    .line 330
    .line 331
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v4, Lhh5;

    .line 341
    .line 342
    move-object v8, v1

    .line 343
    invoke-direct/range {v4 .. v10}, Lhh5;-><init>(Lng5;Lits;ZLnn6;Landroid/content/Context;Lch5;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    move-object v1, v4

    .line 350
    check-cast v1, Ldh5;

    .line 351
    .line 352
    invoke-virtual {v13, v2}, Lsr5;->p(Z)V

    .line 353
    .line 354
    .line 355
    :goto_4
    new-instance v2, Lplk;

    .line 356
    .line 357
    const/4 v3, 0x4

    .line 358
    invoke-direct {v2, v3, v11}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const v3, 0x22e04dc1

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v2, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    const/16 v18, 0x6c00

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v16, 0x1

    .line 373
    .line 374
    move-object/from16 v17, v13

    .line 375
    .line 376
    move-object v13, v1

    .line 377
    invoke-static/range {v12 .. v19}, Lydg;->c(Lpp6;Ldh5;Lnfi;Lpzc;ZLlr5;II)V

    .line 378
    .line 379
    .line 380
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v1

    .line 383
    :pswitch_1
    iget-object v1, v0, Lza3;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lia3;

    .line 386
    .line 387
    iget-object v2, v0, Lza3;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lec3;

    .line 390
    .line 391
    iget-object v3, v0, Lza3;->e:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v5, v3

    .line 394
    check-cast v5, Ltb3;

    .line 395
    .line 396
    iget-object v3, v0, Lza3;->f:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v6, v3

    .line 399
    check-cast v6, Ln3s;

    .line 400
    .line 401
    iget-object v3, v0, Lza3;->g:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v7, v3

    .line 404
    check-cast v7, Lpbb;

    .line 405
    .line 406
    move-object/from16 v3, p1

    .line 407
    .line 408
    check-cast v3, Landroidx/compose/foundation/lazy/a;

    .line 409
    .line 410
    move-object/from16 v4, p2

    .line 411
    .line 412
    check-cast v4, Llr5;

    .line 413
    .line 414
    move-object/from16 v8, p3

    .line 415
    .line 416
    check-cast v8, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    and-int/lit8 v3, v8, 0x11

    .line 426
    .line 427
    const/16 v9, 0x10

    .line 428
    .line 429
    const/4 v10, 0x1

    .line 430
    if-eq v3, v9, :cond_c

    .line 431
    .line 432
    move v3, v10

    .line 433
    goto :goto_6

    .line 434
    :cond_c
    const/4 v3, 0x0

    .line 435
    :goto_6
    and-int/2addr v8, v10

    .line 436
    move-object v14, v4

    .line 437
    check-cast v14, Lsr5;

    .line 438
    .line 439
    invoke-virtual {v14, v8, v3}, Lsr5;->P(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_11

    .line 444
    .line 445
    iget-object v3, v1, Lia3;->a:Lse;

    .line 446
    .line 447
    invoke-static {v3}, Lds5;->m(Lse;)Ljkj;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    iget-object v1, v1, Lia3;->a:Lse;

    .line 452
    .line 453
    instance-of v11, v2, Ldc3;

    .line 454
    .line 455
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v14, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    or-int/2addr v2, v3

    .line 464
    invoke-virtual {v14, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    or-int/2addr v2, v3

    .line 469
    invoke-virtual {v14, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    or-int/2addr v2, v3

    .line 474
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v10, Lkr5;->a:Luln;

    .line 479
    .line 480
    if-nez v2, :cond_d

    .line 481
    .line 482
    if-ne v3, v10, :cond_e

    .line 483
    .line 484
    :cond_d
    new-instance v4, Li50;

    .line 485
    .line 486
    const/4 v9, 0x3

    .line 487
    invoke-direct/range {v4 .. v9}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object v3, v4

    .line 494
    :cond_e
    move-object v12, v3

    .line 495
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v14, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    or-int/2addr v2, v3

    .line 506
    invoke-virtual {v14, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    or-int/2addr v2, v3

    .line 511
    invoke-virtual {v14, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    or-int/2addr v2, v3

    .line 516
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-nez v2, :cond_f

    .line 521
    .line 522
    if-ne v3, v10, :cond_10

    .line 523
    .line 524
    :cond_f
    new-instance v4, Lea3;

    .line 525
    .line 526
    const/4 v9, 0x1

    .line 527
    move-object/from16 v23, v8

    .line 528
    .line 529
    move-object v8, v6

    .line 530
    move-object v6, v7

    .line 531
    move-object/from16 v7, v23

    .line 532
    .line 533
    invoke-direct/range {v4 .. v9}, Lea3;-><init>(Ltb3;Lpbb;Ljkj;Ln3s;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object v3, v4

    .line 540
    :cond_10
    move-object/from16 v21, v3

    .line 541
    .line 542
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 543
    .line 544
    const/16 v22, 0xf

    .line 545
    .line 546
    sget-object v15, Lkfi;->a:Lkfi;

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const-wide/16 v17, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    invoke-static/range {v15 .. v22}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    const/4 v15, 0x0

    .line 561
    iget v10, v0, Lza3;->b:I

    .line 562
    .line 563
    move-object v9, v1

    .line 564
    invoke-static/range {v9 .. v15}, Lxyg;->a(Lse;IZLkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_11
    invoke-virtual {v14}, Lsr5;->S()V

    .line 569
    .line 570
    .line 571
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v1

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
