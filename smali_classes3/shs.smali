.class public final synthetic Lshs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lshs;->a:I

    iput-object p2, p0, Lshs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lshs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llmt;Lwlt;Lyqd;)V
    .locals 0

    .line 3
    const/16 p3, 0x9

    iput p3, p0, Lshs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lshs;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lusp;Luit;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    iput v0, p0, Lshs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lshs;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lshs;->a:I

    .line 4
    .line 5
    const-string v2, "Temp"

    .line 6
    .line 7
    const-string v3, "Auto"

    .line 8
    .line 9
    const-string v4, "Smart"

    .line 10
    .line 11
    const-string v5, "Strong"

    .line 12
    .line 13
    const-string v6, "Weak"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v10, 0xa

    .line 17
    .line 18
    const/4 v11, 0x3

    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    iget-object v7, v1, Lshs;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v9, v1, Lshs;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v9, Lqbv;

    .line 31
    .line 32
    check-cast v7, Lxbv;

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lyri;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lqbv;->i:Lwom$a;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lyri;->a(Lwom$a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v9}, Lqbv;->c()Lvav;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v3}, Lvav;->b(Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    :cond_0
    sget-object v3, Lh6b;->a:Lh6b;

    .line 62
    .line 63
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Lqbv;->c()Lvav;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v3, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lxbv;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsImpressionsParser$WaveWordsBigCardViewReportJson;

    .line 108
    .line 109
    iget-object v8, v6, Lxbv;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, v6, Lxbv;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v7, v8, v6}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsImpressionsParser$WaveWordsBigCardViewReportJson;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v3, v4, Lvav;->a:Lc1s;

    .line 121
    .line 122
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/google/gson/Gson;

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_0
    check-cast v9, Lqbv;

    .line 142
    .line 143
    check-cast v7, Lwbv;

    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lyri;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v2, Lqbv;->h:Lwom$a;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lyri;->a(Lwom$a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    invoke-virtual {v9}, Lqbv;->c()Lvav;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v3}, Lvav;->a(Ljava/lang/String;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    :cond_3
    sget-object v3, Lh6b;->a:Lh6b;

    .line 173
    .line 174
    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Lqbv;->c()Lvav;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v5, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v3, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_5

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lwbv;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v7, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsImpressionsParser$WaveWordsViewReportJson;

    .line 219
    .line 220
    iget-object v6, v6, Lwbv;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v7, v6}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsImpressionsParser$WaveWordsViewReportJson;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    iget-object v3, v4, Lvav;->a:Lc1s;

    .line 230
    .line 231
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcom/google/gson/Gson;

    .line 236
    .line 237
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v3, :cond_6

    .line 242
    .line 243
    const-string v3, "[]"

    .line 244
    .line 245
    :cond_6
    invoke-virtual {v0, v2, v3}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_1
    check-cast v9, Lm9v;

    .line 252
    .line 253
    check-cast v7, Ld7v;

    .line 254
    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lit6;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v0, Llav;

    .line 263
    .line 264
    iget-object v2, v9, Lm9v;->a:Li9v;

    .line 265
    .line 266
    iget-object v3, v9, Lm9v;->b:Lk9v;

    .line 267
    .line 268
    iget-object v4, v7, Ld7v;->c:Lc1s;

    .line 269
    .line 270
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lv9v;

    .line 275
    .line 276
    iget-object v5, v7, Ld7v;->a:Lg28;

    .line 277
    .line 278
    iget-object v5, v5, Lg28;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v5, Logr;

    .line 281
    .line 282
    invoke-interface {v5}, Logr;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lw9v;

    .line 287
    .line 288
    iget-boolean v5, v5, Lw9v;->o:Z

    .line 289
    .line 290
    invoke-direct {v0, v2, v3, v4, v5}, Llav;-><init>(Li9v;Lk9v;Lv9v;Z)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_2
    check-cast v9, Lz3v;

    .line 295
    .line 296
    check-cast v7, Llgr;

    .line 297
    .line 298
    move-object/from16 v10, p1

    .line 299
    .line 300
    check-cast v10, Lqqa;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v0, v9, Lz3v;->h:Lt9k;

    .line 306
    .line 307
    iget-wide v2, v9, Lz3v;->c:J

    .line 308
    .line 309
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/16 v4, 0xe

    .line 320
    .line 321
    if-eqz v0, :cond_7

    .line 322
    .line 323
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Le95;

    .line 328
    .line 329
    iget-wide v5, v0, Le95;->a:J

    .line 330
    .line 331
    new-instance v0, Le95;

    .line 332
    .line 333
    invoke-direct {v0, v5, v6}, Le95;-><init>(J)V

    .line 334
    .line 335
    .line 336
    new-instance v5, Le95;

    .line 337
    .line 338
    invoke-direct {v5, v2, v3}, Le95;-><init>(J)V

    .line 339
    .line 340
    .line 341
    filled-new-array {v0, v5}, [Le95;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0, v8, v8, v4}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_2
    move-object v11, v0

    .line 354
    goto :goto_3

    .line 355
    :cond_7
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Le95;

    .line 360
    .line 361
    iget-wide v5, v0, Le95;->a:J

    .line 362
    .line 363
    new-instance v0, Le95;

    .line 364
    .line 365
    invoke-direct {v0, v5, v6}, Le95;-><init>(J)V

    .line 366
    .line 367
    .line 368
    new-instance v5, Le95;

    .line 369
    .line 370
    invoke-direct {v5, v2, v3}, Le95;-><init>(J)V

    .line 371
    .line 372
    .line 373
    filled-new-array {v0, v5}, [Le95;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0, v8, v8, v4}, Lrcw;->V(Ljava/util/List;FFI)Ly6g;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_2

    .line 386
    :goto_3
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0x7e

    .line 389
    .line 390
    const-wide/16 v12, 0x0

    .line 391
    .line 392
    const-wide/16 v14, 0x0

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    invoke-static/range {v10 .. v20}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_3
    check-cast v9, Lsro;

    .line 407
    .line 408
    check-cast v7, Lnsi;

    .line 409
    .line 410
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lc54;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-interface {v9, v0}, Lsro;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lya0;

    .line 422
    .line 423
    if-eqz v0, :cond_9

    .line 424
    .line 425
    sget v2, Ln3v;->a:F

    .line 426
    .line 427
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    if-eqz v2, :cond_8

    .line 434
    .line 435
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_8
    move-object v15, v0

    .line 439
    :cond_9
    return-object v15

    .line 440
    :pswitch_4
    check-cast v9, Llgr;

    .line 441
    .line 442
    check-cast v7, Lvat;

    .line 443
    .line 444
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Ltfo;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v2, v7, Lvat;->h:Lt9k;

    .line 452
    .line 453
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    const/high16 v3, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-static {v2, v8, v3}, Likn;->c(FFF)F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    const v4, 0x3e99999a    # 0.3f

    .line 470
    .line 471
    .line 472
    mul-float/2addr v4, v2

    .line 473
    sub-float v4, v3, v4

    .line 474
    .line 475
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    mul-float/2addr v5, v4

    .line 486
    invoke-virtual {v0, v5}, Ltfo;->k(F)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v5}, Ltfo;->n(F)V

    .line 490
    .line 491
    .line 492
    sub-float/2addr v3, v2

    .line 493
    invoke-virtual {v0, v3}, Ltfo;->a(F)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v14}, Ltfo;->c(Z)V

    .line 497
    .line 498
    .line 499
    const/16 v2, 0x8

    .line 500
    .line 501
    int-to-float v2, v2

    .line 502
    invoke-static {v2}, Lmjo;->a(F)Lljo;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v0, v2}, Ltfo;->r(Lswp;)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_5
    check-cast v9, Le3v;

    .line 513
    .line 514
    check-cast v7, Llgr;

    .line 515
    .line 516
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lx6v;

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v2, v9, Le3v;->n:Lqgr;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v15, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_6
    check-cast v9, Lug6;

    .line 547
    .line 548
    check-cast v7, Lxxj;

    .line 549
    .line 550
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Lr28;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const-class v2, Lnn6;

    .line 558
    .line 559
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    iput-object v2, v0, Lr28;->c:Lzft;

    .line 564
    .line 565
    iget-object v2, v0, Lr28;->b:Lhod;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v9}, Lhod;->A(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const-class v3, Laof;

    .line 574
    .line 575
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance v3, Lgxu;

    .line 585
    .line 586
    invoke-direct {v3, v7, v13}, Lgxu;-><init>(Lxxj;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 590
    .line 591
    .line 592
    const-class v3, Liof;

    .line 593
    .line 594
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v3, Lgxu;

    .line 604
    .line 605
    invoke-direct {v3, v7, v14}, Lgxu;-><init>(Lxxj;I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 609
    .line 610
    .line 611
    const-class v3, Lynf;

    .line 612
    .line 613
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    new-instance v3, Lgxu;

    .line 623
    .line 624
    invoke-direct {v3, v7, v12}, Lgxu;-><init>(Lxxj;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 628
    .line 629
    .line 630
    const-class v3, Lpyu;

    .line 631
    .line 632
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    new-instance v3, Lgxu;

    .line 642
    .line 643
    invoke-direct {v3, v7, v11}, Lgxu;-><init>(Lxxj;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 647
    .line 648
    .line 649
    const-class v3, Loh5;

    .line 650
    .line 651
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    new-instance v3, Lgxu;

    .line 661
    .line 662
    const/4 v4, 0x4

    .line 663
    invoke-direct {v3, v7, v4}, Lgxu;-><init>(Lxxj;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 667
    .line 668
    .line 669
    const-class v3, Lr0v;

    .line 670
    .line 671
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v3, Lgxu;

    .line 681
    .line 682
    const/4 v4, 0x5

    .line 683
    invoke-direct {v3, v7, v4}, Lgxu;-><init>(Lxxj;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 687
    .line 688
    .line 689
    const-class v3, Lr8v;

    .line 690
    .line 691
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    new-instance v0, Lgxu;

    .line 701
    .line 702
    const/4 v3, 0x6

    .line 703
    invoke-direct {v0, v7, v3}, Lgxu;-><init>(Lxxj;I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_7
    check-cast v9, Lpuu;

    .line 713
    .line 714
    check-cast v7, Lkuu;

    .line 715
    .line 716
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Lfwf;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance v2, Lu8p;

    .line 724
    .line 725
    const/16 v3, 0x10

    .line 726
    .line 727
    invoke-direct {v2, v3, v9, v7}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    new-instance v3, Lap5;

    .line 731
    .line 732
    const v4, -0x6b59bc24

    .line 733
    .line 734
    .line 735
    invoke-direct {v3, v2, v4, v14}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 736
    .line 737
    .line 738
    invoke-static {v0, v15, v3, v11}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 739
    .line 740
    .line 741
    iget-object v2, v9, Lpuu;->b:Ljava/util/List;

    .line 742
    .line 743
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    new-instance v4, Lkef;

    .line 748
    .line 749
    const/16 v5, 0x14

    .line 750
    .line 751
    invoke-direct {v4, v2, v5}, Lkef;-><init>(Ljava/util/List;I)V

    .line 752
    .line 753
    .line 754
    new-instance v5, Lel;

    .line 755
    .line 756
    const/16 v6, 0x1c

    .line 757
    .line 758
    invoke-direct {v5, v6, v2, v7}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    new-instance v2, Lap5;

    .line 762
    .line 763
    const v6, -0x410876af

    .line 764
    .line 765
    .line 766
    invoke-direct {v2, v5, v6, v14}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v3, v15, v4, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 770
    .line 771
    .line 772
    sget-object v2, Liyb;->h:Lap5;

    .line 773
    .line 774
    invoke-static {v0, v15, v2, v11}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 775
    .line 776
    .line 777
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_8
    check-cast v9, Lcvu;

    .line 781
    .line 782
    check-cast v7, Ljava/lang/String;

    .line 783
    .line 784
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Lpuu;

    .line 787
    .line 788
    iget-object v2, v0, Lpuu;->b:Ljava/util/List;

    .line 789
    .line 790
    check-cast v2, Ljava/lang/Iterable;

    .line 791
    .line 792
    new-instance v3, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-static {v2, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_b

    .line 810
    .line 811
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ldvu;

    .line 816
    .line 817
    invoke-interface {v4}, Ldvu;->getId()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    iget-object v6, v9, Lcvu;->a:Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-nez v5, :cond_a

    .line 828
    .line 829
    goto :goto_5

    .line 830
    :cond_a
    const/16 v4, 0x3d

    .line 831
    .line 832
    invoke-static {v9, v7, v15, v4}, Lcvu;->c(Lcvu;Ljava/lang/String;Lbki;I)Lcvu;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    :goto_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_4

    .line 840
    :cond_b
    const/4 v4, 0x5

    .line 841
    invoke-static {v0, v13, v3, v13, v4}, Lpuu;->a(Lpuu;ZLjava/util/ArrayList;ZI)Lpuu;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    return-object v0

    .line 846
    :pswitch_9
    check-cast v9, Lfpo;

    .line 847
    .line 848
    check-cast v7, Lsv7;

    .line 849
    .line 850
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Ljava/lang/Throwable;

    .line 853
    .line 854
    iget-object v0, v9, Lfpo;->g:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 857
    .line 858
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_a
    check-cast v9, Liru;

    .line 865
    .line 866
    check-cast v7, Ljru;

    .line 867
    .line 868
    move-object/from16 v0, p1

    .line 869
    .line 870
    check-cast v0, Lqmo;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    iget-object v2, v9, Liru;->b:Lj6u;

    .line 876
    .line 877
    invoke-virtual {v2, v0, v7}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_b
    check-cast v9, Lpcu;

    .line 884
    .line 885
    check-cast v7, Ljava/util/ArrayList;

    .line 886
    .line 887
    move-object/from16 v0, p1

    .line 888
    .line 889
    check-cast v0, Lqmo;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    iget-object v2, v9, Lpcu;->b:Lj6u;

    .line 895
    .line 896
    invoke-virtual {v2, v0, v7}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 897
    .line 898
    .line 899
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_c
    check-cast v9, Luns;

    .line 903
    .line 904
    check-cast v7, Lsv7;

    .line 905
    .line 906
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Ljava/lang/Throwable;

    .line 909
    .line 910
    iget-object v0, v9, Luns;->c:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 913
    .line 914
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 918
    .line 919
    return-object v0

    .line 920
    :pswitch_d
    check-cast v9, Lq6d;

    .line 921
    .line 922
    check-cast v7, Le8u;

    .line 923
    .line 924
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Lj3l;

    .line 927
    .line 928
    iget-wide v2, v9, Lq6d;->d:J

    .line 929
    .line 930
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    iput-object v2, v0, Lj3l;->b:Ljava/lang/Long;

    .line 935
    .line 936
    if-eqz v7, :cond_c

    .line 937
    .line 938
    iget-object v2, v7, Le8u;->c:Lipn;

    .line 939
    .line 940
    goto :goto_6

    .line 941
    :cond_c
    move-object v2, v15

    .line 942
    :goto_6
    new-instance v3, Ljava/util/HashMap;

    .line 943
    .line 944
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 945
    .line 946
    .line 947
    if-nez v2, :cond_d

    .line 948
    .line 949
    const/4 v2, -0x1

    .line 950
    goto :goto_7

    .line 951
    :cond_d
    sget-object v4, Lg5u;->a:[I

    .line 952
    .line 953
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    aget v2, v4, v2

    .line 958
    .line 959
    :goto_7
    packed-switch v2, :pswitch_data_1

    .line 960
    .line 961
    .line 962
    :pswitch_e
    invoke-static {}, Lc6e;->r()V

    .line 963
    .line 964
    .line 965
    goto :goto_9

    .line 966
    :pswitch_f
    const-string v2, "editorial_clips"

    .line 967
    .line 968
    goto :goto_8

    .line 969
    :pswitch_10
    const-string v2, "own_clips"

    .line 970
    .line 971
    goto :goto_8

    .line 972
    :pswitch_11
    const-string v2, "artist"

    .line 973
    .line 974
    goto :goto_8

    .line 975
    :pswitch_12
    const-string v2, "search"

    .line 976
    .line 977
    goto :goto_8

    .line 978
    :pswitch_13
    const-string v2, "recommended"

    .line 979
    .line 980
    goto :goto_8

    .line 981
    :pswitch_14
    const-string v2, "ondemand"

    .line 982
    .line 983
    goto :goto_8

    .line 984
    :pswitch_15
    const-string v2, "unknown"

    .line 985
    .line 986
    :goto_8
    const-string v4, "stream_block"

    .line 987
    .line 988
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    iput-object v3, v0, Lj3l;->c:Ljava/util/Map;

    .line 992
    .line 993
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 994
    .line 995
    :goto_9
    return-object v15

    .line 996
    :pswitch_16
    check-cast v9, Lk6u;

    .line 997
    .line 998
    check-cast v7, Ljava/util/ArrayList;

    .line 999
    .line 1000
    move-object/from16 v0, p1

    .line 1001
    .line 1002
    check-cast v0, Lqmo;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    iget-object v2, v9, Lk6u;->b:Lj6u;

    .line 1008
    .line 1009
    invoke-virtual {v2, v0, v7}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_17
    check-cast v9, Lu4u;

    .line 1016
    .line 1017
    check-cast v7, Le6u;

    .line 1018
    .line 1019
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Lit6;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    new-instance v0, Lh6u;

    .line 1027
    .line 1028
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    new-instance v10, Lou6;

    .line 1032
    .line 1033
    iget-object v11, v9, Lu4u;->a:Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v12, v9, Lu4u;->b:Ljava/lang/String;

    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    iget-object v15, v9, Lu4u;->n:Lp0c;

    .line 1039
    .line 1040
    const/4 v13, 0x0

    .line 1041
    invoke-direct/range {v10 .. v15}, Lou6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lp0c;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v0, v10, v7}, Lh6u;-><init>(Lou6;Le6u;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :pswitch_18
    check-cast v9, Lu4u;

    .line 1049
    .line 1050
    check-cast v7, Lcr;

    .line 1051
    .line 1052
    move-object/from16 v0, p1

    .line 1053
    .line 1054
    check-cast v0, Lit6;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    new-instance v0, Lc6u;

    .line 1060
    .line 1061
    iget-object v2, v7, Lcr;->i:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v2, Lc1s;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, Ll78;

    .line 1070
    .line 1071
    iget-object v3, v7, Lcr;->g:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v3, Lc1s;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Li3t;

    .line 1080
    .line 1081
    invoke-direct {v0, v9, v2, v3}, Lc6u;-><init>(Lu4u;Ll78;Li3t;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_19
    check-cast v9, Lr5u;

    .line 1086
    .line 1087
    check-cast v7, Ljava/util/ArrayList;

    .line 1088
    .line 1089
    move-object/from16 v0, p1

    .line 1090
    .line 1091
    check-cast v0, Lqmo;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    iget-object v2, v9, Lr5u;->b:Lyq;

    .line 1097
    .line 1098
    invoke-virtual {v2, v0, v7}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :pswitch_1a
    check-cast v7, Lusp;

    .line 1105
    .line 1106
    check-cast v9, Luit;

    .line 1107
    .line 1108
    move-object/from16 v0, p1

    .line 1109
    .line 1110
    check-cast v0, Ljava/lang/Boolean;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    iget-object v2, v9, Luit;->a:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    iget-object v3, v7, Lusp;->c:Lwup;

    .line 1125
    .line 1126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v3}, Lwup;->b()Lapb;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    sget-object v4, Lblb;->l:Lblb;

    .line 1134
    .line 1135
    invoke-virtual {v3, v4, v0}, Lapb;->a(Lblb;Z)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v3, v7, Lusp;->b:Lisp;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    iget-object v3, v3, Lisp;->c:Lc1s;

    .line 1144
    .line 1145
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    check-cast v3, Ldld;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    iget-object v3, v3, Ldld;->c:Ldhd;

    .line 1155
    .line 1156
    invoke-virtual {v3}, Ldhd;->b()Landroid/content/SharedPreferences;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v3, Ldhd;->d:Ll3q;

    .line 1171
    .line 1172
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1173
    .line 1174
    invoke-virtual {v0, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    return-object v2

    .line 1178
    :pswitch_1b
    check-cast v9, Llmt;

    .line 1179
    .line 1180
    check-cast v7, Lwlt;

    .line 1181
    .line 1182
    move-object/from16 v0, p1

    .line 1183
    .line 1184
    check-cast v0, Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    check-cast v7, Liou;

    .line 1190
    .line 1191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :pswitch_1c
    check-cast v9, Ls6t;

    .line 1201
    .line 1202
    check-cast v7, Ljava/util/ArrayList;

    .line 1203
    .line 1204
    move-object/from16 v0, p1

    .line 1205
    .line 1206
    check-cast v0, Lqmo;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    iget-object v2, v9, Ls6t;->b:Lyq;

    .line 1212
    .line 1213
    invoke-virtual {v2, v0, v7}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :pswitch_1d
    check-cast v9, Lavs;

    .line 1220
    .line 1221
    check-cast v7, Lwys;

    .line 1222
    .line 1223
    move-object/from16 v0, p1

    .line 1224
    .line 1225
    check-cast v0, Lqmo;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    const-string v8, "UPDATE tracks_cache SET cache_type = ?, added_timestamp = coalesce(?, added_timestamp) WHERE track_id = ?"

    .line 1231
    .line 1232
    invoke-interface {v0, v8}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v8

    .line 1236
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-eqz v0, :cond_12

    .line 1244
    .line 1245
    if-eq v0, v14, :cond_11

    .line 1246
    .line 1247
    if-eq v0, v12, :cond_10

    .line 1248
    .line 1249
    if-eq v0, v11, :cond_f

    .line 1250
    .line 1251
    const/4 v4, 0x4

    .line 1252
    if-ne v0, v4, :cond_e

    .line 1253
    .line 1254
    move-object v2, v6

    .line 1255
    goto :goto_a

    .line 1256
    :cond_e
    new-instance v0, Loaj;

    .line 1257
    .line 1258
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    throw v0

    .line 1262
    :cond_f
    move-object v2, v5

    .line 1263
    goto :goto_a

    .line 1264
    :cond_10
    move-object v2, v4

    .line 1265
    goto :goto_a

    .line 1266
    :cond_11
    move-object v2, v3

    .line 1267
    :cond_12
    :goto_a
    invoke-interface {v8, v14, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v8, v12}, Lvmo;->bindNull(I)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v0, v7, Lwys;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-interface {v8, v11, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v8}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1282
    .line 1283
    .line 1284
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1285
    .line 1286
    return-object v0

    .line 1287
    :catchall_0
    move-exception v0

    .line 1288
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1289
    .line 1290
    .line 1291
    throw v0

    .line 1292
    :pswitch_1e
    check-cast v9, Lf6t;

    .line 1293
    .line 1294
    check-cast v7, Lk6t;

    .line 1295
    .line 1296
    move-object/from16 v0, p1

    .line 1297
    .line 1298
    check-cast v0, Lqmo;

    .line 1299
    .line 1300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    iget-object v2, v9, Lf6t;->b:Lyq;

    .line 1304
    .line 1305
    invoke-virtual {v2, v0, v7}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_1f
    check-cast v9, Ljava/lang/String;

    .line 1312
    .line 1313
    check-cast v7, Ljava/util/Set;

    .line 1314
    .line 1315
    move-object/from16 v0, p1

    .line 1316
    .line 1317
    check-cast v0, Lqmo;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v0, v9}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    :try_start_1
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    move v7, v14

    .line 1331
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    if-eqz v9, :cond_18

    .line 1336
    .line 1337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v9

    .line 1341
    check-cast v9, Lavs;

    .line 1342
    .line 1343
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1347
    .line 1348
    .line 1349
    move-result v9

    .line 1350
    if-eqz v9, :cond_17

    .line 1351
    .line 1352
    if-eq v9, v14, :cond_16

    .line 1353
    .line 1354
    const/4 v10, 0x4

    .line 1355
    if-eq v9, v12, :cond_15

    .line 1356
    .line 1357
    if-eq v9, v11, :cond_14

    .line 1358
    .line 1359
    if-ne v9, v10, :cond_13

    .line 1360
    .line 1361
    move-object v9, v6

    .line 1362
    goto :goto_c

    .line 1363
    :cond_13
    new-instance v0, Loaj;

    .line 1364
    .line 1365
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    throw v0

    .line 1369
    :cond_14
    move-object v9, v5

    .line 1370
    goto :goto_c

    .line 1371
    :cond_15
    move-object v9, v4

    .line 1372
    goto :goto_c

    .line 1373
    :cond_16
    const/4 v10, 0x4

    .line 1374
    move-object v9, v3

    .line 1375
    goto :goto_c

    .line 1376
    :cond_17
    const/4 v10, 0x4

    .line 1377
    move-object v9, v2

    .line 1378
    :goto_c
    invoke-interface {v8, v7, v9}, Lvmo;->E(ILjava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    add-int/lit8 v7, v7, 0x1

    .line 1382
    .line 1383
    goto :goto_b

    .line 1384
    :catchall_1
    move-exception v0

    .line 1385
    goto/16 :goto_13

    .line 1386
    .line 1387
    :cond_18
    const-string v0, "track_id"

    .line 1388
    .line 1389
    invoke-static {v8, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    const-string v2, "quality"

    .line 1394
    .line 1395
    invoke-static {v8, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    const-string v3, "storage"

    .line 1400
    .line 1401
    invoke-static {v8, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    const-string v4, "cache_type"

    .line 1406
    .line 1407
    invoke-static {v8, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    const-string v5, "container"

    .line 1412
    .line 1413
    invoke-static {v8, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    const-string v6, "added_timestamp"

    .line 1418
    .line 1419
    invoke-static {v8, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1420
    .line 1421
    .line 1422
    move-result v6

    .line 1423
    const-string v7, "uri"

    .line 1424
    .line 1425
    invoke-static {v8, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1426
    .line 1427
    .line 1428
    move-result v7

    .line 1429
    const-string v9, "gain"

    .line 1430
    .line 1431
    invoke-static {v8, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v9

    .line 1435
    const-string v10, "truePeakDb"

    .line 1436
    .line 1437
    invoke-static {v8, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1438
    .line 1439
    .line 1440
    move-result v10

    .line 1441
    const-string v11, "integratedLoudnessDb"

    .line 1442
    .line 1443
    invoke-static {v8, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1444
    .line 1445
    .line 1446
    move-result v11

    .line 1447
    const-string v12, "codec"

    .line 1448
    .line 1449
    invoke-static {v8, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1450
    .line 1451
    .line 1452
    move-result v12

    .line 1453
    const-string v15, "bitrate"

    .line 1454
    .line 1455
    invoke-static {v8, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1456
    .line 1457
    .line 1458
    move-result v15

    .line 1459
    const-string v13, "realQuality"

    .line 1460
    .line 1461
    invoke-static {v8, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v13

    .line 1465
    new-instance v14, Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    :goto_d
    invoke-interface {v8}, Lvmo;->q()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v19

    .line 1474
    if-eqz v19, :cond_1e

    .line 1475
    .line 1476
    invoke-interface {v8, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    move/from16 p1, v0

    .line 1484
    .line 1485
    new-instance v0, Lwys;

    .line 1486
    .line 1487
    invoke-direct {v0, v1}, Lwys;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v8, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-static {v1}, Lp2h;->c0(Ljava/lang/String;)Lx7n;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v21

    .line 1498
    invoke-interface {v8, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    invoke-static {v1}, Lp2h;->e0(Ljava/lang/String;)Lmkr;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v22

    .line 1506
    invoke-interface {v8, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    invoke-static {v1}, Lp2h;->V(Ljava/lang/String;)Lavs;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v23

    .line 1514
    invoke-interface {v8, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-static {v1}, Lp2h;->X(Ljava/lang/String;)Lcc6;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v24

    .line 1522
    invoke-interface {v8, v6}, Lvmo;->getLong(I)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v25

    .line 1526
    invoke-interface {v8, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v27

    .line 1530
    invoke-interface {v8, v9}, Lvmo;->isNull(I)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-eqz v1, :cond_19

    .line 1535
    .line 1536
    move-object/from16 v20, v0

    .line 1537
    .line 1538
    const/4 v0, 0x0

    .line 1539
    goto :goto_e

    .line 1540
    :cond_19
    move-object/from16 v20, v0

    .line 1541
    .line 1542
    invoke-interface {v8, v9}, Lvmo;->getLong(I)J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v0

    .line 1546
    long-to-int v0, v0

    .line 1547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    :goto_e
    if-eqz v0, :cond_1b

    .line 1552
    .line 1553
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    if-eqz v0, :cond_1a

    .line 1558
    .line 1559
    const/4 v0, 0x1

    .line 1560
    goto :goto_f

    .line 1561
    :cond_1a
    const/4 v0, 0x0

    .line 1562
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    move-object/from16 v28, v0

    .line 1567
    .line 1568
    goto :goto_10

    .line 1569
    :cond_1b
    const/16 v28, 0x0

    .line 1570
    .line 1571
    :goto_10
    invoke-interface {v8, v10}, Lvmo;->isNull(I)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-eqz v0, :cond_1c

    .line 1576
    .line 1577
    const/16 v29, 0x0

    .line 1578
    .line 1579
    goto :goto_11

    .line 1580
    :cond_1c
    invoke-interface {v8, v10}, Lvmo;->getDouble(I)D

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v0

    .line 1584
    double-to-float v0, v0

    .line 1585
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    move-object/from16 v29, v0

    .line 1590
    .line 1591
    :goto_11
    invoke-interface {v8, v11}, Lvmo;->isNull(I)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-eqz v0, :cond_1d

    .line 1596
    .line 1597
    const/16 v30, 0x0

    .line 1598
    .line 1599
    goto :goto_12

    .line 1600
    :cond_1d
    invoke-interface {v8, v11}, Lvmo;->getDouble(I)D

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v0

    .line 1604
    double-to-float v0, v0

    .line 1605
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    move-object/from16 v30, v0

    .line 1610
    .line 1611
    :goto_12
    invoke-interface {v8, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-static {v0}, Lp2h;->W(Ljava/lang/String;)Levs;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v31

    .line 1619
    invoke-interface {v8, v15}, Lvmo;->getLong(I)J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v0

    .line 1623
    long-to-int v0, v0

    .line 1624
    invoke-interface {v8, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    invoke-static {v1}, Lp2h;->c0(Ljava/lang/String;)Lx7n;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v33

    .line 1632
    new-instance v19, Lk6t;

    .line 1633
    .line 1634
    move/from16 v32, v0

    .line 1635
    .line 1636
    invoke-direct/range {v19 .. v33}, Lk6t;-><init>(Lwys;Lx7n;Lmkr;Lavs;Lcc6;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Levs;ILx7n;)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v0, v19

    .line 1640
    .line 1641
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v1, p0

    .line 1645
    .line 1646
    move/from16 v0, p1

    .line 1647
    .line 1648
    goto/16 :goto_d

    .line 1649
    .line 1650
    :cond_1e
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1651
    .line 1652
    .line 1653
    return-object v14

    .line 1654
    :goto_13
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1655
    .line 1656
    .line 1657
    throw v0

    .line 1658
    :pswitch_20
    check-cast v9, Lsxs;

    .line 1659
    .line 1660
    check-cast v7, Lhdi;

    .line 1661
    .line 1662
    move-object/from16 v2, p1

    .line 1663
    .line 1664
    check-cast v2, Ljava/lang/String;

    .line 1665
    .line 1666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    iget-object v6, v9, Lsxs;->a:Ltxs;

    .line 1676
    .line 1677
    sget-object v1, Ltlb;->o:Ltlb;

    .line 1678
    .line 1679
    new-instance v0, Ljkj;

    .line 1680
    .line 1681
    const/4 v3, 0x1

    .line 1682
    const-string v5, ""

    .line 1683
    .line 1684
    move v4, v3

    .line 1685
    invoke-direct/range {v0 .. v5}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    iget-object v1, v6, Ltxs;->m:Lrxs;

    .line 1692
    .line 1693
    iget-object v2, v1, Lrxs;->a:Lc1s;

    .line 1694
    .line 1695
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    move-object v8, v2

    .line 1700
    check-cast v8, La3l;

    .line 1701
    .line 1702
    iget-object v2, v6, Ltxs;->k:Lits;

    .line 1703
    .line 1704
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v10

    .line 1708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    new-instance v14, La6q;

    .line 1712
    .line 1713
    new-instance v3, Lee5;

    .line 1714
    .line 1715
    iget-object v2, v2, Lits;->a:Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    invoke-direct {v3, v4}, Lee5;-><init>(Ljava/util/List;)V

    .line 1722
    .line 1723
    .line 1724
    sget-object v4, Lo1u;->a:Lo1u;

    .line 1725
    .line 1726
    invoke-direct {v14, v3, v4}, La6q;-><init>(Lee5;Lc1u;)V

    .line 1727
    .line 1728
    .line 1729
    iget-object v11, v6, Ltxs;->l:Lzzi;

    .line 1730
    .line 1731
    new-instance v12, Ls8l;

    .line 1732
    .line 1733
    new-instance v19, Lvxo;

    .line 1734
    .line 1735
    sget-object v20, Lalb;->G1:Lalb;

    .line 1736
    .line 1737
    sget-object v21, Llmb;->c:Llmb;

    .line 1738
    .line 1739
    new-instance v3, Ltxo;

    .line 1740
    .line 1741
    sget-object v4, Ltlb;->h:Ltlb;

    .line 1742
    .line 1743
    invoke-direct {v3, v4, v2}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    const/16 v25, 0x2c

    .line 1747
    .line 1748
    const/16 v22, 0x0

    .line 1749
    .line 1750
    const/16 v23, 0x0

    .line 1751
    .line 1752
    move-object/from16 v24, v3

    .line 1753
    .line 1754
    invoke-direct/range {v19 .. v25}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v2, v19

    .line 1758
    .line 1759
    sget-object v3, Lulb;->k:Lulb;

    .line 1760
    .line 1761
    new-instance v4, Lpbb;

    .line 1762
    .line 1763
    const/4 v5, 0x0

    .line 1764
    const/4 v6, 0x1

    .line 1765
    invoke-direct {v4, v3, v6, v6, v5}, Lpbb;-><init>(Lulb;III)V

    .line 1766
    .line 1767
    .line 1768
    const/4 v3, 0x0

    .line 1769
    invoke-direct {v12, v2, v4, v0, v3}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v0, v1, Lrxs;->c:Lc1s;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    check-cast v0, Lasj;

    .line 1779
    .line 1780
    iget-object v0, v0, Lasj;->b:Lc1s;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Lru/yandex/music/common/media/context/c;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v13

    .line 1792
    const/16 v15, 0x7c0

    .line 1793
    .line 1794
    sget-object v9, Lafr;->a:Lafr;

    .line 1795
    .line 1796
    invoke-static/range {v8 .. v15}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v7}, Lhdi;->a()V

    .line 1800
    .line 1801
    .line 1802
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :pswitch_21
    check-cast v9, Lits;

    .line 1806
    .line 1807
    check-cast v7, Lvws;

    .line 1808
    .line 1809
    move-object/from16 v0, p1

    .line 1810
    .line 1811
    check-cast v0, Lit6;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    new-instance v0, Lyws;

    .line 1817
    .line 1818
    iget-object v1, v7, Lvws;->d:Lc1s;

    .line 1819
    .line 1820
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    check-cast v1, Lcbq;

    .line 1825
    .line 1826
    iget v2, v7, Lvws;->e:I

    .line 1827
    .line 1828
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    new-instance v10, Lou6;

    .line 1835
    .line 1836
    iget-object v11, v9, Lits;->a:Ljava/lang/String;

    .line 1837
    .line 1838
    iget-object v12, v9, Lits;->c:Ljava/lang/String;

    .line 1839
    .line 1840
    invoke-static {v9, v1, v2}, Lmbg;->F(Lits;Lcbq;I)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v13

    .line 1844
    iget-wide v1, v9, Lits;->e:J

    .line 1845
    .line 1846
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v14

    .line 1850
    invoke-virtual {v9}, Lits;->i()Lp0c;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v15

    .line 1854
    invoke-direct/range {v10 .. v15}, Lou6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lp0c;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-direct {v0, v10, v7}, Lyws;-><init>(Lou6;Lvws;)V

    .line 1858
    .line 1859
    .line 1860
    return-object v0

    .line 1861
    :pswitch_22
    check-cast v9, Lxts;

    .line 1862
    .line 1863
    move-object/from16 v18, v7

    .line 1864
    .line 1865
    check-cast v18, Lits;

    .line 1866
    .line 1867
    move-object/from16 v0, p1

    .line 1868
    .line 1869
    check-cast v0, Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    iget-object v1, v9, Lxts;->i:La9v;

    .line 1875
    .line 1876
    iget-object v2, v9, Lxts;->k:Lzzi;

    .line 1877
    .line 1878
    instance-of v3, v1, Lx8v;

    .line 1879
    .line 1880
    if-eqz v3, :cond_1f

    .line 1881
    .line 1882
    check-cast v1, Lx8v;

    .line 1883
    .line 1884
    iget-object v1, v1, Lx8v;->a:Lf6q;

    .line 1885
    .line 1886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    new-instance v3, Lx8v;

    .line 1890
    .line 1891
    invoke-direct {v3, v1}, Lx8v;-><init>(Lf6q;)V

    .line 1892
    .line 1893
    .line 1894
    :goto_14
    move-object/from16 v24, v3

    .line 1895
    .line 1896
    goto :goto_15

    .line 1897
    :cond_1f
    instance-of v3, v1, Lz8v;

    .line 1898
    .line 1899
    if-eqz v3, :cond_20

    .line 1900
    .line 1901
    check-cast v1, Lz8v;

    .line 1902
    .line 1903
    invoke-static {v1}, Lz8v;->a(Lz8v;)Lz8v;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    goto :goto_14

    .line 1908
    :goto_15
    new-instance v1, Lv80;

    .line 1909
    .line 1910
    iget-object v3, v9, Lxts;->j:Ljava/lang/String;

    .line 1911
    .line 1912
    new-instance v4, Lgyc;

    .line 1913
    .line 1914
    iget-object v5, v2, Lzzi;->a:Ljob;

    .line 1915
    .line 1916
    invoke-interface {v5}, Ljob;->G()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v5

    .line 1920
    invoke-direct {v4, v5, v0}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v0, v2, Lzzi;->b:Lhj;

    .line 1924
    .line 1925
    invoke-direct {v1, v3, v4, v0}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 1926
    .line 1927
    .line 1928
    new-instance v17, Lh2t;

    .line 1929
    .line 1930
    const/16 v23, 0x0

    .line 1931
    .line 1932
    const/16 v25, 0x0

    .line 1933
    .line 1934
    const/16 v20, 0x0

    .line 1935
    .line 1936
    const/16 v21, 0x0

    .line 1937
    .line 1938
    const/16 v22, 0x0

    .line 1939
    .line 1940
    move-object/from16 v19, v1

    .line 1941
    .line 1942
    invoke-direct/range {v17 .. v25}, Lh2t;-><init>(Lits;Lv80;Lz1t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lg2t;Z)V

    .line 1943
    .line 1944
    .line 1945
    invoke-static/range {v17 .. v17}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v15

    .line 1949
    goto :goto_16

    .line 1950
    :cond_20
    invoke-static {}, Lc6e;->r()V

    .line 1951
    .line 1952
    .line 1953
    const/4 v15, 0x0

    .line 1954
    :goto_16
    return-object v15

    .line 1955
    :pswitch_23
    check-cast v9, Lnbp;

    .line 1956
    .line 1957
    check-cast v7, Lmks;

    .line 1958
    .line 1959
    move-object/from16 v0, p1

    .line 1960
    .line 1961
    check-cast v0, Ljava/lang/Boolean;

    .line 1962
    .line 1963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    iget-boolean v0, v7, Lmks;->c:Z

    .line 1967
    .line 1968
    const/16 v18, 0x1

    .line 1969
    .line 1970
    xor-int/lit8 v0, v0, 0x1

    .line 1971
    .line 1972
    invoke-virtual {v9, v0}, Lnbp;->h(Z)V

    .line 1973
    .line 1974
    .line 1975
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1976
    .line 1977
    return-object v0

    .line 1978
    :pswitch_24
    check-cast v9, Lvhs;

    .line 1979
    .line 1980
    check-cast v7, Lusp;

    .line 1981
    .line 1982
    move-object/from16 v0, p1

    .line 1983
    .line 1984
    check-cast v0, Llkt;

    .line 1985
    .line 1986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    iget-boolean v1, v9, Lvhs;->b:Z

    .line 1990
    .line 1991
    if-nez v1, :cond_2a

    .line 1992
    .line 1993
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    iget-object v1, v7, Lusp;->r:Lc1s;

    .line 1997
    .line 1998
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v2

    .line 2002
    check-cast v2, Ldbq;

    .line 2003
    .line 2004
    iget-object v2, v2, Ldbq;->c:Lqgr;

    .line 2005
    .line 2006
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    check-cast v2, Lcis;

    .line 2011
    .line 2012
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    if-eqz v0, :cond_23

    .line 2017
    .line 2018
    const/4 v6, 0x1

    .line 2019
    if-eq v0, v6, :cond_22

    .line 2020
    .line 2021
    if-ne v0, v12, :cond_21

    .line 2022
    .line 2023
    sget-object v0, Lcis;->c:Lcis;

    .line 2024
    .line 2025
    goto :goto_18

    .line 2026
    :cond_21
    invoke-static {}, Lc6e;->r()V

    .line 2027
    .line 2028
    .line 2029
    :goto_17
    const/4 v15, 0x0

    .line 2030
    goto/16 :goto_1b

    .line 2031
    .line 2032
    :cond_22
    sget-object v0, Lcis;->b:Lcis;

    .line 2033
    .line 2034
    goto :goto_18

    .line 2035
    :cond_23
    sget-object v0, Lcis;->d:Lcis;

    .line 2036
    .line 2037
    :goto_18
    iget-object v3, v7, Lusp;->c:Lwup;

    .line 2038
    .line 2039
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v3}, Lwup;->b()Lapb;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v3

    .line 2049
    sget-object v4, Lblb;->e:Lblb;

    .line 2050
    .line 2051
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    const-string v5, "light"

    .line 2056
    .line 2057
    const-string v6, "dark"

    .line 2058
    .line 2059
    const-string v7, "system_default"

    .line 2060
    .line 2061
    if-eqz v2, :cond_26

    .line 2062
    .line 2063
    const/4 v8, 0x1

    .line 2064
    if-eq v2, v8, :cond_25

    .line 2065
    .line 2066
    if-ne v2, v12, :cond_24

    .line 2067
    .line 2068
    move-object v2, v7

    .line 2069
    goto :goto_19

    .line 2070
    :cond_24
    invoke-static {}, Lc6e;->r()V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_17

    .line 2074
    :cond_25
    move-object v2, v6

    .line 2075
    goto :goto_19

    .line 2076
    :cond_26
    const/4 v8, 0x1

    .line 2077
    move-object v2, v5

    .line 2078
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2079
    .line 2080
    .line 2081
    move-result v9

    .line 2082
    if-eqz v9, :cond_29

    .line 2083
    .line 2084
    if-eq v9, v8, :cond_28

    .line 2085
    .line 2086
    if-ne v9, v12, :cond_27

    .line 2087
    .line 2088
    move-object v5, v7

    .line 2089
    goto :goto_1a

    .line 2090
    :cond_27
    invoke-static {}, Lc6e;->r()V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_17

    .line 2094
    :cond_28
    move-object v5, v6

    .line 2095
    :cond_29
    :goto_1a
    invoke-virtual {v3, v4, v2, v5}, Lapb;->b(Lblb;Ljava/lang/String;Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    check-cast v1, Ldbq;

    .line 2103
    .line 2104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2105
    .line 2106
    .line 2107
    iget-object v2, v1, Ldbq;->a:Landroid/content/Context;

    .line 2108
    .line 2109
    const-string v3, "Yandex_Music"

    .line 2110
    .line 2111
    const/4 v5, 0x0

    .line 2112
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2117
    .line 2118
    .line 2119
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v2

    .line 2123
    const-string v3, "theme"

    .line 2124
    .line 2125
    iget-object v4, v0, Lcis;->a:Ljava/lang/String;

    .line 2126
    .line 2127
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2128
    .line 2129
    .line 2130
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2131
    .line 2132
    .line 2133
    iget-object v1, v1, Ldbq;->b:Lqgr;

    .line 2134
    .line 2135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2136
    .line 2137
    .line 2138
    const/4 v3, 0x0

    .line 2139
    invoke-virtual {v1, v3, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    sget-object v1, Lou0;->a:Lgnx;

    .line 2143
    .line 2144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    .line 2146
    .line 2147
    sget-object v1, Lou0;->b:Lqgr;

    .line 2148
    .line 2149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v1, v3, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    :cond_2a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2156
    .line 2157
    :goto_1b
    return-object v15

    .line 2158
    nop

    .line 2159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_15
        :pswitch_e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
