.class public final synthetic Lcom/yandex/passport/internal/methods/performer/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/methods/performer/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/methods/performer/u0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "OAuth "

    .line 7
    .line 8
    const-string v4, "Authorization"

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v2}, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lw2o;

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v4, v3}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "X-OAuth-Token"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_2
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v0, p2

    .line 101
    .line 102
    check-cast v0, Lcom/yandex/plus/pay/api/exception/a;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_3
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lw2o;

    .line 113
    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v4, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_4
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Landroid/view/View;

    .line 135
    .line 136
    move-object/from16 v2, p2

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_5
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Landroid/view/View;

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_6
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Landroid/view/View;

    .line 177
    .line 178
    move-object/from16 v2, p2

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Float;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    neg-float v3, v2

    .line 190
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_7
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Landroid/view/View;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_8
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    check-cast v3, Ljava/util/Map;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v0, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_2

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/util/Map$Entry;

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v4, :cond_1

    .line 271
    .line 272
    move-object v6, v5

    .line 273
    check-cast v6, Ljava/lang/String;

    .line 274
    .line 275
    check-cast v4, Lf6f;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Lcom/yandex/plus/bdui/plus/analytics/b;->t(Lf6f;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_1

    .line 285
    .line 286
    new-instance v6, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_1
    move-object v6, v2

    .line 293
    :goto_1
    if-eqz v6, :cond_0

    .line 294
    .line 295
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_3

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_3
    move-object v0, v2

    .line 307
    :goto_2
    if-eqz v0, :cond_4

    .line 308
    .line 309
    invoke-static {v0}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :cond_4
    return-object v2

    .line 314
    :pswitch_9
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Lcom/yandex/plus/bdui/query/e;

    .line 317
    .line 318
    move-object/from16 v0, p2

    .line 319
    .line 320
    check-cast v0, Lcom/yandex/plus/bdui/action/a;

    .line 321
    .line 322
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/content/n;

    .line 323
    .line 324
    invoke-direct {v2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/n;-><init>(Lcom/yandex/plus/bdui/action/a;)V

    .line 325
    .line 326
    .line 327
    return-object v2

    .line 328
    :pswitch_a
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lw2o;

    .line 331
    .line 332
    move-object/from16 v2, p2

    .line 333
    .line 334
    check-cast v2, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v4, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_b
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Lcom/yandex/plus/bdui/s;

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Lcom/yandex/plus/bdui/m;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/g0;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_c
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/a0;

    .line 373
    .line 374
    move-object/from16 v3, p2

    .line 375
    .line 376
    check-cast v3, Lcom/yandex/plus/bdui/query/b;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :pswitch_d
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lcom/yandex/plus/bdui/query/g;

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    check-cast v2, Lcom/yandex/plus/bdui/query/g;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/query/h;->a(Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/query/g;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_e
    move-object/from16 v7, p1

    .line 409
    .line 410
    check-cast v7, Llr5;

    .line 411
    .line 412
    move-object/from16 v0, p2

    .line 413
    .line 414
    check-cast v0, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    and-int/lit8 v0, v0, 0x3

    .line 421
    .line 422
    if-ne v0, v5, :cond_6

    .line 423
    .line 424
    move-object v0, v7

    .line 425
    check-cast v0, Lsr5;

    .line 426
    .line 427
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_5

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_5
    invoke-virtual {v0}, Lsr5;->S()V

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_6
    :goto_3
    sget v0, Lcom/yandex/passport/R$drawable;->passport_error_slab_copy:I

    .line 439
    .line 440
    invoke-static {v0, v6, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    sget-object v0, Lka5;->a:Ltir;

    .line 445
    .line 446
    move-object v3, v7

    .line 447
    check-cast v3, Lsr5;

    .line 448
    .line 449
    invoke-virtual {v3, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lja5;

    .line 454
    .line 455
    iget-wide v5, v0, Lja5;->f:J

    .line 456
    .line 457
    const/16 v8, 0x30

    .line 458
    .line 459
    const/4 v9, 0x4

    .line 460
    const/4 v3, 0x0

    .line 461
    const/4 v4, 0x0

    .line 462
    invoke-static/range {v2 .. v9}, Lnbe;->a(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 463
    .line 464
    .line 465
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_f
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Llr5;

    .line 471
    .line 472
    move-object/from16 v2, p2

    .line 473
    .line 474
    check-cast v2, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    check-cast v0, Lsr5;

    .line 480
    .line 481
    const v2, 0x51be05f1

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 485
    .line 486
    .line 487
    sget-object v2, Lltv;->w:Ljava/util/WeakHashMap;

    .line 488
    .line 489
    invoke-static {v0}, Lual;->i(Llr5;)Lltv;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iget-object v2, v2, Lltv;->k:Lrlt;

    .line 494
    .line 495
    new-instance v3, Lz5g;

    .line 496
    .line 497
    const/16 v4, 0x10

    .line 498
    .line 499
    invoke-direct {v3, v2, v4}, Lz5g;-><init>(Lisv;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v6}, Lsr5;->p(Z)V

    .line 503
    .line 504
    .line 505
    return-object v3

    .line 506
    :pswitch_10
    move-object/from16 v14, p1

    .line 507
    .line 508
    check-cast v14, Llr5;

    .line 509
    .line 510
    move-object/from16 v0, p2

    .line 511
    .line 512
    check-cast v0, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    and-int/lit8 v0, v0, 0x3

    .line 519
    .line 520
    if-ne v0, v5, :cond_8

    .line 521
    .line 522
    move-object v0, v14

    .line 523
    check-cast v0, Lsr5;

    .line 524
    .line 525
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_7

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_7
    invoke-virtual {v0}, Lsr5;->S()V

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_8
    :goto_5
    sget v0, Lcom/yandex/passport/R$drawable;->passport_bottomsheet_pin:I

    .line 537
    .line 538
    invoke-static {v0, v6, v14}, Lnwg;->J(IILlr5;)Ls7k;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    sget-wide v15, Le95;->f:J

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0xe

    .line 547
    .line 548
    const v17, 0x3ee66666    # 0.45f

    .line 549
    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    invoke-static/range {v15 .. v21}, Le95;->b(JFFFFI)J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    new-instance v13, La53;

    .line 560
    .line 561
    const/4 v0, 0x5

    .line 562
    invoke-direct {v13, v2, v3, v0}, La53;-><init>(JI)V

    .line 563
    .line 564
    .line 565
    const v15, 0x180030

    .line 566
    .line 567
    .line 568
    const/16 v16, 0x3c

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    const/4 v9, 0x0

    .line 572
    const/4 v10, 0x0

    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    invoke-static/range {v7 .. v16}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 576
    .line 577
    .line 578
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_11
    move-object/from16 v7, p1

    .line 582
    .line 583
    check-cast v7, Llr5;

    .line 584
    .line 585
    move-object/from16 v0, p2

    .line 586
    .line 587
    check-cast v0, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    and-int/lit8 v0, v0, 0x3

    .line 594
    .line 595
    if-ne v0, v5, :cond_a

    .line 596
    .line 597
    move-object v0, v7

    .line 598
    check-cast v0, Lsr5;

    .line 599
    .line 600
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-nez v2, :cond_9

    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_9
    invoke-virtual {v0}, Lsr5;->S()V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_a
    :goto_7
    sget v0, Lcom/yandex/passport/R$drawable;->passport_ic_arrow_back:I

    .line 612
    .line 613
    invoke-static {v0, v6, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    sget v0, Lcom/yandex/passport/R$string;->passport_common_back_button_content_description:I

    .line 618
    .line 619
    invoke-static {v0, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    sget-object v0, Lka5;->a:Ltir;

    .line 624
    .line 625
    move-object v4, v7

    .line 626
    check-cast v4, Lsr5;

    .line 627
    .line 628
    invoke-virtual {v4, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lja5;

    .line 633
    .line 634
    iget-wide v5, v0, Lja5;->a:J

    .line 635
    .line 636
    const/4 v8, 0x0

    .line 637
    const/4 v9, 0x4

    .line 638
    const/4 v4, 0x0

    .line 639
    invoke-static/range {v2 .. v9}, Lnbe;->a(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 640
    .line 641
    .line 642
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_12
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Llr5;

    .line 648
    .line 649
    move-object/from16 v2, p2

    .line 650
    .line 651
    check-cast v2, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    and-int/lit8 v2, v2, 0x3

    .line 658
    .line 659
    if-ne v2, v5, :cond_c

    .line 660
    .line 661
    move-object v2, v0

    .line 662
    check-cast v2, Lsr5;

    .line 663
    .line 664
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-nez v3, :cond_b

    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 672
    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_c
    :goto_9
    const/4 v6, 0x0

    .line 676
    const/4 v7, 0x7

    .line 677
    const/4 v2, 0x0

    .line 678
    const/4 v3, 0x0

    .line 679
    const/4 v4, 0x0

    .line 680
    move-object v5, v0

    .line 681
    invoke-static/range {v2 .. v7}, Lcom/yandex/passport/internal/ui/a;->i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V

    .line 682
    .line 683
    .line 684
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_13
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lcom/yandex/passport/internal/provider/a;

    .line 690
    .line 691
    move-object/from16 v2, p2

    .line 692
    .line 693
    check-cast v2, Lcom/yandex/passport/internal/methods/t4;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v0, v0, Lcom/yandex/passport/internal/provider/a;->a:Lcom/yandex/passport/internal/storage/m;

    .line 702
    .line 703
    iget-object v2, v0, Lcom/yandex/passport/internal/storage/m;->h:Lld3;

    .line 704
    .line 705
    sget-object v3, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 706
    .line 707
    const/4 v4, 0x6

    .line 708
    aget-object v3, v3, v4

    .line 709
    .line 710
    invoke-virtual {v2, v0, v3}, Lr8;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Ljava/lang/Boolean;

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_14
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Lcom/yandex/passport/internal/provider/a;

    .line 720
    .line 721
    move-object/from16 v2, p2

    .line 722
    .line 723
    check-cast v2, Lcom/yandex/passport/internal/methods/z3;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    :try_start_0
    iget-object v0, v0, Lcom/yandex/passport/internal/provider/a;->i:Lcom/yandex/passport/internal/util/d;

    .line 732
    .line 733
    invoke-virtual {v0}, Lcom/yandex/passport/internal/util/d;->a()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 737
    return-object v0

    .line 738
    :catch_0
    move-exception v0

    .line 739
    const-string v2, "getDebugJSon()"

    .line 740
    .line 741
    invoke-static {v2, v0}, Lcom/yandex/passport/legacy/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    new-instance v2, Lcom/yandex/passport/api/exception/t;

    .line 745
    .line 746
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    throw v2

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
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
