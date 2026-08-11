.class public final Lovw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrvw;


# direct methods
.method public synthetic constructor <init>(Lrvw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lovw;->a:I

    iput-object p1, p0, Lovw;->b:Lrvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lpnw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lovw;->b:Lrvw;

    .line 8
    .line 9
    iget-object v4, v3, Lrvw;->a:Lkiw;

    .line 10
    .line 11
    iget-object v5, v3, Lrvw;->f:Lvow;

    .line 12
    .line 13
    iget-object v6, v3, Lrvw;->g:Lftw;

    .line 14
    .line 15
    instance-of v7, v2, Lnvw;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lnvw;

    .line 21
    .line 22
    iget v8, v7, Lnvw;->p:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lnvw;->p:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lnvw;

    .line 35
    .line 36
    invoke-direct {v7, v0, v2}, Lnvw;-><init>(Lovw;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v7, Lnvw;->n:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Lon6;->a:Lon6;

    .line 42
    .line 43
    iget v9, v7, Lnvw;->p:I

    .line 44
    .line 45
    const/4 v10, 0x5

    .line 46
    const/4 v11, 0x4

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x3

    .line 49
    const/4 v14, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    if-eqz v9, :cond_6

    .line 52
    .line 53
    if-eq v9, v14, :cond_5

    .line 54
    .line 55
    if-eq v9, v12, :cond_4

    .line 56
    .line 57
    if-eq v9, v13, :cond_3

    .line 58
    .line 59
    if-eq v9, v11, :cond_2

    .line 60
    .line 61
    if-ne v9, v10, :cond_1

    .line 62
    .line 63
    iget-object v1, v7, Lnvw;->l:Lapw;

    .line 64
    .line 65
    check-cast v1, Lntw;

    .line 66
    .line 67
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    const/4 v1, 0x0

    .line 78
    return-object v1

    .line 79
    :cond_2
    iget v1, v7, Lnvw;->m:I

    .line 80
    .line 81
    iget-object v4, v7, Lnvw;->l:Lapw;

    .line 82
    .line 83
    check-cast v4, Lntw;

    .line 84
    .line 85
    iget-object v4, v7, Lnvw;->j:Lpnw;

    .line 86
    .line 87
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    iget-object v1, v7, Lnvw;->l:Lapw;

    .line 93
    .line 94
    check-cast v1, Lntw;

    .line 95
    .line 96
    iget-object v1, v7, Lnvw;->j:Lpnw;

    .line 97
    .line 98
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_4
    iget-object v1, v7, Lnvw;->l:Lapw;

    .line 104
    .line 105
    iget-object v9, v7, Lnvw;->k:Laiw;

    .line 106
    .line 107
    iget-object v12, v7, Lnvw;->j:Lpnw;

    .line 108
    .line 109
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v10, v2

    .line 113
    move-object v2, v1

    .line 114
    move-object v1, v12

    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_5
    iget-object v1, v7, Lnvw;->k:Laiw;

    .line 118
    .line 119
    iget-object v9, v7, Lnvw;->j:Lpnw;

    .line 120
    .line 121
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v9

    .line 125
    .line 126
    move-object v9, v1

    .line 127
    move-object/from16 v1, v16

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lrvw;->c()Laiw;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v9, v1, Lpnw;->a:Laiw;

    .line 138
    .line 139
    if-ne v2, v9, :cond_a

    .line 140
    .line 141
    instance-of v9, v1, Lnnw;

    .line 142
    .line 143
    if-eqz v9, :cond_a

    .line 144
    .line 145
    invoke-virtual {v5}, Lvow;->b()Lsow;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-object v9, v9, Lsow;->a:Lu6q;

    .line 150
    .line 151
    if-eqz v9, :cond_7

    .line 152
    .line 153
    new-instance v10, Lffm;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v10}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Logr;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v9, v15

    .line 166
    :goto_2
    if-nez v9, :cond_a

    .line 167
    .line 168
    sget-object v9, Letw;->a:Letw;

    .line 169
    .line 170
    sget-object v10, Letw;->b:Letw;

    .line 171
    .line 172
    filled-new-array {v9, v10}, [Letw;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iput-object v1, v7, Lnvw;->j:Lpnw;

    .line 177
    .line 178
    iput-object v2, v7, Lnvw;->k:Laiw;

    .line 179
    .line 180
    iput v14, v7, Lnvw;->p:I

    .line 181
    .line 182
    move-object v10, v6

    .line 183
    check-cast v10, Ljtw;

    .line 184
    .line 185
    invoke-virtual {v10, v9, v7}, Ljtw;->a([Letw;Ldh6;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-ne v9, v8, :cond_8

    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_8
    move-object v9, v2

    .line 194
    :goto_3
    iget-object v2, v3, Lrvw;->e:Lapw;

    .line 195
    .line 196
    iget-object v10, v4, Lkiw;->F:Lqgr;

    .line 197
    .line 198
    new-instance v11, Lxnw;

    .line 199
    .line 200
    const/16 v14, 0xd

    .line 201
    .line 202
    invoke-direct {v11, v10, v14}, Lxnw;-><init>(Lrkc;I)V

    .line 203
    .line 204
    .line 205
    new-instance v10, Lkhw;

    .line 206
    .line 207
    const/16 v14, 0x8

    .line 208
    .line 209
    invoke-direct {v10, v1, v15, v14}, Lkhw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 210
    .line 211
    .line 212
    new-instance v14, Lemc;

    .line 213
    .line 214
    invoke-direct {v14, v11, v10}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, v7, Lnvw;->j:Lpnw;

    .line 218
    .line 219
    iput-object v9, v7, Lnvw;->k:Laiw;

    .line 220
    .line 221
    iput-object v2, v7, Lnvw;->l:Lapw;

    .line 222
    .line 223
    iput v12, v7, Lnvw;->p:I

    .line 224
    .line 225
    sget-object v10, Lhnd;->a:Lhnd;

    .line 226
    .line 227
    invoke-static {v14, v10, v7}, Lwuj;->I0(Lrkc;Lnn6;Ldh6;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-ne v10, v8, :cond_9

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_9
    :goto_4
    check-cast v10, Logr;

    .line 236
    .line 237
    new-instance v11, Lxow;

    .line 238
    .line 239
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    check-cast v2, Lcpw;

    .line 243
    .line 244
    invoke-virtual {v2, v10, v11}, Lcpw;->f(Logr;Lxow;)V

    .line 245
    .line 246
    .line 247
    move-object v2, v9

    .line 248
    :cond_a
    iget-object v9, v1, Lpnw;->a:Laiw;

    .line 249
    .line 250
    if-ne v2, v9, :cond_b

    .line 251
    .line 252
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_b
    sget-object v10, Lrvw;->k:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v11, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v12, "transition: "

    .line 260
    .line 261
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v2, " -> "

    .line 268
    .line 269
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v13, v10, v2, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v4, Lkiw;->F:Lqgr;

    .line 283
    .line 284
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lntw;

    .line 289
    .line 290
    iget-object v4, v3, Lrvw;->h:Lvgw;

    .line 291
    .line 292
    check-cast v4, Lwgw;

    .line 293
    .line 294
    invoke-virtual {v4}, Lwgw;->a()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_d

    .line 299
    .line 300
    if-eqz v2, :cond_c

    .line 301
    .line 302
    invoke-virtual {v2}, Lntw;->a()Lcrw;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v4, v4, Lcrw;->a:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/4 v9, 0x1

    .line 313
    if-le v4, v9, :cond_c

    .line 314
    .line 315
    invoke-virtual {v2}, Lntw;->a()Lcrw;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v2, v2, Lcrw;->d:Lbrw;

    .line 320
    .line 321
    iget-boolean v2, v2, Lbrw;->g:Z

    .line 322
    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_c
    const/4 v2, 0x0

    .line 327
    goto :goto_6

    .line 328
    :cond_d
    :goto_5
    const/4 v2, 0x1

    .line 329
    :goto_6
    sget-object v4, Lonw;->b:Lonw;

    .line 330
    .line 331
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_16

    .line 336
    .line 337
    instance-of v4, v1, Llnw;

    .line 338
    .line 339
    if-eqz v4, :cond_f

    .line 340
    .line 341
    if-eqz v2, :cond_16

    .line 342
    .line 343
    sget-object v4, Letw;->a:Letw;

    .line 344
    .line 345
    filled-new-array {v4}, [Letw;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iput-object v1, v7, Lnvw;->j:Lpnw;

    .line 350
    .line 351
    iput-object v15, v7, Lnvw;->k:Laiw;

    .line 352
    .line 353
    iput-object v15, v7, Lnvw;->l:Lapw;

    .line 354
    .line 355
    iput v2, v7, Lnvw;->m:I

    .line 356
    .line 357
    iput v13, v7, Lnvw;->p:I

    .line 358
    .line 359
    check-cast v6, Ljtw;

    .line 360
    .line 361
    invoke-virtual {v6, v4, v7}, Ljtw;->a([Letw;Ldh6;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-ne v2, v8, :cond_e

    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_e
    :goto_7
    check-cast v1, Llnw;

    .line 370
    .line 371
    iget-object v1, v1, Llnw;->b:Lktw;

    .line 372
    .line 373
    new-instance v2, Llvw;

    .line 374
    .line 375
    invoke-direct {v2, v15}, Llvw;-><init>(Lzow;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v1, v2}, Lrvw;->e(Lktw;Llvw;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_b

    .line 382
    .line 383
    :cond_f
    instance-of v4, v1, Lmnw;

    .line 384
    .line 385
    if-eqz v4, :cond_12

    .line 386
    .line 387
    if-eqz v2, :cond_16

    .line 388
    .line 389
    invoke-virtual {v5}, Lvow;->b()Lsow;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v1, v1, Lsow;->a:Lu6q;

    .line 394
    .line 395
    if-nez v1, :cond_10

    .line 396
    .line 397
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v1

    .line 400
    :cond_10
    new-instance v2, Lffm;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v2}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Logr;

    .line 410
    .line 411
    if-nez v1, :cond_11

    .line 412
    .line 413
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v1

    .line 416
    :cond_11
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lktw;

    .line 421
    .line 422
    new-instance v2, Llvw;

    .line 423
    .line 424
    new-instance v4, Lzow;

    .line 425
    .line 426
    const/4 v9, 0x1

    .line 427
    invoke-direct {v4, v9}, Lzow;-><init>(Z)V

    .line 428
    .line 429
    .line 430
    invoke-direct {v2, v4}, Llvw;-><init>(Lzow;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v1, v2}, Lrvw;->e(Lktw;Llvw;)V

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_12
    instance-of v4, v1, Lnnw;

    .line 438
    .line 439
    if-eqz v4, :cond_15

    .line 440
    .line 441
    sget-object v4, Letw;->a:Letw;

    .line 442
    .line 443
    sget-object v5, Letw;->b:Letw;

    .line 444
    .line 445
    filled-new-array {v4, v5}, [Letw;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iput-object v1, v7, Lnvw;->j:Lpnw;

    .line 450
    .line 451
    iput-object v15, v7, Lnvw;->k:Laiw;

    .line 452
    .line 453
    iput-object v15, v7, Lnvw;->l:Lapw;

    .line 454
    .line 455
    iput v2, v7, Lnvw;->m:I

    .line 456
    .line 457
    const/4 v5, 0x4

    .line 458
    iput v5, v7, Lnvw;->p:I

    .line 459
    .line 460
    check-cast v6, Ljtw;

    .line 461
    .line 462
    invoke-virtual {v6, v4, v7}, Ljtw;->a([Letw;Ldh6;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-ne v4, v8, :cond_13

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_13
    move-object v4, v1

    .line 470
    move v1, v2

    .line 471
    :goto_8
    check-cast v4, Lnnw;

    .line 472
    .line 473
    iget-object v2, v4, Lnnw;->b:Lktw;

    .line 474
    .line 475
    iput-object v15, v7, Lnvw;->j:Lpnw;

    .line 476
    .line 477
    iput-object v15, v7, Lnvw;->k:Laiw;

    .line 478
    .line 479
    iput-object v15, v7, Lnvw;->l:Lapw;

    .line 480
    .line 481
    iput v1, v7, Lnvw;->m:I

    .line 482
    .line 483
    const/4 v1, 0x5

    .line 484
    iput v1, v7, Lnvw;->p:I

    .line 485
    .line 486
    invoke-static {v3, v2, v7}, Lrvw;->a(Lrvw;Lktw;Ldh6;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-ne v1, v8, :cond_14

    .line 491
    .line 492
    :goto_9
    return-object v8

    .line 493
    :cond_14
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v1

    .line 496
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :cond_16
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lovw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Letw;

    .line 7
    .line 8
    iget-object p2, p0, Lovw;->b:Lrvw;

    .line 9
    .line 10
    iget-object p2, p2, Lrvw;->a:Lkiw;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x6

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    iget-object p1, p2, Lkiw;->F:Lqgr;

    .line 24
    .line 25
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lntw;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lntw;->a()Lcrw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcrw;->d:Lbrw;

    .line 42
    .line 43
    iget-object p1, p1, Lbrw;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object p1, v1

    .line 47
    :goto_1
    invoke-static {p2, p1, v1, v0}, Lkiw;->j(Lkiw;Ljava/lang/String;Lsvw;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {p2, v1, v1, v0}, Lkiw;->j(Lkiw;Ljava/lang/String;Lsvw;I)V

    .line 57
    .line 58
    .line 59
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_3
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, Lpnw;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lovw;->b(Lpnw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
