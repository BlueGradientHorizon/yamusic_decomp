.class public final Lla7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrh;
.implements Lpjp;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:Lea7;

.field public final c:Lp9t;

.field public final d:Lnsa;

.field public final e:Lggg;

.field public final f:Lzmp;

.field public final g:J

.field public final h:Lxhg;

.field public final i:Ldk7;

.field public final j:Luys;

.field public final k:[Lka7;

.field public final l:Ll2b;

.field public final m:Llfl;

.field public final n:Ljava/util/IdentityHashMap;

.field public final o:Lx0;

.field public final p:Ljsa;

.field public final q:Ligl;

.field public r:Lkrh;

.field public s:[Lyl4;

.field public t:[Lbkb;

.field public u:Lus5;

.field public v:Lga7;

.field public w:I

.field public x:Ljava/util/List;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lla7;->A:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lla7;->B:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILga7;Lzmp;ILea7;Lp9t;Lnsa;Ljsa;Lggg;Lx0;JLxhg;Ldk7;Ll2b;Le0q;Ligl;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p14

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    move/from16 v6, p1

    .line 17
    .line 18
    iput v6, v0, Lla7;->a:I

    .line 19
    .line 20
    iput-object v1, v0, Lla7;->v:Lga7;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    iput-object v6, v0, Lla7;->f:Lzmp;

    .line 25
    .line 26
    iput v2, v0, Lla7;->w:I

    .line 27
    .line 28
    iput-object v3, v0, Lla7;->b:Lea7;

    .line 29
    .line 30
    move-object/from16 v6, p6

    .line 31
    .line 32
    iput-object v6, v0, Lla7;->c:Lp9t;

    .line 33
    .line 34
    iput-object v4, v0, Lla7;->d:Lnsa;

    .line 35
    .line 36
    move-object/from16 v6, p8

    .line 37
    .line 38
    iput-object v6, v0, Lla7;->p:Ljsa;

    .line 39
    .line 40
    move-object/from16 v6, p9

    .line 41
    .line 42
    iput-object v6, v0, Lla7;->e:Lggg;

    .line 43
    .line 44
    move-object/from16 v6, p10

    .line 45
    .line 46
    iput-object v6, v0, Lla7;->o:Lx0;

    .line 47
    .line 48
    move-wide/from16 v6, p11

    .line 49
    .line 50
    iput-wide v6, v0, Lla7;->g:J

    .line 51
    .line 52
    move-object/from16 v6, p13

    .line 53
    .line 54
    iput-object v6, v0, Lla7;->h:Lxhg;

    .line 55
    .line 56
    iput-object v5, v0, Lla7;->i:Ldk7;

    .line 57
    .line 58
    move-object/from16 v6, p15

    .line 59
    .line 60
    iput-object v6, v0, Lla7;->l:Ll2b;

    .line 61
    .line 62
    move-object/from16 v7, p17

    .line 63
    .line 64
    iput-object v7, v0, Lla7;->q:Ligl;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    iput-boolean v7, v0, Lla7;->y:Z

    .line 68
    .line 69
    new-instance v8, Llfl;

    .line 70
    .line 71
    move-object/from16 v9, p16

    .line 72
    .line 73
    invoke-direct {v8, v1, v9, v5}, Llfl;-><init>(Lga7;Le0q;Ldk7;)V

    .line 74
    .line 75
    .line 76
    iput-object v8, v0, Lla7;->m:Llfl;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    new-array v8, v5, [Lyl4;

    .line 80
    .line 81
    iput-object v8, v0, Lla7;->s:[Lyl4;

    .line 82
    .line 83
    new-array v8, v5, [Lbkb;

    .line 84
    .line 85
    iput-object v8, v0, Lla7;->t:[Lbkb;

    .line 86
    .line 87
    new-instance v8, Ljava/util/IdentityHashMap;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v8, v0, Lla7;->n:Ljava/util/IdentityHashMap;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v6, Lus5;

    .line 98
    .line 99
    sget-object v8, Lffe;->b:Lbfe;

    .line 100
    .line 101
    sget-object v8, Lbvn;->e:Lbvn;

    .line 102
    .line 103
    invoke-direct {v6, v8, v8}, Lus5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v0, Lla7;->u:Lus5;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lga7;->b(I)Lknk;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v1, Lknk;->d:Ljava/util/List;

    .line 113
    .line 114
    iput-object v2, v0, Lla7;->x:Ljava/util/List;

    .line 115
    .line 116
    iget-object v1, v1, Lknk;->c:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v6}, Lxdg;->B(I)Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v9, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Landroid/util/SparseArray;

    .line 132
    .line 133
    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    .line 134
    .line 135
    .line 136
    move v11, v5

    .line 137
    :goto_0
    if-ge v11, v6, :cond_0

    .line 138
    .line 139
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lpj;

    .line 144
    .line 145
    iget-wide v12, v12, Lpj;->a:J

    .line 146
    .line 147
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v12, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    move v11, v5

    .line 180
    :goto_1
    const/4 v12, -0x1

    .line 181
    if-ge v11, v6, :cond_a

    .line 182
    .line 183
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lpj;

    .line 188
    .line 189
    iget-object v14, v13, Lpj;->e:Ljava/util/List;

    .line 190
    .line 191
    iget-object v15, v13, Lpj;->f:Ljava/util/List;

    .line 192
    .line 193
    move/from16 p1, v7

    .line 194
    .line 195
    const-string v7, "http://dashif.org/guidelines/trickmode"

    .line 196
    .line 197
    invoke-static {v7, v14}, Lla7;->h(Ljava/lang/String;Ljava/util/List;)Lkz7;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    if-nez v14, :cond_1

    .line 202
    .line 203
    invoke-static {v7, v15}, Lla7;->h(Ljava/lang/String;Ljava/util/List;)Lkz7;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    :cond_1
    if-eqz v14, :cond_2

    .line 208
    .line 209
    iget-object v7, v14, Lkz7;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz v7, :cond_2

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    goto :goto_2

    .line 232
    :cond_2
    move v7, v11

    .line 233
    :goto_2
    if-ne v7, v11, :cond_8

    .line 234
    .line 235
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    .line 236
    .line 237
    invoke-static {v14, v15}, Lla7;->h(Ljava/lang/String;Ljava/util/List;)Lkz7;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    if-eqz v14, :cond_8

    .line 242
    .line 243
    iget-object v14, v14, Lkz7;->b:Ljava/lang/String;

    .line 244
    .line 245
    sget v15, Lzxt;->a:I

    .line 246
    .line 247
    const-string v15, ","

    .line 248
    .line 249
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    array-length v14, v12

    .line 254
    move v15, v5

    .line 255
    :goto_3
    if-ge v15, v14, :cond_8

    .line 256
    .line 257
    aget-object v16, v12, v15

    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v16

    .line 263
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/lang/Integer;

    .line 272
    .line 273
    if-eqz v5, :cond_6

    .line 274
    .line 275
    move-object/from16 p2, v5

    .line 276
    .line 277
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lpj;

    .line 286
    .line 287
    move/from16 p4, v6

    .line 288
    .line 289
    iget v6, v13, Lpj;->b:I

    .line 290
    .line 291
    move-object/from16 p6, v8

    .line 292
    .line 293
    iget-object v8, v13, Lpj;->c:Ljava/util/List;

    .line 294
    .line 295
    move-object/from16 p8, v12

    .line 296
    .line 297
    iget v12, v5, Lpj;->b:I

    .line 298
    .line 299
    iget-object v5, v5, Lpj;->c:Ljava/util/List;

    .line 300
    .line 301
    if-eq v6, v12, :cond_3

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_5

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_4

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_4
    const/4 v6, 0x0

    .line 318
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lv2o;

    .line 323
    .line 324
    iget-object v8, v8, Lv2o;->a:Letc;

    .line 325
    .line 326
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lv2o;

    .line 331
    .line 332
    iget-object v5, v5, Lv2o;->a:Letc;

    .line 333
    .line 334
    iget-object v6, v8, Letc;->d:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v12, v5, Letc;->d:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_7

    .line 343
    .line 344
    iget v6, v8, Letc;->f:I

    .line 345
    .line 346
    iget v5, v5, Letc;->f:I

    .line 347
    .line 348
    if-ne v6, v5, :cond_7

    .line 349
    .line 350
    :cond_5
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    move v7, v5

    .line 359
    goto :goto_5

    .line 360
    :cond_6
    move/from16 p4, v6

    .line 361
    .line 362
    move-object/from16 p6, v8

    .line 363
    .line 364
    move-object/from16 p8, v12

    .line 365
    .line 366
    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    move/from16 v6, p4

    .line 369
    .line 370
    move-object/from16 v8, p6

    .line 371
    .line 372
    move-object/from16 v12, p8

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    goto :goto_3

    .line 376
    :cond_8
    move/from16 p4, v6

    .line 377
    .line 378
    move-object/from16 p6, v8

    .line 379
    .line 380
    if-eq v7, v11, :cond_9

    .line 381
    .line 382
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Ljava/util/List;

    .line 387
    .line 388
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/util/List;

    .line 393
    .line 394
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v11, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 404
    .line 405
    move/from16 v7, p1

    .line 406
    .line 407
    move/from16 v6, p4

    .line 408
    .line 409
    move-object/from16 v8, p6

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_a
    move/from16 p1, v7

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    new-array v6, v5, [[I

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    :goto_6
    if-ge v7, v5, :cond_b

    .line 424
    .line 425
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Ljava/util/Collection;

    .line 430
    .line 431
    invoke-static {v8}, Lrxt;->a0(Ljava/util/Collection;)[I

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    aput-object v8, v6, v7

    .line 436
    .line 437
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    .line 438
    .line 439
    .line 440
    add-int/lit8 v7, v7, 0x1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_b
    new-array v7, v5, [Z

    .line 444
    .line 445
    new-array v8, v5, [[Letc;

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v10, 0x0

    .line 449
    :goto_7
    if-ge v9, v5, :cond_14

    .line 450
    .line 451
    aget-object v11, v6, v9

    .line 452
    .line 453
    array-length v13, v11

    .line 454
    const/4 v14, 0x0

    .line 455
    :goto_8
    if-ge v14, v13, :cond_e

    .line 456
    .line 457
    aget v15, v11, v14

    .line 458
    .line 459
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    check-cast v15, Lpj;

    .line 464
    .line 465
    iget-object v15, v15, Lpj;->c:Ljava/util/List;

    .line 466
    .line 467
    move-object/from16 v16, v6

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    :goto_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-ge v12, v6, :cond_d

    .line 475
    .line 476
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Lv2o;

    .line 481
    .line 482
    iget-object v6, v6, Lv2o;->d:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-nez v6, :cond_c

    .line 489
    .line 490
    aput-boolean p1, v7, v9

    .line 491
    .line 492
    add-int/lit8 v10, v10, 0x1

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 499
    .line 500
    move-object/from16 v6, v16

    .line 501
    .line 502
    const/4 v12, -0x1

    .line 503
    goto :goto_8

    .line 504
    :cond_e
    move-object/from16 v16, v6

    .line 505
    .line 506
    :goto_a
    aget-object v6, v16, v9

    .line 507
    .line 508
    array-length v11, v6

    .line 509
    const/4 v12, 0x0

    .line 510
    :goto_b
    if-ge v12, v11, :cond_12

    .line 511
    .line 512
    aget v13, v6, v12

    .line 513
    .line 514
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    check-cast v14, Lpj;

    .line 519
    .line 520
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    check-cast v13, Lpj;

    .line 525
    .line 526
    iget-object v13, v13, Lpj;->d:Ljava/util/List;

    .line 527
    .line 528
    move-object/from16 p4, v6

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    :goto_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-ge v15, v6, :cond_11

    .line 536
    .line 537
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lkz7;

    .line 542
    .line 543
    move-object/from16 v17, v7

    .line 544
    .line 545
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    .line 546
    .line 547
    move-object/from16 p6, v8

    .line 548
    .line 549
    iget-object v8, v6, Lkz7;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_f

    .line 556
    .line 557
    new-instance v7, Lctc;

    .line 558
    .line 559
    invoke-direct {v7}, Lctc;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string v8, "application/cea-608"

    .line 563
    .line 564
    invoke-static {v8}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    iput-object v8, v7, Lctc;->m:Ljava/lang/String;

    .line 569
    .line 570
    new-instance v8, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    iget-wide v11, v14, Lpj;->a:J

    .line 576
    .line 577
    const-string v13, ":cea608"

    .line 578
    .line 579
    invoke-static {v11, v12, v13, v8}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    iput-object v8, v7, Lctc;->a:Ljava/lang/String;

    .line 584
    .line 585
    new-instance v8, Letc;

    .line 586
    .line 587
    invoke-direct {v8, v7}, Letc;-><init>(Lctc;)V

    .line 588
    .line 589
    .line 590
    sget-object v7, Lla7;->A:Ljava/util/regex/Pattern;

    .line 591
    .line 592
    invoke-static {v6, v7, v8}, Lla7;->n(Lkz7;Ljava/util/regex/Pattern;Letc;)[Letc;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    goto :goto_d

    .line 597
    :cond_f
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    .line 598
    .line 599
    iget-object v8, v6, Lkz7;->a:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-eqz v7, :cond_10

    .line 606
    .line 607
    new-instance v7, Lctc;

    .line 608
    .line 609
    invoke-direct {v7}, Lctc;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v8, "application/cea-708"

    .line 613
    .line 614
    invoke-static {v8}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    iput-object v8, v7, Lctc;->m:Ljava/lang/String;

    .line 619
    .line 620
    new-instance v8, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    iget-wide v11, v14, Lpj;->a:J

    .line 626
    .line 627
    const-string v13, ":cea708"

    .line 628
    .line 629
    invoke-static {v11, v12, v13, v8}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    iput-object v8, v7, Lctc;->a:Ljava/lang/String;

    .line 634
    .line 635
    new-instance v8, Letc;

    .line 636
    .line 637
    invoke-direct {v8, v7}, Letc;-><init>(Lctc;)V

    .line 638
    .line 639
    .line 640
    sget-object v7, Lla7;->B:Ljava/util/regex/Pattern;

    .line 641
    .line 642
    invoke-static {v6, v7, v8}, Lla7;->n(Lkz7;Ljava/util/regex/Pattern;Letc;)[Letc;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    goto :goto_d

    .line 647
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 648
    .line 649
    move-object/from16 v8, p6

    .line 650
    .line 651
    move-object/from16 v7, v17

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_11
    move-object/from16 v17, v7

    .line 655
    .line 656
    move-object/from16 p6, v8

    .line 657
    .line 658
    add-int/lit8 v12, v12, 0x1

    .line 659
    .line 660
    move-object/from16 v6, p4

    .line 661
    .line 662
    goto/16 :goto_b

    .line 663
    .line 664
    :cond_12
    move-object/from16 v17, v7

    .line 665
    .line 666
    move-object/from16 p6, v8

    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    new-array v7, v6, [Letc;

    .line 670
    .line 671
    move-object v6, v7

    .line 672
    :goto_d
    aput-object v6, p6, v9

    .line 673
    .line 674
    array-length v6, v6

    .line 675
    if-eqz v6, :cond_13

    .line 676
    .line 677
    add-int/lit8 v10, v10, 0x1

    .line 678
    .line 679
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 680
    .line 681
    move-object/from16 v8, p6

    .line 682
    .line 683
    move-object/from16 v6, v16

    .line 684
    .line 685
    move-object/from16 v7, v17

    .line 686
    .line 687
    const/4 v12, -0x1

    .line 688
    goto/16 :goto_7

    .line 689
    .line 690
    :cond_14
    move-object/from16 v16, v6

    .line 691
    .line 692
    move-object/from16 v17, v7

    .line 693
    .line 694
    move-object/from16 p6, v8

    .line 695
    .line 696
    add-int/2addr v10, v5

    .line 697
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    add-int/2addr v6, v10

    .line 702
    new-array v7, v6, [Ltys;

    .line 703
    .line 704
    new-array v6, v6, [Lka7;

    .line 705
    .line 706
    const/4 v8, 0x0

    .line 707
    const/4 v9, 0x0

    .line 708
    :goto_e
    const-string v10, "application/x-emsg"

    .line 709
    .line 710
    if-ge v8, v5, :cond_1e

    .line 711
    .line 712
    aget-object v11, v16, v8

    .line 713
    .line 714
    new-instance v12, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 717
    .line 718
    .line 719
    array-length v13, v11

    .line 720
    const/4 v14, 0x0

    .line 721
    :goto_f
    if-ge v14, v13, :cond_15

    .line 722
    .line 723
    aget v15, v11, v14

    .line 724
    .line 725
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    check-cast v15, Lpj;

    .line 730
    .line 731
    iget-object v15, v15, Lpj;->c:Ljava/util/List;

    .line 732
    .line 733
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 734
    .line 735
    .line 736
    add-int/lit8 v14, v14, 0x1

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    new-array v14, v13, [Letc;

    .line 744
    .line 745
    const/4 v15, 0x0

    .line 746
    :goto_10
    if-ge v15, v13, :cond_16

    .line 747
    .line 748
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v18

    .line 752
    move/from16 p1, v5

    .line 753
    .line 754
    move-object/from16 v5, v18

    .line 755
    .line 756
    check-cast v5, Lv2o;

    .line 757
    .line 758
    iget-object v5, v5, Lv2o;->a:Letc;

    .line 759
    .line 760
    move/from16 p12, v9

    .line 761
    .line 762
    invoke-virtual {v5}, Letc;->a()Lctc;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-interface {v4, v5}, Lnsa;->t(Letc;)I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    iput v5, v9, Lctc;->L:I

    .line 771
    .line 772
    new-instance v5, Letc;

    .line 773
    .line 774
    invoke-direct {v5, v9}, Letc;-><init>(Lctc;)V

    .line 775
    .line 776
    .line 777
    aput-object v5, v14, v15

    .line 778
    .line 779
    add-int/lit8 v15, v15, 0x1

    .line 780
    .line 781
    move/from16 v5, p1

    .line 782
    .line 783
    move/from16 v9, p12

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_16
    move/from16 p1, v5

    .line 787
    .line 788
    move/from16 p12, v9

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    aget v9, v11, v5

    .line 792
    .line 793
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Lpj;

    .line 798
    .line 799
    move-object/from16 p4, v10

    .line 800
    .line 801
    iget-wide v9, v5, Lpj;->a:J

    .line 802
    .line 803
    const-wide/16 v18, -0x1

    .line 804
    .line 805
    cmp-long v12, v9, v18

    .line 806
    .line 807
    if-eqz v12, :cond_17

    .line 808
    .line 809
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    goto :goto_11

    .line 814
    :cond_17
    const-string v9, "unset:"

    .line 815
    .line 816
    invoke-static {v8, v9}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    :goto_11
    add-int/lit8 v10, p12, 0x1

    .line 821
    .line 822
    aget-boolean v12, v17, v8

    .line 823
    .line 824
    if-eqz v12, :cond_18

    .line 825
    .line 826
    add-int/lit8 v12, p12, 0x2

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_18
    move v12, v10

    .line 830
    const/4 v10, -0x1

    .line 831
    :goto_12
    aget-object v15, p6, v8

    .line 832
    .line 833
    array-length v15, v15

    .line 834
    if-eqz v15, :cond_19

    .line 835
    .line 836
    add-int/lit8 v15, v12, 0x1

    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_19
    move v15, v12

    .line 840
    const/4 v12, -0x1

    .line 841
    :goto_13
    move-object/from16 v18, v1

    .line 842
    .line 843
    const/4 v1, 0x0

    .line 844
    :goto_14
    if-ge v1, v13, :cond_1a

    .line 845
    .line 846
    move/from16 v19, v1

    .line 847
    .line 848
    aget-object v1, v14, v19

    .line 849
    .line 850
    invoke-interface {v3, v1}, Lea7;->l(Letc;)Letc;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    aput-object v1, v14, v19

    .line 855
    .line 856
    add-int/lit8 v1, v19, 0x1

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_1a
    new-instance v1, Ltys;

    .line 860
    .line 861
    invoke-direct {v1, v9, v14}, Ltys;-><init>(Ljava/lang/String;[Letc;)V

    .line 862
    .line 863
    .line 864
    aput-object v1, v7, p12

    .line 865
    .line 866
    iget v1, v5, Lpj;->b:I

    .line 867
    .line 868
    new-instance v5, Lka7;

    .line 869
    .line 870
    sget-object v13, Lffe;->b:Lbfe;

    .line 871
    .line 872
    sget-object v13, Lbvn;->e:Lbvn;

    .line 873
    .line 874
    const/4 v14, 0x0

    .line 875
    const/16 v19, -0x1

    .line 876
    .line 877
    move/from16 p9, v1

    .line 878
    .line 879
    move-object/from16 p8, v5

    .line 880
    .line 881
    move/from16 p13, v10

    .line 882
    .line 883
    move-object/from16 p11, v11

    .line 884
    .line 885
    move/from16 p14, v12

    .line 886
    .line 887
    move-object/from16 p16, v13

    .line 888
    .line 889
    move/from16 p10, v14

    .line 890
    .line 891
    move/from16 p15, v19

    .line 892
    .line 893
    invoke-direct/range {p8 .. p16}, Lka7;-><init>(II[IIIIILffe;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v11, p8

    .line 897
    .line 898
    move-object/from16 v5, p11

    .line 899
    .line 900
    move/from16 v1, p12

    .line 901
    .line 902
    aput-object v11, v6, v1

    .line 903
    .line 904
    const/4 v11, -0x1

    .line 905
    if-eq v10, v11, :cond_1b

    .line 906
    .line 907
    const-string v11, ":emsg"

    .line 908
    .line 909
    invoke-static {v9, v11}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    new-instance v14, Lctc;

    .line 914
    .line 915
    invoke-direct {v14}, Lctc;-><init>()V

    .line 916
    .line 917
    .line 918
    iput-object v11, v14, Lctc;->a:Ljava/lang/String;

    .line 919
    .line 920
    move/from16 p12, v1

    .line 921
    .line 922
    invoke-static/range {p4 .. p4}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    iput-object v1, v14, Lctc;->m:Ljava/lang/String;

    .line 927
    .line 928
    new-instance v1, Letc;

    .line 929
    .line 930
    invoke-direct {v1, v14}, Letc;-><init>(Lctc;)V

    .line 931
    .line 932
    .line 933
    new-instance v14, Ltys;

    .line 934
    .line 935
    filled-new-array {v1}, [Letc;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-direct {v14, v11, v1}, Ltys;-><init>(Ljava/lang/String;[Letc;)V

    .line 940
    .line 941
    .line 942
    aput-object v14, v7, v10

    .line 943
    .line 944
    new-instance v1, Lka7;

    .line 945
    .line 946
    const/4 v11, -0x1

    .line 947
    const/4 v14, -0x1

    .line 948
    const/16 v19, 0x5

    .line 949
    .line 950
    const/16 v20, 0x1

    .line 951
    .line 952
    const/16 v21, -0x1

    .line 953
    .line 954
    move-object/from16 p8, v1

    .line 955
    .line 956
    move-object/from16 p11, v5

    .line 957
    .line 958
    move/from16 p14, v11

    .line 959
    .line 960
    move-object/from16 p16, v13

    .line 961
    .line 962
    move/from16 p15, v14

    .line 963
    .line 964
    move/from16 p9, v19

    .line 965
    .line 966
    move/from16 p10, v20

    .line 967
    .line 968
    move/from16 p13, v21

    .line 969
    .line 970
    invoke-direct/range {p8 .. p16}, Lka7;-><init>(II[IIIIILffe;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v11, p8

    .line 974
    .line 975
    move/from16 v1, p12

    .line 976
    .line 977
    aput-object v11, v6, v10

    .line 978
    .line 979
    const/4 v11, -0x1

    .line 980
    :cond_1b
    if-eq v12, v11, :cond_1d

    .line 981
    .line 982
    const-string v10, ":cc"

    .line 983
    .line 984
    invoke-static {v9, v10}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    aget-object v10, p6, v8

    .line 989
    .line 990
    invoke-static {v10}, Lffe;->v([Ljava/lang/Object;)Lbvn;

    .line 991
    .line 992
    .line 993
    move-result-object v10

    .line 994
    new-instance v13, Lka7;

    .line 995
    .line 996
    const/4 v14, -0x1

    .line 997
    const/16 v19, -0x1

    .line 998
    .line 999
    const/16 v20, 0x3

    .line 1000
    .line 1001
    const/16 v21, 0x1

    .line 1002
    .line 1003
    const/16 v22, -0x1

    .line 1004
    .line 1005
    move/from16 p12, v1

    .line 1006
    .line 1007
    move-object/from16 p11, v5

    .line 1008
    .line 1009
    move-object/from16 p16, v10

    .line 1010
    .line 1011
    move-object/from16 p8, v13

    .line 1012
    .line 1013
    move/from16 p14, v14

    .line 1014
    .line 1015
    move/from16 p15, v19

    .line 1016
    .line 1017
    move/from16 p9, v20

    .line 1018
    .line 1019
    move/from16 p10, v21

    .line 1020
    .line 1021
    move/from16 p13, v22

    .line 1022
    .line 1023
    invoke-direct/range {p8 .. p16}, Lka7;-><init>(II[IIIIILffe;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v1, p8

    .line 1027
    .line 1028
    aput-object v1, v6, v12

    .line 1029
    .line 1030
    aget-object v1, p6, v8

    .line 1031
    .line 1032
    const/4 v5, 0x0

    .line 1033
    :goto_15
    array-length v10, v1

    .line 1034
    if-ge v5, v10, :cond_1c

    .line 1035
    .line 1036
    aget-object v10, v1, v5

    .line 1037
    .line 1038
    invoke-interface {v3, v10}, Lea7;->l(Letc;)Letc;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    aput-object v10, v1, v5

    .line 1043
    .line 1044
    add-int/lit8 v5, v5, 0x1

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_1c
    new-instance v1, Ltys;

    .line 1048
    .line 1049
    aget-object v5, p6, v8

    .line 1050
    .line 1051
    invoke-direct {v1, v9, v5}, Ltys;-><init>(Ljava/lang/String;[Letc;)V

    .line 1052
    .line 1053
    .line 1054
    aput-object v1, v7, v12

    .line 1055
    .line 1056
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 1057
    .line 1058
    move/from16 v5, p1

    .line 1059
    .line 1060
    move v9, v15

    .line 1061
    move-object/from16 v1, v18

    .line 1062
    .line 1063
    goto/16 :goto_e

    .line 1064
    .line 1065
    :cond_1e
    move v1, v9

    .line 1066
    move-object/from16 p4, v10

    .line 1067
    .line 1068
    const/4 v1, 0x0

    .line 1069
    :goto_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-ge v1, v3, :cond_1f

    .line 1074
    .line 1075
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Ldkb;

    .line 1080
    .line 1081
    new-instance v4, Lctc;

    .line 1082
    .line 1083
    invoke-direct {v4}, Lctc;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v3}, Ldkb;->a()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    iput-object v5, v4, Lctc;->a:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static/range {p4 .. p4}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    iput-object v5, v4, Lctc;->m:Ljava/lang/String;

    .line 1097
    .line 1098
    new-instance v5, Letc;

    .line 1099
    .line 1100
    invoke-direct {v5, v4}, Letc;-><init>(Lctc;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3}, Ldkb;->a()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    const-string v3, ":"

    .line 1116
    .line 1117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    new-instance v4, Ltys;

    .line 1128
    .line 1129
    filled-new-array {v5}, [Letc;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-direct {v4, v3, v5}, Ltys;-><init>(Ljava/lang/String;[Letc;)V

    .line 1134
    .line 1135
    .line 1136
    aput-object v4, v7, v9

    .line 1137
    .line 1138
    add-int/lit8 v3, v9, 0x1

    .line 1139
    .line 1140
    new-instance v4, Lka7;

    .line 1141
    .line 1142
    const/4 v5, 0x0

    .line 1143
    new-array v8, v5, [I

    .line 1144
    .line 1145
    sget-object v10, Lffe;->b:Lbfe;

    .line 1146
    .line 1147
    sget-object v10, Lbvn;->e:Lbvn;

    .line 1148
    .line 1149
    const/4 v11, 0x5

    .line 1150
    const/4 v12, 0x2

    .line 1151
    const/4 v13, -0x1

    .line 1152
    const/4 v14, -0x1

    .line 1153
    const/4 v15, -0x1

    .line 1154
    move/from16 p14, v1

    .line 1155
    .line 1156
    move-object/from16 p7, v4

    .line 1157
    .line 1158
    move-object/from16 p10, v8

    .line 1159
    .line 1160
    move-object/from16 p15, v10

    .line 1161
    .line 1162
    move/from16 p8, v11

    .line 1163
    .line 1164
    move/from16 p9, v12

    .line 1165
    .line 1166
    move/from16 p11, v13

    .line 1167
    .line 1168
    move/from16 p12, v14

    .line 1169
    .line 1170
    move/from16 p13, v15

    .line 1171
    .line 1172
    invoke-direct/range {p7 .. p15}, Lka7;-><init>(II[IIIIILffe;)V

    .line 1173
    .line 1174
    .line 1175
    aput-object v4, v6, v9

    .line 1176
    .line 1177
    add-int/lit8 v1, v1, 0x1

    .line 1178
    .line 1179
    move v9, v3

    .line 1180
    goto :goto_16

    .line 1181
    :cond_1f
    new-instance v1, Luys;

    .line 1182
    .line 1183
    invoke-direct {v1, v7}, Luys;-><init>([Ltys;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, Luys;

    .line 1193
    .line 1194
    iput-object v2, v0, Lla7;->j:Luys;

    .line 1195
    .line 1196
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, [Lka7;

    .line 1199
    .line 1200
    iput-object v1, v0, Lla7;->k:[Lka7;

    .line 1201
    .line 1202
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;)Lkz7;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkz7;

    .line 13
    .line 14
    iget-object v2, v1, Lkz7;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static n(Lkz7;Ljava/util/regex/Pattern;Letc;)[Letc;
    .locals 7

    .line 1
    iget-object p0, p0, Lkz7;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    filled-new-array {p2}, [Letc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v0, Lzxt;->a:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const-string v1, ";"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v0, p0

    .line 20
    new-array v0, v0, [Letc;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    filled-new-array {p2}, [Letc;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p2}, Letc;->a()Lctc;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, p2, Letc;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ":"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Lctc;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v3, v4, Lctc;->H:I

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v4, Lctc;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Letc;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Letc;-><init>(Lctc;)V

    .line 92
    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a([Lfub;[Z[Ltqo;[ZJ)J
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    array-length v0, v14

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v14

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v14, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v5, Lla7;->j:Luys;

    .line 19
    .line 20
    invoke-interface {v3}, Lfub;->n()Ltys;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Luys;->b(Ltys;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aput v4, v0, v2

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_2
    array-length v3, v14

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    if-ge v2, v3, :cond_6

    .line 41
    .line 42
    aget-object v3, v14, v2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    aget-boolean v3, p2, v2

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    :cond_2
    aget-object v3, p3, v2

    .line 51
    .line 52
    instance-of v6, v3, Lyl4;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    check-cast v3, Lyl4;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lyl4;->C(Lla7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    instance-of v6, v3, Lxl4;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    check-cast v3, Lxl4;

    .line 67
    .line 68
    iget-object v6, v3, Lxl4;->e:Lyl4;

    .line 69
    .line 70
    iget-object v6, v6, Lyl4;->d:[Z

    .line 71
    .line 72
    iget v3, v3, Lxl4;->c:I

    .line 73
    .line 74
    aget-boolean v7, v6, v3

    .line 75
    .line 76
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 77
    .line 78
    .line 79
    aput-boolean v1, v6, v3

    .line 80
    .line 81
    :cond_4
    :goto_3
    aput-object v16, p3, v2

    .line 82
    .line 83
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move v2, v1

    .line 87
    :goto_4
    array-length v3, v14

    .line 88
    const/4 v6, 0x1

    .line 89
    if-ge v2, v3, :cond_c

    .line 90
    .line 91
    aget-object v3, p3, v2

    .line 92
    .line 93
    instance-of v7, v3, Ln6b;

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    instance-of v3, v3, Lxl4;

    .line 98
    .line 99
    if-eqz v3, :cond_b

    .line 100
    .line 101
    :cond_7
    invoke-virtual {v5, v0, v2}, Lla7;->j([II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v4, :cond_8

    .line 106
    .line 107
    aget-object v3, p3, v2

    .line 108
    .line 109
    instance-of v3, v3, Ln6b;

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    aget-object v7, p3, v2

    .line 113
    .line 114
    instance-of v8, v7, Lxl4;

    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    check-cast v7, Lxl4;

    .line 119
    .line 120
    iget-object v7, v7, Lxl4;->a:Lyl4;

    .line 121
    .line 122
    aget-object v3, p3, v3

    .line 123
    .line 124
    if-ne v7, v3, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move v6, v1

    .line 128
    :goto_5
    move v3, v6

    .line 129
    :goto_6
    if-nez v3, :cond_b

    .line 130
    .line 131
    aget-object v3, p3, v2

    .line 132
    .line 133
    instance-of v6, v3, Lxl4;

    .line 134
    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    check-cast v3, Lxl4;

    .line 138
    .line 139
    iget-object v6, v3, Lxl4;->e:Lyl4;

    .line 140
    .line 141
    iget-object v6, v6, Lyl4;->d:[Z

    .line 142
    .line 143
    iget v3, v3, Lxl4;->c:I

    .line 144
    .line 145
    aget-boolean v7, v6, v3

    .line 146
    .line 147
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 148
    .line 149
    .line 150
    aput-boolean v1, v6, v3

    .line 151
    .line 152
    :cond_a
    aput-object v16, p3, v2

    .line 153
    .line 154
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_c
    move v2, v1

    .line 158
    :goto_7
    array-length v3, v14

    .line 159
    if-ge v2, v3, :cond_17

    .line 160
    .line 161
    aget-object v23, v14, v2

    .line 162
    .line 163
    if-nez v23, :cond_d

    .line 164
    .line 165
    move-object/from16 v33, v0

    .line 166
    .line 167
    move/from16 v32, v1

    .line 168
    .line 169
    move/from16 v17, v2

    .line 170
    .line 171
    move-wide/from16 v0, p5

    .line 172
    .line 173
    goto/16 :goto_e

    .line 174
    .line 175
    :cond_d
    aget-object v3, p3, v2

    .line 176
    .line 177
    if-nez v3, :cond_15

    .line 178
    .line 179
    aput-boolean v6, p4, v2

    .line 180
    .line 181
    aget v3, v0, v2

    .line 182
    .line 183
    iget-object v7, v5, Lla7;->k:[Lka7;

    .line 184
    .line 185
    aget-object v3, v7, v3

    .line 186
    .line 187
    iget v7, v3, Lka7;->c:I

    .line 188
    .line 189
    if-nez v7, :cond_14

    .line 190
    .line 191
    iget v7, v3, Lka7;->f:I

    .line 192
    .line 193
    if-eq v7, v4, :cond_e

    .line 194
    .line 195
    move/from16 v27, v6

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_e
    move/from16 v27, v1

    .line 199
    .line 200
    :goto_8
    if-eqz v27, :cond_f

    .line 201
    .line 202
    iget-object v8, v5, Lla7;->j:Luys;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Luys;->a(I)Ltys;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move v8, v6

    .line 209
    goto :goto_9

    .line 210
    :cond_f
    move v8, v1

    .line 211
    move-object/from16 v7, v16

    .line 212
    .line 213
    :goto_9
    iget v9, v3, Lka7;->g:I

    .line 214
    .line 215
    if-eq v9, v4, :cond_10

    .line 216
    .line 217
    iget-object v10, v5, Lla7;->k:[Lka7;

    .line 218
    .line 219
    aget-object v9, v10, v9

    .line 220
    .line 221
    iget-object v9, v9, Lka7;->h:Lffe;

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_10
    sget-object v9, Lffe;->b:Lbfe;

    .line 225
    .line 226
    sget-object v9, Lbvn;->e:Lbvn;

    .line 227
    .line 228
    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    add-int/2addr v10, v8

    .line 233
    new-array v8, v10, [Letc;

    .line 234
    .line 235
    new-array v10, v10, [I

    .line 236
    .line 237
    if-eqz v27, :cond_11

    .line 238
    .line 239
    iget-object v7, v7, Ltys;->d:[Letc;

    .line 240
    .line 241
    aget-object v7, v7, v1

    .line 242
    .line 243
    aput-object v7, v8, v1

    .line 244
    .line 245
    const/4 v7, 0x5

    .line 246
    aput v7, v10, v1

    .line 247
    .line 248
    move v7, v6

    .line 249
    goto :goto_b

    .line 250
    :cond_11
    move v7, v1

    .line 251
    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    move v12, v1

    .line 257
    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-ge v12, v13, :cond_12

    .line 262
    .line 263
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Letc;

    .line 268
    .line 269
    aput-object v13, v8, v7

    .line 270
    .line 271
    const/16 v17, 0x3

    .line 272
    .line 273
    aput v17, v10, v7

    .line 274
    .line 275
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/2addr v7, v6

    .line 279
    add-int/lit8 v12, v12, 0x1

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_12
    iget-object v7, v5, Lla7;->v:Lga7;

    .line 283
    .line 284
    iget-boolean v7, v7, Lga7;->d:Z

    .line 285
    .line 286
    if-eqz v7, :cond_13

    .line 287
    .line 288
    if-eqz v27, :cond_13

    .line 289
    .line 290
    iget-object v7, v5, Lla7;->m:Llfl;

    .line 291
    .line 292
    new-instance v9, Lkfl;

    .line 293
    .line 294
    iget-object v12, v7, Llfl;->a:Ldk7;

    .line 295
    .line 296
    invoke-direct {v9, v7, v12}, Lkfl;-><init>(Llfl;Ldk7;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v29, v9

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_13
    move-object/from16 v29, v16

    .line 303
    .line 304
    :goto_d
    iget-object v7, v5, Lla7;->b:Lea7;

    .line 305
    .line 306
    iget-object v9, v5, Lla7;->h:Lxhg;

    .line 307
    .line 308
    iget-object v12, v5, Lla7;->v:Lga7;

    .line 309
    .line 310
    iget-object v13, v5, Lla7;->f:Lzmp;

    .line 311
    .line 312
    iget v1, v5, Lla7;->w:I

    .line 313
    .line 314
    iget-object v4, v3, Lka7;->a:[I

    .line 315
    .line 316
    iget v6, v3, Lka7;->b:I

    .line 317
    .line 318
    move-object/from16 v33, v0

    .line 319
    .line 320
    move/from16 v21, v1

    .line 321
    .line 322
    iget-wide v0, v5, Lla7;->g:J

    .line 323
    .line 324
    move-wide/from16 v25, v0

    .line 325
    .line 326
    iget-object v0, v5, Lla7;->c:Lp9t;

    .line 327
    .line 328
    iget-object v1, v5, Lla7;->q:Ligl;

    .line 329
    .line 330
    move-object/from16 v30, v0

    .line 331
    .line 332
    move-object/from16 v31, v1

    .line 333
    .line 334
    move-object/from16 v22, v4

    .line 335
    .line 336
    move/from16 v24, v6

    .line 337
    .line 338
    move-object/from16 v17, v7

    .line 339
    .line 340
    move-object/from16 v18, v9

    .line 341
    .line 342
    move-object/from16 v28, v11

    .line 343
    .line 344
    move-object/from16 v19, v12

    .line 345
    .line 346
    move-object/from16 v20, v13

    .line 347
    .line 348
    invoke-interface/range {v17 .. v31}, Lea7;->d(Lxhg;Lga7;Lzmp;I[ILfub;IJZLjava/util/ArrayList;Lkfl;Lp9t;Ligl;)Lfa7;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    new-instance v0, Lyl4;

    .line 353
    .line 354
    iget v1, v3, Lka7;->b:I

    .line 355
    .line 356
    iget-object v6, v5, Lla7;->i:Ldk7;

    .line 357
    .line 358
    iget-object v9, v5, Lla7;->d:Lnsa;

    .line 359
    .line 360
    move v3, v2

    .line 361
    move-object v2, v10

    .line 362
    iget-object v10, v5, Lla7;->p:Ljsa;

    .line 363
    .line 364
    iget-object v11, v5, Lla7;->e:Lggg;

    .line 365
    .line 366
    iget-object v12, v5, Lla7;->o:Lx0;

    .line 367
    .line 368
    iget-boolean v13, v5, Lla7;->y:Z

    .line 369
    .line 370
    move/from16 v17, v3

    .line 371
    .line 372
    move-object v3, v8

    .line 373
    move-object/from16 v15, v29

    .line 374
    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    move-wide/from16 v7, p5

    .line 378
    .line 379
    invoke-direct/range {v0 .. v13}, Lyl4;-><init>(I[I[Letc;Lzl4;Lpjp;Ldk7;JLnsa;Ljsa;Lggg;Lx0;Z)V

    .line 380
    .line 381
    .line 382
    move-object v2, v0

    .line 383
    move-wide v0, v7

    .line 384
    monitor-enter p0

    .line 385
    :try_start_0
    iget-object v3, v5, Lla7;->n:Ljava/util/IdentityHashMap;

    .line 386
    .line 387
    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    aput-object v2, p3, v17

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    throw v0

    .line 397
    :cond_14
    move-object/from16 v33, v0

    .line 398
    .line 399
    move/from16 v32, v1

    .line 400
    .line 401
    move/from16 v17, v2

    .line 402
    .line 403
    move-object/from16 v2, v23

    .line 404
    .line 405
    move-wide/from16 v0, p5

    .line 406
    .line 407
    const/4 v4, 0x2

    .line 408
    if-ne v7, v4, :cond_16

    .line 409
    .line 410
    iget-object v4, v5, Lla7;->x:Ljava/util/List;

    .line 411
    .line 412
    iget v3, v3, Lka7;->d:I

    .line 413
    .line 414
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Ldkb;

    .line 419
    .line 420
    invoke-interface {v2}, Lfub;->n()Ltys;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v2, v2, Ltys;->d:[Letc;

    .line 425
    .line 426
    aget-object v2, v2, v32

    .line 427
    .line 428
    new-instance v4, Lbkb;

    .line 429
    .line 430
    iget-object v6, v5, Lla7;->v:Lga7;

    .line 431
    .line 432
    iget-boolean v6, v6, Lga7;->d:Z

    .line 433
    .line 434
    invoke-direct {v4, v3, v2, v6}, Lbkb;-><init>(Ldkb;Letc;Z)V

    .line 435
    .line 436
    .line 437
    aput-object v4, p3, v17

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_15
    move-object/from16 v33, v0

    .line 441
    .line 442
    move/from16 v32, v1

    .line 443
    .line 444
    move/from16 v17, v2

    .line 445
    .line 446
    move-object/from16 v2, v23

    .line 447
    .line 448
    move-wide/from16 v0, p5

    .line 449
    .line 450
    instance-of v4, v3, Lyl4;

    .line 451
    .line 452
    if-eqz v4, :cond_16

    .line 453
    .line 454
    check-cast v3, Lyl4;

    .line 455
    .line 456
    iget-object v3, v3, Lyl4;->e:Lzl4;

    .line 457
    .line 458
    check-cast v3, Lfa7;

    .line 459
    .line 460
    invoke-interface {v3, v2}, Lfa7;->j(Lfub;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    :goto_e
    add-int/lit8 v2, v17, 0x1

    .line 464
    .line 465
    move/from16 v1, v32

    .line 466
    .line 467
    move-object/from16 v0, v33

    .line 468
    .line 469
    const/4 v4, -0x1

    .line 470
    const/4 v6, 0x1

    .line 471
    goto/16 :goto_7

    .line 472
    .line 473
    :cond_17
    move-object/from16 v33, v0

    .line 474
    .line 475
    move/from16 v32, v1

    .line 476
    .line 477
    move-wide/from16 v0, p5

    .line 478
    .line 479
    move/from16 v2, v32

    .line 480
    .line 481
    :goto_f
    array-length v3, v14

    .line 482
    if-ge v2, v3, :cond_1d

    .line 483
    .line 484
    aget-object v3, p3, v2

    .line 485
    .line 486
    if-nez v3, :cond_1c

    .line 487
    .line 488
    aget-object v3, v14, v2

    .line 489
    .line 490
    if-eqz v3, :cond_1c

    .line 491
    .line 492
    aget v3, v33, v2

    .line 493
    .line 494
    iget-object v4, v5, Lla7;->k:[Lka7;

    .line 495
    .line 496
    aget-object v3, v4, v3

    .line 497
    .line 498
    iget v4, v3, Lka7;->c:I

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    if-ne v4, v6, :cond_1b

    .line 502
    .line 503
    move-object/from16 v4, v33

    .line 504
    .line 505
    invoke-virtual {v5, v4, v2}, Lla7;->j([II)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    const/4 v8, -0x1

    .line 510
    if-ne v7, v8, :cond_18

    .line 511
    .line 512
    new-instance v3, Ln6b;

    .line 513
    .line 514
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    aput-object v3, p3, v2

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_18
    aget-object v7, p3, v7

    .line 521
    .line 522
    check-cast v7, Lyl4;

    .line 523
    .line 524
    iget v3, v3, Lka7;->b:I

    .line 525
    .line 526
    iget-object v9, v7, Lyl4;->d:[Z

    .line 527
    .line 528
    iget-object v10, v7, Lyl4;->n:[Lsqo;

    .line 529
    .line 530
    move/from16 v11, v32

    .line 531
    .line 532
    :goto_10
    array-length v12, v10

    .line 533
    if-ge v11, v12, :cond_1a

    .line 534
    .line 535
    iget-object v12, v7, Lyl4;->b:[I

    .line 536
    .line 537
    aget v12, v12, v11

    .line 538
    .line 539
    if-ne v12, v3, :cond_19

    .line 540
    .line 541
    aget-boolean v3, v9, v11

    .line 542
    .line 543
    xor-int/2addr v3, v6

    .line 544
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 545
    .line 546
    .line 547
    aput-boolean v6, v9, v11

    .line 548
    .line 549
    aget-object v3, v10, v11

    .line 550
    .line 551
    invoke-virtual {v3, v0, v1, v6}, Lsqo;->C(JZ)Z

    .line 552
    .line 553
    .line 554
    new-instance v3, Lxl4;

    .line 555
    .line 556
    aget-object v9, v10, v11

    .line 557
    .line 558
    invoke-direct {v3, v7, v7, v9, v11}, Lxl4;-><init>(Lyl4;Lyl4;Lsqo;I)V

    .line 559
    .line 560
    .line 561
    aput-object v3, p3, v2

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_1a
    invoke-static {}, Lg6o;->p()V

    .line 568
    .line 569
    .line 570
    const-wide/16 v0, 0x0

    .line 571
    .line 572
    return-wide v0

    .line 573
    :cond_1b
    move-object/from16 v4, v33

    .line 574
    .line 575
    :goto_11
    const/4 v8, -0x1

    .line 576
    goto :goto_12

    .line 577
    :cond_1c
    move-object/from16 v4, v33

    .line 578
    .line 579
    const/4 v6, 0x1

    .line 580
    goto :goto_11

    .line 581
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 582
    .line 583
    move-object/from16 v33, v4

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    .line 591
    new-instance v3, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    move-object/from16 v15, p3

    .line 597
    .line 598
    array-length v4, v15

    .line 599
    move/from16 v6, v32

    .line 600
    .line 601
    :goto_13
    if-ge v6, v4, :cond_20

    .line 602
    .line 603
    aget-object v7, v15, v6

    .line 604
    .line 605
    instance-of v8, v7, Lyl4;

    .line 606
    .line 607
    if-eqz v8, :cond_1e

    .line 608
    .line 609
    check-cast v7, Lyl4;

    .line 610
    .line 611
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_1e
    instance-of v8, v7, Lbkb;

    .line 616
    .line 617
    if-eqz v8, :cond_1f

    .line 618
    .line 619
    check-cast v7, Lbkb;

    .line 620
    .line 621
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_1f
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    new-array v4, v4, [Lyl4;

    .line 632
    .line 633
    iput-object v4, v5, Lla7;->s:[Lyl4;

    .line 634
    .line 635
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    new-array v4, v4, [Lbkb;

    .line 643
    .line 644
    iput-object v4, v5, Lla7;->t:[Lbkb;

    .line 645
    .line 646
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    iget-object v3, v5, Lla7;->l:Ll2b;

    .line 650
    .line 651
    new-instance v4, Lqr6;

    .line 652
    .line 653
    const/16 v6, 0xd

    .line 654
    .line 655
    invoke-direct {v4, v6}, Lqr6;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v4, v2}, Lueg;->Y(Lmzc;Ljava/util/List;)Ljava/util/AbstractList;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    new-instance v3, Lus5;

    .line 666
    .line 667
    invoke-direct {v3, v2, v4}, Lus5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 668
    .line 669
    .line 670
    iput-object v3, v5, Lla7;->u:Lus5;

    .line 671
    .line 672
    iget-boolean v2, v5, Lla7;->y:Z

    .line 673
    .line 674
    if-eqz v2, :cond_21

    .line 675
    .line 676
    move/from16 v2, v32

    .line 677
    .line 678
    iput-boolean v2, v5, Lla7;->y:Z

    .line 679
    .line 680
    iput-wide v0, v5, Lla7;->z:J

    .line 681
    .line 682
    :cond_21
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lla7;->u:Lus5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lus5;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(Lqjp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lla7;->r:Lkrh;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpjp;->c(Lqjp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(JLwcp;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lla7;->s:[Lyl4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lyl4;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    iget-object v0, v3, Lyl4;->e:Lzl4;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lzl4;->d(JLwcp;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lla7;->u:Lus5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lus5;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lla7;->s:[Lyl4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2}, Lyl4;->D(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lla7;->t:[Lbkb;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    :goto_1
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    iget-object v4, v3, Lbkb;->c:[J

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v4, p1, p2, v5}, Lzxt;->a([JJZ)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v3, Lbkb;->g:I

    .line 31
    .line 32
    iget-boolean v5, v3, Lbkb;->d:Z

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v5, v3, Lbkb;->c:[J

    .line 37
    .line 38
    array-length v5, v5

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    move-wide v4, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_2
    iput-wide v4, v3, Lbkb;->h:J

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-wide p1
.end method

.method public final i()J
    .locals 6

    .line 1
    iget-object v0, p0, Lla7;->s:[Lyl4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v5, v4, Lyl4;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iput-boolean v2, v4, Lyl4;->x:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lla7;->z:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iput-boolean v2, v4, Lyl4;->x:Z

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    return-wide v0
.end method

.method public final j([II)I
    .locals 4

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lla7;->k:[Lka7;

    .line 8
    .line 9
    aget-object p2, v1, p2

    .line 10
    .line 11
    iget p2, p2, Lka7;->e:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, p1

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget v3, p1, v2

    .line 18
    .line 19
    if-ne v3, p2, :cond_1

    .line 20
    .line 21
    aget-object v3, v1, v3

    .line 22
    .line 23
    iget v3, v3, Lka7;->c:I

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla7;->h:Lxhg;

    .line 2
    .line 3
    invoke-interface {v0}, Lxhg;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lkrh;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla7;->r:Lkrh;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lkrh;->e(Llrh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Luys;
    .locals 1

    .line 1
    iget-object v0, p0, Lla7;->j:Luys;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lnig;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lla7;->u:Lus5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lus5;->q(Lnig;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lla7;->u:Lus5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lus5;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final s(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lla7;->s:[Lyl4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2, p3}, Lyl4;->s(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final t(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lla7;->s:[Lyl4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_6

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Lyl4;->i:Lcvh;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcvh;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_5

    .line 17
    .line 18
    iget-object v5, p0, Lla7;->v:Lga7;

    .line 19
    .line 20
    iget v6, p0, Lla7;->w:I

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Lga7;->d(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    iget-object v5, v4, Lyl4;->m:Lsqo;

    .line 27
    .line 28
    iget-object v6, v4, Lyl4;->i:Lcvh;

    .line 29
    .line 30
    invoke-virtual {v6}, Lcvh;->I()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    xor-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    invoke-static {v6}, Lyq1;->E(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lyl4;->y()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_5

    .line 44
    .line 45
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v8, v9, v6

    .line 51
    .line 52
    if-eqz v8, :cond_5

    .line 53
    .line 54
    iget-object v8, v4, Lyl4;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_0
    invoke-virtual {v4}, Lyl4;->v()Lys2;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-wide v11, v8, Lys2;->l:J

    .line 68
    .line 69
    cmp-long v6, v11, v6

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-wide v11, v8, Lul4;->h:J

    .line 75
    .line 76
    :goto_1
    cmp-long v6, v11, v9

    .line 77
    .line 78
    if-gtz v6, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-virtual {v5}, Lsqo;->n()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    cmp-long v6, v11, v9

    .line 86
    .line 87
    if-gtz v6, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v5, v9, v10}, Lsqo;->i(J)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v4, Lyl4;->n:[Lsqo;

    .line 94
    .line 95
    array-length v6, v5

    .line 96
    move v7, v2

    .line 97
    :goto_2
    if-ge v7, v6, :cond_4

    .line 98
    .line 99
    aget-object v8, v5, v7

    .line 100
    .line 101
    invoke-virtual {v8, v9, v10}, Lsqo;->i(J)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v7, v4, Lyl4;->g:Lx0;

    .line 108
    .line 109
    iget v8, v4, Lyl4;->a:I

    .line 110
    .line 111
    invoke-virtual/range {v7 .. v12}, Lx0;->Y(IJJ)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    iget-object v0, p0, Lla7;->u:Lus5;

    .line 118
    .line 119
    invoke-virtual {v0, p1, p2}, Lus5;->t(J)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
