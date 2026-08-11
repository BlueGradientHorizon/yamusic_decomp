.class public final Lka1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcbq;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lka1;->a:Lc1s;

    .line 18
    .line 19
    const-class v0, Ll78;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lka1;->b:Lc1s;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lt91;Ldh6;)Ljava/lang/Object;
    .locals 19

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
    instance-of v3, v2, Lja1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lja1;

    .line 13
    .line 14
    iget v4, v3, Lja1;->v:I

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
    iput v4, v3, Lja1;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lja1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lja1;-><init>(Lka1;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lja1;->t:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lja1;->v:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lja1;->s:Lse;

    .line 44
    .line 45
    iget-object v4, v3, Lja1;->r:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v3, Lja1;->q:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v3, Lja1;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v8, v3, Lja1;->o:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v3, Lja1;->n:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v3, Lja1;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v3, Lja1;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v12, v3, Lja1;->k:Lu51;

    .line 60
    .line 61
    iget-object v3, v3, Lja1;->j:Lt91;

    .line 62
    .line 63
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v14, v1

    .line 67
    move-object v1, v3

    .line 68
    move-object v3, v8

    .line 69
    move-object v8, v7

    .line 70
    goto/16 :goto_b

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
    return-object v7

    .line 78
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lt91;->g:Ljava/util/List;

    .line 82
    .line 83
    iget-object v12, v1, Lt91;->a:Lu51;

    .line 84
    .line 85
    iget-object v5, v12, Lu51;->c:Labb;

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Labb;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    move-object v2, v5

    .line 96
    :cond_3
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 99
    .line 100
    invoke-static {v2, v8}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v8, v12, Lu51;->e:Lhe6;

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    iget-object v8, v8, Lhe6;->a:Ljava/util/List;

    .line 117
    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    sget-object v9, Lkt5;->g:Lkt5;

    .line 121
    .line 122
    invoke-static {v8, v9}, Laf5;->z(Ljava/util/List;Lkt5;)Llt5;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v8, v7

    .line 128
    :goto_2
    iget-object v11, v12, Lu51;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {}, Lztv;->b()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v2, v9}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    iget-object v2, v5, Labb;->c:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v2, v7

    .line 151
    :goto_3
    iget-object v5, v1, Lt91;->g:Ljava/util/List;

    .line 152
    .line 153
    check-cast v5, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v13, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v14, 0xa

    .line 158
    .line 159
    invoke-static {v5, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_7

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Labb;

    .line 181
    .line 182
    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 183
    .line 184
    invoke-static {v14, v15}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    iget-object v5, v1, Lt91;->e:Lek1;

    .line 193
    .line 194
    if-eqz v5, :cond_10

    .line 195
    .line 196
    iget-object v14, v0, Lka1;->a:Lc1s;

    .line 197
    .line 198
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Lcbq;

    .line 203
    .line 204
    sget-object v15, Lyvr;->f:Lkxk;

    .line 205
    .line 206
    invoke-static {}, Ltrg;->C()Ljava/util/Locale;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    const/16 v6, 0xd60

    .line 225
    .line 226
    if-eq v15, v6, :cond_c

    .line 227
    .line 228
    const/16 v6, 0xe43

    .line 229
    .line 230
    if-eq v15, v6, :cond_a

    .line 231
    .line 232
    const/16 v6, 0xea5

    .line 233
    .line 234
    if-eq v15, v6, :cond_8

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    const-string v6, "uz"

    .line 238
    .line 239
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_9

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    sget-object v6, Lyvr;->i:Lyvr;

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    const-string v6, "ru"

    .line 250
    .line 251
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_b

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    sget-object v6, Lyvr;->h:Lyvr;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    const-string v6, "kk"

    .line 262
    .line 263
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_d

    .line 268
    .line 269
    :goto_5
    sget-object v6, Lyvr;->g:Lyvr;

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    sget-object v6, Lyvr;->j:Lyvr;

    .line 273
    .line 274
    :goto_6
    iget-object v6, v6, Lyvr;->c:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget v5, v5, Lek1;->a:I

    .line 283
    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-lez v5, :cond_e

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_e
    const/4 v7, 0x0

    .line 292
    :goto_7
    if-eqz v7, :cond_f

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-static {v5, v6}, Lm9k;->O(ILjava/util/Locale;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iget-object v6, v14, Lcbq;->a:Llnr;

    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const v7, 0x7f130b66

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v7, v5}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    goto :goto_8

    .line 321
    :cond_f
    const/4 v5, 0x0

    .line 322
    :goto_8
    if-nez v5, :cond_11

    .line 323
    .line 324
    :cond_10
    const-string v5, ""

    .line 325
    .line 326
    :cond_11
    iget-object v6, v1, Lt91;->b:Lu91;

    .line 327
    .line 328
    if-eqz v6, :cond_12

    .line 329
    .line 330
    iget-object v6, v6, Lu91;->a:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_12
    const/4 v6, 0x0

    .line 334
    :goto_9
    iget-object v7, v1, Lt91;->c:Lh21;

    .line 335
    .line 336
    if-eqz v7, :cond_13

    .line 337
    .line 338
    new-instance v14, Lse;

    .line 339
    .line 340
    iget-object v15, v7, Lh21;->a:Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v17, v4

    .line 343
    .line 344
    iget-object v4, v7, Lh21;->b:Ll53;

    .line 345
    .line 346
    iget-object v4, v4, Ll53;->a:Ljava/lang/String;

    .line 347
    .line 348
    iget-boolean v7, v7, Lh21;->c:Z

    .line 349
    .line 350
    move-object/from16 v18, v8

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    invoke-direct {v14, v15, v8, v4, v7}, Lse;-><init>(Ljava/lang/String;Le95;Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_13
    move-object/from16 v17, v4

    .line 358
    .line 359
    move-object/from16 v18, v8

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    move-object v14, v8

    .line 363
    :goto_a
    if-eqz v18, :cond_16

    .line 364
    .line 365
    iget-object v4, v0, Lka1;->b:Lc1s;

    .line 366
    .line 367
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ll78;

    .line 372
    .line 373
    iput-object v1, v3, Lja1;->j:Lt91;

    .line 374
    .line 375
    iput-object v12, v3, Lja1;->k:Lu51;

    .line 376
    .line 377
    iput-object v11, v3, Lja1;->l:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v10, v3, Lja1;->m:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v9, v3, Lja1;->n:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v2, v3, Lja1;->o:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v13, v3, Lja1;->p:Ljava/util/ArrayList;

    .line 386
    .line 387
    iput-object v5, v3, Lja1;->q:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v6, v3, Lja1;->r:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v14, v3, Lja1;->s:Lse;

    .line 392
    .line 393
    const/4 v7, 0x1

    .line 394
    iput v7, v3, Lja1;->v:I

    .line 395
    .line 396
    move-object/from16 v7, v18

    .line 397
    .line 398
    invoke-virtual {v4, v7, v3}, Ll78;->b(Llt5;Ldh6;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    move-object/from16 v4, v17

    .line 403
    .line 404
    if-ne v3, v4, :cond_14

    .line 405
    .line 406
    return-object v4

    .line 407
    :cond_14
    move-object v4, v3

    .line 408
    move-object v3, v2

    .line 409
    move-object v2, v4

    .line 410
    move-object v4, v6

    .line 411
    move-object v6, v13

    .line 412
    :goto_b
    check-cast v2, Ld68;

    .line 413
    .line 414
    if-eqz v2, :cond_15

    .line 415
    .line 416
    iget-object v2, v2, Ld68;->d:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v2, :cond_15

    .line 419
    .line 420
    invoke-static {v2}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object v7, v2

    .line 425
    check-cast v7, Ljava/lang/String;

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_15
    move-object v7, v8

    .line 429
    :goto_c
    move-object v8, v7

    .line 430
    move-object v7, v3

    .line 431
    move-object v3, v12

    .line 432
    move-object v12, v8

    .line 433
    move-object v8, v6

    .line 434
    move-object v6, v9

    .line 435
    move-object v9, v5

    .line 436
    move-object v5, v10

    .line 437
    move-object v10, v4

    .line 438
    :goto_d
    move-object v4, v11

    .line 439
    move-object v11, v14

    .line 440
    goto :goto_e

    .line 441
    :cond_16
    move-object v3, v9

    .line 442
    move-object v9, v5

    .line 443
    move-object v5, v10

    .line 444
    move-object v10, v6

    .line 445
    move-object v6, v3

    .line 446
    move-object v7, v2

    .line 447
    move-object v3, v12

    .line 448
    move-object v12, v8

    .line 449
    move-object v8, v13

    .line 450
    goto :goto_d

    .line 451
    :goto_e
    iget-boolean v13, v1, Lt91;->f:Z

    .line 452
    .line 453
    new-instance v2, Lla1;

    .line 454
    .line 455
    invoke-direct/range {v2 .. v13}, Lla1;-><init>(Lu51;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lse;Ljava/lang/String;Z)V

    .line 456
    .line 457
    .line 458
    return-object v2
.end method
