.class public final Lszs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsvl;

.field public final b:Lss;

.field public final c:Lg51;

.field public final d:Laqk;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lsvl;Lc1s;Lss;Lc1s;Lg51;Laqk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lszs;->a:Lsvl;

    .line 5
    .line 6
    iput-object p3, p0, Lszs;->b:Lss;

    .line 7
    .line 8
    iput-object p5, p0, Lszs;->c:Lg51;

    .line 9
    .line 10
    iput-object p6, p0, Lszs;->d:Laqk;

    .line 11
    .line 12
    iput-object p4, p0, Lszs;->e:Lc1s;

    .line 13
    .line 14
    iput-object p2, p0, Lszs;->f:Lc1s;

    .line 15
    .line 16
    const-class p1, Ln2q;

    .line 17
    .line 18
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lo28;->b:Lo28;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lszs;->g:Lc1s;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lszs;Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lo28;->b:Lo28;

    .line 6
    .line 7
    instance-of v3, v1, Lpzs;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lpzs;

    .line 13
    .line 14
    iget v4, v3, Lpzs;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpzs;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpzs;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lpzs;-><init>(Lszs;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lpzs;->t:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lpzs;->v:I

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    const-class v7, Lbut;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/16 v11, 0xa

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v5, :cond_5

    .line 50
    .line 51
    if-eq v5, v12, :cond_4

    .line 52
    .line 53
    if-eq v5, v10, :cond_3

    .line 54
    .line 55
    if-eq v5, v9, :cond_2

    .line 56
    .line 57
    if-ne v5, v8, :cond_1

    .line 58
    .line 59
    iget v0, v3, Lpzs;->s:I

    .line 60
    .line 61
    iget v5, v3, Lpzs;->r:I

    .line 62
    .line 63
    iget v6, v3, Lpzs;->q:I

    .line 64
    .line 65
    iget-object v7, v3, Lpzs;->p:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v10, v3, Lpzs;->o:Ljava/util/Collection;

    .line 68
    .line 69
    check-cast v10, Ljava/util/Collection;

    .line 70
    .line 71
    iget-object v11, v3, Lpzs;->n:Ljava/util/Map;

    .line 72
    .line 73
    check-cast v11, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v15, v3, Lpzs;->m:Ljava/util/Map;

    .line 76
    .line 77
    check-cast v15, Ljava/util/Map;

    .line 78
    .line 79
    iget-object v8, v3, Lpzs;->k:Ljqk;

    .line 80
    .line 81
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v13, v14

    .line 85
    const/4 v12, 0x4

    .line 86
    goto/16 :goto_14

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0

    .line 95
    :cond_2
    iget v0, v3, Lpzs;->s:I

    .line 96
    .line 97
    iget v5, v3, Lpzs;->r:I

    .line 98
    .line 99
    iget v6, v3, Lpzs;->q:I

    .line 100
    .line 101
    iget-object v7, v3, Lpzs;->p:Ljava/util/Iterator;

    .line 102
    .line 103
    iget-object v8, v3, Lpzs;->o:Ljava/util/Collection;

    .line 104
    .line 105
    check-cast v8, Ljava/util/Collection;

    .line 106
    .line 107
    iget-object v10, v3, Lpzs;->n:Ljava/util/Map;

    .line 108
    .line 109
    check-cast v10, Ljava/util/Map;

    .line 110
    .line 111
    iget-object v11, v3, Lpzs;->m:Ljava/util/Map;

    .line 112
    .line 113
    check-cast v11, Ljava/util/Map;

    .line 114
    .line 115
    iget-object v15, v3, Lpzs;->k:Ljqk;

    .line 116
    .line 117
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move v12, v9

    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :cond_3
    iget-object v0, v3, Lpzs;->n:Ljava/util/Map;

    .line 124
    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v3, Lpzs;->m:Ljava/util/Map;

    .line 128
    .line 129
    check-cast v0, Ljava/util/Map;

    .line 130
    .line 131
    iget-object v5, v3, Lpzs;->k:Ljqk;

    .line 132
    .line 133
    iget-object v7, v3, Lpzs;->j:Ljava/util/Collection;

    .line 134
    .line 135
    check-cast v7, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_4
    iget-object v5, v3, Lpzs;->l:Ljava/util/List;

    .line 143
    .line 144
    check-cast v5, Ljava/util/List;

    .line 145
    .line 146
    iget-object v8, v3, Lpzs;->k:Ljqk;

    .line 147
    .line 148
    iget-object v15, v3, Lpzs;->j:Ljava/util/Collection;

    .line 149
    .line 150
    check-cast v15, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljqk;->D()Ljqk;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;)Lxz0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v5, Lizs;

    .line 169
    .line 170
    const/4 v15, 0x6

    .line 171
    invoke-direct {v5, v15}, Lizs;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v15, Lqdc;

    .line 175
    .line 176
    invoke-direct {v15, v1, v12, v5}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lizs;

    .line 180
    .line 181
    const/4 v5, 0x7

    .line 182
    invoke-direct {v1, v5}, Lizs;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lkat;

    .line 186
    .line 187
    invoke-direct {v5, v15, v1}, Lkat;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lo7p;

    .line 191
    .line 192
    const/16 v15, 0xa

    .line 193
    .line 194
    invoke-direct {v1, v15}, Lo7p;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v1}, Lwjp;->c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lnic;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v5, Lizs;

    .line 202
    .line 203
    const/16 v15, 0x8

    .line 204
    .line 205
    invoke-direct {v5, v15}, Lizs;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-instance v15, Lkat;

    .line 209
    .line 210
    invoke-direct {v15, v1, v5}, Lkat;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lywe;

    .line 214
    .line 215
    const/16 v5, 0xd

    .line 216
    .line 217
    invoke-direct {v1, v5}, Lywe;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Lgc8;

    .line 221
    .line 222
    invoke-interface {v15}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-direct {v5, v15, v1}, Lgc8;-><init>(Ljava/util/Iterator;Lywe;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_6

    .line 234
    .line 235
    sget-object v1, Lh6b;->a:Lh6b;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-nez v15, :cond_7

    .line 247
    .line 248
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_8
    move-object v1, v15

    .line 276
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_a

    .line 290
    .line 291
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    move-object v10, v9

    .line 296
    check-cast v10, Lits;

    .line 297
    .line 298
    iget-object v10, v10, Lits;->t:Lpq;

    .line 299
    .line 300
    if-nez v10, :cond_9

    .line 301
    .line 302
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_9
    const/4 v9, 0x3

    .line 306
    const/4 v10, 0x2

    .line 307
    goto :goto_3

    .line 308
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v5, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_b

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Lits;

    .line 332
    .line 333
    iget-object v10, v10, Lits;->d:Lk10;

    .line 334
    .line 335
    iget-object v10, v10, Lk10;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_b
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v1, Ljava/util/Collection;

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_f

    .line 356
    .line 357
    iget-object v9, v0, Lszs;->c:Lg51;

    .line 358
    .line 359
    move-object/from16 v10, p1

    .line 360
    .line 361
    iput-object v10, v3, Lpzs;->j:Ljava/util/Collection;

    .line 362
    .line 363
    iput-object v8, v3, Lpzs;->k:Ljqk;

    .line 364
    .line 365
    move-object v15, v5

    .line 366
    check-cast v15, Ljava/util/List;

    .line 367
    .line 368
    iput-object v15, v3, Lpzs;->l:Ljava/util/List;

    .line 369
    .line 370
    iput v12, v3, Lpzs;->v:I

    .line 371
    .line 372
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    iget-object v12, v2, Lq28;->a:Lvec;

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v15}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, Lbut;

    .line 386
    .line 387
    invoke-interface {v12}, Lbut;->c()Ls0r;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    iget-object v12, v12, Ls0r;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v9, v9, Lg51;->a:Lp51;

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-virtual {v9, v12, v1, v3}, Lp51;->f(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v9, Lon6;->a:Lon6;

    .line 405
    .line 406
    if-ne v1, v9, :cond_c

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_c
    check-cast v1, Ljava/util/List;

    .line 410
    .line 411
    :goto_5
    if-ne v1, v4, :cond_d

    .line 412
    .line 413
    goto/16 :goto_13

    .line 414
    .line 415
    :cond_d
    move-object v15, v10

    .line 416
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    .line 417
    .line 418
    invoke-static {v1, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    invoke-static {v9}, Ledh;->a(I)I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-ge v9, v6, :cond_e

    .line 427
    .line 428
    move v9, v6

    .line 429
    :cond_e
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_10

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    move-object v12, v9

    .line 449
    check-cast v12, Ld01;

    .line 450
    .line 451
    iget-object v12, v12, Ld01;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-interface {v10, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_f
    move-object/from16 v10, p1

    .line 458
    .line 459
    move-object v15, v10

    .line 460
    move-object v10, v14

    .line 461
    :cond_10
    move-object v1, v5

    .line 462
    check-cast v1, Ljava/util/Collection;

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_14

    .line 469
    .line 470
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v7, v2, Lq28;->a:Lvec;

    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lbut;

    .line 484
    .line 485
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v0, v0, Lszs;->b:Lss;

    .line 495
    .line 496
    check-cast v5, Ljava/lang/Iterable;

    .line 497
    .line 498
    move-object v7, v15

    .line 499
    check-cast v7, Ljava/util/Collection;

    .line 500
    .line 501
    iput-object v7, v3, Lpzs;->j:Ljava/util/Collection;

    .line 502
    .line 503
    iput-object v8, v3, Lpzs;->k:Ljqk;

    .line 504
    .line 505
    iput-object v14, v3, Lpzs;->l:Ljava/util/List;

    .line 506
    .line 507
    iput-object v10, v3, Lpzs;->m:Ljava/util/Map;

    .line 508
    .line 509
    iput-object v14, v3, Lpzs;->n:Ljava/util/Map;

    .line 510
    .line 511
    iput v13, v3, Lpzs;->q:I

    .line 512
    .line 513
    iput v13, v3, Lpzs;->r:I

    .line 514
    .line 515
    const/4 v7, 0x2

    .line 516
    iput v7, v3, Lpzs;->v:I

    .line 517
    .line 518
    iget-object v0, v0, Lss;->a:Let;

    .line 519
    .line 520
    invoke-virtual {v0, v1, v5, v3}, Let;->h(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/io/Serializable;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-ne v1, v4, :cond_11

    .line 525
    .line 526
    goto/16 :goto_13

    .line 527
    .line 528
    :cond_11
    move-object v5, v8

    .line 529
    move-object v0, v10

    .line 530
    move-object v7, v15

    .line 531
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 532
    .line 533
    check-cast v1, Ljava/lang/Iterable;

    .line 534
    .line 535
    invoke-static {v1, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    invoke-static {v8}, Ledh;->a(I)I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-ge v8, v6, :cond_12

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_12
    move v6, v8

    .line 547
    :goto_9
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_13

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    move-object v9, v6

    .line 567
    check-cast v9, Lpq;

    .line 568
    .line 569
    iget-object v9, v9, Lpq;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_13
    move-object v10, v0

    .line 576
    move-object v15, v7

    .line 577
    goto :goto_b

    .line 578
    :cond_14
    move-object v5, v8

    .line 579
    move-object v8, v14

    .line 580
    :goto_b
    check-cast v15, Ljava/lang/Iterable;

    .line 581
    .line 582
    new-instance v0, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    move-object v7, v1

    .line 592
    move-object v11, v8

    .line 593
    move-object v15, v10

    .line 594
    move v6, v13

    .line 595
    move-object v10, v0

    .line 596
    move-object v8, v5

    .line 597
    move v0, v6

    .line 598
    move v5, v0

    .line 599
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_22

    .line 604
    .line 605
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lits;

    .line 610
    .line 611
    const-class v9, Lfzb;

    .line 612
    .line 613
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    iget-object v12, v2, Lq28;->a:Lvec;

    .line 618
    .line 619
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v9}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    check-cast v9, Lfzb;

    .line 627
    .line 628
    const-class v12, Lngc;

    .line 629
    .line 630
    invoke-virtual {v9, v12}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    check-cast v9, Lngc;

    .line 635
    .line 636
    invoke-virtual {v9}, Lin7;->d()Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_15

    .line 641
    .line 642
    iget-boolean v9, v1, Lits;->Z:Z

    .line 643
    .line 644
    if-nez v9, :cond_15

    .line 645
    .line 646
    const/4 v9, 0x1

    .line 647
    goto :goto_d

    .line 648
    :cond_15
    move v9, v13

    .line 649
    :goto_d
    if-eqz v9, :cond_17

    .line 650
    .line 651
    new-instance v9, Lqzs;

    .line 652
    .line 653
    const/4 v12, 0x0

    .line 654
    invoke-direct {v9, v8, v1, v14, v12}, Lqzs;-><init>(Ljqk;Lits;Lkotlin/coroutines/Continuation;I)V

    .line 655
    .line 656
    .line 657
    sget-object v1, Len6;->b:Lqo7;

    .line 658
    .line 659
    iput-object v14, v3, Lpzs;->j:Ljava/util/Collection;

    .line 660
    .line 661
    iput-object v8, v3, Lpzs;->k:Ljqk;

    .line 662
    .line 663
    iput-object v14, v3, Lpzs;->l:Ljava/util/List;

    .line 664
    .line 665
    move-object v12, v15

    .line 666
    check-cast v12, Ljava/util/Map;

    .line 667
    .line 668
    iput-object v12, v3, Lpzs;->m:Ljava/util/Map;

    .line 669
    .line 670
    move-object v12, v11

    .line 671
    check-cast v12, Ljava/util/Map;

    .line 672
    .line 673
    iput-object v12, v3, Lpzs;->n:Ljava/util/Map;

    .line 674
    .line 675
    move-object v12, v10

    .line 676
    check-cast v12, Ljava/util/Collection;

    .line 677
    .line 678
    iput-object v12, v3, Lpzs;->o:Ljava/util/Collection;

    .line 679
    .line 680
    iput-object v7, v3, Lpzs;->p:Ljava/util/Iterator;

    .line 681
    .line 682
    iput v6, v3, Lpzs;->q:I

    .line 683
    .line 684
    iput v5, v3, Lpzs;->r:I

    .line 685
    .line 686
    iput v0, v3, Lpzs;->s:I

    .line 687
    .line 688
    const/4 v12, 0x3

    .line 689
    iput v12, v3, Lpzs;->v:I

    .line 690
    .line 691
    invoke-static {v1, v9, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-ne v1, v4, :cond_16

    .line 696
    .line 697
    goto/16 :goto_13

    .line 698
    .line 699
    :cond_16
    move-object/from16 v25, v15

    .line 700
    .line 701
    move-object v15, v8

    .line 702
    move-object v8, v10

    .line 703
    move-object v10, v11

    .line 704
    move-object/from16 v11, v25

    .line 705
    .line 706
    :goto_e
    check-cast v1, Lits;

    .line 707
    .line 708
    move-object v12, v10

    .line 709
    move-object v10, v8

    .line 710
    move-object v8, v15

    .line 711
    move-object v15, v11

    .line 712
    move-object v11, v12

    .line 713
    :goto_f
    move-object v13, v14

    .line 714
    const/4 v12, 0x4

    .line 715
    goto/16 :goto_15

    .line 716
    .line 717
    :cond_17
    const/4 v12, 0x3

    .line 718
    if-nez v9, :cond_18

    .line 719
    .line 720
    iget-object v9, v1, Lits;->t:Lpq;

    .line 721
    .line 722
    if-eqz v9, :cond_18

    .line 723
    .line 724
    iget-object v9, v1, Lits;->u:Ljava/util/List;

    .line 725
    .line 726
    if-eqz v9, :cond_18

    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_18
    iget-object v9, v1, Lits;->t:Lpq;

    .line 730
    .line 731
    iget-object v12, v1, Lits;->f:Ljava/util/List;

    .line 732
    .line 733
    if-nez v9, :cond_19

    .line 734
    .line 735
    if-eqz v11, :cond_1a

    .line 736
    .line 737
    iget-object v9, v1, Lits;->d:Lk10;

    .line 738
    .line 739
    iget-object v9, v9, Lk10;->a:Ljava/lang/String;

    .line 740
    .line 741
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    check-cast v9, Lpq;

    .line 746
    .line 747
    :cond_19
    move-object/from16 v21, v9

    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_1a
    move-object/from16 v21, v14

    .line 751
    .line 752
    :goto_10
    iget-object v9, v1, Lits;->u:Ljava/util/List;

    .line 753
    .line 754
    if-nez v9, :cond_1e

    .line 755
    .line 756
    if-eqz v15, :cond_1d

    .line 757
    .line 758
    move-object v9, v12

    .line 759
    check-cast v9, Ljava/lang/Iterable;

    .line 760
    .line 761
    new-instance v13, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v17

    .line 774
    if-eqz v17, :cond_1c

    .line 775
    .line 776
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v17

    .line 780
    move-object/from16 v14, v17

    .line 781
    .line 782
    check-cast v14, Lsq2;

    .line 783
    .line 784
    iget-object v14, v14, Lsq2;->a:Ljava/lang/String;

    .line 785
    .line 786
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    check-cast v14, Ld01;

    .line 791
    .line 792
    if-eqz v14, :cond_1b

    .line 793
    .line 794
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    :cond_1b
    const/4 v14, 0x0

    .line 798
    goto :goto_11

    .line 799
    :cond_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 804
    .line 805
    .line 806
    move-result v12

    .line 807
    if-ne v9, v12, :cond_1d

    .line 808
    .line 809
    move-object/from16 v22, v13

    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_1d
    const/16 v22, 0x0

    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_1e
    move-object/from16 v22, v9

    .line 816
    .line 817
    :goto_12
    const/16 v23, 0x0

    .line 818
    .line 819
    const v24, -0x180001

    .line 820
    .line 821
    .line 822
    const-wide/16 v18, 0x0

    .line 823
    .line 824
    const/16 v20, 0x0

    .line 825
    .line 826
    move-object/from16 v17, v1

    .line 827
    .line 828
    invoke-static/range {v17 .. v24}, Lits;->e(Lits;JLjava/util/List;Lpq;Ljava/util/List;Lnys;I)Lits;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    move-object/from16 v9, v17

    .line 833
    .line 834
    iget-object v12, v1, Lits;->t:Lpq;

    .line 835
    .line 836
    if-eqz v12, :cond_1f

    .line 837
    .line 838
    iget-object v12, v1, Lits;->u:Ljava/util/List;

    .line 839
    .line 840
    if-eqz v12, :cond_1f

    .line 841
    .line 842
    const/4 v12, 0x4

    .line 843
    const/4 v13, 0x0

    .line 844
    goto :goto_15

    .line 845
    :cond_1f
    new-instance v1, Lqzs;

    .line 846
    .line 847
    const/4 v12, 0x1

    .line 848
    const/4 v13, 0x0

    .line 849
    invoke-direct {v1, v8, v9, v13, v12}, Lqzs;-><init>(Ljqk;Lits;Lkotlin/coroutines/Continuation;I)V

    .line 850
    .line 851
    .line 852
    sget-object v9, Len6;->b:Lqo7;

    .line 853
    .line 854
    iput-object v13, v3, Lpzs;->j:Ljava/util/Collection;

    .line 855
    .line 856
    iput-object v8, v3, Lpzs;->k:Ljqk;

    .line 857
    .line 858
    iput-object v13, v3, Lpzs;->l:Ljava/util/List;

    .line 859
    .line 860
    move-object v12, v15

    .line 861
    check-cast v12, Ljava/util/Map;

    .line 862
    .line 863
    iput-object v12, v3, Lpzs;->m:Ljava/util/Map;

    .line 864
    .line 865
    move-object v12, v11

    .line 866
    check-cast v12, Ljava/util/Map;

    .line 867
    .line 868
    iput-object v12, v3, Lpzs;->n:Ljava/util/Map;

    .line 869
    .line 870
    move-object v12, v10

    .line 871
    check-cast v12, Ljava/util/Collection;

    .line 872
    .line 873
    iput-object v12, v3, Lpzs;->o:Ljava/util/Collection;

    .line 874
    .line 875
    iput-object v7, v3, Lpzs;->p:Ljava/util/Iterator;

    .line 876
    .line 877
    iput v6, v3, Lpzs;->q:I

    .line 878
    .line 879
    iput v5, v3, Lpzs;->r:I

    .line 880
    .line 881
    iput v0, v3, Lpzs;->s:I

    .line 882
    .line 883
    const/4 v12, 0x4

    .line 884
    iput v12, v3, Lpzs;->v:I

    .line 885
    .line 886
    invoke-static {v9, v1, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-ne v1, v4, :cond_20

    .line 891
    .line 892
    :goto_13
    return-object v4

    .line 893
    :cond_20
    :goto_14
    check-cast v1, Lits;

    .line 894
    .line 895
    :goto_15
    if-eqz v1, :cond_21

    .line 896
    .line 897
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    :cond_21
    move-object v14, v13

    .line 901
    const/4 v13, 0x0

    .line 902
    goto/16 :goto_c

    .line 903
    .line 904
    :cond_22
    check-cast v10, Ljava/util/List;

    .line 905
    .line 906
    return-object v10
.end method


# virtual methods
.method public final b(Lpq;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrzs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrzs;

    .line 7
    .line 8
    iget v1, v0, Lrzs;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrzs;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrzs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrzs;-><init>(Lszs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrzs;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrzs;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lrzs;->j:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Lrzs;->m:I

    .line 56
    .line 57
    iget p2, v0, Lrzs;->l:I

    .line 58
    .line 59
    iget-object v2, v0, Lrzs;->k:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v0, Lrzs;->j:Ljava/util/Collection;

    .line 62
    .line 63
    check-cast v4, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v5, p2

    .line 69
    move-object p2, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p3, Lo28;->b:Lo28;

    .line 75
    .line 76
    const-class v2, Lbut;

    .line 77
    .line 78
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object p3, p3, Lq28;->a:Lvec;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lbut;

    .line 92
    .line 93
    invoke-interface {p3}, Lbut;->c()Ls0r;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iget-object v2, p3, Ls0r;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lszs;->b:Lss;

    .line 103
    .line 104
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/Collection;

    .line 109
    .line 110
    move-object v5, p2

    .line 111
    check-cast v5, Ljava/util/Collection;

    .line 112
    .line 113
    iput-object v5, v0, Lrzs;->j:Ljava/util/Collection;

    .line 114
    .line 115
    iput-object v2, v0, Lrzs;->k:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    iput v5, v0, Lrzs;->l:I

    .line 119
    .line 120
    iput v5, v0, Lrzs;->m:I

    .line 121
    .line 122
    iput v4, v0, Lrzs;->p:I

    .line 123
    .line 124
    iget-object p3, p3, Lss;->a:Let;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-virtual {p3, v2, p1, v0}, Let;->b(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_1
    if-ne p1, v1, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move p1, v5

    .line 141
    :goto_2
    iget-object p3, p0, Lszs;->d:Laqk;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Iterable;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    iput-object v4, v0, Lrzs;->j:Ljava/util/Collection;

    .line 147
    .line 148
    iput-object v4, v0, Lrzs;->k:Ljava/lang/String;

    .line 149
    .line 150
    iput v5, v0, Lrzs;->l:I

    .line 151
    .line 152
    iput p1, v0, Lrzs;->m:I

    .line 153
    .line 154
    iput v3, v0, Lrzs;->p:I

    .line 155
    .line 156
    invoke-virtual {p3, v2, p2, v0}, Laqk;->b(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_6

    .line 161
    .line 162
    :goto_3
    return-object v1

    .line 163
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
