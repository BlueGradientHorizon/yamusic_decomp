.class public final Laoi;
.super Lo7k;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Lgrd;

.field public final d:Ld20;

.field public final e:Lnp6;

.field public final f:Lxyl;

.field public final g:Lvz7;

.field public final h:I

.field public final i:Lz2g;

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lgrd;Ld20;Lnp6;Lxyl;Lvz7;Lz2g;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laoi;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p2, p0, Laoi;->c:Lgrd;

    .line 22
    .line 23
    iput-object p3, p0, Laoi;->d:Ld20;

    .line 24
    .line 25
    iput-object p4, p0, Laoi;->e:Lnp6;

    .line 26
    .line 27
    iput-object p5, p0, Laoi;->f:Lxyl;

    .line 28
    .line 29
    iput-object p6, p0, Laoi;->g:Lvz7;

    .line 30
    .line 31
    const/16 p2, 0xa

    .line 32
    .line 33
    iput p2, p0, Laoi;->h:I

    .line 34
    .line 35
    iput-object p7, p0, Laoi;->i:Lz2g;

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    iput-boolean p3, p0, Laoi;->j:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Laoi;->k:I

    .line 45
    .line 46
    div-int/lit8 p4, p1, 0xa

    .line 47
    .line 48
    rem-int/2addr p1, p2

    .line 49
    if-le p1, p3, :cond_0

    .line 50
    .line 51
    move p1, p3

    .line 52
    :cond_0
    add-int/2addr p4, p1

    .line 53
    iput p4, p0, Laoi;->l:I

    .line 54
    .line 55
    iput-boolean p3, p0, Laoi;->m:Z

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laoi;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laoi;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lp7k;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p1, Lp7k;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Laoi;->h:I

    .line 10
    .line 11
    div-int/2addr p1, v0

    .line 12
    iget v0, p0, Laoi;->l:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v1, v0}, Likn;->d(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final e(Lk7k;Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lzni;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzni;

    .line 11
    .line 12
    iget v3, v2, Lzni;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzni;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzni;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzni;-><init>(Laoi;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzni;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lzni;->x:I

    .line 34
    .line 35
    iget v5, v0, Laoi;->l:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/16 v7, 0xa

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v9, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget v4, v2, Lzni;->u:I

    .line 48
    .line 49
    iget v7, v2, Lzni;->t:I

    .line 50
    .line 51
    iget v8, v2, Lzni;->s:I

    .line 52
    .line 53
    iget v11, v2, Lzni;->r:I

    .line 54
    .line 55
    iget v12, v2, Lzni;->q:I

    .line 56
    .line 57
    iget v13, v2, Lzni;->p:I

    .line 58
    .line 59
    iget-object v14, v2, Lzni;->o:Ljava/util/Collection;

    .line 60
    .line 61
    check-cast v14, Ljava/util/Collection;

    .line 62
    .line 63
    iget-object v15, v2, Lzni;->n:Lomi;

    .line 64
    .line 65
    iget-object v6, v2, Lzni;->m:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v10, v2, Lzni;->l:Ljava/util/Collection;

    .line 68
    .line 69
    check-cast v10, Ljava/util/Collection;

    .line 70
    .line 71
    iget-object v9, v2, Lzni;->k:Lsk6;

    .line 72
    .line 73
    move-object/from16 v17, v1

    .line 74
    .line 75
    iget-object v1, v2, Lzni;->j:Ljava/util/List;

    .line 76
    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-static/range {v17 .. v17}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v1, v17

    .line 83
    .line 84
    move/from16 v17, v5

    .line 85
    .line 86
    move-object v5, v3

    .line 87
    move-object v3, v14

    .line 88
    const/4 v14, 0x0

    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    const/4 v1, 0x0

    .line 97
    return-object v1

    .line 98
    :cond_2
    move-object/from16 v17, v1

    .line 99
    .line 100
    iget v1, v2, Lzni;->s:I

    .line 101
    .line 102
    iget v4, v2, Lzni;->r:I

    .line 103
    .line 104
    iget v6, v2, Lzni;->q:I

    .line 105
    .line 106
    iget v9, v2, Lzni;->p:I

    .line 107
    .line 108
    iget-object v10, v2, Lzni;->j:Ljava/util/List;

    .line 109
    .line 110
    check-cast v10, Ljava/util/List;

    .line 111
    .line 112
    invoke-static/range {v17 .. v17}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move v13, v1

    .line 116
    move-object/from16 v1, v17

    .line 117
    .line 118
    :goto_2
    move v12, v6

    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_3
    move-object/from16 v17, v1

    .line 122
    .line 123
    invoke-static/range {v17 .. v17}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lk7k;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move v9, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const/4 v9, 0x0

    .line 141
    :goto_3
    iget v1, v0, Laoi;->h:I

    .line 142
    .line 143
    mul-int v6, v9, v1

    .line 144
    .line 145
    add-int/2addr v1, v6

    .line 146
    iget-object v4, v0, Laoi;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-le v1, v10, :cond_5

    .line 153
    .line 154
    move v1, v10

    .line 155
    :cond_5
    invoke-virtual {v4, v6, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {}, Lu85;->b()Lt9g;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v11, v10

    .line 164
    check-cast v11, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v12, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    :cond_6
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_7

    .line 180
    .line 181
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    instance-of v15, v14, Lrni;

    .line 186
    .line 187
    if-eqz v15, :cond_6

    .line 188
    .line 189
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_a

    .line 207
    .line 208
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Lrni;

    .line 213
    .line 214
    invoke-interface {v15}, Lrni;->b()Lwox;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    iget-object v15, v15, Lwox;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v15, Lwli;

    .line 221
    .line 222
    instance-of v8, v15, Lvli;

    .line 223
    .line 224
    if-eqz v8, :cond_9

    .line 225
    .line 226
    check-cast v15, Lvli;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    const/4 v15, 0x0

    .line 230
    :goto_6
    if-eqz v15, :cond_8

    .line 231
    .line 232
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-virtual {v4, v8}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    new-instance v8, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v12, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_b

    .line 263
    .line 264
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Lrni;

    .line 269
    .line 270
    new-instance v14, Lyoi;

    .line 271
    .line 272
    invoke-interface {v13}, Lrni;->b()Lwox;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    iget-object v13, v13, Lwox;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v13, Lvs5;

    .line 279
    .line 280
    invoke-direct {v14, v13}, Lyoi;-><init>(Lvs5;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_b
    invoke-virtual {v4, v8}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    new-instance v8, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    :cond_c
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_d

    .line 304
    .line 305
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    instance-of v13, v12, Lomi;

    .line 310
    .line 311
    if-eqz v13, :cond_c

    .line 312
    .line 313
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-static {v8, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_e

    .line 335
    .line 336
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, Lomi;

    .line 341
    .line 342
    invoke-interface {v12}, Lomi;->d()Lvli;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_e
    invoke-virtual {v4, v11}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 351
    .line 352
    .line 353
    invoke-static {v4}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iget v8, v0, Laoi;->k:I

    .line 358
    .line 359
    sub-int/2addr v8, v1

    .line 360
    move-object v11, v10

    .line 361
    check-cast v11, Ljava/util/List;

    .line 362
    .line 363
    iput-object v11, v2, Lzni;->j:Ljava/util/List;

    .line 364
    .line 365
    iput v9, v2, Lzni;->p:I

    .line 366
    .line 367
    iput v6, v2, Lzni;->q:I

    .line 368
    .line 369
    iput v1, v2, Lzni;->r:I

    .line 370
    .line 371
    iput v8, v2, Lzni;->s:I

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    iput v11, v2, Lzni;->x:I

    .line 375
    .line 376
    iget-object v11, v0, Laoi;->c:Lgrd;

    .line 377
    .line 378
    invoke-virtual {v11, v4, v2}, Lgrd;->k(Lt9g;Ldh6;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-ne v4, v3, :cond_f

    .line 383
    .line 384
    move-object v5, v3

    .line 385
    goto/16 :goto_12

    .line 386
    .line 387
    :cond_f
    move-object v12, v4

    .line 388
    move v4, v1

    .line 389
    move-object v1, v12

    .line 390
    move v13, v8

    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :goto_a
    check-cast v1, Lsk6;

    .line 394
    .line 395
    instance-of v6, v1, Lrk6;

    .line 396
    .line 397
    if-eqz v6, :cond_26

    .line 398
    .line 399
    check-cast v10, Ljava/lang/Iterable;

    .line 400
    .line 401
    new-instance v6, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {v10, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    move v11, v4

    .line 415
    move-object v14, v6

    .line 416
    move-object v6, v7

    .line 417
    move v4, v12

    .line 418
    move v12, v13

    .line 419
    const/4 v8, 0x0

    .line 420
    move v13, v9

    .line 421
    move-object v9, v1

    .line 422
    const/4 v1, 0x0

    .line 423
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_23

    .line 428
    .line 429
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    move-object v15, v7

    .line 434
    check-cast v15, Lwni;

    .line 435
    .line 436
    instance-of v7, v15, Lrni;

    .line 437
    .line 438
    if-eqz v7, :cond_19

    .line 439
    .line 440
    move-object v7, v9

    .line 441
    check-cast v7, Lrk6;

    .line 442
    .line 443
    iget-object v10, v7, Lrk6;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v10, Ljava/util/Map;

    .line 446
    .line 447
    move-object/from16 p1, v14

    .line 448
    .line 449
    new-instance v14, Lyoi;

    .line 450
    .line 451
    move/from16 v17, v5

    .line 452
    .line 453
    move-object v5, v15

    .line 454
    check-cast v5, Lrni;

    .line 455
    .line 456
    move-object/from16 v18, v3

    .line 457
    .line 458
    invoke-interface {v5}, Lrni;->b()Lwox;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v3, v3, Lwox;->d:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v3, Lvs5;

    .line 465
    .line 466
    invoke-direct {v14, v3}, Lyoi;-><init>(Lvs5;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    instance-of v10, v3, Lxoi;

    .line 474
    .line 475
    if-eqz v10, :cond_10

    .line 476
    .line 477
    check-cast v3, Lxoi;

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_10
    const/4 v3, 0x0

    .line 481
    :goto_c
    if-eqz v3, :cond_11

    .line 482
    .line 483
    iget-object v3, v3, Lxoi;->a:Lits;

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_11
    const/4 v3, 0x0

    .line 487
    :goto_d
    if-nez v3, :cond_12

    .line 488
    .line 489
    invoke-static {v15}, Lp2h;->F(Lwni;)Lwni;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    :goto_e
    move-object/from16 v3, p1

    .line 494
    .line 495
    move-object v10, v3

    .line 496
    move-object/from16 v5, v18

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    goto/16 :goto_17

    .line 500
    .line 501
    :cond_12
    invoke-interface {v5}, Lrni;->b()Lwox;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    iget-object v10, v10, Lwox;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v10, Lwli;

    .line 508
    .line 509
    instance-of v14, v10, Loli;

    .line 510
    .line 511
    if-eqz v14, :cond_13

    .line 512
    .line 513
    invoke-interface {v5}, Lrni;->b()Lwox;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v10, Loli;

    .line 518
    .line 519
    new-instance v14, Lwlo;

    .line 520
    .line 521
    iget v15, v7, Lwox;->a:I

    .line 522
    .line 523
    iget-object v7, v7, Lwox;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v7, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v14, v15, v10, v7, v3}, Lwlo;-><init>(ILoli;Ljava/util/ArrayList;Lits;)V

    .line 528
    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_13
    instance-of v14, v10, Lvli;

    .line 532
    .line 533
    if-eqz v14, :cond_18

    .line 534
    .line 535
    invoke-interface {v5}, Lrni;->b()Lwox;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    iget-object v7, v7, Lrk6;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v7, Ljava/util/Map;

    .line 542
    .line 543
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    instance-of v10, v7, Loli;

    .line 548
    .line 549
    if-eqz v10, :cond_14

    .line 550
    .line 551
    check-cast v7, Loli;

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_14
    const/4 v7, 0x0

    .line 555
    :goto_f
    if-nez v7, :cond_15

    .line 556
    .line 557
    sget-object v7, Lkli;->a:Lkli;

    .line 558
    .line 559
    :cond_15
    new-instance v10, Lwlo;

    .line 560
    .line 561
    iget v15, v14, Lwox;->a:I

    .line 562
    .line 563
    iget-object v14, v14, Lwox;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v14, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v10, v15, v7, v14, v3}, Lwlo;-><init>(ILoli;Ljava/util/ArrayList;Lits;)V

    .line 568
    .line 569
    .line 570
    move-object v14, v10

    .line 571
    :goto_10
    instance-of v3, v5, Lpni;

    .line 572
    .line 573
    if-eqz v3, :cond_16

    .line 574
    .line 575
    check-cast v5, Lpni;

    .line 576
    .line 577
    iget-object v3, v5, Lpni;->b:Lw70;

    .line 578
    .line 579
    iget-object v5, v0, Laoi;->d:Ld20;

    .line 580
    .line 581
    invoke-static {v5, v14, v3}, La2h;->z(Ld20;Lwlo;Lw70;)Lsni;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object v15, v3

    .line 586
    goto :goto_e

    .line 587
    :cond_16
    instance-of v3, v5, Lqni;

    .line 588
    .line 589
    if-eqz v3, :cond_17

    .line 590
    .line 591
    check-cast v5, Lqni;

    .line 592
    .line 593
    iget-object v3, v5, Lqni;->b:Lw70;

    .line 594
    .line 595
    iget-object v5, v0, Laoi;->e:Lnp6;

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v7, Ltni;

    .line 604
    .line 605
    iget-object v10, v14, Lwlo;->d:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v10, Lits;

    .line 608
    .line 609
    invoke-virtual {v5, v10}, Lnp6;->a(Lits;)Lpp6;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-direct {v7, v5, v3, v14}, Ltni;-><init>(Lpp6;Lw70;Lwlo;)V

    .line 614
    .line 615
    .line 616
    move-object v15, v7

    .line 617
    goto :goto_e

    .line 618
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :cond_19
    move-object/from16 v18, v3

    .line 629
    .line 630
    move/from16 v17, v5

    .line 631
    .line 632
    move-object/from16 p1, v14

    .line 633
    .line 634
    instance-of v3, v15, Lomi;

    .line 635
    .line 636
    if-eqz v3, :cond_1e

    .line 637
    .line 638
    move-object v3, v9

    .line 639
    check-cast v3, Lrk6;

    .line 640
    .line 641
    iget-object v3, v3, Lrk6;->a:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v3, Ljava/util/Map;

    .line 644
    .line 645
    move-object v5, v15

    .line 646
    check-cast v5, Lomi;

    .line 647
    .line 648
    invoke-interface {v5}, Lomi;->d()Lvli;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    instance-of v7, v3, Loli;

    .line 657
    .line 658
    if-eqz v7, :cond_1a

    .line 659
    .line 660
    check-cast v3, Loli;

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1a
    const/4 v3, 0x0

    .line 664
    :goto_11
    if-eqz v3, :cond_1c

    .line 665
    .line 666
    invoke-interface {v5}, Lomi;->a()Lw70;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    iput-object v14, v2, Lzni;->j:Ljava/util/List;

    .line 675
    .line 676
    iput-object v9, v2, Lzni;->k:Lsk6;

    .line 677
    .line 678
    move-object/from16 v10, p1

    .line 679
    .line 680
    check-cast v10, Ljava/util/Collection;

    .line 681
    .line 682
    iput-object v10, v2, Lzni;->l:Ljava/util/Collection;

    .line 683
    .line 684
    iput-object v6, v2, Lzni;->m:Ljava/util/Iterator;

    .line 685
    .line 686
    iput-object v5, v2, Lzni;->n:Lomi;

    .line 687
    .line 688
    iput-object v10, v2, Lzni;->o:Ljava/util/Collection;

    .line 689
    .line 690
    iput v13, v2, Lzni;->p:I

    .line 691
    .line 692
    iput v4, v2, Lzni;->q:I

    .line 693
    .line 694
    iput v11, v2, Lzni;->r:I

    .line 695
    .line 696
    iput v12, v2, Lzni;->s:I

    .line 697
    .line 698
    iput v8, v2, Lzni;->t:I

    .line 699
    .line 700
    iput v1, v2, Lzni;->u:I

    .line 701
    .line 702
    const/4 v5, 0x2

    .line 703
    iput v5, v2, Lzni;->x:I

    .line 704
    .line 705
    iget-object v10, v0, Laoi;->f:Lxyl;

    .line 706
    .line 707
    iget-object v5, v0, Laoi;->g:Lvz7;

    .line 708
    .line 709
    invoke-static {v10, v3, v7, v5, v2}, Lb7w;->U(Lxyl;Loli;Lw70;Lvz7;Ldh6;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    move-object/from16 v5, v18

    .line 714
    .line 715
    if-ne v3, v5, :cond_1b

    .line 716
    .line 717
    :goto_12
    return-object v5

    .line 718
    :cond_1b
    move-object/from16 v10, p1

    .line 719
    .line 720
    move v7, v8

    .line 721
    move v8, v12

    .line 722
    move v12, v4

    .line 723
    move v4, v1

    .line 724
    move-object v1, v3

    .line 725
    move-object v3, v10

    .line 726
    :goto_13
    check-cast v1, Ldni;

    .line 727
    .line 728
    move-object/from16 v19, v15

    .line 729
    .line 730
    move-object v15, v1

    .line 731
    move v1, v4

    .line 732
    move v4, v12

    .line 733
    move v12, v8

    .line 734
    move v8, v7

    .line 735
    move-object/from16 v7, v19

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_1c
    move-object/from16 v5, v18

    .line 739
    .line 740
    const/4 v14, 0x0

    .line 741
    move-object/from16 v3, p1

    .line 742
    .line 743
    move-object v10, v3

    .line 744
    move-object v7, v15

    .line 745
    move-object v15, v14

    .line 746
    :goto_14
    if-eqz v15, :cond_1d

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_1d
    invoke-static {v7}, Lp2h;->F(Lwni;)Lwni;

    .line 750
    .line 751
    .line 752
    move-result-object v15

    .line 753
    goto :goto_17

    .line 754
    :cond_1e
    move-object/from16 v5, v18

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    instance-of v3, v15, Loni;

    .line 758
    .line 759
    if-nez v3, :cond_21

    .line 760
    .line 761
    instance-of v3, v15, Lhmi;

    .line 762
    .line 763
    if-eqz v3, :cond_1f

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_1f
    instance-of v3, v15, Ldni;

    .line 767
    .line 768
    if-nez v3, :cond_22

    .line 769
    .line 770
    instance-of v3, v15, Lgni;

    .line 771
    .line 772
    if-nez v3, :cond_22

    .line 773
    .line 774
    instance-of v3, v15, Llni;

    .line 775
    .line 776
    if-nez v3, :cond_22

    .line 777
    .line 778
    instance-of v3, v15, Luni;

    .line 779
    .line 780
    if-eqz v3, :cond_20

    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_20
    invoke-static {}, Lc6e;->r()V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_1

    .line 787
    .line 788
    :cond_21
    :goto_15
    const-string v3, "MusicHistory:PagingSource"

    .line 789
    .line 790
    const-string v7, "Unexpected behaviour, error item not must be here"

    .line 791
    .line 792
    invoke-static {v7, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :cond_22
    :goto_16
    move-object/from16 v3, p1

    .line 796
    .line 797
    move-object v10, v3

    .line 798
    :goto_17
    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-object v3, v5

    .line 802
    move-object v14, v10

    .line 803
    move/from16 v5, v17

    .line 804
    .line 805
    goto/16 :goto_b

    .line 806
    .line 807
    :cond_23
    move/from16 v17, v5

    .line 808
    .line 809
    move-object/from16 p1, v14

    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    move-object/from16 v8, p1

    .line 813
    .line 814
    check-cast v8, Ljava/util/List;

    .line 815
    .line 816
    iget-object v1, v0, Laoi;->i:Lz2g;

    .line 817
    .line 818
    invoke-static {v4, v11}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v1, v2, v8}, Lz2g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    if-nez v13, :cond_24

    .line 826
    .line 827
    move-object v9, v14

    .line 828
    :goto_18
    const/16 v16, 0x1

    .line 829
    .line 830
    goto :goto_19

    .line 831
    :cond_24
    add-int/lit8 v1, v13, -0x1

    .line 832
    .line 833
    new-instance v2, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 836
    .line 837
    .line 838
    move-object v9, v2

    .line 839
    goto :goto_18

    .line 840
    :goto_19
    add-int/lit8 v13, v13, 0x1

    .line 841
    .line 842
    new-instance v1, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-direct {v1, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    move/from16 v3, v17

    .line 852
    .line 853
    if-ge v2, v3, :cond_25

    .line 854
    .line 855
    move-object v10, v1

    .line 856
    goto :goto_1a

    .line 857
    :cond_25
    move-object v10, v14

    .line 858
    :goto_1a
    new-instance v7, Lm7k;

    .line 859
    .line 860
    move v11, v4

    .line 861
    invoke-direct/range {v7 .. v12}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    .line 862
    .line 863
    .line 864
    return-object v7

    .line 865
    :cond_26
    move v3, v5

    .line 866
    const/4 v14, 0x0

    .line 867
    instance-of v1, v1, Lqk6;

    .line 868
    .line 869
    if-eqz v1, :cond_2a

    .line 870
    .line 871
    check-cast v10, Ljava/lang/Iterable;

    .line 872
    .line 873
    move v1, v9

    .line 874
    new-instance v9, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-static {v10, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_27

    .line 892
    .line 893
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Lwni;

    .line 898
    .line 899
    invoke-static {v4}, Lp2h;->F(Lwni;)Lwni;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :cond_27
    if-nez v1, :cond_28

    .line 908
    .line 909
    move-object v10, v14

    .line 910
    :goto_1c
    const/16 v16, 0x1

    .line 911
    .line 912
    goto :goto_1d

    .line 913
    :cond_28
    add-int/lit8 v2, v1, -0x1

    .line 914
    .line 915
    new-instance v4, Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 918
    .line 919
    .line 920
    move-object v10, v4

    .line 921
    goto :goto_1c

    .line 922
    :goto_1d
    add-int/lit8 v1, v1, 0x1

    .line 923
    .line 924
    new-instance v2, Ljava/lang/Integer;

    .line 925
    .line 926
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-ge v1, v3, :cond_29

    .line 934
    .line 935
    move-object v11, v2

    .line 936
    goto :goto_1e

    .line 937
    :cond_29
    move-object v11, v14

    .line 938
    :goto_1e
    new-instance v8, Lm7k;

    .line 939
    .line 940
    invoke-direct/range {v8 .. v13}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    .line 941
    .line 942
    .line 943
    return-object v8

    .line 944
    :cond_2a
    invoke-static {}, Lc6e;->r()V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_1
.end method
