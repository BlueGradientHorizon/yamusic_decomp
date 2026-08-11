.class public final Lk25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lz12;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lz12;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk25;->a:I

    iput-object p1, p0, Lk25;->b:Ltkc;

    iput-object p2, p0, Lk25;->c:Lz12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lk25;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lo25;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lo25;

    .line 16
    .line 17
    iget v3, v2, Lo25;->k:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Lo25;->k:I

    .line 27
    .line 28
    :goto_0
    move-object v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lo25;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lo25;-><init>(Lk25;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, v7, Lo25;->j:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v2, Lon6;->a:Lon6;

    .line 39
    .line 40
    iget v3, v7, Lo25;->k:I

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    if-ne v3, v9, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    iget v3, v7, Lo25;->n:I

    .line 62
    .line 63
    iget-object v4, v7, Lo25;->m:Ltkc;

    .line 64
    .line 65
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lk25;->c:Lz12;

    .line 73
    .line 74
    invoke-virtual {v1}, Lz12;->d()Li25;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v1, v0, Lk25;->b:Ltkc;

    .line 79
    .line 80
    iput-object v1, v7, Lo25;->m:Ltkc;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    iput v10, v7, Lo25;->n:I

    .line 84
    .line 85
    iput v4, v7, Lo25;->k:I

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Le1t;->i:Le1t;

    .line 91
    .line 92
    iget-object v4, v4, Le1t;->a:Ljava/util/List;

    .line 93
    .line 94
    check-cast v4, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-static {v4, v4}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/16 v8, 0x28

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Li25;->f(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v2, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v4, v1

    .line 113
    move-object v1, v3

    .line 114
    move v3, v10

    .line 115
    :goto_2
    const/4 v5, 0x0

    .line 116
    iput-object v5, v7, Lo25;->m:Ltkc;

    .line 117
    .line 118
    iput v3, v7, Lo25;->n:I

    .line 119
    .line 120
    iput v9, v7, Lo25;->k:I

    .line 121
    .line 122
    invoke-interface {v4, v1, v7}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v2, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_4
    return-object v2

    .line 132
    :pswitch_0
    instance-of v2, v1, Ln25;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    move-object v2, v1

    .line 137
    check-cast v2, Ln25;

    .line 138
    .line 139
    iget v3, v2, Ln25;->k:I

    .line 140
    .line 141
    const/high16 v4, -0x80000000

    .line 142
    .line 143
    and-int v5, v3, v4

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    sub-int/2addr v3, v4

    .line 148
    iput v3, v2, Ln25;->k:I

    .line 149
    .line 150
    :goto_5
    move-object v7, v2

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    new-instance v2, Ln25;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Ln25;-><init>(Lk25;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_6
    iget-object v1, v7, Ln25;->j:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v2, Lon6;->a:Lon6;

    .line 161
    .line 162
    iget v3, v7, Ln25;->k:I

    .line 163
    .line 164
    iget-object v9, v0, Lk25;->c:Lz12;

    .line 165
    .line 166
    const/4 v10, 0x3

    .line 167
    const/4 v11, 0x2

    .line 168
    const/4 v4, 0x1

    .line 169
    const/4 v12, 0x0

    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    if-eq v3, v4, :cond_9

    .line 173
    .line 174
    if-eq v3, v11, :cond_8

    .line 175
    .line 176
    if-ne v3, v10, :cond_7

    .line 177
    .line 178
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 184
    .line 185
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_8
    iget v3, v7, Ln25;->t:I

    .line 192
    .line 193
    iget v4, v7, Ln25;->s:I

    .line 194
    .line 195
    iget v5, v7, Ln25;->r:I

    .line 196
    .line 197
    iget v6, v7, Ln25;->q:I

    .line 198
    .line 199
    iget-object v8, v7, Ln25;->p:Ljava/util/Collection;

    .line 200
    .line 201
    check-cast v8, Ljava/util/Collection;

    .line 202
    .line 203
    iget-object v12, v7, Ln25;->o:Ljava/util/Iterator;

    .line 204
    .line 205
    iget-object v13, v7, Ln25;->n:Ljava/util/Collection;

    .line 206
    .line 207
    check-cast v13, Ljava/util/Collection;

    .line 208
    .line 209
    iget-object v14, v7, Ln25;->m:Ltkc;

    .line 210
    .line 211
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_9
    iget v3, v7, Ln25;->r:I

    .line 217
    .line 218
    iget v4, v7, Ln25;->q:I

    .line 219
    .line 220
    iget-object v5, v7, Ln25;->m:Ltkc;

    .line 221
    .line 222
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Lz12;->d()Li25;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v1, v0, Lk25;->b:Ltkc;

    .line 234
    .line 235
    iput-object v1, v7, Ln25;->m:Ltkc;

    .line 236
    .line 237
    iput v12, v7, Ln25;->q:I

    .line 238
    .line 239
    iput v12, v7, Ln25;->r:I

    .line 240
    .line 241
    iput v4, v7, Ln25;->k:I

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v4, Ldw;->c:Ldw;

    .line 247
    .line 248
    iget-object v4, v4, Ldw;->a:Ljava/util/List;

    .line 249
    .line 250
    check-cast v4, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-static {v4, v4}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    const/16 v8, 0x10

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-static/range {v3 .. v8}, Li25;->e(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v2, :cond_b

    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_b
    move-object v5, v1

    .line 270
    move-object v1, v3

    .line 271
    move v3, v12

    .line 272
    move v4, v3

    .line 273
    :goto_7
    check-cast v1, Ljava/util/List;

    .line 274
    .line 275
    check-cast v1, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v6, Ljava/util/ArrayList;

    .line 278
    .line 279
    const/16 v8, 0xa

    .line 280
    .line 281
    invoke-static {v1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v14, v5

    .line 293
    move-object v8, v6

    .line 294
    move v5, v3

    .line 295
    move v6, v4

    .line 296
    move v3, v12

    .line 297
    move-object v12, v1

    .line 298
    move v1, v3

    .line 299
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    const/4 v13, 0x0

    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lpq;

    .line 311
    .line 312
    iput-object v14, v7, Ln25;->m:Ltkc;

    .line 313
    .line 314
    move-object v15, v8

    .line 315
    check-cast v15, Ljava/util/Collection;

    .line 316
    .line 317
    iput-object v15, v7, Ln25;->n:Ljava/util/Collection;

    .line 318
    .line 319
    iput-object v12, v7, Ln25;->o:Ljava/util/Iterator;

    .line 320
    .line 321
    iput-object v15, v7, Ln25;->p:Ljava/util/Collection;

    .line 322
    .line 323
    iput v6, v7, Ln25;->q:I

    .line 324
    .line 325
    iput v5, v7, Ln25;->r:I

    .line 326
    .line 327
    iput v1, v7, Ln25;->s:I

    .line 328
    .line 329
    iput v3, v7, Ln25;->t:I

    .line 330
    .line 331
    iput v11, v7, Ln25;->k:I

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v15, Len6;->a:Lqo7;

    .line 337
    .line 338
    new-instance v11, Lri;

    .line 339
    .line 340
    const/16 v10, 0x1a

    .line 341
    .line 342
    invoke-direct {v11, v13, v4, v9, v10}, Lri;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v15, v11, v7}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-ne v4, v2, :cond_c

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_c
    move-object v13, v4

    .line 353
    move v4, v1

    .line 354
    move-object v1, v13

    .line 355
    move-object v13, v8

    .line 356
    :goto_9
    check-cast v1, Lpq;

    .line 357
    .line 358
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move v1, v4

    .line 362
    move-object v8, v13

    .line 363
    const/4 v10, 0x3

    .line 364
    const/4 v11, 0x2

    .line 365
    goto :goto_8

    .line 366
    :cond_d
    check-cast v8, Ljava/util/List;

    .line 367
    .line 368
    iput-object v13, v7, Ln25;->m:Ltkc;

    .line 369
    .line 370
    iput-object v13, v7, Ln25;->n:Ljava/util/Collection;

    .line 371
    .line 372
    iput-object v13, v7, Ln25;->o:Ljava/util/Iterator;

    .line 373
    .line 374
    iput-object v13, v7, Ln25;->p:Ljava/util/Collection;

    .line 375
    .line 376
    iput v6, v7, Ln25;->q:I

    .line 377
    .line 378
    const/4 v1, 0x3

    .line 379
    iput v1, v7, Ln25;->k:I

    .line 380
    .line 381
    invoke-interface {v14, v8, v7}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-ne v1, v2, :cond_e

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_e
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    :goto_b
    return-object v2

    .line 391
    :pswitch_1
    instance-of v2, v1, Lm25;

    .line 392
    .line 393
    if-eqz v2, :cond_f

    .line 394
    .line 395
    move-object v2, v1

    .line 396
    check-cast v2, Lm25;

    .line 397
    .line 398
    iget v3, v2, Lm25;->k:I

    .line 399
    .line 400
    const/high16 v4, -0x80000000

    .line 401
    .line 402
    and-int v5, v3, v4

    .line 403
    .line 404
    if-eqz v5, :cond_f

    .line 405
    .line 406
    sub-int/2addr v3, v4

    .line 407
    iput v3, v2, Lm25;->k:I

    .line 408
    .line 409
    :goto_c
    move-object v7, v2

    .line 410
    goto :goto_d

    .line 411
    :cond_f
    new-instance v2, Lm25;

    .line 412
    .line 413
    invoke-direct {v2, v0, v1}, Lm25;-><init>(Lk25;Lkotlin/coroutines/Continuation;)V

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :goto_d
    iget-object v1, v7, Lm25;->j:Ljava/lang/Object;

    .line 418
    .line 419
    sget-object v2, Lon6;->a:Lon6;

    .line 420
    .line 421
    iget v3, v7, Lm25;->k:I

    .line 422
    .line 423
    iget-object v9, v0, Lk25;->c:Lz12;

    .line 424
    .line 425
    const/4 v10, 0x3

    .line 426
    const/4 v11, 0x2

    .line 427
    const/4 v4, 0x1

    .line 428
    const/4 v12, 0x0

    .line 429
    if-eqz v3, :cond_13

    .line 430
    .line 431
    if-eq v3, v4, :cond_12

    .line 432
    .line 433
    if-eq v3, v11, :cond_11

    .line 434
    .line 435
    if-ne v3, v10, :cond_10

    .line 436
    .line 437
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_11

    .line 441
    .line 442
    :cond_10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 443
    .line 444
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    goto/16 :goto_12

    .line 449
    .line 450
    :cond_11
    iget v3, v7, Lm25;->t:I

    .line 451
    .line 452
    iget v4, v7, Lm25;->s:I

    .line 453
    .line 454
    iget v5, v7, Lm25;->r:I

    .line 455
    .line 456
    iget v6, v7, Lm25;->q:I

    .line 457
    .line 458
    iget-object v8, v7, Lm25;->p:Ljava/util/Collection;

    .line 459
    .line 460
    check-cast v8, Ljava/util/Collection;

    .line 461
    .line 462
    iget-object v12, v7, Lm25;->o:Ljava/util/Iterator;

    .line 463
    .line 464
    iget-object v13, v7, Lm25;->n:Ljava/util/Collection;

    .line 465
    .line 466
    check-cast v13, Ljava/util/Collection;

    .line 467
    .line 468
    iget-object v14, v7, Lm25;->m:Ltkc;

    .line 469
    .line 470
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_10

    .line 474
    .line 475
    :cond_12
    iget v3, v7, Lm25;->r:I

    .line 476
    .line 477
    iget v4, v7, Lm25;->q:I

    .line 478
    .line 479
    iget-object v5, v7, Lm25;->m:Ltkc;

    .line 480
    .line 481
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_13
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9}, Lz12;->d()Li25;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-object v1, v0, Lk25;->b:Ltkc;

    .line 493
    .line 494
    iput-object v1, v7, Lm25;->m:Ltkc;

    .line 495
    .line 496
    iput v12, v7, Lm25;->q:I

    .line 497
    .line 498
    iput v12, v7, Lm25;->r:I

    .line 499
    .line 500
    iput v4, v7, Lm25;->k:I

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object v4, Ldw;->e:Ldw;

    .line 506
    .line 507
    iget-object v4, v4, Ldw;->a:Ljava/util/List;

    .line 508
    .line 509
    check-cast v4, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-static {v4, v4}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 516
    .line 517
    const/16 v8, 0x10

    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    invoke-static/range {v3 .. v8}, Li25;->e(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-ne v3, v2, :cond_14

    .line 525
    .line 526
    goto/16 :goto_12

    .line 527
    .line 528
    :cond_14
    move-object v5, v1

    .line 529
    move-object v1, v3

    .line 530
    move v3, v12

    .line 531
    move v4, v3

    .line 532
    :goto_e
    check-cast v1, Ljava/util/List;

    .line 533
    .line 534
    check-cast v1, Ljava/lang/Iterable;

    .line 535
    .line 536
    new-instance v6, Ljava/util/ArrayList;

    .line 537
    .line 538
    const/16 v8, 0xa

    .line 539
    .line 540
    invoke-static {v1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move-object v14, v5

    .line 552
    move-object v8, v6

    .line 553
    move v5, v3

    .line 554
    move v6, v4

    .line 555
    move v3, v12

    .line 556
    move-object v12, v1

    .line 557
    move v1, v3

    .line 558
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const/4 v13, 0x0

    .line 563
    if-eqz v4, :cond_16

    .line 564
    .line 565
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Lpq;

    .line 570
    .line 571
    iput-object v14, v7, Lm25;->m:Ltkc;

    .line 572
    .line 573
    move-object v15, v8

    .line 574
    check-cast v15, Ljava/util/Collection;

    .line 575
    .line 576
    iput-object v15, v7, Lm25;->n:Ljava/util/Collection;

    .line 577
    .line 578
    iput-object v12, v7, Lm25;->o:Ljava/util/Iterator;

    .line 579
    .line 580
    iput-object v15, v7, Lm25;->p:Ljava/util/Collection;

    .line 581
    .line 582
    iput v6, v7, Lm25;->q:I

    .line 583
    .line 584
    iput v5, v7, Lm25;->r:I

    .line 585
    .line 586
    iput v1, v7, Lm25;->s:I

    .line 587
    .line 588
    iput v3, v7, Lm25;->t:I

    .line 589
    .line 590
    iput v11, v7, Lm25;->k:I

    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    sget-object v15, Len6;->a:Lqo7;

    .line 596
    .line 597
    new-instance v11, Lri;

    .line 598
    .line 599
    const/16 v10, 0x1a

    .line 600
    .line 601
    invoke-direct {v11, v13, v4, v9, v10}, Lri;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v15, v11, v7}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-ne v4, v2, :cond_15

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_15
    move-object v13, v4

    .line 612
    move v4, v1

    .line 613
    move-object v1, v13

    .line 614
    move-object v13, v8

    .line 615
    :goto_10
    check-cast v1, Lpq;

    .line 616
    .line 617
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move v1, v4

    .line 621
    move-object v8, v13

    .line 622
    const/4 v10, 0x3

    .line 623
    const/4 v11, 0x2

    .line 624
    goto :goto_f

    .line 625
    :cond_16
    check-cast v8, Ljava/util/List;

    .line 626
    .line 627
    iput-object v13, v7, Lm25;->m:Ltkc;

    .line 628
    .line 629
    iput-object v13, v7, Lm25;->n:Ljava/util/Collection;

    .line 630
    .line 631
    iput-object v13, v7, Lm25;->o:Ljava/util/Iterator;

    .line 632
    .line 633
    iput-object v13, v7, Lm25;->p:Ljava/util/Collection;

    .line 634
    .line 635
    iput v6, v7, Lm25;->q:I

    .line 636
    .line 637
    const/4 v1, 0x3

    .line 638
    iput v1, v7, Lm25;->k:I

    .line 639
    .line 640
    invoke-interface {v14, v8, v7}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-ne v1, v2, :cond_17

    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_17
    :goto_11
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    :goto_12
    return-object v2

    .line 650
    :pswitch_2
    instance-of v2, v1, Lj25;

    .line 651
    .line 652
    if-eqz v2, :cond_18

    .line 653
    .line 654
    move-object v2, v1

    .line 655
    check-cast v2, Lj25;

    .line 656
    .line 657
    iget v3, v2, Lj25;->k:I

    .line 658
    .line 659
    const/high16 v4, -0x80000000

    .line 660
    .line 661
    and-int v5, v3, v4

    .line 662
    .line 663
    if-eqz v5, :cond_18

    .line 664
    .line 665
    sub-int/2addr v3, v4

    .line 666
    iput v3, v2, Lj25;->k:I

    .line 667
    .line 668
    :goto_13
    move-object v7, v2

    .line 669
    goto :goto_14

    .line 670
    :cond_18
    new-instance v2, Lj25;

    .line 671
    .line 672
    invoke-direct {v2, v0, v1}, Lj25;-><init>(Lk25;Lkotlin/coroutines/Continuation;)V

    .line 673
    .line 674
    .line 675
    goto :goto_13

    .line 676
    :goto_14
    iget-object v1, v7, Lj25;->j:Ljava/lang/Object;

    .line 677
    .line 678
    sget-object v2, Lon6;->a:Lon6;

    .line 679
    .line 680
    iget v3, v7, Lj25;->k:I

    .line 681
    .line 682
    const/4 v9, 0x2

    .line 683
    const/4 v4, 0x1

    .line 684
    if-eqz v3, :cond_1b

    .line 685
    .line 686
    if-eq v3, v4, :cond_1a

    .line 687
    .line 688
    if-ne v3, v9, :cond_19

    .line 689
    .line 690
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 695
    .line 696
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const/4 v2, 0x0

    .line 700
    goto :goto_17

    .line 701
    :cond_1a
    iget v3, v7, Lj25;->n:I

    .line 702
    .line 703
    iget-object v4, v7, Lj25;->m:Ltkc;

    .line 704
    .line 705
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_1b
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v0, Lk25;->c:Lz12;

    .line 713
    .line 714
    invoke-virtual {v1}, Lz12;->d()Li25;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    iget-object v1, v0, Lk25;->b:Ltkc;

    .line 719
    .line 720
    iput-object v1, v7, Lj25;->m:Ltkc;

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    iput v10, v7, Lj25;->n:I

    .line 724
    .line 725
    iput v4, v7, Lj25;->k:I

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object v4, Ldw;->e:Ldw;

    .line 731
    .line 732
    iget-object v4, v4, Ldw;->a:Ljava/util/List;

    .line 733
    .line 734
    check-cast v4, Ljava/util/Collection;

    .line 735
    .line 736
    invoke-static {v4, v4}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 741
    .line 742
    const/16 v8, 0x28

    .line 743
    .line 744
    const/4 v6, 0x0

    .line 745
    invoke-static/range {v3 .. v8}, Li25;->f(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    if-ne v3, v2, :cond_1c

    .line 750
    .line 751
    goto :goto_17

    .line 752
    :cond_1c
    move-object v4, v1

    .line 753
    move-object v1, v3

    .line 754
    move v3, v10

    .line 755
    :goto_15
    const/4 v5, 0x0

    .line 756
    iput-object v5, v7, Lj25;->m:Ltkc;

    .line 757
    .line 758
    iput v3, v7, Lj25;->n:I

    .line 759
    .line 760
    iput v9, v7, Lj25;->k:I

    .line 761
    .line 762
    invoke-interface {v4, v1, v7}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-ne v1, v2, :cond_1d

    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_1d
    :goto_16
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    :goto_17
    return-object v2

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
