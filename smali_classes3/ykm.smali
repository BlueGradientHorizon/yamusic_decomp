.class public final synthetic Lykm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzkm;


# direct methods
.method public synthetic constructor <init>(Lzkm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lykm;->a:I

    iput-object p1, p0, Lykm;->b:Lzkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lykm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lykm;->b:Lzkm;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljsj;->d()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lykm;->b:Lzkm;

    .line 23
    .line 24
    iget-object v1, v0, Lzkm;->k:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lukm;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "postGridUniversal:eventId"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lukm;->a:Ldjb;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ldjb;->a(Ljava/lang/String;)Lc0n;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    iget-object v2, v0, Lc0n;->e:Lb0n;

    .line 59
    .line 60
    iget-object v2, v2, Lb0n;->a:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lez v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v2, v1

    .line 72
    :goto_0
    if-nez v2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v1, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    iget-object v0, v0, Lc0n;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lez v2, :cond_4

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    :cond_4
    :goto_2
    return-object v1

    .line 89
    :pswitch_1
    iget-object v0, p0, Lykm;->b:Lzkm;

    .line 90
    .line 91
    iget-object v1, v0, Lzkm;->k:Lc1s;

    .line 92
    .line 93
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lukm;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v2, "postGridUniversal:eventId"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lukm;->a:Ldjb;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ldjb;->a(Ljava/lang/String;)Lc0n;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, v0, Lc0n;->a:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 v0, 0x0

    .line 127
    :goto_3
    if-nez v0, :cond_6

    .line 128
    .line 129
    const-string v0, ""

    .line 130
    .line 131
    :cond_6
    return-object v0

    .line 132
    :pswitch_2
    iget-object v0, p0, Lykm;->b:Lzkm;

    .line 133
    .line 134
    iget-object v1, v0, Lzkm;->k:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lukm;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v2, "postGridUniversal:eventId"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lukm;->a:Ldjb;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ldjb;->a(Ljava/lang/String;)Lc0n;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_f

    .line 165
    .line 166
    instance-of v1, v0, Leo1;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/16 v3, 0xa

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    check-cast v0, Leo1;

    .line 174
    .line 175
    iget-object v0, v0, Lc0n;->e:Lb0n;

    .line 176
    .line 177
    check-cast v0, Lfo1;

    .line 178
    .line 179
    iget-object v0, v0, Lfo1;->c:Ljava/util/List;

    .line 180
    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Liaw;

    .line 205
    .line 206
    iget-object v4, v4, Liaw;->a:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_e

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ld01;

    .line 236
    .line 237
    new-instance v4, Lgm1;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Ljmd;->W(Ld01;)Lu51;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-direct {v4, v3, v2}, Lgm1;-><init>(Lu51;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    instance-of v1, v0, Lf30;

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    check-cast v0, Lf30;

    .line 258
    .line 259
    iget-object v0, v0, Lc0n;->e:Lb0n;

    .line 260
    .line 261
    check-cast v0, Lg30;

    .line 262
    .line 263
    iget-object v0, v0, Lg30;->c:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_9

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Liaw;

    .line 293
    .line 294
    iget-object v4, v4, Liaw;->a:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_e

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lpq;

    .line 324
    .line 325
    invoke-static {v4}, Lbyb;->L(Lpq;)Llt;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-object v4, v4, Lpq;->n:Ljava/util/List;

    .line 330
    .line 331
    check-cast v4, Ljava/lang/Iterable;

    .line 332
    .line 333
    new-instance v6, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-static {v4, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_a

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    check-cast v7, Lsq2;

    .line 357
    .line 358
    invoke-static {v7}, Ljmd;->V(Lsq2;)Lu51;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_a
    new-instance v4, Lo20;

    .line 367
    .line 368
    invoke-direct {v4, v5, v6, v2}, Lo20;-><init>(Llt;Ljava/util/ArrayList;Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_b
    instance-of v1, v0, Li7m;

    .line 376
    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    check-cast v0, Li7m;

    .line 380
    .line 381
    iget-object v0, v0, Lc0n;->e:Lb0n;

    .line 382
    .line 383
    check-cast v0, Lj7m;

    .line 384
    .line 385
    iget-object v0, v0, Lj7m;->c:Ljava/util/LinkedList;

    .line 386
    .line 387
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    check-cast v0, Ljava/lang/Iterable;

    .line 395
    .line 396
    new-instance v1, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-static {v0, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_c

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lmxl;

    .line 420
    .line 421
    new-instance v4, Ln2g;

    .line 422
    .line 423
    iget-object v5, v3, Lmxl;->a:Ltxl;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v5}, Lxdg;->O(Ltxl;)Lvwl;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iget-object v3, v3, Lmxl;->a:Ltxl;

    .line 433
    .line 434
    iget v3, v3, Ltxl;->h:I

    .line 435
    .line 436
    invoke-direct {v4, v5, v3, v2}, Ln2g;-><init>(Lvwl;IZ)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_c
    move-object v0, v1

    .line 444
    goto :goto_a

    .line 445
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v2, "Unsupported EventData: "

    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lh6b;->a:Lh6b;

    .line 463
    .line 464
    :cond_e
    :goto_a
    if-nez v0, :cond_10

    .line 465
    .line 466
    :cond_f
    sget-object v0, Lh6b;->a:Lh6b;

    .line 467
    .line 468
    :cond_10
    return-object v0

    .line 469
    :pswitch_3
    iget-object v0, p0, Lykm;->b:Lzkm;

    .line 470
    .line 471
    sget-object v1, Lo28;->b:Lo28;

    .line 472
    .line 473
    const-class v2, Lyib;

    .line 474
    .line 475
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lyib;

    .line 489
    .line 490
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const-string v2, "postGridUniversal:eventId"

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-object v1, v1, Lyib;->a:Ldjb;

    .line 504
    .line 505
    invoke-virtual {v1, v0}, Ldjb;->a(Ljava/lang/String;)Lc0n;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-nez v0, :cond_11

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_11
    iget-object v1, v0, Lc0n;->e:Lb0n;

    .line 513
    .line 514
    if-eqz v1, :cond_13

    .line 515
    .line 516
    iget-object v1, v1, Lb0n;->b:Ljava/lang/String;

    .line 517
    .line 518
    if-nez v1, :cond_12

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_12
    new-instance v2, Lzib;

    .line 522
    .line 523
    invoke-direct {v2, v0, v1}, Lzib;-><init>(Lc0n;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_13
    :goto_b
    const/4 v2, 0x0

    .line 528
    :goto_c
    return-object v2

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
