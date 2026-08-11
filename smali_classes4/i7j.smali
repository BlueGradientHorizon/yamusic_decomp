.class public final Li7j;
.super Luq7;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Lp73;

.field public final f:Ln53;

.field public final g:Lb7j;

.field public final h:Lc1s;

.field public final i:Lbd5;

.field public final j:Ly6j;

.field public final k:Lqgr;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp73;Ln53;Lb7j;Lc1s;Lc1s;Lbd5;Lcu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p7, p1, Lp73;->a:Losf;

    .line 5
    .line 6
    move-object v0, p7

    .line 7
    check-cast v0, Loim;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lizd;

    .line 13
    .line 14
    invoke-direct {v1, v0, p5}, Lizd;-><init>(Loim;Llsf;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Li7j;->d:Lizd;

    .line 18
    .line 19
    iput-object p1, p0, Li7j;->e:Lp73;

    .line 20
    .line 21
    iput-object p2, p0, Li7j;->f:Ln53;

    .line 22
    .line 23
    iput-object p3, p0, Li7j;->g:Lb7j;

    .line 24
    .line 25
    iput-object p4, p0, Li7j;->h:Lc1s;

    .line 26
    .line 27
    iput-object p6, p0, Li7j;->i:Lbd5;

    .line 28
    .line 29
    check-cast p7, Ly6j;

    .line 30
    .line 31
    iput-object p7, p0, Li7j;->j:Ly6j;

    .line 32
    .line 33
    new-instance p1, Lajt;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Lajt;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Li7j;->k:Lqgr;

    .line 44
    .line 45
    const-string p1, "Skeleton:NewReleasesBlock"

    .line 46
    .line 47
    iput-object p1, p0, Li7j;->l:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Li7j;->j:Ly6j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Li7j;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li7j;->k:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lnjt;

    .line 8
    .line 9
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li7j;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 30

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
    instance-of v3, v2, Lh7j;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lh7j;

    .line 13
    .line 14
    iget v4, v3, Lh7j;->m:I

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
    iput v4, v3, Lh7j;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lh7j;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lh7j;-><init>(Li7j;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lh7j;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lh7j;->m:I

    .line 36
    .line 37
    iget-object v6, v0, Li7j;->k:Lqgr;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Li7j;->j:Ly6j;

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
    goto/16 :goto_e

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
    iget-boolean v1, v3, Lh7j;->j:Z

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
    invoke-virtual {v0}, Li7j;->m()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    new-instance v2, Lajt;

    .line 77
    .line 78
    invoke-direct {v2, v9}, Lajt;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v10, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    iput-boolean v1, v3, Lh7j;->j:Z

    .line 88
    .line 89
    iput v9, v3, Lh7j;->m:I

    .line 90
    .line 91
    iget-object v2, v0, Li7j;->g:Lb7j;

    .line 92
    .line 93
    invoke-virtual {v2, v8, v1, v3}, Lb7j;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v4, :cond_5

    .line 98
    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :cond_5
    :goto_1
    check-cast v2, Lsk6;

    .line 102
    .line 103
    instance-of v5, v2, Lrk6;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    if-eqz v5, :cond_17

    .line 107
    .line 108
    check-cast v2, Lrk6;

    .line 109
    .line 110
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ln7j;

    .line 113
    .line 114
    iget-object v5, v2, Ln7j;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-ne v12, v9, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Li7j;->m()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_6

    .line 127
    .line 128
    new-instance v9, Lajt;

    .line 129
    .line 130
    invoke-direct {v9, v11}, Lajt;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v10, v9}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object/from16 v29, v5

    .line 140
    .line 141
    move-object v7, v10

    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :cond_7
    if-nez v12, :cond_16

    .line 145
    .line 146
    new-instance v12, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v13, 0xa

    .line 149
    .line 150
    invoke-static {v5, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_13

    .line 166
    .line 167
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lo7j;

    .line 172
    .line 173
    iget-object v15, v0, Li7j;->h:Lc1s;

    .line 174
    .line 175
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Lp7j;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v7, v14, Lo7j;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v10, v14, Lo7j;->a:Llt;

    .line 190
    .line 191
    iget-object v9, v14, Lo7j;->d:Ljava/util/Date;

    .line 192
    .line 193
    if-eqz v9, :cond_8

    .line 194
    .line 195
    invoke-static {v9}, Ljh3;->M(Ljava/util/Date;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    const/4 v9, 0x0

    .line 201
    :goto_3
    iget-object v11, v14, Lo7j;->c:Labb;

    .line 202
    .line 203
    if-nez v11, :cond_a

    .line 204
    .line 205
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Lu51;

    .line 210
    .line 211
    if-eqz v11, :cond_9

    .line 212
    .line 213
    iget-object v11, v11, Lu51;->c:Labb;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    const/4 v11, 0x0

    .line 217
    :cond_a
    :goto_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    move-object/from16 v29, v5

    .line 222
    .line 223
    move-object/from16 v5, v16

    .line 224
    .line 225
    check-cast v5, Lu51;

    .line 226
    .line 227
    iget-object v5, v5, Lu51;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v5, :cond_b

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    const/4 v5, 0x0

    .line 241
    :goto_5
    move-object/from16 v16, v7

    .line 242
    .line 243
    if-eqz v11, :cond_c

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static {v11, v5, v7}, Lgud;->J(Labb;IZ)Labb;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    move-object/from16 v24, v17

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    const/16 v24, 0x0

    .line 254
    .line 255
    :goto_6
    const/4 v7, 0x1

    .line 256
    if-eqz v11, :cond_d

    .line 257
    .line 258
    invoke-static {v11, v5, v7}, Lgud;->J(Labb;IZ)Labb;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object/from16 v25, v5

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_d
    const/16 v25, 0x0

    .line 266
    .line 267
    :goto_7
    iget-object v5, v15, Lp7j;->a:Lc1s;

    .line 268
    .line 269
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Llnr;

    .line 274
    .line 275
    new-instance v11, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v15, Lu2j;

    .line 281
    .line 282
    const/16 v7, 0x14

    .line 283
    .line 284
    invoke-direct {v15, v7}, Lu2j;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const/16 v21, 0x1e

    .line 288
    .line 289
    const-string v17, ", "

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    move-object/from16 v20, v15

    .line 296
    .line 297
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Ldvg;->C(Llt;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    iget-object v7, v10, Llt;->c:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    iget-object v7, v10, Llt;->d:Lru/yandex/music/data/audio/WarningContent;

    .line 317
    .line 318
    invoke-virtual {v7}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_e

    .line 323
    .line 324
    const v7, 0x7f1306b6

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v7}, Llnr;->c(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_e
    if-eqz v9, :cond_f

    .line 335
    .line 336
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_f
    const/16 v21, 0x0

    .line 340
    .line 341
    const/16 v22, 0x3e

    .line 342
    .line 343
    const-string v18, " "

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    move-object/from16 v17, v11

    .line 350
    .line 351
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v26

    .line 355
    move-object/from16 v18, v16

    .line 356
    .line 357
    new-instance v16, Lx7j;

    .line 358
    .line 359
    iget-object v5, v14, Lo7j;->c:Labb;

    .line 360
    .line 361
    if-eqz v24, :cond_10

    .line 362
    .line 363
    invoke-virtual/range {v24 .. v24}, Labb;->d()Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    move-object/from16 v21, v7

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_10
    const/16 v21, 0x0

    .line 371
    .line 372
    :goto_8
    if-eqz v25, :cond_11

    .line 373
    .line 374
    invoke-virtual/range {v25 .. v25}, Labb;->d()Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    move-object/from16 v22, v7

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_11
    const/16 v22, 0x0

    .line 382
    .line 383
    :goto_9
    iget-object v7, v10, Llt;->e:Labb;

    .line 384
    .line 385
    if-eqz v7, :cond_12

    .line 386
    .line 387
    invoke-virtual {v7}, Labb;->d()Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    move-object/from16 v23, v7

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_12
    const/16 v23, 0x0

    .line 395
    .line 396
    :goto_a
    iget-boolean v7, v14, Lo7j;->e:Z

    .line 397
    .line 398
    iget-object v11, v14, Lo7j;->f:Ljava/lang/String;

    .line 399
    .line 400
    move-object/from16 v17, v5

    .line 401
    .line 402
    move/from16 v27, v7

    .line 403
    .line 404
    move-object/from16 v20, v9

    .line 405
    .line 406
    move-object/from16 v19, v10

    .line 407
    .line 408
    move-object/from16 v28, v11

    .line 409
    .line 410
    invoke-direct/range {v16 .. v28}, Lx7j;-><init>(Labb;Ljava/util/List;Llt;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Labb;Labb;Ljava/lang/String;ZLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v5, v16

    .line 414
    .line 415
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-object/from16 v5, v29

    .line 419
    .line 420
    const/4 v7, 0x2

    .line 421
    const/4 v9, 0x1

    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :cond_13
    move-object/from16 v29, v5

    .line 427
    .line 428
    new-instance v5, Lnjt;

    .line 429
    .line 430
    invoke-direct {v5, v12}, Lnjt;-><init>(Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    invoke-virtual {v6, v7, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :goto_b
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    iget-object v2, v2, Ln7j;->b:Lm53;

    .line 445
    .line 446
    if-eqz v2, :cond_14

    .line 447
    .line 448
    iget-object v2, v2, Lm53;->a:Ljava/lang/String;

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_14
    move-object v2, v7

    .line 452
    :goto_c
    iget-object v6, v0, Li7j;->f:Ln53;

    .line 453
    .line 454
    iget-object v9, v6, Ln53;->a:Lp73;

    .line 455
    .line 456
    invoke-virtual {v6, v9, v5, v2, v7}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    iput-boolean v1, v3, Lh7j;->j:Z

    .line 464
    .line 465
    const/4 v1, 0x2

    .line 466
    iput v1, v3, Lh7j;->m:I

    .line 467
    .line 468
    iget-object v1, v0, Li7j;->d:Lizd;

    .line 469
    .line 470
    invoke-virtual {v1, v2, v3}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-ne v1, v4, :cond_15

    .line 475
    .line 476
    :goto_d
    return-object v4

    .line 477
    :cond_15
    :goto_e
    new-instance v1, La83;

    .line 478
    .line 479
    invoke-direct {v1, v8}, La83;-><init>(Losf;)V

    .line 480
    .line 481
    .line 482
    return-object v1

    .line 483
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 484
    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    return-object v7

    .line 488
    :cond_17
    move-object v7, v10

    .line 489
    instance-of v1, v2, Lqk6;

    .line 490
    .line 491
    if-eqz v1, :cond_19

    .line 492
    .line 493
    invoke-virtual {v0}, Li7j;->m()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_18

    .line 498
    .line 499
    new-instance v1, Lajt;

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    invoke-direct {v1, v3}, Lajt;-><init>(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v7, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    :cond_18
    new-instance v1, Lz73;

    .line 512
    .line 513
    check-cast v2, Lqk6;

    .line 514
    .line 515
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 516
    .line 517
    .line 518
    invoke-direct {v1, v8}, Lz73;-><init>(Losf;)V

    .line 519
    .line 520
    .line 521
    return-object v1

    .line 522
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 523
    .line 524
    .line 525
    return-object v7
.end method
