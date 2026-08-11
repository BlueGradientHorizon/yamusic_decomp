.class public final synthetic Ljw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ljw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljw4;->a:I

    .line 2
    .line 3
    const-class v1, Lyo1;

    .line 4
    .line 5
    const-string v2, "\'"

    .line 6
    .line 7
    const-class v3, Lh75;

    .line 8
    .line 9
    const-class v4, Lp75;

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/16 v6, 0x1a

    .line 14
    .line 15
    const-class v7, Lal5;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lj23;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ltsq;

    .line 36
    .line 37
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ltsq;-><init>(Lc1s;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    check-cast p1, Lj23;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lr9h;

    .line 55
    .line 56
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-class v2, Lsr7;

    .line 65
    .line 66
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-class v3, Lbf2;

    .line 75
    .line 76
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p1, v3, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, v1, v2, p1}, Lr9h;-><init>(Lc1s;Lc1s;Lc1s;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    check-cast p1, Lj23;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lti7;

    .line 94
    .line 95
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lti7;-><init>(Lc1s;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_3
    check-cast p1, Lj23;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lw5j;->e:Lc1s;

    .line 113
    .line 114
    invoke-static {}, Lgsg;->A()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const-class v1, Lsj5;

    .line 119
    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 127
    .line 128
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 129
    .line 130
    invoke-virtual {v2, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_0
    const-class v0, Lrj5;

    .line 134
    .line 135
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v1, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v1, Lo28;->b:Lo28;

    .line 152
    .line 153
    const-class v2, Luur;

    .line 154
    .line 155
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Luur;

    .line 169
    .line 170
    new-instance v2, Luij;

    .line 171
    .line 172
    invoke-direct {v2, p1, v0, v1}, Luij;-><init>(Lc1s;Lc1s;Luur;)V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    :pswitch_4
    check-cast p1, Lr28;

    .line 177
    .line 178
    const-class v0, Luij;

    .line 179
    .line 180
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljw4;

    .line 185
    .line 186
    const/16 v2, 0x19

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljw4;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    const-class v0, Lti7;

    .line 195
    .line 196
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljw4;

    .line 205
    .line 206
    invoke-direct {v1, v6}, Ljw4;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    const-class v0, Lr9h;

    .line 213
    .line 214
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Ljw4;

    .line 223
    .line 224
    const/16 v2, 0x1b

    .line 225
    .line 226
    invoke-direct {v1, v2}, Ljw4;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    const-class v0, Ltsq;

    .line 233
    .line 234
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Ljw4;

    .line 243
    .line 244
    const/16 v1, 0x1c

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljw4;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/util/List;

    .line 268
    .line 269
    check-cast p1, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v1, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    instance-of v3, v2, Loi5;

    .line 291
    .line 292
    if-eqz v3, :cond_1

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_3

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Loi5;

    .line 322
    .line 323
    new-instance v3, Lkotlin/Pair;

    .line 324
    .line 325
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_3
    return-object p1

    .line 333
    :pswitch_6
    check-cast p1, Ljava/util/Map;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Ledh;->a(I)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Ljava/lang/Iterable;

    .line 356
    .line 357
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_5

    .line 366
    .line 367
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/util/Map$Entry;

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/util/List;

    .line 382
    .line 383
    check-cast v1, Ljava/lang/Iterable;

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_4

    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Luue;

    .line 400
    .line 401
    invoke-interface {v1}, Luue;->a()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v3, Lpl5;

    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;->a()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-direct {v3, v1}, Lpl5;-><init>(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_4
    move-object v3, v8

    .line 416
    :goto_3
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 421
    .line 422
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_7

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/util/Map$Entry;

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-eqz v2, :cond_6

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_7
    return-object p1

    .line 460
    :pswitch_7
    check-cast p1, Ljava/util/Map;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v1}, Ledh;->a(I)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Ljava/lang/Iterable;

    .line 483
    .line 484
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_9

    .line 493
    .line 494
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/util/Map$Entry;

    .line 499
    .line 500
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ljava/util/List;

    .line 509
    .line 510
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lzi5;

    .line 515
    .line 516
    if-eqz v1, :cond_8

    .line 517
    .line 518
    new-instance v3, Lpl5;

    .line 519
    .line 520
    invoke-interface {v1}, Lzi5;->a()Lsi5;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-boolean v1, v1, Lsi5;->b:Z

    .line 525
    .line 526
    invoke-direct {v3, v1}, Lpl5;-><init>(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_8
    move-object v3, v8

    .line 531
    :goto_6
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 536
    .line 537
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_b

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/util/Map$Entry;

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-eqz v2, :cond_a

    .line 565
    .line 566
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {p1, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_b
    return-object p1

    .line 575
    :pswitch_8
    check-cast p1, Lzhp;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const-string v0, "collection_wave_onboarding_image"

    .line 581
    .line 582
    invoke-static {p1, v0}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    return-object p1

    .line 588
    :pswitch_9
    check-cast p1, Lhlg;

    .line 589
    .line 590
    new-instance v0, Lg85;

    .line 591
    .line 592
    if-eqz p1, :cond_d

    .line 593
    .line 594
    iget-object p1, p1, Lhlg;->a:Lxsf;

    .line 595
    .line 596
    if-nez p1, :cond_c

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_c
    invoke-direct {v0, p1}, Lg85;-><init>(Lxsf;)V

    .line 600
    .line 601
    .line 602
    move-object v8, v0

    .line 603
    :cond_d
    :goto_8
    return-object v8

    .line 604
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object p1

    .line 612
    :pswitch_b
    check-cast p1, Lzhp;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 618
    .line 619
    .line 620
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-object p1

    .line 623
    :pswitch_c
    check-cast p1, Lzhp;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 629
    .line 630
    .line 631
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 632
    .line 633
    return-object p1

    .line 634
    :pswitch_d
    check-cast p1, Lj23;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v0, Lo75;

    .line 640
    .line 641
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 646
    .line 647
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 648
    .line 649
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    check-cast p1, Lp75;

    .line 654
    .line 655
    invoke-direct {v0, p1}, Lo75;-><init>(Lp75;)V

    .line 656
    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_e
    check-cast p1, Lj23;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance p1, Lp75;

    .line 665
    .line 666
    invoke-direct {p1}, Lp75;-><init>()V

    .line 667
    .line 668
    .line 669
    return-object p1

    .line 670
    :pswitch_f
    check-cast p1, Lj23;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance v0, Le75;

    .line 676
    .line 677
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 682
    .line 683
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 684
    .line 685
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    check-cast p1, Lh75;

    .line 690
    .line 691
    invoke-direct {v0, p1}, Le75;-><init>(Lh75;)V

    .line 692
    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_10
    check-cast p1, Lj23;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    new-instance p1, Lh75;

    .line 701
    .line 702
    invoke-direct {p1}, Lh75;-><init>()V

    .line 703
    .line 704
    .line 705
    return-object p1

    .line 706
    :pswitch_11
    check-cast p1, Lr28;

    .line 707
    .line 708
    invoke-static {p1, v3}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v1, Ljw4;

    .line 713
    .line 714
    const/16 v2, 0xc

    .line 715
    .line 716
    invoke-direct {v1, v2}, Ljw4;-><init>(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 720
    .line 721
    .line 722
    const-class v0, Le75;

    .line 723
    .line 724
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v1, Ljw4;

    .line 733
    .line 734
    const/16 v2, 0xd

    .line 735
    .line 736
    invoke-direct {v1, v2}, Ljw4;-><init>(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    new-instance v1, Ljw4;

    .line 751
    .line 752
    const/16 v2, 0xe

    .line 753
    .line 754
    invoke-direct {v1, v2}, Ljw4;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 758
    .line 759
    .line 760
    const-class v0, Lo75;

    .line 761
    .line 762
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    new-instance v0, Ljw4;

    .line 771
    .line 772
    const/16 v1, 0xf

    .line 773
    .line 774
    invoke-direct {v0, v1}, Ljw4;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 778
    .line 779
    .line 780
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 781
    .line 782
    return-object p1

    .line 783
    :pswitch_12
    check-cast p1, Lj23;

    .line 784
    .line 785
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    new-instance p1, Lrx4;

    .line 789
    .line 790
    new-instance v0, Ljf3;

    .line 791
    .line 792
    invoke-direct {v0, v6}, Ljf3;-><init>(I)V

    .line 793
    .line 794
    .line 795
    new-instance v1, Lp14;

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    invoke-direct {v1, v2}, Lp14;-><init>(I)V

    .line 799
    .line 800
    .line 801
    new-instance v3, Llg1;

    .line 802
    .line 803
    const/4 v4, 0x2

    .line 804
    invoke-direct {v3, v4}, Llg1;-><init>(I)V

    .line 805
    .line 806
    .line 807
    new-instance v4, Lz12;

    .line 808
    .line 809
    invoke-direct {v4, v2}, Lz12;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-direct {p1, v0, v1, v3, v4}, Lrx4;-><init>(Ljf3;Lp14;Llg1;Lz12;)V

    .line 813
    .line 814
    .line 815
    return-object p1

    .line 816
    :pswitch_13
    check-cast p1, Lr28;

    .line 817
    .line 818
    const-class v0, Lrx4;

    .line 819
    .line 820
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    new-instance v0, Ljw4;

    .line 825
    .line 826
    invoke-direct {v0, v5}, Ljw4;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 830
    .line 831
    .line 832
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 833
    .line 834
    return-object p1

    .line 835
    :pswitch_14
    check-cast p1, Lj23;

    .line 836
    .line 837
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    sget-object p1, Lo28;->b:Lo28;

    .line 841
    .line 842
    const-class v0, Lcqu;

    .line 843
    .line 844
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {p1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    check-cast p1, Lcqu;

    .line 853
    .line 854
    return-object p1

    .line 855
    :pswitch_15
    check-cast p1, Lj23;

    .line 856
    .line 857
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance p1, Lo54;

    .line 861
    .line 862
    invoke-direct {p1}, Lo54;-><init>()V

    .line 863
    .line 864
    .line 865
    return-object p1

    .line 866
    :pswitch_16
    check-cast p1, Lj23;

    .line 867
    .line 868
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    new-instance p1, Ltz4;

    .line 872
    .line 873
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 874
    .line 875
    .line 876
    return-object p1

    .line 877
    :pswitch_17
    check-cast p1, Lr28;

    .line 878
    .line 879
    const-class v0, Ltz4;

    .line 880
    .line 881
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    new-instance v0, Ljw4;

    .line 886
    .line 887
    const/4 v1, 0x6

    .line 888
    invoke-direct {v0, v1}, Ljw4;-><init>(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 892
    .line 893
    .line 894
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 895
    .line 896
    return-object p1

    .line 897
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {p1, v2, p1, v2}, Ltsg;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    return-object p1

    .line 904
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {p1, v2, p1, v2}, Ltsg;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    return-object p1

    .line 911
    :pswitch_1a
    check-cast p1, Lfwf;

    .line 912
    .line 913
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    sget-object v0, Lot0;->b:Lap5;

    .line 917
    .line 918
    const/4 v1, 0x3

    .line 919
    invoke-static {p1, v8, v0, v1}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 920
    .line 921
    .line 922
    sget-object v0, Lot0;->c:Lap5;

    .line 923
    .line 924
    invoke-static {p1, v8, v0, v1}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Lot0;->d:Lap5;

    .line 928
    .line 929
    invoke-static {p1, v8, v0, v1}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 930
    .line 931
    .line 932
    sget-object v0, Lot0;->e:Lap5;

    .line 933
    .line 934
    invoke-static {p1, v8, v0, v1}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 935
    .line 936
    .line 937
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 938
    .line 939
    return-object p1

    .line 940
    :pswitch_1b
    check-cast p1, Lj23;

    .line 941
    .line 942
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 950
    .line 951
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 952
    .line 953
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object p1

    .line 957
    check-cast p1, Lyo1;

    .line 958
    .line 959
    iget-object p1, p1, Lyo1;->b:Lc1s;

    .line 960
    .line 961
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    check-cast p1, Llp1;

    .line 966
    .line 967
    return-object p1

    .line 968
    :pswitch_1c
    check-cast p1, Lj23;

    .line 969
    .line 970
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 978
    .line 979
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 980
    .line 981
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    check-cast p1, Lyo1;

    .line 986
    .line 987
    iget-object p1, p1, Lyo1;->a:Lc1s;

    .line 988
    .line 989
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object p1

    .line 993
    check-cast p1, Lfp1;

    .line 994
    .line 995
    return-object p1

    .line 996
    nop

    .line 997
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
