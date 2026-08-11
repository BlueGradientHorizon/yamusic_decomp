.class public final synthetic Lv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv50;->a:I

    iput p1, p0, Lv50;->c:I

    iput-object p2, p0, Lv50;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lv50;->a:I

    iput-object p1, p0, Lv50;->d:Ljava/lang/Object;

    iput p2, p0, Lv50;->c:I

    iput-object p3, p0, Lv50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lv50;->a:I

    iput-object p1, p0, Lv50;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv50;->b:Ljava/lang/Object;

    iput p3, p0, Lv50;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lv50;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v1, Lv50;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v1, Lv50;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget v10, v1, Lv50;->c:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/f;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v10, v9, v8, v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/f;->f(ILkotlin/jvm/functions/Function1;Lcom/yandex/plus/home/feature/webviews/internal/stories/list/f;I)Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    check-cast v9, Lpzc;

    .line 39
    .line 40
    check-cast v8, Lq4w;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    check-cast v8, Lo4w;

    .line 50
    .line 51
    iget-object v2, v8, Lo4w;->a:Lr4w;

    .line 52
    .line 53
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v9, v2, v3, v0}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    check-cast v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    check-cast v8, Lnsi;

    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Lfvk;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move v3, v7

    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    add-int/lit8 v9, v3, 0x1

    .line 90
    .line 91
    if-ltz v3, :cond_2

    .line 92
    .line 93
    check-cast v6, Lgvk;

    .line 94
    .line 95
    if-nez v3, :cond_0

    .line 96
    .line 97
    move v3, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    sget v11, Lryv;->a:F

    .line 100
    .line 101
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-gt v11, v5, :cond_1

    .line 112
    .line 113
    mul-int/2addr v3, v10

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 116
    .line 117
    mul-int/2addr v3, v10

    .line 118
    :goto_1
    invoke-static {v0, v6, v3, v7}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 119
    .line 120
    .line 121
    move v3, v9

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {}, Lv85;->n()V

    .line 124
    .line 125
    .line 126
    throw v4

    .line 127
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_2
    check-cast v9, Ljava/lang/String;

    .line 131
    .line 132
    check-cast v8, Llgr;

    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lzhp;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v9}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lmip;->w(Lzhp;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v2, v10, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v6, v7

    .line 161
    :goto_2
    invoke-static {v0, v6}, Lmip;->r(Lzhp;Z)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lpz4;

    .line 165
    .line 166
    const/4 v3, -0x1

    .line 167
    invoke-direct {v2, v7, v3, v10, v3}, Lpz4;-><init>(IIII)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2}, Lmip;->j(Lzhp;Lpz4;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_3
    check-cast v9, Lcri;

    .line 177
    .line 178
    check-cast v8, Lnsi;

    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lly7;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lpre;

    .line 192
    .line 193
    iget-wide v11, v2, Lpre;->a:J

    .line 194
    .line 195
    shr-long v2, v11, v3

    .line 196
    .line 197
    long-to-int v2, v2

    .line 198
    sub-int/2addr v10, v2

    .line 199
    div-int/2addr v10, v5

    .line 200
    if-gez v10, :cond_5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    move v7, v10

    .line 204
    :goto_3
    check-cast v9, Lp9k;

    .line 205
    .line 206
    invoke-virtual {v9}, Lp9k;->e()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v2}, Lpgh;->b(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    neg-int v3, v7

    .line 215
    invoke-static {v2, v3, v7}, Likn;->d(III)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lpre;

    .line 224
    .line 225
    iget-wide v3, v3, Lpre;->a:J

    .line 226
    .line 227
    const-wide v5, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v3, v5

    .line 233
    long-to-int v3, v3

    .line 234
    sget v4, Ll5v;->c:F

    .line 235
    .line 236
    invoke-interface {v0, v4}, Lly7;->L(F)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/2addr v0, v3

    .line 241
    neg-int v0, v0

    .line 242
    invoke-static {v2, v0}, Lpqj;->l(II)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    new-instance v0, Lere;

    .line 247
    .line 248
    invoke-direct {v0, v2, v3}, Lere;-><init>(J)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_4
    check-cast v9, Ld8t;

    .line 253
    .line 254
    move-object/from16 v34, v8

    .line 255
    .line 256
    check-cast v34, Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Ln7t;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v2, v9, Ld8t;->a:La9t;

    .line 266
    .line 267
    iget-object v2, v2, La9t;->k:Lp7t;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Lp7t;->b()Lrnb;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    sget-object v19, Ltlb;->v:Ltlb;

    .line 280
    .line 281
    invoke-static {v0, v10}, Lp7t;->d(Ln7t;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v20

    .line 285
    add-int/lit8 v22, v10, 0x1

    .line 286
    .line 287
    iget-object v3, v2, Lp7t;->a:Lzzi;

    .line 288
    .line 289
    iget-object v3, v3, Lzzi;->a:Ljob;

    .line 290
    .line 291
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v13, Lalb;->x0:Lalb;

    .line 296
    .line 297
    sget-object v17, Ltlb;->w:Ltlb;

    .line 298
    .line 299
    invoke-virtual {v2}, Lp7t;->a()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    invoke-static {v0, v10}, Lp7t;->d(Ln7t;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v27

    .line 307
    iget v0, v0, Ln7t;->a:I

    .line 308
    .line 309
    const/16 v33, 0x0

    .line 310
    .line 311
    const v35, 0x79381c

    .line 312
    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v21, 0x1

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const-string v26, "SMART_PREVIEW"

    .line 327
    .line 328
    const/16 v28, 0x2

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v31, 0x0

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    move/from16 v29, v0

    .line 337
    .line 338
    invoke-static/range {v11 .. v35}, Lrnb;->p(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_5
    check-cast v9, Lf5p;

    .line 345
    .line 346
    check-cast v8, Lits;

    .line 347
    .line 348
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v2, v9, Lf5p;->a:Lc5p;

    .line 356
    .line 357
    iget-object v2, v2, Lc5p;->e:Ln53;

    .line 358
    .line 359
    invoke-static {v8, v10}, Lj7g;->B(Lits;I)Ld70;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v3, v0}, Ln53;->g(Ld70;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_6
    check-cast v9, Lgvk;

    .line 370
    .line 371
    check-cast v8, Lgvk;

    .line 372
    .line 373
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Lfvk;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget v3, v9, Lgvk;->b:I

    .line 381
    .line 382
    div-int/2addr v3, v5

    .line 383
    sub-int/2addr v3, v10

    .line 384
    neg-int v3, v3

    .line 385
    invoke-virtual {v0, v9, v7, v3, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 386
    .line 387
    .line 388
    mul-int/2addr v10, v5

    .line 389
    invoke-virtual {v0, v8, v7, v10, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_7
    check-cast v9, Ln2b;

    .line 396
    .line 397
    check-cast v8, Ljava/util/List;

    .line 398
    .line 399
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Lzhp;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v2, v9, Ln2b;->c:Lpp6;

    .line 407
    .line 408
    iget-object v3, v2, Lpp6;->c:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {}, Lu85;->b()Lt9g;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget-object v2, v2, Lpp6;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v4, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    if-eqz v3, :cond_6

    .line 420
    .line 421
    invoke-virtual {v4, v3}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :cond_6
    invoke-static {v4}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x3e

    .line 430
    .line 431
    const-string v12, ", "

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/4 v14, 0x0

    .line 435
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lpz4;

    .line 443
    .line 444
    invoke-direct {v2, v10, v6, v7, v6}, Lpz4;-><init>(IIII)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v2}, Lmip;->j(Lzhp;Lpz4;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v8}, Lmip;->l(Lzhp;Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_8
    check-cast v9, Ljvj;

    .line 457
    .line 458
    check-cast v8, Lits;

    .line 459
    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v2, v9, Ljvj;->a:Lpvj;

    .line 468
    .line 469
    iget-object v2, v2, Lpvj;->f:Ln53;

    .line 470
    .line 471
    invoke-static {v8, v10}, Lj7g;->B(Lits;I)Ld70;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v2, v3, v0}, Ln53;->g(Ld70;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_9
    check-cast v9, Lc8h;

    .line 482
    .line 483
    check-cast v8, Lits;

    .line 484
    .line 485
    move-object/from16 v26, p1

    .line 486
    .line 487
    check-cast v26, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object v0, v9, Lc8h;->d:Lqxe;

    .line 493
    .line 494
    iget-object v2, v8, Lits;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object v3, v0, Lqxe;->c:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v11, v3

    .line 502
    check-cast v11, Lrnb;

    .line 503
    .line 504
    iget-object v0, v0, Lqxe;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljob;

    .line 507
    .line 508
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    sget-object v13, Lalb;->N1:Lalb;

    .line 513
    .line 514
    add-int/lit8 v25, v10, 0x1

    .line 515
    .line 516
    const-string v23, "track"

    .line 517
    .line 518
    const/16 v27, 0x4cfc

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const-string v20, "songs_and_episodes"

    .line 531
    .line 532
    const-string v21, "songs_and_episodes"

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    move-object/from16 v24, v2

    .line 537
    .line 538
    invoke-static/range {v11 .. v27}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_a
    check-cast v9, Ljif;

    .line 545
    .line 546
    check-cast v8, Lits;

    .line 547
    .line 548
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v2, v9, Ljif;->e:Lvea;

    .line 556
    .line 557
    sget-object v3, Luea;->e:Luea;

    .line 558
    .line 559
    iget-object v4, v8, Lits;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v2, v3, v4, v10, v0}, Lvea;->a(Luea;Ljava/lang/String;ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_b
    check-cast v9, Ls1f;

    .line 568
    .line 569
    check-cast v8, Lg1f;

    .line 570
    .line 571
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Lg1f;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-interface {v9, v8, v10}, Ls1f;->m(Lg1f;I)V

    .line 579
    .line 580
    .line 581
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_c
    check-cast v9, Lt0f;

    .line 585
    .line 586
    check-cast v8, Lits;

    .line 587
    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v2, v9, Lt0f;->b:Lb1f;

    .line 596
    .line 597
    iget-object v2, v2, Lb1f;->g:Ln53;

    .line 598
    .line 599
    invoke-static {v8, v10}, Lj7g;->B(Lits;I)Ld70;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v2, v3, v0}, Ln53;->g(Ld70;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_d
    check-cast v9, Lmfb;

    .line 610
    .line 611
    check-cast v8, Lits;

    .line 612
    .line 613
    move-object/from16 v0, p1

    .line 614
    .line 615
    check-cast v0, Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget-object v2, v9, Lmfb;->e:Lvea;

    .line 621
    .line 622
    sget-object v3, Luea;->c:Luea;

    .line 623
    .line 624
    iget-object v4, v8, Lits;->a:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v2, v3, v4, v10, v0}, Lvea;->a(Luea;Ljava/lang/String;ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_e
    check-cast v9, Ldja;

    .line 633
    .line 634
    check-cast v8, Lits;

    .line 635
    .line 636
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object v2, v9, Ldja;->d:Lvea;

    .line 644
    .line 645
    sget-object v3, Luea;->c:Luea;

    .line 646
    .line 647
    iget-object v4, v8, Lits;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v2, v3, v4, v10, v0}, Lvea;->a(Luea;Ljava/lang/String;ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_f
    check-cast v9, Lwga;

    .line 656
    .line 657
    check-cast v8, Lits;

    .line 658
    .line 659
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v2, v9, Lwga;->d:Lvea;

    .line 667
    .line 668
    sget-object v3, Luea;->e:Luea;

    .line 669
    .line 670
    iget-object v4, v8, Lits;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v2, v3, v4, v10, v0}, Lvea;->a(Luea;Ljava/lang/String;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_10
    check-cast v9, Lyfa;

    .line 679
    .line 680
    check-cast v8, Lits;

    .line 681
    .line 682
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget-object v2, v9, Lyfa;->d:Lvea;

    .line 690
    .line 691
    sget-object v3, Luea;->d:Luea;

    .line 692
    .line 693
    iget-object v4, v8, Lits;->a:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v2, v3, v4, v10, v0}, Lvea;->a(Luea;Ljava/lang/String;ILjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_11
    check-cast v9, Lfh4;

    .line 702
    .line 703
    check-cast v8, Lits;

    .line 704
    .line 705
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-object v2, v9, Lfh4;->a:Llh4;

    .line 713
    .line 714
    iget-object v2, v2, Llh4;->e:Ln53;

    .line 715
    .line 716
    invoke-static {v8, v10}, Lj7g;->B(Lits;I)Ld70;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v2, v3, v0}, Ln53;->g(Ld70;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_12
    check-cast v9, Ll7b;

    .line 727
    .line 728
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 729
    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Landroid/content/Context;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    new-instance v2, Lbsh;

    .line 738
    .line 739
    invoke-direct {v2, v0}, Lbsh;-><init>(Landroid/content/Context;)V

    .line 740
    .line 741
    .line 742
    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 743
    .line 744
    const v6, 0x7f140546

    .line 745
    .line 746
    .line 747
    invoke-direct {v3, v0, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 748
    .line 749
    .line 750
    sget-object v6, Lrgn;->a:[I

    .line 751
    .line 752
    const v11, 0x7f040517

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v4, v6, v11, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 767
    .line 768
    .line 769
    if-eqz v6, :cond_7

    .line 770
    .line 771
    invoke-virtual {v6, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 779
    .line 780
    .line 781
    move-object v4, v6

    .line 782
    :cond_7
    invoke-virtual {v2, v4}, Lbsh;->setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    .line 786
    .line 787
    .line 788
    iget-object v3, v9, Ll7b;->a:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v3, Lqth;

    .line 791
    .line 792
    invoke-virtual {v2, v3}, Lbsh;->setRouteSelector(Lqth;)V

    .line 793
    .line 794
    .line 795
    new-instance v3, Landroid/widget/FrameLayout;

    .line 796
    .line 797
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 798
    .line 799
    .line 800
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 801
    .line 802
    const/4 v4, -0x2

    .line 803
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 807
    .line 808
    .line 809
    new-instance v0, Lyq2;

    .line 810
    .line 811
    invoke-direct {v0, v5, v8, v2}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 818
    .line 819
    .line 820
    return-object v3

    .line 821
    :pswitch_13
    check-cast v9, Ls93;

    .line 822
    .line 823
    check-cast v8, Lits;

    .line 824
    .line 825
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    iget-object v2, v9, Ls93;->e:Lvea;

    .line 833
    .line 834
    sget-object v3, Luea;->d:Luea;

    .line 835
    .line 836
    iget-object v4, v8, Lits;->a:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v2, v3, v4, v10, v0}, Lvea;->a(Luea;Ljava/lang/String;ILjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_14
    check-cast v9, Lxfs;

    .line 845
    .line 846
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 847
    .line 848
    move-object/from16 v4, p1

    .line 849
    .line 850
    check-cast v4, Lqqa;

    .line 851
    .line 852
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-wide v5, v9, Lxfs;->c:J

    .line 856
    .line 857
    shr-long/2addr v5, v3

    .line 858
    long-to-int v0, v5

    .line 859
    sub-int/2addr v0, v10

    .line 860
    neg-int v0, v0

    .line 861
    int-to-float v0, v0

    .line 862
    const/high16 v3, 0x40000000    # 2.0f

    .line 863
    .line 864
    div-float v10, v0, v3

    .line 865
    .line 866
    invoke-interface {v4}, Lqqa;->q0()Lbvh;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lm2j;

    .line 873
    .line 874
    invoke-virtual {v0, v10, v2}, Lm2j;->j0(FF)V

    .line 875
    .line 876
    .line 877
    const/high16 v11, -0x80000000

    .line 878
    .line 879
    :try_start_0
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Le95;

    .line 884
    .line 885
    iget-wide v2, v0, Le95;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 886
    .line 887
    const-wide/16 v6, 0x0

    .line 888
    .line 889
    const/16 v8, 0xfc

    .line 890
    .line 891
    move-wide/from16 v36, v2

    .line 892
    .line 893
    move-object v2, v4

    .line 894
    move-wide/from16 v4, v36

    .line 895
    .line 896
    move-object v3, v9

    .line 897
    :try_start_1
    invoke-static/range {v2 .. v8}, Lrwg;->H(Lqqa;Lxfs;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 898
    .line 899
    .line 900
    invoke-interface {v2}, Lqqa;->q0()Lbvh;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lm2j;

    .line 907
    .line 908
    neg-float v2, v10

    .line 909
    invoke-virtual {v0, v2, v11}, Lm2j;->j0(FF)V

    .line 910
    .line 911
    .line 912
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 913
    .line 914
    return-object v0

    .line 915
    :catchall_0
    move-exception v0

    .line 916
    goto :goto_4

    .line 917
    :catchall_1
    move-exception v0

    .line 918
    move-object v2, v4

    .line 919
    :goto_4
    invoke-interface {v2}, Lqqa;->q0()Lbvh;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    iget-object v2, v2, Lbvh;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Lm2j;

    .line 926
    .line 927
    neg-float v3, v10

    .line 928
    invoke-virtual {v2, v3, v11}, Lm2j;->j0(FF)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :pswitch_15
    check-cast v9, Lt71;

    .line 933
    .line 934
    check-cast v8, Lits;

    .line 935
    .line 936
    move-object/from16 v26, p1

    .line 937
    .line 938
    check-cast v26, Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v9}, Lt71;->i()Lb81;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iget-object v0, v0, Lb81;->l:Lm2j;

    .line 948
    .line 949
    iget-object v2, v9, Lt71;->h:Lpmn;

    .line 950
    .line 951
    iget-object v3, v2, Lpmn;->a:Logr;

    .line 952
    .line 953
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Lw71;

    .line 958
    .line 959
    invoke-virtual {v3}, Lw71;->c()Lf81;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    iget-object v3, v3, Lf81;->a:Lc81;

    .line 964
    .line 965
    invoke-static {v3}, Lege;->V(Lc81;)Lji1;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 970
    .line 971
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    check-cast v4, Lw71;

    .line 976
    .line 977
    invoke-virtual {v4}, Lw71;->b()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Lw71;

    .line 986
    .line 987
    invoke-virtual {v2}, Lw71;->c()Lf81;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    iget-object v2, v2, Lf81;->a:Lc81;

    .line 992
    .line 993
    iget-object v5, v9, Lt71;->a:Lc81;

    .line 994
    .line 995
    if-ne v2, v5, :cond_8

    .line 996
    .line 997
    move/from16 v19, v6

    .line 998
    .line 999
    goto :goto_5

    .line 1000
    :cond_8
    move/from16 v19, v7

    .line 1001
    .line 1002
    :goto_5
    iget-object v2, v8, Lits;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lcvh;

    .line 1013
    .line 1014
    add-int/lit8 v18, v4, 0x1

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    iget-object v4, v0, Lcvh;->c:Ljava/lang/Object;

    .line 1020
    .line 1021
    move-object v11, v4

    .line 1022
    check-cast v11, Lrnb;

    .line 1023
    .line 1024
    iget-object v4, v0, Lcvh;->b:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v4, Ljob;

    .line 1027
    .line 1028
    invoke-interface {v4}, Ljob;->G()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    sget-object v13, Lalb;->f:Lalb;

    .line 1033
    .line 1034
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 1035
    .line 1036
    move-object/from16 v16, v0

    .line 1037
    .line 1038
    check-cast v16, Ljava/lang/String;

    .line 1039
    .line 1040
    sget-object v15, Ltlb;->g:Ltlb;

    .line 1041
    .line 1042
    invoke-virtual {v3}, Lji1;->a()Lemb;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    iget-object v0, v0, Lemb;->a:Ljava/lang/String;

    .line 1047
    .line 1048
    add-int/lit8 v22, v10, 0x1

    .line 1049
    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const v27, 0xc404

    .line 1053
    .line 1054
    .line 1055
    const/4 v14, 0x0

    .line 1056
    const-string v20, "artist_familiar_tracks"

    .line 1057
    .line 1058
    const-string v21, "artist_familiar_tracks"

    .line 1059
    .line 1060
    const-string v23, "track"

    .line 1061
    .line 1062
    move-object/from16 v17, v0

    .line 1063
    .line 1064
    move-object/from16 v24, v2

    .line 1065
    .line 1066
    invoke-static/range {v11 .. v27}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_16
    check-cast v9, La60;

    .line 1073
    .line 1074
    check-cast v8, Lits;

    .line 1075
    .line 1076
    move-object/from16 v0, p1

    .line 1077
    .line 1078
    check-cast v0, Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    iget-object v2, v9, La60;->e:Lvea;

    .line 1084
    .line 1085
    sget-object v3, Luea;->b:Luea;

    .line 1086
    .line 1087
    iget-object v4, v8, Lits;->a:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v2, v3, v4, v10, v0}, Lvea;->a(Luea;Ljava/lang/String;ILjava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :pswitch_data_0
    .packed-switch 0x0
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
