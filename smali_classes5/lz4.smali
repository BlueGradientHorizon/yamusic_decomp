.class public final Llz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt44;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Li25;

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
    iput-object v0, p0, Llz4;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(ILdh6;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lkz4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkz4;

    .line 13
    .line 14
    iget v4, v3, Lkz4;->r:I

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
    iput v4, v3, Lkz4;->r:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lkz4;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lkz4;-><init>(Llz4;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lkz4;->p:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v8, Lkz4;->r:I

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    iget-object v12, v0, Llz4;->a:Lc1s;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    if-eq v4, v11, :cond_2

    .line 49
    .line 50
    if-ne v4, v10, :cond_1

    .line 51
    .line 52
    iget-object v1, v8, Lkz4;->n:Ljava/util/List;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, v8, Lkz4;->m:Ljava/util/List;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    return-object v1

    .line 72
    :cond_2
    iget v1, v8, Lkz4;->l:I

    .line 73
    .line 74
    iget-wide v4, v8, Lkz4;->o:J

    .line 75
    .line 76
    iget v6, v8, Lkz4;->k:I

    .line 77
    .line 78
    iget v7, v8, Lkz4;->j:I

    .line 79
    .line 80
    iget-object v9, v8, Lkz4;->m:Ljava/util/List;

    .line 81
    .line 82
    check-cast v9, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v9

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    iget v1, v8, Lkz4;->l:I

    .line 92
    .line 93
    iget-wide v4, v8, Lkz4;->o:J

    .line 94
    .line 95
    iget v6, v8, Lkz4;->k:I

    .line 96
    .line 97
    iget v7, v8, Lkz4;->j:I

    .line 98
    .line 99
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-wide v13, v4

    .line 103
    move v15, v6

    .line 104
    move-object v4, v2

    .line 105
    move v2, v1

    .line 106
    move v1, v7

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v4, v2

    .line 120
    check-cast v4, Li25;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput v1, v8, Lkz4;->j:I

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    iput v2, v8, Lkz4;->k:I

    .line 131
    .line 132
    iput-wide v13, v8, Lkz4;->o:J

    .line 133
    .line 134
    iput v2, v8, Lkz4;->l:I

    .line 135
    .line 136
    iput v5, v8, Lkz4;->r:I

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    const/16 v9, 0x29

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-static/range {v4 .. v9}, Li25;->f(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v3, :cond_5

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_5
    move v15, v2

    .line 155
    :goto_2
    move-object/from16 v16, v4

    .line 156
    .line 157
    check-cast v16, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Li25;

    .line 164
    .line 165
    new-instance v7, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v5, v16

    .line 171
    .line 172
    check-cast v5, Ljava/util/List;

    .line 173
    .line 174
    iput-object v5, v8, Lkz4;->m:Ljava/util/List;

    .line 175
    .line 176
    iput v1, v8, Lkz4;->j:I

    .line 177
    .line 178
    iput v15, v8, Lkz4;->k:I

    .line 179
    .line 180
    iput-wide v13, v8, Lkz4;->o:J

    .line 181
    .line 182
    iput v2, v8, Lkz4;->l:I

    .line 183
    .line 184
    iput v11, v8, Lkz4;->r:I

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    const/16 v9, 0x11

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-static/range {v4 .. v9}, Li25;->e(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-ne v4, v3, :cond_6

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move v7, v1

    .line 202
    move v1, v2

    .line 203
    move-object v2, v4

    .line 204
    move-wide v4, v13

    .line 205
    move v6, v15

    .line 206
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    move-object/from16 v18, v9

    .line 213
    .line 214
    check-cast v18, Li25;

    .line 215
    .line 216
    new-instance v9, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v11, v16

    .line 222
    .line 223
    check-cast v11, Ljava/util/List;

    .line 224
    .line 225
    iput-object v11, v8, Lkz4;->m:Ljava/util/List;

    .line 226
    .line 227
    move-object v11, v2

    .line 228
    check-cast v11, Ljava/util/List;

    .line 229
    .line 230
    iput-object v11, v8, Lkz4;->n:Ljava/util/List;

    .line 231
    .line 232
    iput v7, v8, Lkz4;->j:I

    .line 233
    .line 234
    iput v6, v8, Lkz4;->k:I

    .line 235
    .line 236
    iput-wide v4, v8, Lkz4;->o:J

    .line 237
    .line 238
    iput v1, v8, Lkz4;->l:I

    .line 239
    .line 240
    iput v10, v8, Lkz4;->r:I

    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    new-instance v17, Lu15;

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    move-object/from16 v21, v20

    .line 256
    .line 257
    move-object/from16 v19, v9

    .line 258
    .line 259
    invoke-direct/range {v17 .. v24}, Lu15;-><init>(Li25;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, v17

    .line 263
    .line 264
    sget-object v4, Len6;->b:Lqo7;

    .line 265
    .line 266
    invoke-static {v4, v1, v8}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v3, :cond_7

    .line 271
    .line 272
    :goto_4
    return-object v3

    .line 273
    :cond_7
    move-object v3, v2

    .line 274
    move-object v2, v1

    .line 275
    move-object v1, v3

    .line 276
    move-object/from16 v3, v16

    .line 277
    .line 278
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Iterable;

    .line 281
    .line 282
    new-instance v4, Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v5, 0xa

    .line 285
    .line 286
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_8

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ltxl;

    .line 308
    .line 309
    sget-object v7, Ls44;->a:Ls44;

    .line 310
    .line 311
    sget-object v8, Ls44;->b:Ls44;

    .line 312
    .line 313
    filled-new-array {v7, v8}, [Ls44;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v6, v7}, Lt44;->a(Ltxl;[Ls44;)Lc34;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    .line 326
    .line 327
    new-instance v2, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_9

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lpq;

    .line 351
    .line 352
    invoke-static {v6}, Lt44;->c(Lpq;)Lc34;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_9
    check-cast v3, Ljava/lang/Iterable;

    .line 361
    .line 362
    new-instance v1, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-static {v3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_a

    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lits;

    .line 386
    .line 387
    invoke-static {v5}, Lt44;->b(Lits;)Lc34;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_a
    new-instance v3, Liig;

    .line 396
    .line 397
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-direct {v3, v1}, Liig;-><init>(Ljava/util/ArrayList;)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 409
    .line 410
    .line 411
    return-object v3
.end method
