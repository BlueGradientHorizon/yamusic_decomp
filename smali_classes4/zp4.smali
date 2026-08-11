.class public final Lzp4;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Lvnb;

.field public final f:Luq4;

.field public final g:Lwp4;

.field public final h:Lqgr;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Lp73;Lvnb;Luq4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lp73;->a:Losf;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Llyn;

    .line 8
    .line 9
    invoke-static {v0}, Lkmd;->R(Llyn;)Lizd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzp4;->d:Lizd;

    .line 14
    .line 15
    iput-object p2, p0, Lzp4;->e:Lvnb;

    .line 16
    .line 17
    iput-object p3, p0, Lzp4;->f:Luq4;

    .line 18
    .line 19
    check-cast p1, Lwp4;

    .line 20
    .line 21
    iput-object p1, p0, Lzp4;->g:Lwp4;

    .line 22
    .line 23
    new-instance p2, Lgjt;

    .line 24
    .line 25
    iget-object p1, p1, Lwp4;->d:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p2, p1}, Lgjt;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lzp4;->h:Lqgr;

    .line 36
    .line 37
    new-instance p1, Ldm4;

    .line 38
    .line 39
    const/4 p2, 0x7

    .line 40
    invoke-direct {p1, p2}, Ldm4;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lzp4;->i:Lc1s;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp4;->g:Lwp4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzp4;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzp4;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ltjt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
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
    instance-of v3, v2, Lyp4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyp4;

    .line 13
    .line 14
    iget v4, v3, Lyp4;->m:I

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
    iput v4, v3, Lyp4;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyp4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lyp4;-><init>(Lzp4;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lyp4;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lyp4;->m:I

    .line 36
    .line 37
    iget-object v6, v0, Lzp4;->h:Lqgr;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Lzp4;->g:Lwp4;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v9, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    iget-boolean v1, v3, Lyp4;->j:Z

    .line 62
    .line 63
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lzp4;->n()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    new-instance v2, Lgjt;

    .line 77
    .line 78
    iget-object v5, v8, Lwp4;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2, v9}, Lgjt;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v10, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    iput-boolean v1, v3, Lyp4;->j:Z

    .line 90
    .line 91
    iput v9, v3, Lyp4;->m:I

    .line 92
    .line 93
    iget-object v2, v0, Lzp4;->f:Luq4;

    .line 94
    .line 95
    invoke-virtual {v2, v8, v1, v3}, Luq4;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v4, :cond_5

    .line 100
    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_5
    :goto_1
    check-cast v2, Lsk6;

    .line 104
    .line 105
    instance-of v5, v2, Lrk6;

    .line 106
    .line 107
    if-eqz v5, :cond_13

    .line 108
    .line 109
    check-cast v2, Lrk6;

    .line 110
    .line 111
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lbq4;

    .line 114
    .line 115
    iget-object v5, v2, Lbq4;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    new-instance v12, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v13, 0xa

    .line 120
    .line 121
    invoke-static {v5, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/4 v14, 0x0

    .line 133
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_d

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    add-int/lit8 v24, v14, 0x1

    .line 144
    .line 145
    if-ltz v14, :cond_c

    .line 146
    .line 147
    check-cast v13, Lcq4;

    .line 148
    .line 149
    iget-object v15, v0, Lzp4;->i:Lc1s;

    .line 150
    .line 151
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Ldq4;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-object/from16 p2, v10

    .line 164
    .line 165
    iget-object v10, v13, Lcq4;->f:Ljava/util/List;

    .line 166
    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    move-object/from16 v16, v10

    .line 170
    .line 171
    check-cast v16, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v10, Ljh4;

    .line 174
    .line 175
    const/16 v11, 0xf

    .line 176
    .line 177
    invoke-direct {v10, v11}, Ljh4;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/16 v21, 0x1e

    .line 181
    .line 182
    const-string v17, ", "

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    move-object/from16 v20, v10

    .line 189
    .line 190
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-object/from16 v10, p2

    .line 196
    .line 197
    :goto_3
    const-string v11, ""

    .line 198
    .line 199
    if-nez v10, :cond_7

    .line 200
    .line 201
    move-object/from16 v19, v11

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move-object/from16 v19, v10

    .line 205
    .line 206
    :goto_4
    iget-object v10, v13, Lcq4;->d:Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v16

    .line 212
    const-wide/16 v20, 0x3c

    .line 213
    .line 214
    div-long v16, v16, v20

    .line 215
    .line 216
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    const/16 v7, 0x3c

    .line 225
    .line 226
    move-object/from16 v20, v10

    .line 227
    .line 228
    move-object/from16 v18, v11

    .line 229
    .line 230
    int-to-long v10, v7

    .line 231
    rem-long v16, v16, v10

    .line 232
    .line 233
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const/4 v9, 0x2

    .line 242
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const-string v9, "%d:%02d"

    .line 247
    .line 248
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iget-object v9, v15, Ldq4;->a:Lc1s;

    .line 253
    .line 254
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Llnr;

    .line 259
    .line 260
    sget-object v10, Luta;->b:Ltta;

    .line 261
    .line 262
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    sget-object v15, Lzta;->d:Lzta;

    .line 267
    .line 268
    invoke-static {v10, v11, v15}, Ly5x;->j0(JLzta;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    invoke-static {v10, v11}, Ljh3;->t0(J)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const v11, 0x7f130f9b

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v11, v10}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v23

    .line 287
    iget-object v15, v13, Lcq4;->g:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v9, v13, Lcq4;->a:Labb;

    .line 290
    .line 291
    if-eqz v9, :cond_9

    .line 292
    .line 293
    const/16 v10, 0x2d0

    .line 294
    .line 295
    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 296
    .line 297
    invoke-virtual {v9, v10, v11}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-nez v9, :cond_8

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_8
    move-object/from16 v17, v9

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_9
    :goto_5
    move-object/from16 v17, v18

    .line 308
    .line 309
    :goto_6
    iget-object v9, v13, Lcq4;->e:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v9, :cond_a

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_a
    move-object/from16 v18, v9

    .line 315
    .line 316
    :goto_7
    iget-object v9, v13, Lcq4;->b:Ljava/lang/Boolean;

    .line 317
    .line 318
    if-eqz v9, :cond_b

    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    move/from16 v22, v9

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_b
    const/16 v22, 0x0

    .line 328
    .line 329
    :goto_8
    iget-object v9, v13, Lcq4;->h:Lp0c;

    .line 330
    .line 331
    new-instance v13, Lwcu;

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move-object/from16 v20, v7

    .line 336
    .line 337
    move-object/from16 v21, v9

    .line 338
    .line 339
    invoke-direct/range {v13 .. v23}, Lwcu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZLjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-object/from16 v10, p2

    .line 346
    .line 347
    move/from16 v14, v24

    .line 348
    .line 349
    const/4 v7, 0x2

    .line 350
    const/4 v9, 0x1

    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_c
    move-object/from16 p2, v10

    .line 354
    .line 355
    invoke-static {}, Lv85;->n()V

    .line 356
    .line 357
    .line 358
    throw p2

    .line 359
    :cond_d
    move-object/from16 p2, v10

    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    const/4 v7, 0x1

    .line 366
    if-ne v5, v7, :cond_f

    .line 367
    .line 368
    invoke-virtual {v0}, Lzp4;->n()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_e

    .line 373
    .line 374
    new-instance v5, Lgjt;

    .line 375
    .line 376
    iget-object v7, v8, Lwp4;->d:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-direct {v5, v7}, Lgjt;-><init>(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-object/from16 v7, p2

    .line 386
    .line 387
    invoke-virtual {v6, v7, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_e
    move-object/from16 v7, p2

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_f
    move-object/from16 v7, p2

    .line 395
    .line 396
    if-nez v5, :cond_12

    .line 397
    .line 398
    iget-object v5, v8, Lwp4;->d:Ljava/lang/String;

    .line 399
    .line 400
    new-instance v9, Ltjt;

    .line 401
    .line 402
    invoke-direct {v9, v5, v12}, Ltjt;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v7, v9}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    iget-object v2, v2, Lbq4;->b:Lm53;

    .line 416
    .line 417
    if-eqz v2, :cond_10

    .line 418
    .line 419
    iget-object v10, v2, Lm53;->a:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_10
    const/4 v10, 0x0

    .line 423
    :goto_a
    iget-object v2, v0, Lzp4;->e:Lvnb;

    .line 424
    .line 425
    invoke-virtual {v2, v5, v10}, Lvnb;->g(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    iput-boolean v1, v3, Lyp4;->j:Z

    .line 433
    .line 434
    const/4 v9, 0x2

    .line 435
    iput v9, v3, Lyp4;->m:I

    .line 436
    .line 437
    iget-object v1, v0, Lzp4;->d:Lizd;

    .line 438
    .line 439
    invoke-virtual {v1, v2, v3}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-ne v1, v4, :cond_11

    .line 444
    .line 445
    :goto_b
    return-object v4

    .line 446
    :cond_11
    :goto_c
    new-instance v1, La83;

    .line 447
    .line 448
    invoke-direct {v1, v8}, La83;-><init>(Losf;)V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 453
    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    return-object v7

    .line 457
    :cond_13
    move-object v7, v10

    .line 458
    instance-of v1, v2, Lqk6;

    .line 459
    .line 460
    if-eqz v1, :cond_15

    .line 461
    .line 462
    invoke-virtual {v0}, Lzp4;->n()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_14

    .line 467
    .line 468
    new-instance v1, Lgjt;

    .line 469
    .line 470
    iget-object v3, v8, Lwp4;->d:Ljava/lang/String;

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    invoke-direct {v1, v3}, Lgjt;-><init>(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v7, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_14
    new-instance v1, Lz73;

    .line 483
    .line 484
    check-cast v2, Lqk6;

    .line 485
    .line 486
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 487
    .line 488
    .line 489
    invoke-direct {v1, v8}, Lz73;-><init>(Losf;)V

    .line 490
    .line 491
    .line 492
    return-object v1

    .line 493
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 494
    .line 495
    .line 496
    return-object v7
.end method
