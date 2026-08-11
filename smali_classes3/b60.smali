.class public final synthetic Lb60;
.super Lqj;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lb60;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lb60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lu7q;

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    iget-object v6, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, La8q;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    if-eq p1, v4, :cond_3

    .line 46
    .line 47
    if-eq p1, v3, :cond_2

    .line 48
    .line 49
    if-eq p1, v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-ne p1, v2, :cond_0

    .line 53
    .line 54
    sget-object p1, Ljql;->e:Ljql;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object p1, Ljql;->d:Ljql;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object p1, Ljql;->c:Ljql;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object p1, Ljql;->b:Ljql;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object p1, Ljql;->a:Ljql;

    .line 71
    .line 72
    :goto_0
    new-instance v5, La2l;

    .line 73
    .line 74
    iget-object v2, v6, La8q;->f:Lv7q;

    .line 75
    .line 76
    iget-object v2, v2, Lv7q;->b:Lfzk;

    .line 77
    .line 78
    invoke-direct {v5, v2, p1, v0, v1}, La2l;-><init>(Lfzk;Ljql;ZZ)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v5

    .line 82
    :pswitch_0
    check-cast p1, Lb4n;

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lb4n;

    .line 86
    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    check-cast v1, Lb4n;

    .line 90
    .line 91
    move-object/from16 v2, p4

    .line 92
    .line 93
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    iget-object v2, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ls4n;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lr84;->c:Lr84;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lb4n;->a:Ljava/util/List;

    .line 113
    .line 114
    check-cast v3, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    iget-object v3, p1, Lb4n;->a:Ljava/util/List;

    .line 120
    .line 121
    check-cast v3, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Lb4n;->a:Ljava/util/List;

    .line 127
    .line 128
    check-cast v3, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lb4n;->b:Ljava/util/List;

    .line 134
    .line 135
    check-cast v0, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lb4n;->b:Ljava/util/List;

    .line 141
    .line 142
    check-cast p1, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    iget-object p1, v1, Lb4n;->b:Ljava/util/List;

    .line 148
    .line 149
    check-cast p1, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_1
    check-cast p1, Lyil;

    .line 156
    .line 157
    move-object v0, p2

    .line 158
    check-cast v0, Lfen;

    .line 159
    .line 160
    move-object/from16 v1, p3

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move-object/from16 v2, p4

    .line 169
    .line 170
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 171
    .line 172
    iget-object v2, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lail;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v2, Lvhl;

    .line 180
    .line 181
    invoke-direct {v2, p1, v1}, Lvhl;-><init>(Lyil;Z)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Luhl;

    .line 185
    .line 186
    invoke-direct {p1, v2, v0}, Luhl;-><init>(Lvhl;Lfen;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_2
    check-cast p1, Lknj;

    .line 191
    .line 192
    move-object v0, p2

    .line 193
    check-cast v0, Lx76;

    .line 194
    .line 195
    move-object/from16 v2, p3

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move-object/from16 v3, p4

    .line 204
    .line 205
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    iget-object v3, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lwyj;

    .line 210
    .line 211
    iget-object v6, v3, Lwyj;->q:Llnr;

    .line 212
    .line 213
    iget-object v3, v3, Lwyj;->x:Lqgr;

    .line 214
    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    invoke-virtual {v3, v5}, Lqgr;->l(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lxyj;

    .line 221
    .line 222
    const v0, 0x7f130b99

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {p1, v0, v5}, Lxyj;-><init>(Ljava/lang/String;Lcnj;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    move-object v5, p1

    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_5
    iget-boolean v0, v0, Lx76;->a:Z

    .line 236
    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    invoke-virtual {v3, v5}, Lqgr;->l(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lbzj;->a:Lbzj;

    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_6
    if-nez p1, :cond_7

    .line 247
    .line 248
    sget-object v5, Lazj;->a:Lazj;

    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_7
    instance-of v0, p1, Linj;

    .line 253
    .line 254
    const v2, 0x7f130b98

    .line 255
    .line 256
    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-virtual {v3, v5}, Lqgr;->l(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lxyj;

    .line 263
    .line 264
    invoke-virtual {v6, v2}, Llnr;->c(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {p1, v0, v5}, Lxyj;-><init>(Ljava/lang/String;Lcnj;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    instance-of v0, p1, Ljnj;

    .line 273
    .line 274
    if-eqz v0, :cond_e

    .line 275
    .line 276
    check-cast p1, Ljnj;

    .line 277
    .line 278
    iget-object v8, p1, Ljnj;->a:Lcnj;

    .line 279
    .line 280
    iget-object p1, v8, Lcnj;->b:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Ljava/util/Map$Entry;

    .line 293
    .line 294
    if-eqz p1, :cond_9

    .line 295
    .line 296
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Liwe;

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    move-object p1, v5

    .line 304
    :goto_3
    if-eqz p1, :cond_a

    .line 305
    .line 306
    iget-object v0, p1, Liwe;->n:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    move-object v0, v5

    .line 310
    :goto_4
    invoke-virtual {v3, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    if-nez p1, :cond_b

    .line 314
    .line 315
    new-instance v5, Lxyj;

    .line 316
    .line 317
    invoke-virtual {v6, v2}, Llnr;->c(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-direct {v5, p1, v8}, Lxyj;-><init>(Ljava/lang/String;Lcnj;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    new-instance v0, Lsdt;

    .line 326
    .line 327
    const v2, 0x7f1312e0

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v2}, Llnr;->c(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-direct {v0, v2, v5, v5}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, p1, Liwe;->g:Ljava/lang/String;

    .line 338
    .line 339
    if-nez v2, :cond_c

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_c
    new-instance v0, Lsdt;

    .line 343
    .line 344
    iget-object v3, p1, Liwe;->i:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v5, p1, Liwe;->k:Ljava/lang/String;

    .line 347
    .line 348
    invoke-direct {v0, v2, v3, v5}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_5
    new-instance v5, Lyyj;

    .line 352
    .line 353
    new-instance v7, Lx5n;

    .line 354
    .line 355
    iget-object v2, v0, Lsdt;->a:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v9, v2

    .line 358
    check-cast v9, Ljava/lang/String;

    .line 359
    .line 360
    iget-object v2, v0, Lsdt;->b:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v10, v2

    .line 363
    check-cast v10, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v0, v0, Lsdt;->c:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v11, v0

    .line 368
    check-cast v11, Ljava/lang/String;

    .line 369
    .line 370
    iget-object p1, p1, Liwe;->n:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz p1, :cond_d

    .line 373
    .line 374
    move v12, v4

    .line 375
    goto :goto_6

    .line 376
    :cond_d
    move v12, v1

    .line 377
    :goto_6
    invoke-direct/range {v7 .. v12}, Lx5n;-><init>(Lcnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v5, v7}, Lyyj;-><init>(Lx5n;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 385
    .line 386
    .line 387
    :goto_7
    return-object v5

    .line 388
    :pswitch_3
    check-cast p1, Laiw;

    .line 389
    .line 390
    move-object v0, p2

    .line 391
    check-cast v0, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    move-object/from16 v1, p3

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    move-object/from16 v2, p4

    .line 406
    .line 407
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 408
    .line 409
    iget-object v2, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lg74;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {p1, v0, v1}, Lg74;->a(Laiw;ZZ)Lg84;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    return-object p1

    .line 421
    :pswitch_4
    check-cast p1, Los3;

    .line 422
    .line 423
    move-object v0, p2

    .line 424
    check-cast v0, Ljava/util/List;

    .line 425
    .line 426
    move-object/from16 v6, p3

    .line 427
    .line 428
    check-cast v6, Lbs3;

    .line 429
    .line 430
    move-object/from16 v7, p4

    .line 431
    .line 432
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 433
    .line 434
    iget-object v7, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v7, Le60;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v8, v6, Lbs3;->a:Ljava/util/List;

    .line 442
    .line 443
    iget-object v6, v6, Lbs3;->b:Lc1s;

    .line 444
    .line 445
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eqz v9, :cond_f

    .line 450
    .line 451
    sget-object v5, Li60;->a:Li60;

    .line 452
    .line 453
    goto/16 :goto_12

    .line 454
    .line 455
    :cond_f
    iget-object v9, v7, Le60;->p:Lc1s;

    .line 456
    .line 457
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lh60;

    .line 462
    .line 463
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    check-cast v0, Ljava/lang/Iterable;

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_11

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    move-object v10, v9

    .line 486
    check-cast v10, Lbdc;

    .line 487
    .line 488
    invoke-virtual {v10}, Lbdc;->b()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_10

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_11
    move-object v9, v5

    .line 496
    :goto_8
    check-cast v9, Lbdc;

    .line 497
    .line 498
    if-eqz v9, :cond_12

    .line 499
    .line 500
    invoke-static {v9}, Lh60;->a(Lbdc;)Lrka;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_9

    .line 505
    :cond_12
    sget-object v0, Lrka;->a:Lrka;

    .line 506
    .line 507
    :goto_9
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Lkotlin/Pair;

    .line 512
    .line 513
    iget-object v9, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v9, Ljava/util/List;

    .line 516
    .line 517
    check-cast v9, Ljava/util/Collection;

    .line 518
    .line 519
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-nez v9, :cond_13

    .line 524
    .line 525
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    check-cast v9, Lkotlin/Pair;

    .line 530
    .line 531
    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v9, Ljava/util/List;

    .line 534
    .line 535
    check-cast v9, Ljava/util/Collection;

    .line 536
    .line 537
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-nez v9, :cond_13

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_13
    move-object p1, v5

    .line 545
    :goto_a
    const/4 v9, -0x1

    .line 546
    if-nez p1, :cond_14

    .line 547
    .line 548
    move v10, v9

    .line 549
    goto :goto_b

    .line 550
    :cond_14
    sget-object v10, Lc60;->a:[I

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    aget v10, v10, v11

    .line 557
    .line 558
    :goto_b
    if-eq v10, v9, :cond_18

    .line 559
    .line 560
    if-eq v10, v4, :cond_17

    .line 561
    .line 562
    if-eq v10, v3, :cond_16

    .line 563
    .line 564
    if-ne v10, v2, :cond_15

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_12

    .line 571
    .line 572
    :cond_16
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lkotlin/Pair;

    .line 577
    .line 578
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v8, v2

    .line 581
    check-cast v8, Ljava/util/List;

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_17
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lkotlin/Pair;

    .line 589
    .line 590
    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 591
    .line 592
    move-object v8, v2

    .line 593
    check-cast v8, Ljava/util/List;

    .line 594
    .line 595
    :cond_18
    :goto_c
    iget-object v2, v7, Le60;->n:Lc1s;

    .line 596
    .line 597
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    check-cast v2, Lcbq;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget-object v2, v2, Lcbq;->a:Llnr;

    .line 607
    .line 608
    if-nez p1, :cond_19

    .line 609
    .line 610
    sget-object p1, Lh6b;->a:Lh6b;

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_19
    new-instance v6, Lps3;

    .line 614
    .line 615
    const v7, 0x7f1305fa

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v7}, Llnr;->c(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    sget-object v9, Los3;->a:Los3;

    .line 623
    .line 624
    if-ne p1, v9, :cond_1a

    .line 625
    .line 626
    move v10, v4

    .line 627
    goto :goto_d

    .line 628
    :cond_1a
    move v10, v1

    .line 629
    :goto_d
    invoke-direct {v6, v7, v9, v10}, Lps3;-><init>(Ljava/lang/String;Los3;Z)V

    .line 630
    .line 631
    .line 632
    new-instance v7, Lps3;

    .line 633
    .line 634
    const v9, 0x7f1305f9

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v9}, Llnr;->c(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    sget-object v10, Los3;->b:Los3;

    .line 642
    .line 643
    if-ne p1, v10, :cond_1b

    .line 644
    .line 645
    move v11, v4

    .line 646
    goto :goto_e

    .line 647
    :cond_1b
    move v11, v1

    .line 648
    :goto_e
    invoke-direct {v7, v9, v10, v11}, Lps3;-><init>(Ljava/lang/String;Los3;Z)V

    .line 649
    .line 650
    .line 651
    new-instance v9, Lps3;

    .line 652
    .line 653
    const v10, 0x7f1305f8

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v10}, Llnr;->c(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    sget-object v10, Los3;->c:Los3;

    .line 661
    .line 662
    if-ne p1, v10, :cond_1c

    .line 663
    .line 664
    move v1, v4

    .line 665
    :cond_1c
    invoke-direct {v9, v2, v10, v1}, Lps3;-><init>(Ljava/lang/String;Los3;Z)V

    .line 666
    .line 667
    .line 668
    filled-new-array {v6, v7, v9}, [Lps3;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_1f

    .line 681
    .line 682
    if-eq v0, v4, :cond_1e

    .line 683
    .line 684
    if-ne v0, v3, :cond_1d

    .line 685
    .line 686
    check-cast v8, Ljava/lang/Iterable;

    .line 687
    .line 688
    new-instance v0, Lt;

    .line 689
    .line 690
    const/16 v1, 0x11

    .line 691
    .line 692
    invoke-direct {v0, v1}, Lt;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_10

    .line 700
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 701
    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_1e
    check-cast v8, Ljava/lang/Iterable;

    .line 705
    .line 706
    new-instance v0, Lt;

    .line 707
    .line 708
    const/16 v1, 0x10

    .line 709
    .line 710
    invoke-direct {v0, v1}, Lt;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    goto :goto_10

    .line 718
    :cond_1f
    check-cast v8, Ljava/lang/Iterable;

    .line 719
    .line 720
    new-instance v0, Lt;

    .line 721
    .line 722
    const/16 v1, 0x12

    .line 723
    .line 724
    invoke-direct {v0, v1}, Lt;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    :goto_10
    check-cast v0, Ljava/lang/Iterable;

    .line 732
    .line 733
    new-instance v1, Ljava/util/ArrayList;

    .line 734
    .line 735
    const/16 v2, 0xa

    .line 736
    .line 737
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_20

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Lqka;

    .line 759
    .line 760
    new-instance v3, Ly4t;

    .line 761
    .line 762
    iget-object v2, v2, Lqka;->a:Lits;

    .line 763
    .line 764
    sget-object v4, Lop6;->a:Lop6;

    .line 765
    .line 766
    invoke-virtual {v4, v2}, Lop6;->a(Lits;)Lpp6;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-direct {v3, v4, v2}, Ly4t;-><init>(Lpp6;Lits;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_20
    new-instance v5, Lj60;

    .line 778
    .line 779
    invoke-direct {v5, v1, p1}, Lj60;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 780
    .line 781
    .line 782
    :goto_12
    return-object v5

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
